; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00426d00  inventory 00426d00-00426d3b
00426d00  56                                            PUSH ESI
00426d01  8b b1 18 02 00 00                             MOV ESI,dword ptr [ECX + 0x218]
00426d07  85 f6                                         TEST ESI,ESI
00426d09  74 2d                                         JZ 0x00426d38
00426d0b  8b 06                                         MOV EAX,dword ptr [ESI]
00426d0d  8b ce                                         MOV ECX,ESI
00426d0f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00426d12  85 c0                                         TEST EAX,EAX
00426d14  74 0e                                         JZ 0x00426d24
00426d16  3d 98 4f 67 00                                CMP EAX,0x674f98
00426d1b  74 11                                         JZ 0x00426d2e
00426d1d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00426d20  85 c0                                         TEST EAX,EAX
00426d22  75 f2                                         JNZ 0x00426d16
00426d24  32 c0                                         XOR AL,AL
00426d26  f6 d8                                         NEG AL
00426d28  1b c0                                         SBB EAX,EAX
00426d2a  23 c6                                         AND EAX,ESI
00426d2c  5e                                            POP ESI
00426d2d  c3                                            RET
00426d2e  b0 01                                         MOV AL,0x1
00426d30  f6 d8                                         NEG AL
00426d32  1b c0                                         SBB EAX,EAX
00426d34  23 c6                                         AND EAX,ESI
00426d36  5e                                            POP ESI
00426d37  c3                                            RET
00426d38  33 c0                                         XOR EAX,EAX
00426d3a  5e                                            POP ESI
00426d3b  c3                                            RET

; entry 00426d40  inventory 00426d40-00426d6a
00426d40  56                                            PUSH ESI
00426d41  8b f1                                         MOV ESI,ECX
00426d43  68 ec 02 00 00                                PUSH 0x2ec
00426d48  e8 83 65 09 00                                CALL 0x004bd2d0
00426d4d  83 c4 04                                      ADD ESP,0x4
00426d50  85 c0                                         TEST EAX,EAX
00426d52  74 11                                         JZ 0x00426d65
00426d54  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00426d58  56                                            PUSH ESI
00426d59  51                                            PUSH ECX
00426d5a  8b c8                                         MOV ECX,EAX
00426d5c  e8 6f 00 00 00                                CALL 0x00426dd0
00426d61  5e                                            POP ESI
00426d62  c2 04 00                                      RET 0x4
00426d65  33 c0                                         XOR EAX,EAX
00426d67  5e                                            POP ESI
00426d68  c2 04 00                                      RET 0x4

; entry 00426d70  inventory 00426d70-00426dcc
00426d70  51                                            PUSH ECX
00426d71  56                                            PUSH ESI
00426d72  57                                            PUSH EDI
00426d73  68 34 a8 64 00                                PUSH 0x64a834
00426d78  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00426d7c  e8 0f 2c 09 00                                CALL 0x004b9990
00426d81  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00426d85  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00426d89  50                                            PUSH EAX
00426d8a  8b ce                                         MOV ECX,ESI
00426d8c  e8 ef 8c 0b 00                                CALL 0x004dfa80
00426d91  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00426d95  8b f8                                         MOV EDI,EAX
00426d97  e8 44 2d 09 00                                CALL 0x004b9ae0
00426d9c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00426da0  56                                            PUSH ESI
00426da1  51                                            PUSH ECX
00426da2  8b cf                                         MOV ECX,EDI
00426da4  e8 b7 df 08 00                                CALL 0x004b4d60
00426da9  85 f6                                         TEST ESI,ESI
00426dab  8b f8                                         MOV EDI,EAX
00426dad  74 18                                         JZ 0x00426dc7
00426daf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00426db2  48                                            DEC EAX
00426db3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00426db6  75 0f                                         JNZ 0x00426dc7
00426db8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00426dbf  8b 16                                         MOV EDX,dword ptr [ESI]
00426dc1  6a 01                                         PUSH 0x1
00426dc3  8b ce                                         MOV ECX,ESI
00426dc5  ff 12                                         CALL dword ptr [EDX]
00426dc7  8b c7                                         MOV EAX,EDI
00426dc9  5f                                            POP EDI
00426dca  5e                                            POP ESI
00426dcb  59                                            POP ECX
00426dcc  c3                                            RET

; entry 00426dd0  inventory 00426dd0-0042701d
00426dd0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00426dd4  53                                            PUSH EBX
00426dd5  55                                            PUSH EBP
00426dd6  56                                            PUSH ESI
00426dd7  8b f1                                         MOV ESI,ECX
00426dd9  57                                            PUSH EDI
00426dda  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00426dde  50                                            PUSH EAX
00426ddf  51                                            PUSH ECX
00426de0  8b ce                                         MOV ECX,ESI
00426de2  e8 b9 e0 08 00                                CALL 0x004b4ea0
00426de7  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
00426ded  8b cf                                         MOV ECX,EDI
00426def  e8 9c bf 10 00                                CALL 0x00532d90
00426df4  8b 17                                         MOV EDX,dword ptr [EDI]
00426df6  33 c0                                         XOR EAX,EAX
00426df8  8b cf                                         MOV ECX,EDI
00426dfa  89 86 08 02 00 00                             MOV dword ptr [ESI + 0x208],EAX
00426e00  89 86 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EAX
00426e06  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
00426e0c  ff 12                                         CALL dword ptr [EDX]
00426e0e  8d ae 10 02 00 00                             LEA EBP,[ESI + 0x210]
00426e14  8b cd                                         MOV ECX,EBP
00426e16  e8 c5 26 08 00                                CALL 0x004a94e0
00426e1b  8d 9e 24 02 00 00                             LEA EBX,[ESI + 0x224]
00426e21  8b cb                                         MOV ECX,EBX
00426e23  e8 b8 26 08 00                                CALL 0x004a94e0
00426e28  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
00426e2e  e8 ad 26 08 00                                CALL 0x004a94e0
00426e33  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
00426e39  e8 a2 26 08 00                                CALL 0x004a94e0
00426e3e  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
00426e44  e8 97 26 08 00                                CALL 0x004a94e0
00426e49  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
00426e4f  e8 8c 26 08 00                                CALL 0x004a94e0
00426e54  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
00426e5a  e8 81 26 08 00                                CALL 0x004a94e0
00426e5f  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
00426e65  e8 76 26 08 00                                CALL 0x004a94e0
00426e6a  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
00426e70  e8 6b 26 08 00                                CALL 0x004a94e0
00426e75  8d 8e c4 02 00 00                             LEA ECX,[ESI + 0x2c4]
00426e7b  e8 60 26 08 00                                CALL 0x004a94e0
00426e80  c6 86 d8 02 00 00 00                          MOV byte ptr [ESI + 0x2d8],0x0
00426e87  68 94 00 00 00                                PUSH 0x94
00426e8c  c7 86 dc 02 00 00 a4 11 62 00                 MOV dword ptr [ESI + 0x2dc],0x6211a4
00426e96  c7 86 e4 02 00 00 25 00 00 00                 MOV dword ptr [ESI + 0x2e4],0x25
00426ea0  c7 86 e0 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x2e0],0x0
00426eaa  e8 21 64 09 00                                CALL 0x004bd2d0
00426eaf  83 c4 04                                      ADD ESP,0x4
00426eb2  89 86 e8 02 00 00                             MOV dword ptr [ESI + 0x2e8],EAX
00426eb8  85 c0                                         TEST EAX,EAX
00426eba  75 14                                         JNZ 0x00426ed0
00426ebc  6a 27                                         PUSH 0x27
00426ebe  68 30 a9 64 00                                PUSH 0x64a930
00426ec3  68 20 a9 64 00                                PUSH 0x64a920
00426ec8  e8 88 df 13 00                                CALL 0x00564e55
00426ecd  83 c4 0c                                      ADD ESP,0xc
00426ed0  8b 8e e4 02 00 00                             MOV ECX,dword ptr [ESI + 0x2e4]
00426ed6  8b be e8 02 00 00                             MOV EDI,dword ptr [ESI + 0x2e8]
00426edc  c1 e1 02                                      SHL ECX,0x2
00426edf  8b d1                                         MOV EDX,ECX
00426ee1  33 c0                                         XOR EAX,EAX
00426ee3  c1 e9 02                                      SHR ECX,0x2
00426ee6  f3 ab                                         STOSD.REP ES:EDI
00426ee8  8b ca                                         MOV ECX,EDX
00426eea  68 00 b1 64 00                                PUSH 0x64b100
00426eef  83 e1 03                                      AND ECX,0x3
00426ef2  f3 aa                                         STOSB.REP ES:EDI
00426ef4  8d 8e 20 02 00 00                             LEA ECX,[ESI + 0x220]
00426efa  c7 06 dc 10 62 00                             MOV dword ptr [ESI],0x6210dc
00426f00  e8 6b 2c 09 00                                CALL 0x004b9b70
00426f05  55                                            PUSH EBP
00426f06  8b ce                                         MOV ECX,ESI
00426f08  e8 13 e7 08 00                                CALL 0x004b5620
00426f0d  68 30 b2 64 00                                PUSH 0x64b230
00426f12  8d 8e 34 02 00 00                             LEA ECX,[ESI + 0x234]
00426f18  e8 53 2c 09 00                                CALL 0x004b9b70
00426f1d  53                                            PUSH EBX
00426f1e  8b ce                                         MOV ECX,ESI
00426f20  e8 fb e6 08 00                                CALL 0x004b5620
00426f25  68 24 b2 64 00                                PUSH 0x64b224
00426f2a  8d 8e 48 02 00 00                             LEA ECX,[ESI + 0x248]
00426f30  e8 3b 2c 09 00                                CALL 0x004b9b70
00426f35  8d 86 38 02 00 00                             LEA EAX,[ESI + 0x238]
00426f3b  8b ce                                         MOV ECX,ESI
00426f3d  50                                            PUSH EAX
00426f3e  e8 dd e6 08 00                                CALL 0x004b5620
00426f43  68 1c b2 64 00                                PUSH 0x64b21c
00426f48  8d 8e 5c 02 00 00                             LEA ECX,[ESI + 0x25c]
00426f4e  e8 1d 2c 09 00                                CALL 0x004b9b70
00426f53  8d 86 4c 02 00 00                             LEA EAX,[ESI + 0x24c]
00426f59  8b ce                                         MOV ECX,ESI
00426f5b  50                                            PUSH EAX
00426f5c  e8 bf e6 08 00                                CALL 0x004b5620
00426f61  68 10 b2 64 00                                PUSH 0x64b210
00426f66  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
00426f6c  e8 ff 2b 09 00                                CALL 0x004b9b70
00426f71  8d 86 60 02 00 00                             LEA EAX,[ESI + 0x260]
00426f77  8b ce                                         MOV ECX,ESI
00426f79  50                                            PUSH EAX
00426f7a  e8 a1 e6 08 00                                CALL 0x004b5620
00426f7f  68 04 b2 64 00                                PUSH 0x64b204
00426f84  8d 8e 84 02 00 00                             LEA ECX,[ESI + 0x284]
00426f8a  e8 e1 2b 09 00                                CALL 0x004b9b70
00426f8f  8d 86 74 02 00 00                             LEA EAX,[ESI + 0x274]
00426f95  8b ce                                         MOV ECX,ESI
00426f97  50                                            PUSH EAX
00426f98  e8 83 e6 08 00                                CALL 0x004b5620
00426f9d  68 f8 b1 64 00                                PUSH 0x64b1f8
00426fa2  8d 8e 98 02 00 00                             LEA ECX,[ESI + 0x298]
00426fa8  e8 c3 2b 09 00                                CALL 0x004b9b70
00426fad  8d 86 88 02 00 00                             LEA EAX,[ESI + 0x288]
00426fb3  8b ce                                         MOV ECX,ESI
00426fb5  50                                            PUSH EAX
00426fb6  e8 65 e6 08 00                                CALL 0x004b5620
00426fbb  68 ec b1 64 00                                PUSH 0x64b1ec
00426fc0  8d 8e ac 02 00 00                             LEA ECX,[ESI + 0x2ac]
00426fc6  e8 a5 2b 09 00                                CALL 0x004b9b70
00426fcb  8d 86 9c 02 00 00                             LEA EAX,[ESI + 0x29c]
00426fd1  8b ce                                         MOV ECX,ESI
00426fd3  50                                            PUSH EAX
00426fd4  e8 47 e6 08 00                                CALL 0x004b5620
00426fd9  68 e0 b1 64 00                                PUSH 0x64b1e0
00426fde  8d 8e c0 02 00 00                             LEA ECX,[ESI + 0x2c0]
00426fe4  e8 87 2b 09 00                                CALL 0x004b9b70
00426fe9  8d 86 b0 02 00 00                             LEA EAX,[ESI + 0x2b0]
00426fef  8b ce                                         MOV ECX,ESI
00426ff1  50                                            PUSH EAX
00426ff2  e8 29 e6 08 00                                CALL 0x004b5620
00426ff7  68 d4 b1 64 00                                PUSH 0x64b1d4
00426ffc  8d 8e d4 02 00 00                             LEA ECX,[ESI + 0x2d4]
00427002  e8 69 2b 09 00                                CALL 0x004b9b70
00427007  8d 86 c4 02 00 00                             LEA EAX,[ESI + 0x2c4]
0042700d  8b ce                                         MOV ECX,ESI
0042700f  50                                            PUSH EAX
00427010  e8 0b e6 08 00                                CALL 0x004b5620
00427015  8b c6                                         MOV EAX,ESI
00427017  5f                                            POP EDI
00427018  5e                                            POP ESI
00427019  5d                                            POP EBP
0042701a  5b                                            POP EBX
0042701b  c2 08 00                                      RET 0x8

; entry 00427020  inventory 00427020-0042703d
00427020  56                                            PUSH ESI
00427021  8b f1                                         MOV ESI,ECX
00427023  e8 18 00 00 00                                CALL 0x00427040
00427028  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0042702d  74 09                                         JZ 0x00427038
0042702f  56                                            PUSH ESI
00427030  e8 5b 63 09 00                                CALL 0x004bd390
00427035  83 c4 04                                      ADD ESP,0x4
00427038  8b c6                                         MOV EAX,ESI
0042703a  5e                                            POP ESI
0042703b  c2 04 00                                      RET 0x4

; entry 00427040  inventory 00427040-004271fd
00427040  53                                            PUSH EBX
00427041  55                                            PUSH EBP
00427042  8b e9                                         MOV EBP,ECX
00427044  56                                            PUSH ESI
00427045  33 db                                         XOR EBX,EBX
00427047  57                                            PUSH EDI
00427048  8d b5 dc 02 00 00                             LEA ESI,[EBP + 0x2dc]
0042704e  c7 45 00 dc 10 62 00                          MOV dword ptr [EBP],0x6210dc
00427055  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00427058  85 c0                                         TEST EAX,EAX
0042705a  76 3a                                         JBE 0x00427096
0042705c  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0042705f  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
00427062  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
00427065  85 ff                                         TEST EDI,EDI
00427067  74 25                                         JZ 0x0042708e
00427069  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0042706c  57                                            PUSH EDI
0042706d  89 08                                         MOV dword ptr [EAX],ECX
0042706f  8b 16                                         MOV EDX,dword ptr [ESI]
00427071  8b ce                                         MOV ECX,ESI
00427073  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00427076  6a 0c                                         PUSH 0xc
00427078  57                                            PUSH EDI
00427079  e8 12 64 09 00                                CALL 0x004bd490
0042707e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00427081  83 c4 08                                      ADD ESP,0x8
00427084  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
00427087  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0042708a  85 ff                                         TEST EDI,EDI
0042708c  75 db                                         JNZ 0x00427069
0042708e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00427091  43                                            INC EBX
00427092  3b d8                                         CMP EBX,EAX
00427094  72 c6                                         JC 0x0042705c
00427096  33 db                                         XOR EBX,EBX
00427098  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0042709b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0042709e  3b c3                                         CMP EAX,EBX
004270a0  c7 06 a4 11 62 00                             MOV dword ptr [ESI],0x6211a4
004270a6  76 3a                                         JBE 0x004270e2
004270a8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004270ab  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
004270ae  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
004270b1  85 ff                                         TEST EDI,EDI
004270b3  74 25                                         JZ 0x004270da
004270b5  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004270b8  57                                            PUSH EDI
004270b9  89 10                                         MOV dword ptr [EAX],EDX
004270bb  8b 06                                         MOV EAX,dword ptr [ESI]
004270bd  8b ce                                         MOV ECX,ESI
004270bf  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004270c2  6a 0c                                         PUSH 0xc
004270c4  57                                            PUSH EDI
004270c5  e8 c6 63 09 00                                CALL 0x004bd490
004270ca  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004270cd  83 c4 08                                      ADD ESP,0x8
004270d0  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
004270d3  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
004270d6  85 ff                                         TEST EDI,EDI
004270d8  75 db                                         JNZ 0x004270b5
004270da  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004270dd  43                                            INC EBX
004270de  3b d8                                         CMP EBX,EAX
004270e0  72 c6                                         JC 0x004270a8
004270e2  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004270e5  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004270ec  52                                            PUSH EDX
004270ed  e8 9e 62 09 00                                CALL 0x004bd390
004270f2  83 c4 04                                      ADD ESP,0x4
004270f5  8d 8d c4 02 00 00                             LEA ECX,[EBP + 0x2c4]
004270fb  e8 70 24 08 00                                CALL 0x004a9570
00427100  8d 8d b0 02 00 00                             LEA ECX,[EBP + 0x2b0]
00427106  e8 65 24 08 00                                CALL 0x004a9570
0042710b  8d 8d 9c 02 00 00                             LEA ECX,[EBP + 0x29c]
00427111  e8 5a 24 08 00                                CALL 0x004a9570
00427116  8d 8d 88 02 00 00                             LEA ECX,[EBP + 0x288]
0042711c  e8 4f 24 08 00                                CALL 0x004a9570
00427121  8d 8d 74 02 00 00                             LEA ECX,[EBP + 0x274]
00427127  e8 44 24 08 00                                CALL 0x004a9570
0042712c  8d 8d 60 02 00 00                             LEA ECX,[EBP + 0x260]
00427132  e8 39 24 08 00                                CALL 0x004a9570
00427137  8d 8d 4c 02 00 00                             LEA ECX,[EBP + 0x24c]
0042713d  e8 2e 24 08 00                                CALL 0x004a9570
00427142  8d 8d 38 02 00 00                             LEA ECX,[EBP + 0x238]
00427148  e8 23 24 08 00                                CALL 0x004a9570
0042714d  8d 8d 24 02 00 00                             LEA ECX,[EBP + 0x224]
00427153  e8 18 24 08 00                                CALL 0x004a9570
00427158  8d 8d 10 02 00 00                             LEA ECX,[EBP + 0x210]
0042715e  e8 0d 24 08 00                                CALL 0x004a9570
00427163  8b 85 ec 01 00 00                             MOV EAX,dword ptr [EBP + 0x1ec]
00427169  8d b5 ec 01 00 00                             LEA ESI,[EBP + 0x1ec]
0042716f  8b ce                                         MOV ECX,ESI
00427171  c7 45 00 38 0b 62 00                          MOV dword ptr [EBP],0x620b38
00427178  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0042717b  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0042717e  85 c9                                         TEST ECX,ECX
00427180  74 0e                                         JZ 0x00427190
00427182  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00427185  48                                            DEC EAX
00427186  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00427189  75 05                                         JNZ 0x00427190
0042718b  e8 e0 15 10 00                                CALL 0x00528770
00427190  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00427193  85 c9                                         TEST ECX,ECX
00427195  74 0e                                         JZ 0x004271a5
00427197  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042719a  48                                            DEC EAX
0042719b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042719e  75 05                                         JNZ 0x004271a5
004271a0  e8 cb 15 10 00                                CALL 0x00528770
004271a5  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004271a8  85 c9                                         TEST ECX,ECX
004271aa  74 0e                                         JZ 0x004271ba
004271ac  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004271af  48                                            DEC EAX
004271b0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004271b3  75 05                                         JNZ 0x004271ba
004271b5  e8 b6 15 10 00                                CALL 0x00528770
004271ba  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004271bd  85 c9                                         TEST ECX,ECX
004271bf  74 0e                                         JZ 0x004271cf
004271c1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004271c4  48                                            DEC EAX
004271c5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004271c8  75 05                                         JNZ 0x004271cf
004271ca  e8 a1 15 10 00                                CALL 0x00528770
004271cf  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004271d2  85 c9                                         TEST ECX,ECX
004271d4  74 0e                                         JZ 0x004271e4
004271d6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004271d9  48                                            DEC EAX
004271da  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004271dd  75 05                                         JNZ 0x004271e4
004271df  e8 8c 15 10 00                                CALL 0x00528770
004271e4  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
004271e7  85 f6                                         TEST ESI,ESI
004271e9  74 07                                         JZ 0x004271f2
004271eb  8b ce                                         MOV ECX,ESI
004271ed  e8 3e af fd ff                                CALL 0x00402130
004271f2  8b cd                                         MOV ECX,EBP
004271f4  e8 87 df 08 00                                CALL 0x004b5180
004271f9  5f                                            POP EDI
004271fa  5e                                            POP ESI
004271fb  5d                                            POP EBP
004271fc  5b                                            POP EBX
004271fd  c3                                            RET

; entry 00428b90  inventory 00428b90-00428bcf
00428b90  56                                            PUSH ESI
00428b91  8b f1                                         MOV ESI,ECX
00428b93  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00428b99  c7 06 dc fe 61 00                             MOV dword ptr [ESI],0x61fedc
00428b9f  85 c9                                         TEST ECX,ECX
00428ba1  74 06                                         JZ 0x00428ba9
00428ba3  8b 01                                         MOV EAX,dword ptr [ECX]
00428ba5  6a 01                                         PUSH 0x1
00428ba7  ff 10                                         CALL dword ptr [EAX]
00428ba9  8b ce                                         MOV ECX,ESI
00428bab  c7 86 a0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xa0],0x0
00428bb5  e8 b6 4f 0f 00                                CALL 0x0051db70
00428bba  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00428bbf  74 09                                         JZ 0x00428bca
00428bc1  56                                            PUSH ESI
00428bc2  e8 c9 47 09 00                                CALL 0x004bd390
00428bc7  83 c4 04                                      ADD ESP,0x4
00428bca  8b c6                                         MOV EAX,ESI
00428bcc  5e                                            POP ESI
00428bcd  c2 04 00                                      RET 0x4

; entry 00428be0  inventory 00428be0-00429228
00428be0  83 ec 20                                      SUB ESP,0x20
00428be3  53                                            PUSH EBX
00428be4  55                                            PUSH EBP
00428be5  56                                            PUSH ESI
00428be6  57                                            PUSH EDI
00428be7  8b f1                                         MOV ESI,ECX
00428be9  e8 52 84 01 00                                CALL 0x00441040
00428bee  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00428bf2  33 db                                         XOR EBX,EBX
00428bf4  3b c3                                         CMP EAX,EBX
00428bf6  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00428bf9  74 03                                         JZ 0x00428bfe
00428bfb  ff 40 04                                      INC dword ptr [EAX + 0x4]
00428bfe  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00428c01  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00428c04  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
00428c07  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00428c0a  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00428c0d  89 5d 00                                      MOV dword ptr [EBP],EBX
00428c10  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00428c13  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00428c16  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00428c19  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00428c1c  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00428c1f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00428c22  c7 06 c4 11 62 00                             MOV dword ptr [ESI],0x6211c4
00428c28  8b b8 9c 00 00 00                             MOV EDI,dword ptr [EAX + 0x9c]
00428c2e  3b fb                                         CMP EDI,EBX
00428c30  74 03                                         JZ 0x00428c35
00428c32  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428c35  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00428c38  3b cb                                         CMP ECX,EBX
00428c3a  74 0e                                         JZ 0x00428c4a
00428c3c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428c3f  48                                            DEC EAX
00428c40  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428c43  75 05                                         JNZ 0x00428c4a
00428c45  e8 26 fb 0f 00                                CALL 0x00528770
00428c4a  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
00428c4d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00428c50  8b b9 a0 00 00 00                             MOV EDI,dword ptr [ECX + 0xa0]
00428c56  3b fb                                         CMP EDI,EBX
00428c58  74 03                                         JZ 0x00428c5d
00428c5a  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428c5d  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00428c60  3b cb                                         CMP ECX,EBX
00428c62  74 0e                                         JZ 0x00428c72
00428c64  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428c67  48                                            DEC EAX
00428c68  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428c6b  75 05                                         JNZ 0x00428c72
00428c6d  e8 fe fa 0f 00                                CALL 0x00528770
00428c72  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00428c75  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00428c78  8b ba a4 00 00 00                             MOV EDI,dword ptr [EDX + 0xa4]
00428c7e  3b fb                                         CMP EDI,EBX
00428c80  74 03                                         JZ 0x00428c85
00428c82  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428c85  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00428c88  3b cb                                         CMP ECX,EBX
00428c8a  74 0e                                         JZ 0x00428c9a
00428c8c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428c8f  48                                            DEC EAX
00428c90  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428c93  75 05                                         JNZ 0x00428c9a
00428c95  e8 d6 fa 0f 00                                CALL 0x00528770
00428c9a  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00428c9d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00428ca0  8b b8 a8 00 00 00                             MOV EDI,dword ptr [EAX + 0xa8]
00428ca6  3b fb                                         CMP EDI,EBX
00428ca8  74 03                                         JZ 0x00428cad
00428caa  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428cad  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00428cb0  3b cb                                         CMP ECX,EBX
00428cb2  74 0e                                         JZ 0x00428cc2
00428cb4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428cb7  48                                            DEC EAX
00428cb8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428cbb  75 05                                         JNZ 0x00428cc2
00428cbd  e8 ae fa 0f 00                                CALL 0x00528770
00428cc2  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00428cc5  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00428cc8  8b b9 ac 00 00 00                             MOV EDI,dword ptr [ECX + 0xac]
00428cce  3b fb                                         CMP EDI,EBX
00428cd0  74 03                                         JZ 0x00428cd5
00428cd2  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428cd5  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00428cd8  3b cb                                         CMP ECX,EBX
00428cda  74 0e                                         JZ 0x00428cea
00428cdc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428cdf  48                                            DEC EAX
00428ce0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428ce3  75 05                                         JNZ 0x00428cea
00428ce5  e8 86 fa 0f 00                                CALL 0x00528770
00428cea  89 7d 00                                      MOV dword ptr [EBP],EDI
00428ced  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00428cf0  8b ba b0 00 00 00                             MOV EDI,dword ptr [EDX + 0xb0]
00428cf6  3b fb                                         CMP EDI,EBX
00428cf8  74 03                                         JZ 0x00428cfd
00428cfa  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428cfd  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00428d00  3b cb                                         CMP ECX,EBX
00428d02  74 0e                                         JZ 0x00428d12
00428d04  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428d07  48                                            DEC EAX
00428d08  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428d0b  75 05                                         JNZ 0x00428d12
00428d0d  e8 5e fa 0f 00                                CALL 0x00528770
00428d12  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
00428d15  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00428d18  8b b8 b4 00 00 00                             MOV EDI,dword ptr [EAX + 0xb4]
00428d1e  3b fb                                         CMP EDI,EBX
00428d20  74 03                                         JZ 0x00428d25
00428d22  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428d25  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00428d28  3b cb                                         CMP ECX,EBX
00428d2a  74 0e                                         JZ 0x00428d3a
00428d2c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428d2f  48                                            DEC EAX
00428d30  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428d33  75 05                                         JNZ 0x00428d3a
00428d35  e8 36 fa 0f 00                                CALL 0x00528770
00428d3a  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
00428d3d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00428d40  8b b9 b8 00 00 00                             MOV EDI,dword ptr [ECX + 0xb8]
00428d46  3b fb                                         CMP EDI,EBX
00428d48  74 03                                         JZ 0x00428d4d
00428d4a  ff 47 04                                      INC dword ptr [EDI + 0x4]
00428d4d  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00428d50  3b cb                                         CMP ECX,EBX
00428d52  74 0e                                         JZ 0x00428d62
00428d54  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428d57  48                                            DEC EAX
00428d58  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428d5b  75 05                                         JNZ 0x00428d62
00428d5d  e8 0e fa 0f 00                                CALL 0x00528770
00428d62  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00428d65  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00428d68  6a 01                                         PUSH 0x1
00428d6a  83 c1 10                                      ADD ECX,0x10
00428d6d  e8 be 2d 01 00                                CALL 0x0043bb30
00428d72  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00428d75  6a 01                                         PUSH 0x1
00428d77  83 c1 10                                      ADD ECX,0x10
00428d7a  e8 b1 2d 01 00                                CALL 0x0043bb30
00428d7f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00428d82  6a 01                                         PUSH 0x1
00428d84  83 c1 10                                      ADD ECX,0x10
00428d87  e8 a4 2d 01 00                                CALL 0x0043bb30
00428d8c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00428d8f  6a 01                                         PUSH 0x1
00428d91  83 c1 10                                      ADD ECX,0x10
00428d94  e8 97 2d 01 00                                CALL 0x0043bb30
00428d99  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00428d9c  6a 01                                         PUSH 0x1
00428d9e  83 c1 10                                      ADD ECX,0x10
00428da1  e8 8a 2d 01 00                                CALL 0x0043bb30
00428da6  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00428da9  6a 01                                         PUSH 0x1
00428dab  83 c1 10                                      ADD ECX,0x10
00428dae  e8 7d 2d 01 00                                CALL 0x0043bb30
00428db3  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00428db6  6a 01                                         PUSH 0x1
00428db8  83 c1 10                                      ADD ECX,0x10
00428dbb  e8 70 2d 01 00                                CALL 0x0043bb30
00428dc0  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00428dc3  6a 01                                         PUSH 0x1
00428dc5  83 c1 10                                      ADD ECX,0x10
00428dc8  e8 63 2d 01 00                                CALL 0x0043bb30
00428dcd  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00428dd1  68 98 b2 64 00                                PUSH 0x64b298
00428dd6  52                                            PUSH EDX
00428dd7  8b ce                                         MOV ECX,ESI
00428dd9  e8 32 83 01 00                                CALL 0x00441110
00428dde  8b f8                                         MOV EDI,EAX
00428de0  8b 07                                         MOV EAX,dword ptr [EDI]
00428de2  3b c3                                         CMP EAX,EBX
00428de4  74 03                                         JZ 0x00428de9
00428de6  ff 40 04                                      INC dword ptr [EAX + 0x4]
00428de9  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00428dec  3b cb                                         CMP ECX,EBX
00428dee  74 0e                                         JZ 0x00428dfe
00428df0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428df3  48                                            DEC EAX
00428df4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428df7  75 05                                         JNZ 0x00428dfe
00428df9  e8 72 f9 0f 00                                CALL 0x00528770
00428dfe  8b 07                                         MOV EAX,dword ptr [EDI]
00428e00  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00428e03  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00428e07  3b c3                                         CMP EAX,EBX
00428e09  74 16                                         JZ 0x00428e21
00428e0b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00428e0e  8b c8                                         MOV ECX,EAX
00428e10  83 c0 04                                      ADD EAX,0x4
00428e13  4f                                            DEC EDI
00428e14  8b d7                                         MOV EDX,EDI
00428e16  3b d3                                         CMP EDX,EBX
00428e18  89 38                                         MOV dword ptr [EAX],EDI
00428e1a  75 05                                         JNZ 0x00428e21
00428e1c  e8 4f f9 0f 00                                CALL 0x00528770
00428e21  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00428e25  68 8c b2 64 00                                PUSH 0x64b28c
00428e2a  51                                            PUSH ECX
00428e2b  8b ce                                         MOV ECX,ESI
00428e2d  e8 de 82 01 00                                CALL 0x00441110
00428e32  8b f8                                         MOV EDI,EAX
00428e34  8b 07                                         MOV EAX,dword ptr [EDI]
00428e36  3b c3                                         CMP EAX,EBX
00428e38  74 03                                         JZ 0x00428e3d
00428e3a  ff 40 04                                      INC dword ptr [EAX + 0x4]
00428e3d  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00428e40  3b cb                                         CMP ECX,EBX
00428e42  74 0e                                         JZ 0x00428e52
00428e44  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00428e47  48                                            DEC EAX
00428e48  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00428e4b  75 05                                         JNZ 0x00428e52
00428e4d  e8 1e f9 0f 00                                CALL 0x00528770
00428e52  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00428e56  8b 17                                         MOV EDX,dword ptr [EDI]
00428e58  3b c3                                         CMP EAX,EBX
00428e5a  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
00428e5d  74 16                                         JZ 0x00428e75
00428e5f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00428e62  8b c8                                         MOV ECX,EAX
00428e64  83 c0 04                                      ADD EAX,0x4
00428e67  4f                                            DEC EDI
00428e68  8b d7                                         MOV EDX,EDI
00428e6a  3b d3                                         CMP EDX,EBX
00428e6c  89 38                                         MOV dword ptr [EAX],EDI
00428e6e  75 05                                         JNZ 0x00428e75
00428e70  e8 fb f8 0f 00                                CALL 0x00528770
00428e75  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00428e7b  53                                            PUSH EBX
00428e7c  50                                            PUSH EAX
00428e7d  8b ce                                         MOV ECX,ESI
00428e7f  e8 2c 82 01 00                                CALL 0x004410b0
00428e84  8b c8                                         MOV ECX,EAX
00428e86  e8 65 22 0b 00                                CALL 0x004db0f0
00428e8b  84 c0                                         TEST AL,AL
00428e8d  0f 84 74 03 00 00                             JZ 0x00429207
00428e93  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
00428e9a  53                                            PUSH EBX
00428e9b  51                                            PUSH ECX
00428e9c  8b ce                                         MOV ECX,ESI
00428e9e  e8 0d 82 01 00                                CALL 0x004410b0
00428ea3  8b c8                                         MOV ECX,EAX
00428ea5  e8 96 22 0b 00                                CALL 0x004db140
00428eaa  6a 60                                         PUSH 0x60
00428eac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00428eb0  8b f8                                         MOV EDI,EAX
00428eb2  e8 19 7e 01 00                                CALL 0x00440cd0
00428eb7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00428ebb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00428ebf  52                                            PUSH EDX
00428ec0  57                                            PUSH EDI
00428ec1  e8 9a 7f 01 00                                CALL 0x00440e60
00428ec6  50                                            PUSH EAX
00428ec7  8d 46 0c                                      LEA EAX,[ESI + 0xc]
00428eca  50                                            PUSH EAX
00428ecb  8b ce                                         MOV ECX,ESI
00428ecd  e8 de 82 01 00                                CALL 0x004411b0
00428ed2  6a 01                                         PUSH 0x1
00428ed4  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00428ed8  e8 f3 b0 13 00                                CALL 0x00563fd0
00428edd  6a 01                                         PUSH 0x1
00428edf  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00428ee3  e8 e8 b0 13 00                                CALL 0x00563fd0
00428ee8  6a 61                                         PUSH 0x61
00428eea  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00428eee  e8 dd 7d 01 00                                CALL 0x00440cd0
00428ef3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00428ef7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00428efb  50                                            PUSH EAX
00428efc  57                                            PUSH EDI
00428efd  e8 5e 7f 01 00                                CALL 0x00440e60
00428f02  50                                            PUSH EAX
00428f03  8d 46 10                                      LEA EAX,[ESI + 0x10]
00428f06  50                                            PUSH EAX
00428f07  8b ce                                         MOV ECX,ESI
00428f09  e8 a2 82 01 00                                CALL 0x004411b0
00428f0e  6a 01                                         PUSH 0x1
00428f10  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00428f14  e8 b7 b0 13 00                                CALL 0x00563fd0
00428f19  6a 01                                         PUSH 0x1
00428f1b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00428f1f  e8 ac b0 13 00                                CALL 0x00563fd0
00428f24  6a 5e                                         PUSH 0x5e
00428f26  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00428f2a  e8 a1 7d 01 00                                CALL 0x00440cd0
00428f2f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00428f33  51                                            PUSH ECX
00428f34  57                                            PUSH EDI
00428f35  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00428f39  e8 22 7f 01 00                                CALL 0x00440e60
00428f3e  50                                            PUSH EAX
00428f3f  8d 46 14                                      LEA EAX,[ESI + 0x14]
00428f42  50                                            PUSH EAX
00428f43  8b ce                                         MOV ECX,ESI
00428f45  e8 66 82 01 00                                CALL 0x004411b0
00428f4a  6a 01                                         PUSH 0x1
00428f4c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00428f50  e8 7b b0 13 00                                CALL 0x00563fd0
00428f55  6a 01                                         PUSH 0x1
00428f57  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00428f5b  e8 70 b0 13 00                                CALL 0x00563fd0
00428f60  6a 63                                         PUSH 0x63
00428f62  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00428f66  e8 65 7d 01 00                                CALL 0x00440cd0
00428f6b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00428f6f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00428f73  52                                            PUSH EDX
00428f74  57                                            PUSH EDI
00428f75  e8 e6 7e 01 00                                CALL 0x00440e60
00428f7a  50                                            PUSH EAX
00428f7b  8d 46 18                                      LEA EAX,[ESI + 0x18]
00428f7e  50                                            PUSH EAX
00428f7f  8b ce                                         MOV ECX,ESI
00428f81  e8 2a 82 01 00                                CALL 0x004411b0
00428f86  6a 01                                         PUSH 0x1
00428f88  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00428f8c  e8 3f b0 13 00                                CALL 0x00563fd0
00428f91  8b 44 24 16                                   MOV EAX,dword ptr [ESP + 0x16]
00428f95  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00428f99  25 ff ff 00 00                                AND EAX,0xffff
00428f9e  c1 e0 02                                      SHL EAX,0x2
00428fa1  50                                            PUSH EAX
00428fa2  51                                            PUSH ECX
00428fa3  e8 e8 44 09 00                                CALL 0x004bd490
00428fa8  83 c4 08                                      ADD ESP,0x8
00428fab  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00428faf  6a 38                                         PUSH 0x38
00428fb1  e8 1a 7d 01 00                                CALL 0x00440cd0
00428fb6  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00428fba  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00428fbe  52                                            PUSH EDX
00428fbf  57                                            PUSH EDI
00428fc0  e8 9b 7e 01 00                                CALL 0x00440e60
00428fc5  50                                            PUSH EAX
00428fc6  55                                            PUSH EBP
00428fc7  8b ce                                         MOV ECX,ESI
00428fc9  e8 e2 81 01 00                                CALL 0x004411b0
00428fce  8b 44 24 2a                                   MOV EAX,dword ptr [ESP + 0x2a]
00428fd2  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00428fd6  25 ff ff 00 00                                AND EAX,0xffff
00428fdb  c1 e0 02                                      SHL EAX,0x2
00428fde  50                                            PUSH EAX
00428fdf  51                                            PUSH ECX
00428fe0  e8 ab 44 09 00                                CALL 0x004bd490
00428fe5  8b 54 24 1e                                   MOV EDX,dword ptr [ESP + 0x1e]
00428fe9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00428fed  81 e2 ff ff 00 00                             AND EDX,0xffff
00428ff3  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
00428ff8  c1 e2 02                                      SHL EDX,0x2
00428ffb  52                                            PUSH EDX
00428ffc  50                                            PUSH EAX
00428ffd  66 89 5c 24 3a                                MOV word ptr [ESP + 0x3a],BX
00429002  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
00429006  e8 85 44 09 00                                CALL 0x004bd490
0042900b  83 c4 10                                      ADD ESP,0x10
0042900e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00429012  6a 1b                                         PUSH 0x1b
00429014  e8 b7 7c 01 00                                CALL 0x00440cd0
00429019  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042901d  51                                            PUSH ECX
0042901e  57                                            PUSH EDI
0042901f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00429023  e8 38 7e 01 00                                CALL 0x00440e60
00429028  50                                            PUSH EAX
00429029  55                                            PUSH EBP
0042902a  8b ce                                         MOV ECX,ESI
0042902c  e8 7f 81 01 00                                CALL 0x004411b0
00429031  8b 54 24 2a                                   MOV EDX,dword ptr [ESP + 0x2a]
00429035  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00429039  81 e2 ff ff 00 00                             AND EDX,0xffff
0042903f  c1 e2 02                                      SHL EDX,0x2
00429042  52                                            PUSH EDX
00429043  50                                            PUSH EAX
00429044  e8 47 44 09 00                                CALL 0x004bd490
00429049  8b 4c 24 1e                                   MOV ECX,dword ptr [ESP + 0x1e]
0042904d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00429051  81 e1 ff ff 00 00                             AND ECX,0xffff
00429057  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
0042905c  c1 e1 02                                      SHL ECX,0x2
0042905f  51                                            PUSH ECX
00429060  52                                            PUSH EDX
00429061  66 89 5c 24 3a                                MOV word ptr [ESP + 0x3a],BX
00429066  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
0042906a  e8 21 44 09 00                                CALL 0x004bd490
0042906f  83 c4 10                                      ADD ESP,0x10
00429072  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00429076  6a 58                                         PUSH 0x58
00429078  e8 53 7c 01 00                                CALL 0x00440cd0
0042907d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00429081  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00429085  50                                            PUSH EAX
00429086  57                                            PUSH EDI
00429087  e8 d4 7d 01 00                                CALL 0x00440e60
0042908c  50                                            PUSH EAX
0042908d  55                                            PUSH EBP
0042908e  8b ce                                         MOV ECX,ESI
00429090  e8 1b 81 01 00                                CALL 0x004411b0
00429095  8b 4c 24 2a                                   MOV ECX,dword ptr [ESP + 0x2a]
00429099  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0042909d  81 e1 ff ff 00 00                             AND ECX,0xffff
004290a3  c1 e1 02                                      SHL ECX,0x2
004290a6  51                                            PUSH ECX
004290a7  52                                            PUSH EDX
004290a8  e8 e3 43 09 00                                CALL 0x004bd490
004290ad  8b 44 24 1e                                   MOV EAX,dword ptr [ESP + 0x1e]
004290b1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004290b5  25 ff ff 00 00                                AND EAX,0xffff
004290ba  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
004290bf  c1 e0 02                                      SHL EAX,0x2
004290c2  50                                            PUSH EAX
004290c3  51                                            PUSH ECX
004290c4  66 89 5c 24 3a                                MOV word ptr [ESP + 0x3a],BX
004290c9  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
004290cd  e8 be 43 09 00                                CALL 0x004bd490
004290d2  83 c4 10                                      ADD ESP,0x10
004290d5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004290d9  53                                            PUSH EBX
004290da  e8 f1 7b 01 00                                CALL 0x00440cd0
004290df  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004290e3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004290e7  52                                            PUSH EDX
004290e8  57                                            PUSH EDI
004290e9  e8 72 7d 01 00                                CALL 0x00440e60
004290ee  50                                            PUSH EAX
004290ef  8d 46 20                                      LEA EAX,[ESI + 0x20]
004290f2  50                                            PUSH EAX
004290f3  8b ce                                         MOV ECX,ESI
004290f5  e8 b6 80 01 00                                CALL 0x004411b0
004290fa  8b 44 24 2a                                   MOV EAX,dword ptr [ESP + 0x2a]
004290fe  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00429102  25 ff ff 00 00                                AND EAX,0xffff
00429107  c1 e0 02                                      SHL EAX,0x2
0042910a  50                                            PUSH EAX
0042910b  51                                            PUSH ECX
0042910c  e8 7f 43 09 00                                CALL 0x004bd490
00429111  8b 54 24 1e                                   MOV EDX,dword ptr [ESP + 0x1e]
00429115  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00429119  81 e2 ff ff 00 00                             AND EDX,0xffff
0042911f  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
00429124  c1 e2 02                                      SHL EDX,0x2
00429127  52                                            PUSH EDX
00429128  50                                            PUSH EAX
00429129  66 89 5c 24 3a                                MOV word ptr [ESP + 0x3a],BX
0042912e  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
00429132  e8 59 43 09 00                                CALL 0x004bd490
00429137  83 c4 10                                      ADD ESP,0x10
0042913a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042913e  6a 1b                                         PUSH 0x1b
00429140  e8 8b 7b 01 00                                CALL 0x00440cd0
00429145  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00429149  51                                            PUSH ECX
0042914a  57                                            PUSH EDI
0042914b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0042914f  e8 0c 7d 01 00                                CALL 0x00440e60
00429154  50                                            PUSH EAX
00429155  8d 46 24                                      LEA EAX,[ESI + 0x24]
00429158  50                                            PUSH EAX
00429159  8b ce                                         MOV ECX,ESI
0042915b  e8 50 80 01 00                                CALL 0x004411b0
00429160  8b 54 24 2a                                   MOV EDX,dword ptr [ESP + 0x2a]
00429164  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00429168  81 e2 ff ff 00 00                             AND EDX,0xffff
0042916e  c1 e2 02                                      SHL EDX,0x2
00429171  52                                            PUSH EDX
00429172  50                                            PUSH EAX
00429173  e8 18 43 09 00                                CALL 0x004bd490
00429178  8b 4c 24 1e                                   MOV ECX,dword ptr [ESP + 0x1e]
0042917c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00429180  81 e1 ff ff 00 00                             AND ECX,0xffff
00429186  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
0042918b  c1 e1 02                                      SHL ECX,0x2
0042918e  51                                            PUSH ECX
0042918f  52                                            PUSH EDX
00429190  66 89 5c 24 3a                                MOV word ptr [ESP + 0x3a],BX
00429195  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
00429199  e8 f2 42 09 00                                CALL 0x004bd490
0042919e  83 c4 10                                      ADD ESP,0x10
004291a1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004291a5  6a 5d                                         PUSH 0x5d
004291a7  e8 24 7b 01 00                                CALL 0x00440cd0
004291ac  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004291b0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004291b4  50                                            PUSH EAX
004291b5  57                                            PUSH EDI
004291b6  e8 a5 7c 01 00                                CALL 0x00440e60
004291bb  50                                            PUSH EAX
004291bc  8d 46 28                                      LEA EAX,[ESI + 0x28]
004291bf  50                                            PUSH EAX
004291c0  8b ce                                         MOV ECX,ESI
004291c2  e8 e9 7f 01 00                                CALL 0x004411b0
004291c7  8b 4c 24 2a                                   MOV ECX,dword ptr [ESP + 0x2a]
004291cb  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004291cf  81 e1 ff ff 00 00                             AND ECX,0xffff
004291d5  c1 e1 02                                      SHL ECX,0x2
004291d8  51                                            PUSH ECX
004291d9  52                                            PUSH EDX
004291da  e8 b1 42 09 00                                CALL 0x004bd490
004291df  8b 44 24 1e                                   MOV EAX,dword ptr [ESP + 0x1e]
004291e3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004291e7  25 ff ff 00 00                                AND EAX,0xffff
004291ec  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
004291f1  c1 e0 02                                      SHL EAX,0x2
004291f4  50                                            PUSH EAX
004291f5  51                                            PUSH ECX
004291f6  66 89 5c 24 3a                                MOV word ptr [ESP + 0x3a],BX
004291fb  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
004291ff  e8 8c 42 09 00                                CALL 0x004bd490
00429204  83 c4 10                                      ADD ESP,0x10
00429207  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0042920b  3b cb                                         CMP ECX,EBX
0042920d  74 0e                                         JZ 0x0042921d
0042920f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429212  48                                            DEC EAX
00429213  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00429216  75 05                                         JNZ 0x0042921d
00429218  e8 53 f5 0f 00                                CALL 0x00528770
0042921d  8b c6                                         MOV EAX,ESI
0042921f  5f                                            POP EDI
00429220  5e                                            POP ESI
00429221  5d                                            POP EBP
00429222  5b                                            POP EBX
00429223  83 c4 20                                      ADD ESP,0x20
00429226  c2 04 00                                      RET 0x4

; entry 00429230  inventory 00429230-0042924d
00429230  56                                            PUSH ESI
00429231  8b f1                                         MOV ESI,ECX
00429233  e8 18 00 00 00                                CALL 0x00429250
00429238  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0042923d  74 09                                         JZ 0x00429248
0042923f  56                                            PUSH ESI
00429240  e8 4b 41 09 00                                CALL 0x004bd390
00429245  83 c4 04                                      ADD ESP,0x4
00429248  8b c6                                         MOV EAX,ESI
0042924a  5e                                            POP ESI
0042924b  c2 04 00                                      RET 0x4

; entry 00429250  inventory 00429250-0042936a
00429250  53                                            PUSH EBX
00429251  56                                            PUSH ESI
00429252  8b f1                                         MOV ESI,ECX
00429254  57                                            PUSH EDI
00429255  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
00429258  c7 06 c4 11 62 00                             MOV dword ptr [ESI],0x6211c4
0042925e  53                                            PUSH EBX
0042925f  e8 1c 7f 01 00                                CALL 0x00441180
00429264  8d 7e 30                                      LEA EDI,[ESI + 0x30]
00429267  8b ce                                         MOV ECX,ESI
00429269  57                                            PUSH EDI
0042926a  e8 11 7f 01 00                                CALL 0x00441180
0042926f  8b 0f                                         MOV ECX,dword ptr [EDI]
00429271  85 c9                                         TEST ECX,ECX
00429273  74 0e                                         JZ 0x00429283
00429275  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429278  48                                            DEC EAX
00429279  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042927c  75 05                                         JNZ 0x00429283
0042927e  e8 ed f4 0f 00                                CALL 0x00528770
00429283  8b 0b                                         MOV ECX,dword ptr [EBX]
00429285  85 c9                                         TEST ECX,ECX
00429287  74 0e                                         JZ 0x00429297
00429289  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042928c  48                                            DEC EAX
0042928d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00429290  75 05                                         JNZ 0x00429297
00429292  e8 d9 f4 0f 00                                CALL 0x00528770
00429297  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0042929a  85 c9                                         TEST ECX,ECX
0042929c  74 0e                                         JZ 0x004292ac
0042929e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004292a1  48                                            DEC EAX
004292a2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004292a5  75 05                                         JNZ 0x004292ac
004292a7  e8 c4 f4 0f 00                                CALL 0x00528770
004292ac  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004292af  85 c9                                         TEST ECX,ECX
004292b1  74 0e                                         JZ 0x004292c1
004292b3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004292b6  48                                            DEC EAX
004292b7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004292ba  75 05                                         JNZ 0x004292c1
004292bc  e8 af f4 0f 00                                CALL 0x00528770
004292c1  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004292c4  85 c9                                         TEST ECX,ECX
004292c6  74 0e                                         JZ 0x004292d6
004292c8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004292cb  48                                            DEC EAX
004292cc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004292cf  75 05                                         JNZ 0x004292d6
004292d1  e8 9a f4 0f 00                                CALL 0x00528770
004292d6  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004292d9  85 c9                                         TEST ECX,ECX
004292db  74 0e                                         JZ 0x004292eb
004292dd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004292e0  48                                            DEC EAX
004292e1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004292e4  75 05                                         JNZ 0x004292eb
004292e6  e8 85 f4 0f 00                                CALL 0x00528770
004292eb  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004292ee  85 c9                                         TEST ECX,ECX
004292f0  74 0e                                         JZ 0x00429300
004292f2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004292f5  48                                            DEC EAX
004292f6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004292f9  75 05                                         JNZ 0x00429300
004292fb  e8 70 f4 0f 00                                CALL 0x00528770
00429300  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00429303  85 c9                                         TEST ECX,ECX
00429305  74 1a                                         JZ 0x00429321
00429307  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042930a  48                                            DEC EAX
0042930b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042930e  75 11                                         JNZ 0x00429321
00429310  85 c9                                         TEST ECX,ECX
00429312  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00429319  74 06                                         JZ 0x00429321
0042931b  8b 01                                         MOV EAX,dword ptr [ECX]
0042931d  6a 01                                         PUSH 0x1
0042931f  ff 10                                         CALL dword ptr [EAX]
00429321  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00429324  85 c9                                         TEST ECX,ECX
00429326  74 0e                                         JZ 0x00429336
00429328  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042932b  48                                            DEC EAX
0042932c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042932f  75 05                                         JNZ 0x00429336
00429331  e8 3a f4 0f 00                                CALL 0x00528770
00429336  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00429339  85 c9                                         TEST ECX,ECX
0042933b  74 0e                                         JZ 0x0042934b
0042933d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429340  48                                            DEC EAX
00429341  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00429344  75 05                                         JNZ 0x0042934b
00429346  e8 25 f4 0f 00                                CALL 0x00528770
0042934b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042934e  85 c9                                         TEST ECX,ECX
00429350  74 0e                                         JZ 0x00429360
00429352  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429355  48                                            DEC EAX
00429356  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00429359  75 05                                         JNZ 0x00429360
0042935b  e8 10 f4 0f 00                                CALL 0x00528770
00429360  8b ce                                         MOV ECX,ESI
00429362  e8 09 7d 01 00                                CALL 0x00441070
00429367  5f                                            POP EDI
00429368  5e                                            POP ESI
00429369  5b                                            POP EBX
0042936a  c3                                            RET

; entry 00429370  inventory 00429370-0042940c
00429370  56                                            PUSH ESI
00429371  8b f1                                         MOV ESI,ECX
00429373  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00429376  8d 46 0c                                      LEA EAX,[ESI + 0xc]
00429379  85 c9                                         TEST ECX,ECX
0042937b  74 09                                         JZ 0x00429386
0042937d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00429380  50                                            PUSH EAX
00429381  e8 aa 64 08 00                                CALL 0x004af830
00429386  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00429389  8d 46 10                                      LEA EAX,[ESI + 0x10]
0042938c  85 c9                                         TEST ECX,ECX
0042938e  74 09                                         JZ 0x00429399
00429390  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00429393  50                                            PUSH EAX
00429394  e8 97 64 08 00                                CALL 0x004af830
00429399  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0042939c  8d 46 14                                      LEA EAX,[ESI + 0x14]
0042939f  85 c9                                         TEST ECX,ECX
004293a1  74 09                                         JZ 0x004293ac
004293a3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004293a6  50                                            PUSH EAX
004293a7  e8 84 64 08 00                                CALL 0x004af830
004293ac  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004293af  8d 46 18                                      LEA EAX,[ESI + 0x18]
004293b2  85 c9                                         TEST ECX,ECX
004293b4  74 09                                         JZ 0x004293bf
004293b6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004293b9  50                                            PUSH EAX
004293ba  e8 71 64 08 00                                CALL 0x004af830
004293bf  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004293c2  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
004293c5  85 c9                                         TEST ECX,ECX
004293c7  74 09                                         JZ 0x004293d2
004293c9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004293cc  50                                            PUSH EAX
004293cd  e8 5e 64 08 00                                CALL 0x004af830
004293d2  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004293d5  8d 46 20                                      LEA EAX,[ESI + 0x20]
004293d8  85 c9                                         TEST ECX,ECX
004293da  74 09                                         JZ 0x004293e5
004293dc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004293df  50                                            PUSH EAX
004293e0  e8 4b 64 08 00                                CALL 0x004af830
004293e5  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004293e8  8d 46 24                                      LEA EAX,[ESI + 0x24]
004293eb  85 c9                                         TEST ECX,ECX
004293ed  74 09                                         JZ 0x004293f8
004293ef  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004293f2  50                                            PUSH EAX
004293f3  e8 38 64 08 00                                CALL 0x004af830
004293f8  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004293fb  8d 46 28                                      LEA EAX,[ESI + 0x28]
004293fe  85 c9                                         TEST ECX,ECX
00429400  74 09                                         JZ 0x0042940b
00429402  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00429405  50                                            PUSH EAX
00429406  e8 25 64 08 00                                CALL 0x004af830
0042940b  5e                                            POP ESI
0042940c  c3                                            RET

; entry 004294d0  inventory 004294d0-004298ac
004294d0  e8 db 84 fd ff                                CALL 0x004019b0
004294d5  68 30 05 00 00                                PUSH 0x530
004294da  e8 f1 3d 09 00                                CALL 0x004bd2d0
004294df  83 c4 04                                      ADD ESP,0x4
004294e2  85 c0                                         TEST EAX,EAX
004294e4  74 07                                         JZ 0x004294ed
004294e6  8b c8                                         MOV ECX,EAX
004294e8  e9 03 00 00 00                                JMP 0x004294f0
004294ed  33 c0                                         XOR EAX,EAX
004294ef  c3                                            RET
004294f0  83 ec 08                                      SUB ESP,0x8
004294f3  53                                            PUSH EBX
004294f4  56                                            PUSH ESI
004294f5  8b f1                                         MOV ESI,ECX
004294f7  57                                            PUSH EDI
004294f8  68 ac b3 64 00                                PUSH 0x64b3ac
004294fd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00429501  e8 8a 04 09 00                                CALL 0x004b9990
00429506  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042950a  8b ce                                         MOV ECX,ESI
0042950c  50                                            PUSH EAX
0042950d  6a 01                                         PUSH 0x1
0042950f  e8 2c 4f 01 00                                CALL 0x0043e440
00429514  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00429518  e8 c3 05 09 00                                CALL 0x004b9ae0
0042951d  8d be c8 04 00 00                             LEA EDI,[ESI + 0x4c8]
00429523  8b cf                                         MOV ECX,EDI
00429525  e8 a6 dc 09 00                                CALL 0x004c71d0
0042952a  33 db                                         XOR EBX,EBX
0042952c  b8 00 00 00 3f                                MOV EAX,0x3f000000
00429531  88 5f 08                                      MOV byte ptr [EDI + 0x8],BL
00429534  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
00429537  c7 47 10 00 00 a0 40                          MOV dword ptr [EDI + 0x10],0x40a00000
0042953e  c7 47 14 33 33 b3 3e                          MOV dword ptr [EDI + 0x14],0x3eb33333
00429545  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
00429548  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
0042954b  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
0042954e  89 47 24                                      MOV dword ptr [EDI + 0x24],EAX
00429551  89 5f 28                                      MOV dword ptr [EDI + 0x28],EBX
00429554  c7 47 2c 29 00 00 00                          MOV dword ptr [EDI + 0x2c],0x29
0042955b  89 5f 30                                      MOV dword ptr [EDI + 0x30],EBX
0042955e  88 5f 34                                      MOV byte ptr [EDI + 0x34],BL
00429561  89 5f 38                                      MOV dword ptr [EDI + 0x38],EBX
00429564  89 47 3c                                      MOV dword ptr [EDI + 0x3c],EAX
00429567  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
0042956a  89 9e 0c 05 00 00                             MOV dword ptr [ESI + 0x50c],EBX
00429570  88 9e 10 05 00 00                             MOV byte ptr [ESI + 0x510],BL
00429576  89 9e 14 05 00 00                             MOV dword ptr [ESI + 0x514],EBX
0042957c  88 9e 18 05 00 00                             MOV byte ptr [ESI + 0x518],BL
00429582  88 9e 19 05 00 00                             MOV byte ptr [ESI + 0x519],BL
00429588  88 9e 1a 05 00 00                             MOV byte ptr [ESI + 0x51a],BL
0042958e  c6 86 1c 05 00 00 01                          MOV byte ptr [ESI + 0x51c],0x1
00429595  88 9e 1d 05 00 00                             MOV byte ptr [ESI + 0x51d],BL
0042959b  66 89 9e 1e 05 00 00                          MOV word ptr [ESI + 0x51e],BX
004295a2  89 9e 20 05 00 00                             MOV dword ptr [ESI + 0x520],EBX
004295a8  89 9e 24 05 00 00                             MOV dword ptr [ESI + 0x524],EBX
004295ae  68 a8 b3 64 00                                PUSH 0x64b3a8
004295b3  89 9e 28 05 00 00                             MOV dword ptr [ESI + 0x528],EBX
004295b9  68 a0 b3 64 00                                PUSH 0x64b3a0
004295be  c7 06 d4 11 62 00                             MOV dword ptr [ESI],0x6211d4
004295c4  e8 c7 01 13 00                                CALL 0x00559790
004295c9  68 94 b3 64 00                                PUSH 0x64b394
004295ce  68 a0 b3 64 00                                PUSH 0x64b3a0
004295d3  e8 28 03 13 00                                CALL 0x00559900
004295d8  53                                            PUSH EBX
004295d9  e8 82 0d 13 00                                CALL 0x0055a360
004295de  a0 a8 3c 67 00                                MOV AL,[0x00673ca8]
004295e3  83 c4 14                                      ADD ESP,0x14
004295e6  a8 01                                         TEST AL,0x1
004295e8  75 22                                         JNZ 0x0042960c
004295ea  8a d0                                         MOV DL,AL
004295ec  b9 fc 3b 67 00                                MOV ECX,0x673bfc
004295f1  80 ca 01                                      OR DL,0x1
004295f4  88 15 a8 3c 67 00                             MOV byte ptr [0x00673ca8],DL
004295fa  e8 61 03 09 00                                CALL 0x004b9960
004295ff  68 c0 98 42 00                                PUSH 0x4298c0
00429604  e8 04 b0 13 00                                CALL 0x0056460d
00429609  83 c4 04                                      ADD ESP,0x4
0042960c  a0 f0 5d 64 00                                MOV AL,[0x00645df0]
00429611  55                                            PUSH EBP
00429612  3a c3                                         CMP AL,BL
00429614  74 62                                         JZ 0x00429678
00429616  88 1d f0 5d 64 00                             MOV byte ptr [0x00645df0],BL
0042961c  c6 44 24 10 43                                MOV byte ptr [ESP + 0x10],0x43
00429621  bd 43 00 00 00                                MOV EBP,0x43
00429626  68 88 b3 64 00                                PUSH 0x64b388
0042962b  55                                            PUSH EBP
0042962c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00429630  68 80 b3 64 00                                PUSH 0x64b380
00429635  51                                            PUSH ECX
00429636  e8 05 f8 08 00                                CALL 0x004b8e40
0042963b  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0042963f  53                                            PUSH EBX
00429640  83 c2 06                                      ADD EDX,0x6
00429643  52                                            PUSH EDX
00429644  e8 32 bb 13 00                                CALL 0x0056517b
00429649  83 c4 18                                      ADD ESP,0x18
0042964c  83 f8 ff                                      CMP EAX,-0x1
0042964f  74 0f                                         JZ 0x00429660
00429651  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00429655  b9 fc 3b 67 00                                MOV ECX,0x673bfc
0042965a  50                                            PUSH EAX
0042965b  e8 c0 05 09 00                                CALL 0x004b9c20
00429660  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00429664  e8 77 04 09 00                                CALL 0x004b9ae0
00429669  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0042966d  fe c0                                         INC AL
0042966f  45                                            INC EBP
00429670  3c 5a                                         CMP AL,0x5a
00429672  88 44 24 10                                   MOV byte ptr [ESP + 0x10],AL
00429676  7e ae                                         JLE 0x00429626
00429678  a1 fc 3b 67 00                                MOV EAX,[0x00673bfc]
0042967d  33 ed                                         XOR EBP,EBP
0042967f  66 39 58 02                                   CMP word ptr [EAX + 0x2],BX
00429683  76 7e                                         JBE 0x00429703
00429685  0f be 4c 28 06                                MOVSX ECX,byte ptr [EAX + EBP*0x1 + 0x6]
0042968a  51                                            PUSH ECX
0042968b  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042968f  68 78 b3 64 00                                PUSH 0x64b378
00429694  52                                            PUSH EDX
00429695  e8 a6 f7 08 00                                CALL 0x004b8e40
0042969a  8b 00                                         MOV EAX,dword ptr [EAX]
0042969c  83 c0 06                                      ADD EAX,0x6
0042969f  50                                            PUSH EAX
004296a0  68 a0 b3 64 00                                PUSH 0x64b3a0
004296a5  e8 e6 00 13 00                                CALL 0x00559790
004296aa  83 c4 14                                      ADD ESP,0x14
004296ad  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004296b1  e8 2a 04 09 00                                CALL 0x004b9ae0
004296b6  a1 fc 3b 67 00                                MOV EAX,[0x00673bfc]
004296bb  68 88 b3 64 00                                PUSH 0x64b388
004296c0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004296c4  8a 44 28 06                                   MOV AL,byte ptr [EAX + EBP*0x1 + 0x6]
004296c8  0f be c8                                      MOVSX ECX,AL
004296cb  51                                            PUSH ECX
004296cc  68 80 b3 64 00                                PUSH 0x64b380
004296d1  52                                            PUSH EDX
004296d2  e8 69 f7 08 00                                CALL 0x004b8e40
004296d7  8b 00                                         MOV EAX,dword ptr [EAX]
004296d9  83 c0 06                                      ADD EAX,0x6
004296dc  50                                            PUSH EAX
004296dd  68 a0 b3 64 00                                PUSH 0x64b3a0
004296e2  e8 19 02 13 00                                CALL 0x00559900
004296e7  83 c4 18                                      ADD ESP,0x18
004296ea  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004296ee  e8 ed 03 09 00                                CALL 0x004b9ae0
004296f3  a1 fc 3b 67 00                                MOV EAX,[0x00673bfc]
004296f8  33 c9                                         XOR ECX,ECX
004296fa  45                                            INC EBP
004296fb  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004296ff  3b e9                                         CMP EBP,ECX
00429701  72 82                                         JC 0x00429685
00429703  8b ce                                         MOV ECX,ESI
00429705  e8 96 a8 09 00                                CALL 0x004c3fa0
0042970a  8b e8                                         MOV EBP,EAX
0042970c  3b eb                                         CMP EBP,EBX
0042970e  74 03                                         JZ 0x00429713
00429710  ff 45 04                                      INC dword ptr [EBP + 0x4]
00429713  8b 8e 0c 05 00 00                             MOV ECX,dword ptr [ESI + 0x50c]
00429719  3b cb                                         CMP ECX,EBX
0042971b  74 0e                                         JZ 0x0042972b
0042971d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429720  48                                            DEC EAX
00429721  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00429724  75 05                                         JNZ 0x0042972b
00429726  e8 45 f0 0f 00                                CALL 0x00528770
0042972b  8b cd                                         MOV ECX,EBP
0042972d  68 c4 82 64 00                                PUSH 0x6482c4
00429732  89 ae 0c 05 00 00                             MOV dword ptr [ESI + 0x50c],EBP
00429738  e8 63 20 09 00                                CALL 0x004bb7a0
0042973d  8b e8                                         MOV EBP,EAX
0042973f  53                                            PUSH EBX
00429740  68 68 b3 64 00                                PUSH 0x64b368
00429745  8b cd                                         MOV ECX,EBP
00429747  e8 e4 2f 09 00                                CALL 0x004bc730
0042974c  53                                            PUSH EBX
0042974d  68 5c b3 64 00                                PUSH 0x64b35c
00429752  8b cd                                         MOV ECX,EBP
00429754  88 86 10 05 00 00                             MOV byte ptr [ESI + 0x510],AL
0042975a  e8 d1 2f 09 00                                CALL 0x004bc730
0042975f  53                                            PUSH EBX
00429760  68 4c b3 64 00                                PUSH 0x64b34c
00429765  8b cd                                         MOV ECX,EBP
00429767  88 86 18 05 00 00                             MOV byte ptr [ESI + 0x518],AL
0042976d  e8 be 2f 09 00                                CALL 0x004bc730
00429772  53                                            PUSH EBX
00429773  68 3c b3 64 00                                PUSH 0x64b33c
00429778  8b cd                                         MOV ECX,EBP
0042977a  88 86 19 05 00 00                             MOV byte ptr [ESI + 0x519],AL
00429780  e8 ab 2f 09 00                                CALL 0x004bc730
00429785  8b ae 0c 05 00 00                             MOV EBP,dword ptr [ESI + 0x50c]
0042978b  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0042978f  52                                            PUSH EDX
00429790  68 24 68 64 00                                PUSH 0x646824
00429795  68 2c b3 64 00                                PUSH 0x64b32c
0042979a  68 70 f4 61 00                                PUSH 0x61f470
0042979f  8b cd                                         MOV ECX,EBP
004297a1  88 86 1a 05 00 00                             MOV byte ptr [ESI + 0x51a],AL
004297a7  e8 f4 1f 09 00                                CALL 0x004bb7a0
004297ac  8b c8                                         MOV ECX,EAX
004297ae  e8 6d 27 09 00                                CALL 0x004bbf20
004297b3  8b c8                                         MOV ECX,EAX
004297b5  e8 66 35 09 00                                CALL 0x004bcd20
004297ba  8b c8                                         MOV ECX,EAX
004297bc  e8 9f f8 08 00                                CALL 0x004b9060
004297c1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004297c5  88 86 1b 05 00 00                             MOV byte ptr [ESI + 0x51b],AL
004297cb  e8 10 03 09 00                                CALL 0x004b9ae0
004297d0  55                                            PUSH EBP
004297d1  8d 8e 1b 05 00 00                             LEA ECX,[ESI + 0x51b]
004297d7  e8 a4 72 00 00                                CALL 0x00430a80
004297dc  a1 90 58 67 00                                MOV EAX,[0x00675890]
004297e1  3b c3                                         CMP EAX,EBX
004297e3  75 05                                         JNZ 0x004297ea
004297e5  e8 16 87 0a 00                                CALL 0x004d1f00
004297ea  8b ce                                         MOV ECX,ESI
004297ec  8b e8                                         MOV EBP,EAX
004297ee  e8 ad a7 09 00                                CALL 0x004c3fa0
004297f3  50                                            PUSH EAX
004297f4  8b cd                                         MOV ECX,EBP
004297f6  e8 85 85 0a 00                                CALL 0x004d1d80
004297fb  8b 86 0c 05 00 00                             MOV EAX,dword ptr [ESI + 0x50c]
00429801  8b cf                                         MOV ECX,EDI
00429803  50                                            PUSH EAX
00429804  e8 37 1c 01 00                                CALL 0x0043b440
00429809  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0042980c  6a 20                                         PUSH 0x20
0042980e  89 4f 20                                      MOV dword ptr [EDI + 0x20],ECX
00429811  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
00429814  e8 b7 3a 09 00                                CALL 0x004bd2d0
00429819  83 c4 04                                      ADD ESP,0x4
0042981c  8b f8                                         MOV EDI,EAX
0042981e  3b fb                                         CMP EDI,EBX
00429820  5d                                            POP EBP
00429821  74 4e                                         JZ 0x00429871
00429823  68 64 9d 64 00                                PUSH 0x649d64
00429828  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042982c  e8 5f 01 09 00                                CALL 0x004b9990
00429831  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00429835  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
00429838  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
0042983e  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
00429841  52                                            PUSH EDX
00429842  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00429845  c7 47 0c ff ff ff ff                          MOV dword ptr [EDI + 0xc],0xffffffff
0042984c  88 5f 10                                      MOV byte ptr [EDI + 0x10],BL
0042984f  e8 7c 02 09 00                                CALL 0x004b9ad0
00429854  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
00429857  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
0042985a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042985e  c7 07 b0 f4 61 00                             MOV dword ptr [EDI],0x61f4b0
00429864  e8 77 02 09 00                                CALL 0x004b9ae0
00429869  c7 07 44 fd 61 00                             MOV dword ptr [EDI],0x61fd44
0042986f  eb 02                                         JMP 0x00429873
00429871  33 ff                                         XOR EDI,EDI
00429873  3b fb                                         CMP EDI,EBX
00429875  74 03                                         JZ 0x0042987a
00429877  ff 47 04                                      INC dword ptr [EDI + 0x4]
0042987a  8b 8e 14 05 00 00                             MOV ECX,dword ptr [ESI + 0x514]
00429880  3b cb                                         CMP ECX,EBX
00429882  74 1a                                         JZ 0x0042989e
00429884  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429887  48                                            DEC EAX
00429888  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042988b  75 11                                         JNZ 0x0042989e
0042988d  3b cb                                         CMP ECX,EBX
0042988f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00429896  74 06                                         JZ 0x0042989e
00429898  8b 01                                         MOV EAX,dword ptr [ECX]
0042989a  6a 01                                         PUSH 0x1
0042989c  ff 10                                         CALL dword ptr [EAX]
0042989e  89 be 14 05 00 00                             MOV dword ptr [ESI + 0x514],EDI
004298a4  8b c6                                         MOV EAX,ESI
004298a6  5f                                            POP EDI
004298a7  5e                                            POP ESI
004298a8  5b                                            POP EBX
004298a9  83 c4 08                                      ADD ESP,0x8
004298ac  c3                                            RET

; entry 004298d0  inventory 004298d0-004298ed
004298d0  56                                            PUSH ESI
004298d1  8b f1                                         MOV ESI,ECX
004298d3  e8 18 00 00 00                                CALL 0x004298f0
004298d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004298dd  74 09                                         JZ 0x004298e8
004298df  56                                            PUSH ESI
004298e0  e8 ab 3a 09 00                                CALL 0x004bd390
004298e5  83 c4 04                                      ADD ESP,0x4
004298e8  8b c6                                         MOV EAX,ESI
004298ea  5e                                            POP ESI
004298eb  c2 04 00                                      RET 0x4

; entry 004298f0  inventory 004298f0-00429a6f
004298f0  53                                            PUSH EBX
004298f1  56                                            PUSH ESI
004298f2  8b f1                                         MOV ESI,ECX
004298f4  57                                            PUSH EDI
004298f5  33 db                                         XOR EBX,EBX
004298f7  8b be 14 05 00 00                             MOV EDI,dword ptr [ESI + 0x514]
004298fd  c7 06 d4 11 62 00                             MOV dword ptr [ESI],0x6211d4
00429903  3b fb                                         CMP EDI,EBX
00429905  74 4b                                         JZ 0x00429952
00429907  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0042990a  c6 47 18 01                                   MOV byte ptr [EDI + 0x18],0x1
0042990e  3b cb                                         CMP ECX,EBX
00429910  74 13                                         JZ 0x00429925
00429912  e8 19 7e fd ff                                CALL 0x00401730
00429917  51                                            PUSH ECX
00429918  8b cf                                         MOV ECX,EDI
0042991a  8b c4                                         MOV EAX,ESP
0042991c  6a ff                                         PUSH -0x1
0042991e  89 18                                         MOV dword ptr [EAX],EBX
00429920  e8 7b 7e fd ff                                CALL 0x004017a0
00429925  38 5f 10                                      CMP byte ptr [EDI + 0x10],BL
00429928  74 07                                         JZ 0x00429931
0042992a  8b cf                                         MOV ECX,EDI
0042992c  e8 df 7d fd ff                                CALL 0x00401710
00429931  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
00429934  8b 8e 14 05 00 00                             MOV ECX,dword ptr [ESI + 0x514]
0042993a  3b cb                                         CMP ECX,EBX
0042993c  74 0e                                         JZ 0x0042994c
0042993e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429941  48                                            DEC EAX
00429942  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00429945  75 05                                         JNZ 0x0042994c
00429947  e8 24 ee 0f 00                                CALL 0x00528770
0042994c  89 9e 14 05 00 00                             MOV dword ptr [ESI + 0x514],EBX
00429952  e8 19 3e 09 00                                CALL 0x004bd770
00429957  e8 e4 58 0c 00                                CALL 0x004ef240
0042995c  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
00429962  e8 59 5e 13 00                                CALL 0x0055f7c0
00429967  39 1d c8 62 67 00                             CMP dword ptr [0x006762c8],EBX
0042996d  75 05                                         JNZ 0x00429974
0042996f  e8 bc 73 0c 00                                CALL 0x004f0d30
00429974  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0042997a  e8 a1 78 0c 00                                CALL 0x004f1220
0042997f  e8 bc 76 0c 00                                CALL 0x004f1040
00429984  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
00429987  e8 84 11 0b 00                                CALL 0x004dab10
0042998c  8b 8e 28 05 00 00                             MOV ECX,dword ptr [ESI + 0x528]
00429992  3b cb                                         CMP ECX,EBX
00429994  74 1a                                         JZ 0x004299b0
00429996  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429999  48                                            DEC EAX
0042999a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042999d  75 11                                         JNZ 0x004299b0
0042999f  3b cb                                         CMP ECX,EBX
004299a1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004299a8  74 06                                         JZ 0x004299b0
004299aa  8b 01                                         MOV EAX,dword ptr [ECX]
004299ac  6a 01                                         PUSH 0x1
004299ae  ff 10                                         CALL dword ptr [EAX]
004299b0  8b 8e 24 05 00 00                             MOV ECX,dword ptr [ESI + 0x524]
004299b6  3b cb                                         CMP ECX,EBX
004299b8  74 1a                                         JZ 0x004299d4
004299ba  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004299bd  48                                            DEC EAX
004299be  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004299c1  75 11                                         JNZ 0x004299d4
004299c3  3b cb                                         CMP ECX,EBX
004299c5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004299cc  74 06                                         JZ 0x004299d4
004299ce  8b 11                                         MOV EDX,dword ptr [ECX]
004299d0  6a 01                                         PUSH 0x1
004299d2  ff 12                                         CALL dword ptr [EDX]
004299d4  8b 8e 20 05 00 00                             MOV ECX,dword ptr [ESI + 0x520]
004299da  3b cb                                         CMP ECX,EBX
004299dc  74 0e                                         JZ 0x004299ec
004299de  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004299e1  48                                            DEC EAX
004299e2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004299e5  75 05                                         JNZ 0x004299ec
004299e7  e8 84 ed 0f 00                                CALL 0x00528770
004299ec  8b 8e 14 05 00 00                             MOV ECX,dword ptr [ESI + 0x514]
004299f2  3b cb                                         CMP ECX,EBX
004299f4  74 0e                                         JZ 0x00429a04
004299f6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004299f9  48                                            DEC EAX
004299fa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004299fd  75 05                                         JNZ 0x00429a04
004299ff  e8 6c ed 0f 00                                CALL 0x00528770
00429a04  8b 8e 0c 05 00 00                             MOV ECX,dword ptr [ESI + 0x50c]
00429a0a  3b cb                                         CMP ECX,EBX
00429a0c  74 0e                                         JZ 0x00429a1c
00429a0e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00429a11  48                                            DEC EAX
00429a12  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00429a15  75 05                                         JNZ 0x00429a1c
00429a17  e8 54 ed 0f 00                                CALL 0x00528770
00429a1c  8b 86 c8 04 00 00                             MOV EAX,dword ptr [ESI + 0x4c8]
00429a22  33 c9                                         XOR ECX,ECX
00429a24  66 8b 8e cc 04 00 00                          MOV CX,word ptr [ESI + 0x4cc]
00429a2b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00429a2e  52                                            PUSH EDX
00429a2f  50                                            PUSH EAX
00429a30  e8 1b 7c 02 00                                CALL 0x00451650
00429a35  8b 8e c8 04 00 00                             MOV ECX,dword ptr [ESI + 0x4c8]
00429a3b  33 c0                                         XOR EAX,EAX
00429a3d  66 8b 86 ce 04 00 00                          MOV AX,word ptr [ESI + 0x4ce]
00429a44  c1 e0 02                                      SHL EAX,0x2
00429a47  50                                            PUSH EAX
00429a48  51                                            PUSH ECX
00429a49  e8 42 3a 09 00                                CALL 0x004bd490
00429a4e  83 c4 10                                      ADD ESP,0x10
00429a51  8b ce                                         MOV ECX,ESI
00429a53  66 89 9e cc 04 00 00                          MOV word ptr [ESI + 0x4cc],BX
00429a5a  66 89 9e ce 04 00 00                          MOV word ptr [ESI + 0x4ce],BX
00429a61  89 9e c8 04 00 00                             MOV dword ptr [ESI + 0x4c8],EBX
00429a67  e8 34 5f 01 00                                CALL 0x0043f9a0
00429a6c  5f                                            POP EDI
00429a6d  5e                                            POP ESI
00429a6e  5b                                            POP EBX
00429a6f  c3                                            RET

; entry 00429bf0  inventory 00429bf0-00429d68
00429bf0  83 ec 0c                                      SUB ESP,0xc
00429bf3  53                                            PUSH EBX
00429bf4  56                                            PUSH ESI
00429bf5  57                                            PUSH EDI
00429bf6  8b f1                                         MOV ESI,ECX
00429bf8  e8 33 71 0c 00                                CALL 0x004f0d30
00429bfd  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
00429c02  85 c0                                         TEST EAX,EAX
00429c04  75 05                                         JNZ 0x00429c0b
00429c06  e8 25 71 0c 00                                CALL 0x004f0d30
00429c0b  8a 86 19 05 00 00                             MOV AL,byte ptr [ESI + 0x519]
00429c11  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
00429c17  50                                            PUSH EAX
00429c18  68 00 00 80 00                                PUSH 0x800000
00429c1d  6a 01                                         PUSH 0x1
00429c1f  e8 3c 74 0c 00                                CALL 0x004f1060
00429c24  8a d8                                         MOV BL,AL
00429c26  84 db                                         TEST BL,BL
00429c28  75 30                                         JNZ 0x00429c5a
00429c2a  c6 86 19 05 00 00 01                          MOV byte ptr [ESI + 0x519],0x1
00429c31  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
00429c36  85 c0                                         TEST EAX,EAX
00429c38  75 05                                         JNZ 0x00429c3f
00429c3a  e8 f1 70 0c 00                                CALL 0x004f0d30
00429c3f  8a 8e 19 05 00 00                             MOV CL,byte ptr [ESI + 0x519]
00429c45  51                                            PUSH ECX
00429c46  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
00429c4c  68 00 00 80 00                                PUSH 0x800000
00429c51  6a 01                                         PUSH 0x1
00429c53  e8 08 74 0c 00                                CALL 0x004f1060
00429c58  8a d8                                         MOV BL,AL
00429c5a  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00429c5d  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
00429c62  85 c0                                         TEST EAX,EAX
00429c64  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
00429c67  75 05                                         JNZ 0x00429c6e
00429c69  e8 c2 70 0c 00                                CALL 0x004f0d30
00429c6e  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
00429c73  57                                            PUSH EDI
00429c74  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
00429c77  51                                            PUSH ECX
00429c78  ff 15 94 f2 61 00                             CALL dword ptr [0x0061f294]
00429c7e  68 f8 b3 64 00                                PUSH 0x64b3f8
00429c83  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00429c87  e8 04 fd 08 00                                CALL 0x004b9990
00429c8c  68 e8 b3 64 00                                PUSH 0x64b3e8
00429c91  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00429c95  e8 f6 fc 08 00                                CALL 0x004b9990
00429c9a  51                                            PUSH ECX
00429c9b  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00429c9f  8b fc                                         MOV EDI,ESP
00429ca1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00429ca5  52                                            PUSH EDX
00429ca6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00429caa  50                                            PUSH EAX
00429cab  51                                            PUSH ECX
00429cac  8b ce                                         MOV ECX,ESI
00429cae  e8 fd a8 09 00                                CALL 0x004c45b0
00429cb3  50                                            PUSH EAX
00429cb4  8b ce                                         MOV ECX,ESI
00429cb6  e8 d5 9a fd ff                                CALL 0x00403790
00429cbb  8b c8                                         MOV ECX,EAX
00429cbd  e8 ee 06 09 00                                CALL 0x004ba3b0
00429cc2  85 c0                                         TEST EAX,EAX
00429cc4  89 07                                         MOV dword ptr [EDI],EAX
00429cc6  74 03                                         JZ 0x00429ccb
00429cc8  ff 40 04                                      INC dword ptr [EAX + 0x4]
00429ccb  8b ce                                         MOV ECX,ESI
00429ccd  e8 9e 00 00 00                                CALL 0x00429d70
00429cd2  8b c8                                         MOV ECX,EAX
00429cd4  e8 87 5b 13 00                                CALL 0x0055f860
00429cd9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00429cdd  e8 fe fd 08 00                                CALL 0x004b9ae0
00429ce2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00429ce6  e8 f5 fd 08 00                                CALL 0x004b9ae0
00429ceb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00429cef  e8 ec fd 08 00                                CALL 0x004b9ae0
00429cf4  8b 15 7c 1a 62 00                             MOV EDX,dword ptr [0x00621a7c]
00429cfa  8d be fc 03 00 00                             LEA EDI,[ESI + 0x3fc]
00429d00  8b cf                                         MOV ECX,EDI
00429d02  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00429d06  e8 f5 0d 02 00                                CALL 0x0044ab00
00429d0b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00429d0f  89 48 6c                                      MOV dword ptr [EAX + 0x6c],ECX
00429d12  8b 15 78 1a 62 00                             MOV EDX,dword ptr [0x00621a78]
00429d18  8b cf                                         MOV ECX,EDI
00429d1a  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00429d1e  e8 dd 0d 02 00                                CALL 0x0044ab00
00429d23  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00429d27  89 48 68                                      MOV dword ptr [EAX + 0x68],ECX
00429d2a  8b cf                                         MOV ECX,EDI
00429d2c  e8 cf 0d 02 00                                CALL 0x0044ab00
00429d31  8b 50 6c                                      MOV EDX,dword ptr [EAX + 0x6c]
00429d34  81 c6 a4 03 00 00                             ADD ESI,0x3a4
00429d3a  8b c2                                         MOV EAX,EDX
00429d3c  8b ce                                         MOV ECX,ESI
00429d3e  50                                            PUSH EAX
00429d3f  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00429d43  e8 08 5c 13 00                                CALL 0x0055f950
00429d48  8b cf                                         MOV ECX,EDI
00429d4a  e8 b1 0d 02 00                                CALL 0x0044ab00
00429d4f  8b 48 68                                      MOV ECX,dword ptr [EAX + 0x68]
00429d52  8b d1                                         MOV EDX,ECX
00429d54  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00429d58  52                                            PUSH EDX
00429d59  8b ce                                         MOV ECX,ESI
00429d5b  e8 20 5c 13 00                                CALL 0x0055f980
00429d60  5f                                            POP EDI
00429d61  8a c3                                         MOV AL,BL
00429d63  5e                                            POP ESI
00429d64  5b                                            POP EBX
00429d65  83 c4 0c                                      ADD ESP,0xc
00429d68  c3                                            RET

; entry 00429d70  inventory 00429d70-00429d76
00429d70  8d 81 a4 03 00 00                             LEA EAX,[ECX + 0x3a4]
00429d76  c3                                            RET

; entry 00429d80  inventory 00429d80-00429dec
00429d80  53                                            PUSH EBX
00429d81  56                                            PUSH ESI
00429d82  57                                            PUSH EDI
00429d83  8b f9                                         MOV EDI,ECX
00429d85  33 c0                                         XOR EAX,EAX
00429d87  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
00429d8a  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
00429d8e  8d 1c c6                                      LEA EBX,[ESI + EAX*0x8]
00429d91  3b f3                                         CMP ESI,EBX
00429d93  74 10                                         JZ 0x00429da5
00429d95  6a 00                                         PUSH 0x0
00429d97  8b ce                                         MOV ECX,ESI
00429d99  e8 22 38 01 00                                CALL 0x0043d5c0
00429d9e  83 c6 08                                      ADD ESI,0x8
00429da1  3b f3                                         CMP ESI,EBX
00429da3  75 f0                                         JNZ 0x00429d95
00429da5  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00429da8  33 c9                                         XOR ECX,ECX
00429daa  66 8b 4f 0e                                   MOV CX,word ptr [EDI + 0xe]
00429dae  c1 e1 03                                      SHL ECX,0x3
00429db1  51                                            PUSH ECX
00429db2  52                                            PUSH EDX
00429db3  e8 d8 36 09 00                                CALL 0x004bd490
00429db8  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
00429dbc  83 c4 08                                      ADD ESP,0x8
00429dbf  66 c7 47 0c 00 00                             MOV word ptr [EDI + 0xc],0x0
00429dc5  66 c7 47 0e 00 00                             MOV word ptr [EDI + 0xe],0x0
00429dcb  c7 47 08 00 00 00 00                          MOV dword ptr [EDI + 0x8],0x0
00429dd2  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
00429dd8  a8 01                                         TEST AL,0x1
00429dda  74 09                                         JZ 0x00429de5
00429ddc  57                                            PUSH EDI
00429ddd  e8 ae 35 09 00                                CALL 0x004bd390
00429de2  83 c4 04                                      ADD ESP,0x4
00429de5  8b c7                                         MOV EAX,EDI
00429de7  5f                                            POP EDI
00429de8  5e                                            POP ESI
00429de9  5b                                            POP EBX
00429dea  c2 04 00                                      RET 0x4

; entry 00429df0  inventory 00429df0-00429e6e
00429df0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00429df4  56                                            PUSH ESI
00429df5  83 f8 03                                      CMP EAX,0x3
00429df8  77 5f                                         JA 0x00429e59
00429dfa  ff 24 85 70 9e 42 00                          JMP dword ptr [EAX*0x4 + 0x429e70]
00429e01  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00429e05  68 3c b4 64 00                                PUSH 0x64b43c
00429e0a  8b ce                                         MOV ECX,ESI
00429e0c  e8 7f fb 08 00                                CALL 0x004b9990
00429e11  8b c6                                         MOV EAX,ESI
00429e13  5e                                            POP ESI
00429e14  c2 08 00                                      RET 0x8
00429e17  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00429e1b  68 34 b4 64 00                                PUSH 0x64b434
00429e20  8b ce                                         MOV ECX,ESI
00429e22  e8 69 fb 08 00                                CALL 0x004b9990
00429e27  8b c6                                         MOV EAX,ESI
00429e29  5e                                            POP ESI
00429e2a  c2 08 00                                      RET 0x8
00429e2d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00429e31  68 2c b4 64 00                                PUSH 0x64b42c
00429e36  8b ce                                         MOV ECX,ESI
00429e38  e8 53 fb 08 00                                CALL 0x004b9990
00429e3d  8b c6                                         MOV EAX,ESI
00429e3f  5e                                            POP ESI
00429e40  c2 08 00                                      RET 0x8
00429e43  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00429e47  68 24 b4 64 00                                PUSH 0x64b424
00429e4c  8b ce                                         MOV ECX,ESI
00429e4e  e8 3d fb 08 00                                CALL 0x004b9990
00429e53  8b c6                                         MOV EAX,ESI
00429e55  5e                                            POP ESI
00429e56  c2 08 00                                      RET 0x8
00429e59  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00429e5d  68 d8 3c 67 00                                PUSH 0x673cd8
00429e62  8b ce                                         MOV ECX,ESI
00429e64  e8 27 fb 08 00                                CALL 0x004b9990
00429e69  8b c6                                         MOV EAX,ESI
00429e6b  5e                                            POP ESI
00429e6c  c2 08 00                                      RET 0x8

; entry 0042a3b0  inventory 0042a3b0-0042a4ba
0042a3b0  83 ec 18                                      SUB ESP,0x18
0042a3b3  56                                            PUSH ESI
0042a3b4  57                                            PUSH EDI
0042a3b5  8b f9                                         MOV EDI,ECX
0042a3b7  68 c0 00 00 00                                PUSH 0xc0
0042a3bc  e8 0f 2f 09 00                                CALL 0x004bd2d0
0042a3c1  83 c4 04                                      ADD ESP,0x4
0042a3c4  85 c0                                         TEST EAX,EAX
0042a3c6  74 0b                                         JZ 0x0042a3d3
0042a3c8  8b c8                                         MOV ECX,EAX
0042a3ca  e8 d1 6b 10 00                                CALL 0x00530fa0
0042a3cf  8b f0                                         MOV ESI,EAX
0042a3d1  eb 02                                         JMP 0x0042a3d5
0042a3d3  33 f6                                         XOR ESI,ESI
0042a3d5  53                                            PUSH EBX
0042a3d6  8b ce                                         MOV ECX,ESI
0042a3d8  e8 c3 46 08 00                                CALL 0x004aeaa0
0042a3dd  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042a3e1  8b ce                                         MOV ECX,ESI
0042a3e3  50                                            PUSH EAX
0042a3e4  e8 97 58 0b 00                                CALL 0x004dfc80
0042a3e9  6a 00                                         PUSH 0x0
0042a3eb  8b cf                                         MOV ECX,EDI
0042a3ed  e8 ee 59 01 00                                CALL 0x0043fde0
0042a3f2  d9 40 04                                      FLD float ptr [EAX + 0x4]
0042a3f5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042a3f8  d9 00                                         FLD float ptr [EAX]
0042a3fa  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0042a3fe  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042a402  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0042a406  51                                            PUSH ECX
0042a407  8b ce                                         MOV ECX,ESI
0042a409  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0042a40d  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
0042a411  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0042a419  e8 e2 4d 0b 00                                CALL 0x004df200
0042a41e  6a 00                                         PUSH 0x0
0042a420  8b cf                                         MOV ECX,EDI
0042a422  e8 b9 59 01 00                                CALL 0x0043fde0
0042a427  50                                            PUSH EAX
0042a428  8b ce                                         MOV ECX,ESI
0042a42a  e8 d1 4b 08 00                                CALL 0x004af000
0042a42f  68 00 a0 64 00                                PUSH 0x64a000
0042a434  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0042a438  e8 53 f5 08 00                                CALL 0x004b9990
0042a43d  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0042a441  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042a445  52                                            PUSH EDX
0042a446  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042a44a  50                                            PUSH EAX
0042a44b  51                                            PUSH ECX
0042a44c  e8 9f a1 09 00                                CALL 0x004c45f0
0042a451  8b c8                                         MOV ECX,EAX
0042a453  e8 58 a1 09 00                                CALL 0x004c45b0
0042a458  50                                            PUSH EAX
0042a459  8b ce                                         MOV ECX,ESI
0042a45b  e8 50 4b 08 00                                CALL 0x004aefb0
0042a460  84 c0                                         TEST AL,AL
0042a462  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042a466  0f 94 c3                                      SETZ BL
0042a469  e8 72 f6 08 00                                CALL 0x004b9ae0
0042a46e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0042a472  e8 69 f6 08 00                                CALL 0x004b9ae0
0042a477  84 db                                         TEST BL,BL
0042a479  5b                                            POP EBX
0042a47a  74 1e                                         JZ 0x0042a49a
0042a47c  85 f6                                         TEST ESI,ESI
0042a47e  74 08                                         JZ 0x0042a488
0042a480  8b 16                                         MOV EDX,dword ptr [ESI]
0042a482  6a 01                                         PUSH 0x1
0042a484  8b ce                                         MOV ECX,ESI
0042a486  ff 12                                         CALL dword ptr [EDX]
0042a488  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0042a48c  5f                                            POP EDI
0042a48d  5e                                            POP ESI
0042a48e  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0042a494  83 c4 18                                      ADD ESP,0x18
0042a497  c2 0c 00                                      RET 0xc
0042a49a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042a49e  8b ce                                         MOV ECX,ESI
0042a4a0  50                                            PUSH EAX
0042a4a1  e8 3a 4f 0b 00                                CALL 0x004df3e0
0042a4a6  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0042a4aa  85 f6                                         TEST ESI,ESI
0042a4ac  89 30                                         MOV dword ptr [EAX],ESI
0042a4ae  74 03                                         JZ 0x0042a4b3
0042a4b0  ff 46 04                                      INC dword ptr [ESI + 0x4]
0042a4b3  5f                                            POP EDI
0042a4b4  5e                                            POP ESI
0042a4b5  83 c4 18                                      ADD ESP,0x18
0042a4b8  c2 0c 00                                      RET 0xc

; entry 0042a4c0  inventory 0042a4c0-0042a520
0042a4c0  56                                            PUSH ESI
0042a4c1  8b b1 14 05 00 00                             MOV ESI,dword ptr [ECX + 0x514]
0042a4c7  85 f6                                         TEST ESI,ESI
0042a4c9  57                                            PUSH EDI
0042a4ca  74 03                                         JZ 0x0042a4cf
0042a4cc  ff 46 04                                      INC dword ptr [ESI + 0x4]
0042a4cf  83 7e 0c 03                                   CMP dword ptr [ESI + 0xc],0x3
0042a4d3  74 04                                         JZ 0x0042a4d9
0042a4d5  33 ff                                         XOR EDI,EDI
0042a4d7  eb 27                                         JMP 0x0042a500
0042a4d9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042a4dc  85 c9                                         TEST ECX,ECX
0042a4de  74 03                                         JZ 0x0042a4e3
0042a4e0  ff 41 04                                      INC dword ptr [ECX + 0x4]
0042a4e3  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
0042a4e6  85 c9                                         TEST ECX,ECX
0042a4e8  74 16                                         JZ 0x0042a500
0042a4ea  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042a4ed  48                                            DEC EAX
0042a4ee  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042a4f1  75 0d                                         JNZ 0x0042a500
0042a4f3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042a4fa  8b 01                                         MOV EAX,dword ptr [ECX]
0042a4fc  6a 01                                         PUSH 0x1
0042a4fe  ff 10                                         CALL dword ptr [EAX]
0042a500  85 f6                                         TEST ESI,ESI
0042a502  74 18                                         JZ 0x0042a51c
0042a504  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0042a507  48                                            DEC EAX
0042a508  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0042a50b  75 0f                                         JNZ 0x0042a51c
0042a50d  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0042a514  8b 16                                         MOV EDX,dword ptr [ESI]
0042a516  6a 01                                         PUSH 0x1
0042a518  8b ce                                         MOV ECX,ESI
0042a51a  ff 12                                         CALL dword ptr [EDX]
0042a51c  8b c7                                         MOV EAX,EDI
0042a51e  5f                                            POP EDI
0042a51f  5e                                            POP ESI
0042a520  c3                                            RET

; entry 0042a6a0  inventory 0042a6a0-0042a6ba
0042a6a0  56                                            PUSH ESI
0042a6a1  8b f1                                         MOV ESI,ECX
0042a6a3  8b 8e 14 05 00 00                             MOV ECX,dword ptr [ESI + 0x514]
0042a6a9  85 c9                                         TEST ECX,ECX
0042a6ab  74 05                                         JZ 0x0042a6b2
0042a6ad  8b 01                                         MOV EAX,dword ptr [ECX]
0042a6af  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0042a6b2  8b ce                                         MOV ECX,ESI
0042a6b4  e8 f7 72 fd ff                                CALL 0x004019b0
0042a6b9  5e                                            POP ESI
0042a6ba  c3                                            RET

; entry 0042a6c0  inventory 0042a6c0-0042a6e4
0042a6c0  56                                            PUSH ESI
0042a6c1  8b f1                                         MOV ESI,ECX
0042a6c3  57                                            PUSH EDI
0042a6c4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0042a6c8  8b 8e 14 05 00 00                             MOV ECX,dword ptr [ESI + 0x514]
0042a6ce  85 c9                                         TEST ECX,ECX
0042a6d0  74 06                                         JZ 0x0042a6d8
0042a6d2  8b 01                                         MOV EAX,dword ptr [ECX]
0042a6d4  57                                            PUSH EDI
0042a6d5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0042a6d8  57                                            PUSH EDI
0042a6d9  8b ce                                         MOV ECX,ESI
0042a6db  e8 40 a9 fd ff                                CALL 0x00405020
0042a6e0  5f                                            POP EDI
0042a6e1  5e                                            POP ESI
0042a6e2  c2 04 00                                      RET 0x4

; entry 0042a960  inventory 0042a960-0042aa4c
0042a960  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0042a965  83 ec 10                                      SUB ESP,0x10
0042a968  85 c0                                         TEST EAX,EAX
0042a96a  75 05                                         JNZ 0x0042a971
0042a96c  e8 bf 63 0c 00                                CALL 0x004f0d30
0042a971  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0042a976  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
0042a979  84 c9                                         TEST CL,CL
0042a97b  0f 84 c8 00 00 00                             JZ 0x0042aa49
0042a981  53                                            PUSH EBX
0042a982  56                                            PUSH ESI
0042a983  57                                            PUSH EDI
0042a984  e8 67 9c 09 00                                CALL 0x004c45f0
0042a989  8b f0                                         MOV ESI,EAX
0042a98b  81 c6 bc 03 00 00                             ADD ESI,0x3bc
0042a991  8b ce                                         MOV ECX,ESI
0042a993  e8 98 4a 13 00                                CALL 0x0055f430
0042a998  68 e0 6c 64 00                                PUSH 0x646ce0
0042a99d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042a9a1  e8 ea ef 08 00                                CALL 0x004b9990
0042a9a6  68 e0 6c 64 00                                PUSH 0x646ce0
0042a9ab  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042a9af  e8 dc ef 08 00                                CALL 0x004b9990
0042a9b4  68 0c b5 64 00                                PUSH 0x64b50c
0042a9b9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042a9bd  e8 ce ef 08 00                                CALL 0x004b9990
0042a9c2  e8 29 9c 09 00                                CALL 0x004c45f0
0042a9c7  8b d8                                         MOV EBX,EAX
0042a9c9  e8 22 9c 09 00                                CALL 0x004c45f0
0042a9ce  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0042a9d3  85 c0                                         TEST EAX,EAX
0042a9d5  75 1e                                         JNZ 0x0042a9f5
0042a9d7  6a 24                                         PUSH 0x24
0042a9d9  e8 f2 28 09 00                                CALL 0x004bd2d0
0042a9de  83 c4 04                                      ADD ESP,0x4
0042a9e1  85 c0                                         TEST EAX,EAX
0042a9e3  74 09                                         JZ 0x0042a9ee
0042a9e5  8b c8                                         MOV ECX,EAX
0042a9e7  e8 74 f5 08 00                                CALL 0x004b9f60
0042a9ec  eb 02                                         JMP 0x0042a9f0
0042a9ee  33 c0                                         XOR EAX,EAX
0042a9f0  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0042a9f5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042a9f9  8b f8                                         MOV EDI,EAX
0042a9fb  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042a9ff  51                                            PUSH ECX
0042aa00  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042aa04  52                                            PUSH EDX
0042aa05  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0042aa09  50                                            PUSH EAX
0042aa0a  51                                            PUSH ECX
0042aa0b  8b cb                                         MOV ECX,EBX
0042aa0d  e8 9e 9b 09 00                                CALL 0x004c45b0
0042aa12  50                                            PUSH EAX
0042aa13  8b cf                                         MOV ECX,EDI
0042aa15  e8 96 f9 08 00                                CALL 0x004ba3b0
0042aa1a  50                                            PUSH EAX
0042aa1b  8b ce                                         MOV ECX,ESI
0042aa1d  e8 de 4a 13 00                                CALL 0x0055f500
0042aa22  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042aa26  e8 b5 f0 08 00                                CALL 0x004b9ae0
0042aa2b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042aa2f  e8 ac f0 08 00                                CALL 0x004b9ae0
0042aa34  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042aa38  e8 a3 f0 08 00                                CALL 0x004b9ae0
0042aa3d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042aa41  e8 9a f0 08 00                                CALL 0x004b9ae0
0042aa46  5f                                            POP EDI
0042aa47  5e                                            POP ESI
0042aa48  5b                                            POP EBX
0042aa49  83 c4 10                                      ADD ESP,0x10
0042aa4c  c3                                            RET

; entry 0042aa50  inventory 0042aa50-0042ab3c
0042aa50  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0042aa55  83 ec 10                                      SUB ESP,0x10
0042aa58  85 c0                                         TEST EAX,EAX
0042aa5a  75 05                                         JNZ 0x0042aa61
0042aa5c  e8 cf 62 0c 00                                CALL 0x004f0d30
0042aa61  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0042aa66  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
0042aa69  84 c9                                         TEST CL,CL
0042aa6b  0f 84 c8 00 00 00                             JZ 0x0042ab39
0042aa71  53                                            PUSH EBX
0042aa72  56                                            PUSH ESI
0042aa73  57                                            PUSH EDI
0042aa74  e8 77 9b 09 00                                CALL 0x004c45f0
0042aa79  8b f0                                         MOV ESI,EAX
0042aa7b  81 c6 a8 03 00 00                             ADD ESI,0x3a8
0042aa81  8b ce                                         MOV ECX,ESI
0042aa83  e8 a8 49 13 00                                CALL 0x0055f430
0042aa88  68 2c b5 64 00                                PUSH 0x64b52c
0042aa8d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042aa91  e8 fa ee 08 00                                CALL 0x004b9990
0042aa96  68 2c b5 64 00                                PUSH 0x64b52c
0042aa9b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042aa9f  e8 ec ee 08 00                                CALL 0x004b9990
0042aaa4  68 1c b5 64 00                                PUSH 0x64b51c
0042aaa9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042aaad  e8 de ee 08 00                                CALL 0x004b9990
0042aab2  e8 39 9b 09 00                                CALL 0x004c45f0
0042aab7  8b d8                                         MOV EBX,EAX
0042aab9  e8 32 9b 09 00                                CALL 0x004c45f0
0042aabe  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0042aac3  85 c0                                         TEST EAX,EAX
0042aac5  75 1e                                         JNZ 0x0042aae5
0042aac7  6a 24                                         PUSH 0x24
0042aac9  e8 02 28 09 00                                CALL 0x004bd2d0
0042aace  83 c4 04                                      ADD ESP,0x4
0042aad1  85 c0                                         TEST EAX,EAX
0042aad3  74 09                                         JZ 0x0042aade
0042aad5  8b c8                                         MOV ECX,EAX
0042aad7  e8 84 f4 08 00                                CALL 0x004b9f60
0042aadc  eb 02                                         JMP 0x0042aae0
0042aade  33 c0                                         XOR EAX,EAX
0042aae0  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0042aae5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042aae9  8b f8                                         MOV EDI,EAX
0042aaeb  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042aaef  51                                            PUSH ECX
0042aaf0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042aaf4  52                                            PUSH EDX
0042aaf5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0042aaf9  50                                            PUSH EAX
0042aafa  51                                            PUSH ECX
0042aafb  8b cb                                         MOV ECX,EBX
0042aafd  e8 ae 9a 09 00                                CALL 0x004c45b0
0042ab02  50                                            PUSH EAX
0042ab03  8b cf                                         MOV ECX,EDI
0042ab05  e8 a6 f8 08 00                                CALL 0x004ba3b0
0042ab0a  50                                            PUSH EAX
0042ab0b  8b ce                                         MOV ECX,ESI
0042ab0d  e8 ee 49 13 00                                CALL 0x0055f500
0042ab12  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042ab16  e8 c5 ef 08 00                                CALL 0x004b9ae0
0042ab1b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042ab1f  e8 bc ef 08 00                                CALL 0x004b9ae0
0042ab24  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042ab28  e8 b3 ef 08 00                                CALL 0x004b9ae0
0042ab2d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042ab31  e8 aa ef 08 00                                CALL 0x004b9ae0
0042ab36  5f                                            POP EDI
0042ab37  5e                                            POP ESI
0042ab38  5b                                            POP EBX
0042ab39  83 c4 10                                      ADD ESP,0x10
0042ab3c  c3                                            RET

; entry 0042ab40  inventory 0042ab40-0042abc5
0042ab40  83 ec 10                                      SUB ESP,0x10
0042ab43  56                                            PUSH ESI
0042ab44  8b f1                                         MOV ESI,ECX
0042ab46  8a 86 1d 05 00 00                             MOV AL,byte ptr [ESI + 0x51d]
0042ab4c  84 c0                                         TEST AL,AL
0042ab4e  75 6f                                         JNZ 0x0042abbf
0042ab50  57                                            PUSH EDI
0042ab51  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042ab55  e8 06 ee 08 00                                CALL 0x004b9960
0042ab5a  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
0042ab5e  84 c0                                         TEST AL,AL
0042ab60  74 09                                         JZ 0x0042ab6b
0042ab62  33 ff                                         XOR EDI,EDI
0042ab64  be 05 00 00 00                                MOV ESI,0x5
0042ab69  eb 1a                                         JMP 0x0042ab85
0042ab6b  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0042ab71  8b ce                                         MOV ECX,ESI
0042ab73  e8 e8 ff 01 00                                CALL 0x0044ab60
0042ab78  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0042ab7b  8b ce                                         MOV ECX,ESI
0042ab7d  e8 de ff 01 00                                CALL 0x0044ab60
0042ab82  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
0042ab85  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042ab89  e8 72 15 12 00                                CALL 0x0054c100
0042ab8e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042ab92  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0042ab96  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0042ab9a  e8 71 16 12 00                                CALL 0x0054c210
0042ab9f  84 c0                                         TEST AL,AL
0042aba1  5f                                            POP EDI
0042aba2  74 09                                         JZ 0x0042abad
0042aba4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042aba8  e8 73 16 12 00                                CALL 0x0054c220
0042abad  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042abb1  e8 2a ef 08 00                                CALL 0x004b9ae0
0042abb6  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0042abba  e8 21 ef 08 00                                CALL 0x004b9ae0
0042abbf  5e                                            POP ESI
0042abc0  83 c4 10                                      ADD ESP,0x10
0042abc3  c2 04 00                                      RET 0x4

; entry 0042abd0  inventory 0042abd0-0042abed
0042abd0  56                                            PUSH ESI
0042abd1  8b f1                                         MOV ESI,ECX
0042abd3  e8 28 df 0b 00                                CALL 0x004e8b00
0042abd8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0042abdd  74 09                                         JZ 0x0042abe8
0042abdf  56                                            PUSH ESI
0042abe0  e8 ab 27 09 00                                CALL 0x004bd390
0042abe5  83 c4 04                                      ADD ESP,0x4
0042abe8  8b c6                                         MOV EAX,ESI
0042abea  5e                                            POP ESI
0042abeb  c2 04 00                                      RET 0x4

; entry 0042abf0  inventory 0042abf0-0042ac1a
0042abf0  56                                            PUSH ESI
0042abf1  8b f1                                         MOV ESI,ECX
0042abf3  68 b4 02 00 00                                PUSH 0x2b4
0042abf8  e8 d3 26 09 00                                CALL 0x004bd2d0
0042abfd  83 c4 04                                      ADD ESP,0x4
0042ac00  85 c0                                         TEST EAX,EAX
0042ac02  74 11                                         JZ 0x0042ac15
0042ac04  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0042ac08  56                                            PUSH ESI
0042ac09  51                                            PUSH ECX
0042ac0a  8b c8                                         MOV ECX,EAX
0042ac0c  e8 6f 00 00 00                                CALL 0x0042ac80
0042ac11  5e                                            POP ESI
0042ac12  c2 04 00                                      RET 0x4
0042ac15  33 c0                                         XOR EAX,EAX
0042ac17  5e                                            POP ESI
0042ac18  c2 04 00                                      RET 0x4

; entry 0042ac20  inventory 0042ac20-0042ac7c
0042ac20  51                                            PUSH ECX
0042ac21  56                                            PUSH ESI
0042ac22  57                                            PUSH EDI
0042ac23  68 08 a0 64 00                                PUSH 0x64a008
0042ac28  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042ac2c  e8 5f ed 08 00                                CALL 0x004b9990
0042ac31  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0042ac35  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042ac39  50                                            PUSH EAX
0042ac3a  8b ce                                         MOV ECX,ESI
0042ac3c  e8 3f 4e 0b 00                                CALL 0x004dfa80
0042ac41  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042ac45  8b f8                                         MOV EDI,EAX
0042ac47  e8 94 ee 08 00                                CALL 0x004b9ae0
0042ac4c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042ac50  56                                            PUSH ESI
0042ac51  51                                            PUSH ECX
0042ac52  8b cf                                         MOV ECX,EDI
0042ac54  e8 07 a1 08 00                                CALL 0x004b4d60
0042ac59  85 f6                                         TEST ESI,ESI
0042ac5b  8b f8                                         MOV EDI,EAX
0042ac5d  74 18                                         JZ 0x0042ac77
0042ac5f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0042ac62  48                                            DEC EAX
0042ac63  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0042ac66  75 0f                                         JNZ 0x0042ac77
0042ac68  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0042ac6f  8b 16                                         MOV EDX,dword ptr [ESI]
0042ac71  6a 01                                         PUSH 0x1
0042ac73  8b ce                                         MOV ECX,ESI
0042ac75  ff 12                                         CALL dword ptr [EDX]
0042ac77  8b c7                                         MOV EAX,EDI
0042ac79  5f                                            POP EDI
0042ac7a  5e                                            POP ESI
0042ac7b  59                                            POP ECX
0042ac7c  c3                                            RET

; entry 0042ac80  inventory 0042ac80-0042ae33
0042ac80  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0042ac84  53                                            PUSH EBX
0042ac85  55                                            PUSH EBP
0042ac86  56                                            PUSH ESI
0042ac87  8b f1                                         MOV ESI,ECX
0042ac89  57                                            PUSH EDI
0042ac8a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042ac8e  50                                            PUSH EAX
0042ac8f  51                                            PUSH ECX
0042ac90  8b ce                                         MOV ECX,ESI
0042ac92  e8 09 a2 08 00                                CALL 0x004b4ea0
0042ac97  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
0042ac9d  8b cf                                         MOV ECX,EDI
0042ac9f  e8 3c e8 07 00                                CALL 0x004a94e0
0042aca4  8d 9e 00 02 00 00                             LEA EBX,[ESI + 0x200]
0042acaa  8b cb                                         MOV ECX,EBX
0042acac  e8 2f e8 07 00                                CALL 0x004a94e0
0042acb1  8d ae 14 02 00 00                             LEA EBP,[ESI + 0x214]
0042acb7  8b cd                                         MOV ECX,EBP
0042acb9  e8 22 e8 07 00                                CALL 0x004a94e0
0042acbe  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
0042acc4  e8 17 e8 07 00                                CALL 0x004a94e0
0042acc9  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
0042accf  e8 0c e8 07 00                                CALL 0x004a94e0
0042acd4  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0042acda  e8 01 e8 07 00                                CALL 0x004a94e0
0042acdf  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0042ace5  e8 f6 e7 07 00                                CALL 0x004a94e0
0042acea  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
0042acf0  e8 eb e7 07 00                                CALL 0x004a94e0
0042acf5  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
0042acfb  e8 e0 e7 07 00                                CALL 0x004a94e0
0042ad00  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
0042ad06  e8 d5 e7 07 00                                CALL 0x004a94e0
0042ad0b  68 e4 b5 64 00                                PUSH 0x64b5e4
0042ad10  8d 8e fc 01 00 00                             LEA ECX,[ESI + 0x1fc]
0042ad16  c7 06 b4 12 62 00                             MOV dword ptr [ESI],0x6212b4
0042ad1c  e8 4f ee 08 00                                CALL 0x004b9b70
0042ad21  57                                            PUSH EDI
0042ad22  8b ce                                         MOV ECX,ESI
0042ad24  e8 f7 a8 08 00                                CALL 0x004b5620
0042ad29  68 d8 b5 64 00                                PUSH 0x64b5d8
0042ad2e  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
0042ad34  e8 37 ee 08 00                                CALL 0x004b9b70
0042ad39  53                                            PUSH EBX
0042ad3a  8b ce                                         MOV ECX,ESI
0042ad3c  e8 df a8 08 00                                CALL 0x004b5620
0042ad41  68 c8 b5 64 00                                PUSH 0x64b5c8
0042ad46  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
0042ad4c  e8 1f ee 08 00                                CALL 0x004b9b70
0042ad51  8d 86 28 02 00 00                             LEA EAX,[ESI + 0x228]
0042ad57  8b ce                                         MOV ECX,ESI
0042ad59  50                                            PUSH EAX
0042ad5a  e8 c1 a8 08 00                                CALL 0x004b5620
0042ad5f  68 b8 b5 64 00                                PUSH 0x64b5b8
0042ad64  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
0042ad6a  e8 01 ee 08 00                                CALL 0x004b9b70
0042ad6f  8d 86 3c 02 00 00                             LEA EAX,[ESI + 0x23c]
0042ad75  8b ce                                         MOV ECX,ESI
0042ad77  50                                            PUSH EAX
0042ad78  e8 a3 a8 08 00                                CALL 0x004b5620
0042ad7d  68 a8 b5 64 00                                PUSH 0x64b5a8
0042ad82  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
0042ad88  e8 e3 ed 08 00                                CALL 0x004b9b70
0042ad8d  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
0042ad93  8b ce                                         MOV ECX,ESI
0042ad95  50                                            PUSH EAX
0042ad96  e8 85 a8 08 00                                CALL 0x004b5620
0042ad9b  68 94 b5 64 00                                PUSH 0x64b594
0042ada0  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
0042ada6  e8 c5 ed 08 00                                CALL 0x004b9b70
0042adab  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
0042adb1  8b ce                                         MOV ECX,ESI
0042adb3  50                                            PUSH EAX
0042adb4  e8 67 a8 08 00                                CALL 0x004b5620
0042adb9  68 88 b5 64 00                                PUSH 0x64b588
0042adbe  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
0042adc4  e8 a7 ed 08 00                                CALL 0x004b9b70
0042adc9  8d 86 78 02 00 00                             LEA EAX,[ESI + 0x278]
0042adcf  8b ce                                         MOV ECX,ESI
0042add1  50                                            PUSH EAX
0042add2  e8 49 a8 08 00                                CALL 0x004b5620
0042add7  68 7c b5 64 00                                PUSH 0x64b57c
0042addc  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
0042ade2  e8 89 ed 08 00                                CALL 0x004b9b70
0042ade7  8d 86 8c 02 00 00                             LEA EAX,[ESI + 0x28c]
0042aded  8b ce                                         MOV ECX,ESI
0042adef  50                                            PUSH EAX
0042adf0  e8 2b a8 08 00                                CALL 0x004b5620
0042adf5  68 70 b5 64 00                                PUSH 0x64b570
0042adfa  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
0042ae00  e8 6b ed 08 00                                CALL 0x004b9b70
0042ae05  8d 86 a0 02 00 00                             LEA EAX,[ESI + 0x2a0]
0042ae0b  8b ce                                         MOV ECX,ESI
0042ae0d  50                                            PUSH EAX
0042ae0e  e8 0d a8 08 00                                CALL 0x004b5620
0042ae13  68 64 b5 64 00                                PUSH 0x64b564
0042ae18  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0042ae1e  e8 4d ed 08 00                                CALL 0x004b9b70
0042ae23  55                                            PUSH EBP
0042ae24  8b ce                                         MOV ECX,ESI
0042ae26  e8 f5 a7 08 00                                CALL 0x004b5620
0042ae2b  8b c6                                         MOV EAX,ESI
0042ae2d  5f                                            POP EDI
0042ae2e  5e                                            POP ESI
0042ae2f  5d                                            POP EBP
0042ae30  5b                                            POP EBX
0042ae31  c2 08 00                                      RET 0x8

; entry 0042ae40  inventory 0042ae40-0042aecd
0042ae40  56                                            PUSH ESI
0042ae41  8b f1                                         MOV ESI,ECX
0042ae43  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
0042ae49  e8 22 e7 07 00                                CALL 0x004a9570
0042ae4e  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
0042ae54  e8 17 e7 07 00                                CALL 0x004a9570
0042ae59  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
0042ae5f  e8 0c e7 07 00                                CALL 0x004a9570
0042ae64  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0042ae6a  e8 01 e7 07 00                                CALL 0x004a9570
0042ae6f  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0042ae75  e8 f6 e6 07 00                                CALL 0x004a9570
0042ae7a  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
0042ae80  e8 eb e6 07 00                                CALL 0x004a9570
0042ae85  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
0042ae8b  e8 e0 e6 07 00                                CALL 0x004a9570
0042ae90  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
0042ae96  e8 d5 e6 07 00                                CALL 0x004a9570
0042ae9b  8d 8e 00 02 00 00                             LEA ECX,[ESI + 0x200]
0042aea1  e8 ca e6 07 00                                CALL 0x004a9570
0042aea6  8d 8e ec 01 00 00                             LEA ECX,[ESI + 0x1ec]
0042aeac  e8 bf e6 07 00                                CALL 0x004a9570
0042aeb1  8b ce                                         MOV ECX,ESI
0042aeb3  e8 c8 a2 08 00                                CALL 0x004b5180
0042aeb8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0042aebd  74 09                                         JZ 0x0042aec8
0042aebf  56                                            PUSH ESI
0042aec0  e8 cb 24 09 00                                CALL 0x004bd390
0042aec5  83 c4 04                                      ADD ESP,0x4
0042aec8  8b c6                                         MOV EAX,ESI
0042aeca  5e                                            POP ESI
0042aecb  c2 04 00                                      RET 0x4

; entry 0042aed0  inventory 0042aed0-0042af11
0042aed0  56                                            PUSH ESI
0042aed1  8b f1                                         MOV ESI,ECX
0042aed3  6a 18                                         PUSH 0x18
0042aed5  e8 f6 23 09 00                                CALL 0x004bd2d0
0042aeda  83 c4 04                                      ADD ESP,0x4
0042aedd  85 c0                                         TEST EAX,EAX
0042aedf  74 15                                         JZ 0x0042aef6
0042aee1  57                                            PUSH EDI
0042aee2  33 ff                                         XOR EDI,EDI
0042aee4  ba 20 af 42 00                                MOV EDX,0x42af20
0042aee9  57                                            PUSH EDI
0042aeea  52                                            PUSH EDX
0042aeeb  56                                            PUSH ESI
0042aeec  8b c8                                         MOV ECX,EAX
0042aeee  e8 6d 2c 08 00                                CALL 0x004adb60
0042aef3  5f                                            POP EDI
0042aef4  eb 02                                         JMP 0x0042aef8
0042aef6  33 c0                                         XOR EAX,EAX
0042aef8  50                                            PUSH EAX
0042aef9  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0042aeff  e8 4c 2d 08 00                                CALL 0x004adc50
0042af04  8b 06                                         MOV EAX,dword ptr [ESI]
0042af06  6a 01                                         PUSH 0x1
0042af08  8b ce                                         MOV ECX,ESI
0042af0a  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0042af10  5e                                            POP ESI
0042af11  c3                                            RET

; entry 0042b340  inventory 0042b340-0042b358
0042b340  8b c1                                         MOV EAX,ECX
0042b342  33 c9                                         XOR ECX,ECX
0042b344  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0042b347  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0042b34a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
0042b34e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
0042b352  c7 00 ac 12 62 00                             MOV dword ptr [EAX],0x6212ac
0042b358  c3                                            RET

; entry 0042b3a0  inventory 0042b3a0-0042b4b2
0042b3a0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0042b3a4  53                                            PUSH EBX
0042b3a5  56                                            PUSH ESI
0042b3a6  8b f1                                         MOV ESI,ECX
0042b3a8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042b3ac  33 db                                         XOR EBX,EBX
0042b3ae  89 06                                         MOV dword ptr [ESI],EAX
0042b3b0  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0042b3b3  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0042b3b6  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0042b3b9  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0042b3bc  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0042b3bf  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0042b3c2  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0042b3c5  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0042b3c8  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0042b3cb  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0042b3ce  57                                            PUSH EDI
0042b3cf  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0042b3d2  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
0042b3d5  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0042b3d8  8d 7e 38                                      LEA EDI,[ESI + 0x38]
0042b3db  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0042b3e1  51                                            PUSH ECX
0042b3e2  8b cf                                         MOV ECX,EDI
0042b3e4  d9 1c 24                                      FSTP float ptr [ESP]
0042b3e7  e8 f4 1b fe ff                                CALL 0x0040cfe0
0042b3ec  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0042b3ef  88 5f 20                                      MOV byte ptr [EDI + 0x20],BL
0042b3f2  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0042b3f5  88 5e 60                                      MOV byte ptr [ESI + 0x60],BL
0042b3f8  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0042b3fb  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
0042b3fe  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0042b401  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0042b404  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
0042b407  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0042b40a  c7 46 7c 18 00 00 00                          MOV dword ptr [ESI + 0x7c],0x18
0042b411  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
0042b417  c7 86 84 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x84],0xbf800000
0042b421  c7 86 88 00 00 00 00 00 00 40                 MOV dword ptr [ESI + 0x88],0x40000000
0042b42b  c7 86 8c 00 00 00 00 00 40 40                 MOV dword ptr [ESI + 0x8c],0x40400000
0042b435  88 9e 94 00 00 00                             MOV byte ptr [ESI + 0x94],BL
0042b43b  e8 b0 91 09 00                                CALL 0x004c45f0
0042b440  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0042b446  e8 b5 f6 01 00                                CALL 0x0044ab00
0042b44b  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
0042b44e  e8 0d f8 fd ff                                CALL 0x0040ac60
0042b453  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
0042b456  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0042b459  e8 92 91 09 00                                CALL 0x004c45f0
0042b45e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0042b464  e8 97 f6 01 00                                CALL 0x0044ab00
0042b469  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
0042b46c  e8 ef f7 fd ff                                CALL 0x0040ac60
0042b471  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0042b475  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
0042b479  d8 0d 5c 13 62 00                             FMUL float ptr [0x0062135c]
0042b47f  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0042b482  e8 69 91 09 00                                CALL 0x004c45f0
0042b487  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0042b48d  e8 6e f6 01 00                                CALL 0x0044ab00
0042b492  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
0042b495  e8 c6 f7 fd ff                                CALL 0x0040ac60
0042b49a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0042b49e  8b c6                                         MOV EAX,ESI
0042b4a0  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
0042b4a4  5f                                            POP EDI
0042b4a5  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
0042b4ab  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0042b4ae  5e                                            POP ESI
0042b4af  5b                                            POP EBX
0042b4b0  c2 08 00                                      RET 0x8

; entry 0042b4c0  inventory 0042b4c0-0042b5d9
0042b4c0  56                                            PUSH ESI
0042b4c1  8b f1                                         MOV ESI,ECX
0042b4c3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0042b4c6  85 c0                                         TEST EAX,EAX
0042b4c8  74 20                                         JZ 0x0042b4ea
0042b4ca  8b c8                                         MOV ECX,EAX
0042b4cc  85 c9                                         TEST ECX,ECX
0042b4ce  74 13                                         JZ 0x0042b4e3
0042b4d0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b4d3  48                                            DEC EAX
0042b4d4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b4d7  75 0a                                         JNZ 0x0042b4e3
0042b4d9  85 c9                                         TEST ECX,ECX
0042b4db  74 06                                         JZ 0x0042b4e3
0042b4dd  8b 01                                         MOV EAX,dword ptr [ECX]
0042b4df  6a 01                                         PUSH 0x1
0042b4e1  ff 10                                         CALL dword ptr [EAX]
0042b4e3  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0042b4ea  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0042b4ed  85 c0                                         TEST EAX,EAX
0042b4ef  74 20                                         JZ 0x0042b511
0042b4f1  8b c8                                         MOV ECX,EAX
0042b4f3  85 c9                                         TEST ECX,ECX
0042b4f5  74 13                                         JZ 0x0042b50a
0042b4f7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b4fa  48                                            DEC EAX
0042b4fb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b4fe  75 0a                                         JNZ 0x0042b50a
0042b500  85 c9                                         TEST ECX,ECX
0042b502  74 06                                         JZ 0x0042b50a
0042b504  8b 11                                         MOV EDX,dword ptr [ECX]
0042b506  6a 01                                         PUSH 0x1
0042b508  ff 12                                         CALL dword ptr [EDX]
0042b50a  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0042b511  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0042b514  85 c0                                         TEST EAX,EAX
0042b516  74 20                                         JZ 0x0042b538
0042b518  8b c8                                         MOV ECX,EAX
0042b51a  85 c9                                         TEST ECX,ECX
0042b51c  74 13                                         JZ 0x0042b531
0042b51e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b521  48                                            DEC EAX
0042b522  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b525  75 0a                                         JNZ 0x0042b531
0042b527  85 c9                                         TEST ECX,ECX
0042b529  74 06                                         JZ 0x0042b531
0042b52b  8b 01                                         MOV EAX,dword ptr [ECX]
0042b52d  6a 01                                         PUSH 0x1
0042b52f  ff 10                                         CALL dword ptr [EAX]
0042b531  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
0042b538  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0042b53b  85 c9                                         TEST ECX,ECX
0042b53d  74 0e                                         JZ 0x0042b54d
0042b53f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b542  48                                            DEC EAX
0042b543  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b546  75 05                                         JNZ 0x0042b54d
0042b548  e8 23 d2 0f 00                                CALL 0x00528770
0042b54d  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042b550  85 c9                                         TEST ECX,ECX
0042b552  74 0e                                         JZ 0x0042b562
0042b554  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b557  48                                            DEC EAX
0042b558  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b55b  75 05                                         JNZ 0x0042b562
0042b55d  e8 0e d2 0f 00                                CALL 0x00528770
0042b562  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0042b565  85 c9                                         TEST ECX,ECX
0042b567  74 13                                         JZ 0x0042b57c
0042b569  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b56c  48                                            DEC EAX
0042b56d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b570  75 0a                                         JNZ 0x0042b57c
0042b572  85 c9                                         TEST ECX,ECX
0042b574  74 06                                         JZ 0x0042b57c
0042b576  8b 11                                         MOV EDX,dword ptr [ECX]
0042b578  6a 01                                         PUSH 0x1
0042b57a  ff 12                                         CALL dword ptr [EDX]
0042b57c  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0042b57f  85 c9                                         TEST ECX,ECX
0042b581  74 0e                                         JZ 0x0042b591
0042b583  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b586  48                                            DEC EAX
0042b587  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b58a  75 05                                         JNZ 0x0042b591
0042b58c  e8 df d1 0f 00                                CALL 0x00528770
0042b591  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0042b594  85 c9                                         TEST ECX,ECX
0042b596  74 13                                         JZ 0x0042b5ab
0042b598  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b59b  48                                            DEC EAX
0042b59c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b59f  75 0a                                         JNZ 0x0042b5ab
0042b5a1  85 c9                                         TEST ECX,ECX
0042b5a3  74 06                                         JZ 0x0042b5ab
0042b5a5  8b 01                                         MOV EAX,dword ptr [ECX]
0042b5a7  6a 01                                         PUSH 0x1
0042b5a9  ff 10                                         CALL dword ptr [EAX]
0042b5ab  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042b5ae  85 c9                                         TEST ECX,ECX
0042b5b0  74 0e                                         JZ 0x0042b5c0
0042b5b2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042b5b5  48                                            DEC EAX
0042b5b6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042b5b9  75 05                                         JNZ 0x0042b5c0
0042b5bb  e8 b0 d1 0f 00                                CALL 0x00528770
0042b5c0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042b5c3  85 c9                                         TEST ECX,ECX
0042b5c5  74 05                                         JZ 0x0042b5cc
0042b5c7  e8 c4 f0 fd ff                                CALL 0x0040a690
0042b5cc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042b5cf  5e                                            POP ESI
0042b5d0  85 c9                                         TEST ECX,ECX
0042b5d2  74 05                                         JZ 0x0042b5d9
0042b5d4  e9 b7 f0 fd ff                                JMP 0x0040a690
0042b5d9  c3                                            RET

; entry 0042b5e0  inventory 0042b5e0-0042b70e
0042b5e0  83 ec 0c                                      SUB ESP,0xc
0042b5e3  53                                            PUSH EBX
0042b5e4  56                                            PUSH ESI
0042b5e5  8b f1                                         MOV ESI,ECX
0042b5e7  57                                            PUSH EDI
0042b5e8  68 88 71 64 00                                PUSH 0x647188
0042b5ed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042b5f1  e8 9a e3 08 00                                CALL 0x004b9990
0042b5f6  68 80 b6 64 00                                PUSH 0x64b680
0042b5fb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042b5ff  e8 8c e3 08 00                                CALL 0x004b9990
0042b604  e8 e7 8f 09 00                                CALL 0x004c45f0
0042b609  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042b60d  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042b611  51                                            PUSH ECX
0042b612  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042b616  52                                            PUSH EDX
0042b617  51                                            PUSH ECX
0042b618  8b c8                                         MOV ECX,EAX
0042b61a  e8 91 8f 09 00                                CALL 0x004c45b0
0042b61f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042b623  e8 b8 e4 08 00                                CALL 0x004b9ae0
0042b628  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042b62c  e8 af e4 08 00                                CALL 0x004b9ae0
0042b631  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0042b636  85 c0                                         TEST EAX,EAX
0042b638  75 1e                                         JNZ 0x0042b658
0042b63a  6a 24                                         PUSH 0x24
0042b63c  e8 8f 1c 09 00                                CALL 0x004bd2d0
0042b641  83 c4 04                                      ADD ESP,0x4
0042b644  85 c0                                         TEST EAX,EAX
0042b646  74 09                                         JZ 0x0042b651
0042b648  8b c8                                         MOV ECX,EAX
0042b64a  e8 11 e9 08 00                                CALL 0x004b9f60
0042b64f  eb 02                                         JMP 0x0042b653
0042b651  33 c0                                         XOR EAX,EAX
0042b653  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0042b658  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0042b65c  8b c8                                         MOV ECX,EAX
0042b65e  52                                            PUSH EDX
0042b65f  e8 4c ed 08 00                                CALL 0x004ba3b0
0042b664  8b f8                                         MOV EDI,EAX
0042b666  68 70 b6 64 00                                PUSH 0x64b670
0042b66b  8b cf                                         MOV ECX,EDI
0042b66d  e8 2e 01 09 00                                CALL 0x004bb7a0
0042b672  68 00 00 40 40                                PUSH 0x40400000
0042b677  68 64 b6 64 00                                PUSH 0x64b664
0042b67c  8b c8                                         MOV ECX,EAX
0042b67e  e8 3d 0b 09 00                                CALL 0x004bc1c0
0042b683  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
0042b689  68 54 b6 64 00                                PUSH 0x64b654
0042b68e  8b cf                                         MOV ECX,EDI
0042b690  e8 0b 01 09 00                                CALL 0x004bb7a0
0042b695  8b d8                                         MOV EBX,EAX
0042b697  68 00 00 00 40                                PUSH 0x40000000
0042b69c  68 64 b6 64 00                                PUSH 0x64b664
0042b6a1  8b cb                                         MOV ECX,EBX
0042b6a3  e8 18 0b 09 00                                CALL 0x004bc1c0
0042b6a8  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
0042b6ae  68 00 00 40 40                                PUSH 0x40400000
0042b6b3  68 44 b6 64 00                                PUSH 0x64b644
0042b6b8  8b cb                                         MOV ECX,EBX
0042b6ba  e8 01 0b 09 00                                CALL 0x004bc1c0
0042b6bf  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
0042b6c5  68 00 00 00 40                                PUSH 0x40000000
0042b6ca  68 34 b6 64 00                                PUSH 0x64b634
0042b6cf  8b cb                                         MOV ECX,EBX
0042b6d1  e8 ea 0a 09 00                                CALL 0x004bc1c0
0042b6d6  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
0042b6dc  68 20 b6 64 00                                PUSH 0x64b620
0042b6e1  8b cf                                         MOV ECX,EDI
0042b6e3  e8 b8 00 09 00                                CALL 0x004bb7a0
0042b6e8  68 00 00 80 3f                                PUSH 0x3f800000
0042b6ed  68 08 b6 64 00                                PUSH 0x64b608
0042b6f2  8b c8                                         MOV ECX,EAX
0042b6f4  e8 c7 0a 09 00                                CALL 0x004bc1c0
0042b6f9  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
0042b6ff  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042b703  e8 d8 e3 08 00                                CALL 0x004b9ae0
0042b708  5f                                            POP EDI
0042b709  5e                                            POP ESI
0042b70a  5b                                            POP EBX
0042b70b  83 c4 0c                                      ADD ESP,0xc
0042b70e  c3                                            RET

; entry 0042b710  inventory 0042b710-0042b7b3
0042b710  51                                            PUSH ECX
0042b711  53                                            PUSH EBX
0042b712  55                                            PUSH EBP
0042b713  56                                            PUSH ESI
0042b714  57                                            PUSH EDI
0042b715  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0042b719  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0042b71d  85 ff                                         TEST EDI,EDI
0042b71f  0f 84 85 00 00 00                             JZ 0x0042b7aa
0042b725  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0042b729  8b cf                                         MOV ECX,EDI
0042b72b  55                                            PUSH EBP
0042b72c  e8 df fb 16 00                                CALL 0x0059b310
0042b731  50                                            PUSH EAX
0042b732  e8 39 21 1f 00                                CALL 0x0061d870
0042b737  83 c4 08                                      ADD ESP,0x8
0042b73a  85 c0                                         TEST EAX,EAX
0042b73c  75 0a                                         JNZ 0x0042b748
0042b73e  8b c7                                         MOV EAX,EDI
0042b740  5f                                            POP EDI
0042b741  5e                                            POP ESI
0042b742  5d                                            POP EBP
0042b743  5b                                            POP EBX
0042b744  59                                            POP ECX
0042b745  c2 08 00                                      RET 0x8
0042b748  8b 87 f4 00 00 00                             MOV EAX,dword ptr [EDI + 0xf4]
0042b74e  33 db                                         XOR EBX,EBX
0042b750  85 c0                                         TEST EAX,EAX
0042b752  76 56                                         JBE 0x0042b7aa
0042b754  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0042b75a  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0042b75d  85 f6                                         TEST ESI,ESI
0042b75f  74 2d                                         JZ 0x0042b78e
0042b761  8b 16                                         MOV EDX,dword ptr [ESI]
0042b763  8b ce                                         MOV ECX,ESI
0042b765  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0042b768  85 c0                                         TEST EAX,EAX
0042b76a  74 0e                                         JZ 0x0042b77a
0042b76c  3d 18 73 67 00                                CMP EAX,0x677318
0042b771  74 11                                         JZ 0x0042b784
0042b773  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042b776  85 c0                                         TEST EAX,EAX
0042b778  75 f2                                         JNZ 0x0042b76c
0042b77a  32 c0                                         XOR AL,AL
0042b77c  f6 d8                                         NEG AL
0042b77e  1b c0                                         SBB EAX,EAX
0042b780  23 c6                                         AND EAX,ESI
0042b782  eb 0c                                         JMP 0x0042b790
0042b784  b0 01                                         MOV AL,0x1
0042b786  f6 d8                                         NEG AL
0042b788  1b c0                                         SBB EAX,EAX
0042b78a  23 c6                                         AND EAX,ESI
0042b78c  eb 02                                         JMP 0x0042b790
0042b78e  33 c0                                         XOR EAX,EAX
0042b790  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042b794  55                                            PUSH EBP
0042b795  50                                            PUSH EAX
0042b796  e8 75 ff ff ff                                CALL 0x0042b710
0042b79b  85 c0                                         TEST EAX,EAX
0042b79d  75 0d                                         JNZ 0x0042b7ac
0042b79f  8b 87 f4 00 00 00                             MOV EAX,dword ptr [EDI + 0xf4]
0042b7a5  43                                            INC EBX
0042b7a6  3b d8                                         CMP EBX,EAX
0042b7a8  72 aa                                         JC 0x0042b754
0042b7aa  33 c0                                         XOR EAX,EAX
0042b7ac  5f                                            POP EDI
0042b7ad  5e                                            POP ESI
0042b7ae  5d                                            POP EBP
0042b7af  5b                                            POP EBX
0042b7b0  59                                            POP ECX
0042b7b1  c2 08 00                                      RET 0x8

; entry 0042b7c0  inventory 0042b7c0-0042c38a
0042b7c0  83 ec 30                                      SUB ESP,0x30
0042b7c3  55                                            PUSH EBP
0042b7c4  56                                            PUSH ESI
0042b7c5  57                                            PUSH EDI
0042b7c6  8b f1                                         MOV ESI,ECX
0042b7c8  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0042b7d0  e8 5b 2c 01 00                                CALL 0x0043e430
0042b7d5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042b7d8  05 fc 03 00 00                                ADD EAX,0x3fc
0042b7dd  51                                            PUSH ECX
0042b7de  8b c8                                         MOV ECX,EAX
0042b7e0  e8 bb f2 01 00                                CALL 0x0044aaa0
0042b7e5  8b f8                                         MOV EDI,EAX
0042b7e7  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0042b7eb  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0042b7ee  e8 fd 6b 02 00                                CALL 0x004523f0
0042b7f3  50                                            PUSH EAX
0042b7f4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0042b7f8  e8 d3 e2 08 00                                CALL 0x004b9ad0
0042b7fd  68 18 b8 64 00                                PUSH 0x64b818
0042b802  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042b806  e8 85 e1 08 00                                CALL 0x004b9990
0042b80b  e8 e0 8d 09 00                                CALL 0x004c45f0
0042b810  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042b814  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0042b818  52                                            PUSH EDX
0042b819  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0042b81d  51                                            PUSH ECX
0042b81e  52                                            PUSH EDX
0042b81f  8b c8                                         MOV ECX,EAX
0042b821  e8 8a 8d 09 00                                CALL 0x004c45b0
0042b826  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042b82a  e8 b1 e2 08 00                                CALL 0x004b9ae0
0042b82f  68 0c b8 64 00                                PUSH 0x64b80c
0042b834  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042b838  e8 53 e1 08 00                                CALL 0x004b9990
0042b83d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042b841  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042b845  50                                            PUSH EAX
0042b846  51                                            PUSH ECX
0042b847  51                                            PUSH ECX
0042b848  8b cc                                         MOV ECX,ESP
0042b84a  6a 00                                         PUSH 0x0
0042b84c  e8 ff 0c 01 00                                CALL 0x0043c550
0042b851  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0042b855  52                                            PUSH EDX
0042b856  e8 15 21 0a 00                                CALL 0x004cd970
0042b85b  83 c4 10                                      ADD ESP,0x10
0042b85e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042b862  e8 79 e2 08 00                                CALL 0x004b9ae0
0042b867  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0042b86b  50                                            PUSH EAX
0042b86c  e8 af 47 01 00                                CALL 0x00440020
0042b871  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
0042b874  83 c4 04                                      ADD ESP,0x4
0042b877  e8 e4 f3 fd ff                                CALL 0x0040ac60
0042b87c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042b880  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
0042b883  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
0042b887  d8 0d 5c 13 62 00                             FMUL float ptr [0x0062135c]
0042b88d  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0042b891  e8 ca f3 fd ff                                CALL 0x0040ac60
0042b896  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042b89a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0042b89e  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
0042b8a2  51                                            PUSH ECX
0042b8a3  d8 0d 5c 13 62 00                             FMUL float ptr [0x0062135c]
0042b8a9  d8 40 58                                      FADD float ptr [EAX + 0x58]
0042b8ac  d9 1c 24                                      FSTP float ptr [ESP]
0042b8af  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0042b8b3  d8 40 54                                      FADD float ptr [EAX + 0x54]
0042b8b6  51                                            PUSH ECX
0042b8b7  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0042b8ba  d9 1c 24                                      FSTP float ptr [ESP]
0042b8bd  51                                            PUSH ECX
0042b8be  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0042b8c2  e8 19 9f fe ff                                CALL 0x004157e0
0042b8c7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0042b8cb  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0042b8cf  83 c2 50                                      ADD EDX,0x50
0042b8d2  89 02                                         MOV dword ptr [EDX],EAX
0042b8d4  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0042b8d8  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0042b8db  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0042b8df  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0042b8e2  8b 06                                         MOV EAX,dword ptr [ESI]
0042b8e4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042b8e7  c1 e9 03                                      SHR ECX,0x3
0042b8ea  f6 c1 01                                      TEST CL,0x1
0042b8ed  74 05                                         JZ 0x0042b8f4
0042b8ef  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0042b8f2  eb 02                                         JMP 0x0042b8f6
0042b8f4  33 c0                                         XOR EAX,EAX
0042b8f6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042b8fa  8b 10                                         MOV EDX,dword ptr [EAX]
0042b8fc  6a 01                                         PUSH 0x1
0042b8fe  51                                            PUSH ECX
0042b8ff  8b c8                                         MOV ECX,EAX
0042b901  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0042b907  8b 4f 68                                      MOV ECX,dword ptr [EDI + 0x68]
0042b90a  e8 e1 6a 02 00                                CALL 0x004523f0
0042b90f  50                                            PUSH EAX
0042b910  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0042b914  e8 b7 e1 08 00                                CALL 0x004b9ad0
0042b919  68 18 b8 64 00                                PUSH 0x64b818
0042b91e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042b922  e8 69 e0 08 00                                CALL 0x004b9990
0042b927  e8 c4 8c 09 00                                CALL 0x004c45f0
0042b92c  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042b930  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0042b934  52                                            PUSH EDX
0042b935  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0042b939  51                                            PUSH ECX
0042b93a  52                                            PUSH EDX
0042b93b  8b c8                                         MOV ECX,EAX
0042b93d  e8 6e 8c 09 00                                CALL 0x004c45b0
0042b942  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042b946  e8 95 e1 08 00                                CALL 0x004b9ae0
0042b94b  68 0c b8 64 00                                PUSH 0x64b80c
0042b950  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042b954  e8 37 e0 08 00                                CALL 0x004b9990
0042b959  8d 7e 24                                      LEA EDI,[ESI + 0x24]
0042b95c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042b960  57                                            PUSH EDI
0042b961  50                                            PUSH EAX
0042b962  51                                            PUSH ECX
0042b963  8b cc                                         MOV ECX,ESP
0042b965  6a 00                                         PUSH 0x0
0042b967  e8 e4 0b 01 00                                CALL 0x0043c550
0042b96c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0042b970  51                                            PUSH ECX
0042b971  e8 fa 1f 0a 00                                CALL 0x004cd970
0042b976  83 c4 10                                      ADD ESP,0x10
0042b979  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042b97d  e8 5e e1 08 00                                CALL 0x004b9ae0
0042b982  8b 06                                         MOV EAX,dword ptr [ESI]
0042b984  8b 17                                         MOV EDX,dword ptr [EDI]
0042b986  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042b989  c1 e9 03                                      SHR ECX,0x3
0042b98c  f6 c1 01                                      TEST CL,0x1
0042b98f  74 05                                         JZ 0x0042b996
0042b991  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0042b994  eb 02                                         JMP 0x0042b998
0042b996  33 c0                                         XOR EAX,EAX
0042b998  8b 38                                         MOV EDI,dword ptr [EAX]
0042b99a  6a 01                                         PUSH 0x1
0042b99c  52                                            PUSH EDX
0042b99d  8b c8                                         MOV ECX,EAX
0042b99f  ff 97 9c 00 00 00                             CALL dword ptr [EDI + 0x9c]
0042b9a5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0042b9a9  85 c0                                         TEST EAX,EAX
0042b9ab  0f 84 8b 04 00 00                             JZ 0x0042be3c
0042b9b1  68 c0 00 00 00                                PUSH 0xc0
0042b9b6  e8 15 19 09 00                                CALL 0x004bd2d0
0042b9bb  83 c4 04                                      ADD ESP,0x4
0042b9be  85 c0                                         TEST EAX,EAX
0042b9c0  74 1f                                         JZ 0x0042b9e1
0042b9c2  51                                            PUSH ECX
0042b9c3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042b9c7  8b d4                                         MOV EDX,ESP
0042b9c9  89 0a                                         MOV dword ptr [EDX],ECX
0042b9cb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042b9cf  85 c9                                         TEST ECX,ECX
0042b9d1  74 03                                         JZ 0x0042b9d6
0042b9d3  ff 41 04                                      INC dword ptr [ECX + 0x4]
0042b9d6  8b c8                                         MOV ECX,EAX
0042b9d8  e8 73 54 13 00                                CALL 0x00560e50
0042b9dd  8b f8                                         MOV EDI,EAX
0042b9df  eb 02                                         JMP 0x0042b9e3
0042b9e1  33 ff                                         XOR EDI,EDI
0042b9e3  85 ff                                         TEST EDI,EDI
0042b9e5  74 03                                         JZ 0x0042b9ea
0042b9e7  ff 47 04                                      INC dword ptr [EDI + 0x4]
0042b9ea  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042b9ed  85 c9                                         TEST ECX,ECX
0042b9ef  74 05                                         JZ 0x0042b9f6
0042b9f1  e8 9a ec fd ff                                CALL 0x0040a690
0042b9f6  68 f4 b7 64 00                                PUSH 0x64b7f4
0042b9fb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042b9ff  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0042ba02  e8 89 df 08 00                                CALL 0x004b9990
0042ba07  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042ba0a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042ba0e  52                                            PUSH EDX
0042ba0f  e8 fc 5f 13 00                                CALL 0x00561a10
0042ba14  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042ba18  e8 c3 e0 08 00                                CALL 0x004b9ae0
0042ba1d  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0042ba21  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0042ba24  8b 4d 64                                      MOV ECX,dword ptr [EBP + 0x64]
0042ba27  e8 c4 69 02 00                                CALL 0x004523f0
0042ba2c  50                                            PUSH EAX
0042ba2d  8b cf                                         MOV ECX,EDI
0042ba2f  e8 dc 5f 13 00                                CALL 0x00561a10
0042ba34  68 e0 b7 64 00                                PUSH 0x64b7e0
0042ba39  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042ba3d  e8 4e df 08 00                                CALL 0x004b9990
0042ba42  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042ba45  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042ba49  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042ba4d  50                                            PUSH EAX
0042ba4e  52                                            PUSH EDX
0042ba4f  e8 ac 64 13 00                                CALL 0x00561f00
0042ba54  8b 00                                         MOV EAX,dword ptr [EAX]
0042ba56  c6 40 28 01                                   MOV byte ptr [EAX + 0x28],0x1
0042ba5a  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042ba5e  85 c0                                         TEST EAX,EAX
0042ba60  74 16                                         JZ 0x0042ba78
0042ba62  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042ba65  8b c8                                         MOV ECX,EAX
0042ba67  83 c0 04                                      ADD EAX,0x4
0042ba6a  4f                                            DEC EDI
0042ba6b  8b d7                                         MOV EDX,EDI
0042ba6d  85 d2                                         TEST EDX,EDX
0042ba6f  89 38                                         MOV dword ptr [EAX],EDI
0042ba71  75 05                                         JNZ 0x0042ba78
0042ba73  e8 f8 cc 0f 00                                CALL 0x00528770
0042ba78  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042ba7c  e8 5f e0 08 00                                CALL 0x004b9ae0
0042ba81  68 cc b7 64 00                                PUSH 0x64b7cc
0042ba86  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042ba8a  e8 01 df 08 00                                CALL 0x004b9990
0042ba8f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042ba92  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042ba96  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042ba9a  52                                            PUSH EDX
0042ba9b  50                                            PUSH EAX
0042ba9c  e8 5f 64 13 00                                CALL 0x00561f00
0042baa1  8b 08                                         MOV ECX,dword ptr [EAX]
0042baa3  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042baa7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042baab  85 c0                                         TEST EAX,EAX
0042baad  74 16                                         JZ 0x0042bac5
0042baaf  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bab2  8b c8                                         MOV ECX,EAX
0042bab4  83 c0 04                                      ADD EAX,0x4
0042bab7  4f                                            DEC EDI
0042bab8  8b d7                                         MOV EDX,EDI
0042baba  85 d2                                         TEST EDX,EDX
0042babc  89 38                                         MOV dword ptr [EAX],EDI
0042babe  75 05                                         JNZ 0x0042bac5
0042bac0  e8 ab cc 0f 00                                CALL 0x00528770
0042bac5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bac9  e8 12 e0 08 00                                CALL 0x004b9ae0
0042bace  68 b8 b7 64 00                                PUSH 0x64b7b8
0042bad3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bad7  e8 b4 de 08 00                                CALL 0x004b9990
0042badc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042badf  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bae3  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bae7  52                                            PUSH EDX
0042bae8  50                                            PUSH EAX
0042bae9  e8 12 64 13 00                                CALL 0x00561f00
0042baee  8b 08                                         MOV ECX,dword ptr [EAX]
0042baf0  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042baf4  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042baf8  85 c0                                         TEST EAX,EAX
0042bafa  74 16                                         JZ 0x0042bb12
0042bafc  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042baff  8b c8                                         MOV ECX,EAX
0042bb01  83 c0 04                                      ADD EAX,0x4
0042bb04  4f                                            DEC EDI
0042bb05  8b d7                                         MOV EDX,EDI
0042bb07  85 d2                                         TEST EDX,EDX
0042bb09  89 38                                         MOV dword ptr [EAX],EDI
0042bb0b  75 05                                         JNZ 0x0042bb12
0042bb0d  e8 5e cc 0f 00                                CALL 0x00528770
0042bb12  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bb16  e8 c5 df 08 00                                CALL 0x004b9ae0
0042bb1b  68 a4 b7 64 00                                PUSH 0x64b7a4
0042bb20  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bb24  e8 67 de 08 00                                CALL 0x004b9990
0042bb29  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bb2c  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bb30  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bb34  52                                            PUSH EDX
0042bb35  50                                            PUSH EAX
0042bb36  e8 c5 63 13 00                                CALL 0x00561f00
0042bb3b  8b 08                                         MOV ECX,dword ptr [EAX]
0042bb3d  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bb41  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bb45  85 c0                                         TEST EAX,EAX
0042bb47  74 16                                         JZ 0x0042bb5f
0042bb49  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bb4c  8b c8                                         MOV ECX,EAX
0042bb4e  83 c0 04                                      ADD EAX,0x4
0042bb51  4f                                            DEC EDI
0042bb52  8b d7                                         MOV EDX,EDI
0042bb54  85 d2                                         TEST EDX,EDX
0042bb56  89 38                                         MOV dword ptr [EAX],EDI
0042bb58  75 05                                         JNZ 0x0042bb5f
0042bb5a  e8 11 cc 0f 00                                CALL 0x00528770
0042bb5f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bb63  e8 78 df 08 00                                CALL 0x004b9ae0
0042bb68  68 8c b7 64 00                                PUSH 0x64b78c
0042bb6d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bb71  e8 1a de 08 00                                CALL 0x004b9990
0042bb76  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bb79  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bb7d  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bb81  52                                            PUSH EDX
0042bb82  50                                            PUSH EAX
0042bb83  e8 78 63 13 00                                CALL 0x00561f00
0042bb88  8b 08                                         MOV ECX,dword ptr [EAX]
0042bb8a  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bb8e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bb92  85 c0                                         TEST EAX,EAX
0042bb94  74 16                                         JZ 0x0042bbac
0042bb96  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bb99  8b c8                                         MOV ECX,EAX
0042bb9b  83 c0 04                                      ADD EAX,0x4
0042bb9e  4f                                            DEC EDI
0042bb9f  8b d7                                         MOV EDX,EDI
0042bba1  85 d2                                         TEST EDX,EDX
0042bba3  89 38                                         MOV dword ptr [EAX],EDI
0042bba5  75 05                                         JNZ 0x0042bbac
0042bba7  e8 c4 cb 0f 00                                CALL 0x00528770
0042bbac  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bbb0  e8 2b df 08 00                                CALL 0x004b9ae0
0042bbb5  68 74 b7 64 00                                PUSH 0x64b774
0042bbba  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bbbe  e8 cd dd 08 00                                CALL 0x004b9990
0042bbc3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bbc6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bbca  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bbce  52                                            PUSH EDX
0042bbcf  50                                            PUSH EAX
0042bbd0  e8 2b 63 13 00                                CALL 0x00561f00
0042bbd5  8b 08                                         MOV ECX,dword ptr [EAX]
0042bbd7  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bbdb  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bbdf  85 c0                                         TEST EAX,EAX
0042bbe1  74 16                                         JZ 0x0042bbf9
0042bbe3  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bbe6  8b c8                                         MOV ECX,EAX
0042bbe8  83 c0 04                                      ADD EAX,0x4
0042bbeb  4f                                            DEC EDI
0042bbec  8b d7                                         MOV EDX,EDI
0042bbee  85 d2                                         TEST EDX,EDX
0042bbf0  89 38                                         MOV dword ptr [EAX],EDI
0042bbf2  75 05                                         JNZ 0x0042bbf9
0042bbf4  e8 77 cb 0f 00                                CALL 0x00528770
0042bbf9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bbfd  e8 de de 08 00                                CALL 0x004b9ae0
0042bc02  68 6c b7 64 00                                PUSH 0x64b76c
0042bc07  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bc0b  e8 80 dd 08 00                                CALL 0x004b9990
0042bc10  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bc13  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bc17  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bc1b  52                                            PUSH EDX
0042bc1c  50                                            PUSH EAX
0042bc1d  e8 de 62 13 00                                CALL 0x00561f00
0042bc22  8b 08                                         MOV ECX,dword ptr [EAX]
0042bc24  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bc28  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bc2c  85 c0                                         TEST EAX,EAX
0042bc2e  74 16                                         JZ 0x0042bc46
0042bc30  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bc33  8b c8                                         MOV ECX,EAX
0042bc35  83 c0 04                                      ADD EAX,0x4
0042bc38  4f                                            DEC EDI
0042bc39  8b d7                                         MOV EDX,EDI
0042bc3b  85 d2                                         TEST EDX,EDX
0042bc3d  89 38                                         MOV dword ptr [EAX],EDI
0042bc3f  75 05                                         JNZ 0x0042bc46
0042bc41  e8 2a cb 0f 00                                CALL 0x00528770
0042bc46  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bc4a  e8 91 de 08 00                                CALL 0x004b9ae0
0042bc4f  68 d8 3c 67 00                                PUSH 0x673cd8
0042bc54  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042bc58  e8 33 dd 08 00                                CALL 0x004b9990
0042bc5d  8b 4d 28                                      MOV ECX,dword ptr [EBP + 0x28]
0042bc60  e8 8b 67 02 00                                CALL 0x004523f0
0042bc65  50                                            PUSH EAX
0042bc66  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042bc6a  e8 b1 de 08 00                                CALL 0x004b9b20
0042bc6f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bc72  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042bc76  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bc7a  52                                            PUSH EDX
0042bc7b  50                                            PUSH EAX
0042bc7c  e8 7f 62 13 00                                CALL 0x00561f00
0042bc81  8b 08                                         MOV ECX,dword ptr [EAX]
0042bc83  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bc87  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bc8b  85 c0                                         TEST EAX,EAX
0042bc8d  74 16                                         JZ 0x0042bca5
0042bc8f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bc92  8b c8                                         MOV ECX,EAX
0042bc94  83 c0 04                                      ADD EAX,0x4
0042bc97  4f                                            DEC EDI
0042bc98  8b d7                                         MOV EDX,EDI
0042bc9a  85 d2                                         TEST EDX,EDX
0042bc9c  89 38                                         MOV dword ptr [EAX],EDI
0042bc9e  75 05                                         JNZ 0x0042bca5
0042bca0  e8 cb ca 0f 00                                CALL 0x00528770
0042bca5  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
0042bca8  e8 43 67 02 00                                CALL 0x004523f0
0042bcad  50                                            PUSH EAX
0042bcae  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042bcb2  e8 69 de 08 00                                CALL 0x004b9b20
0042bcb7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bcba  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042bcbe  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bcc2  52                                            PUSH EDX
0042bcc3  50                                            PUSH EAX
0042bcc4  e8 37 62 13 00                                CALL 0x00561f00
0042bcc9  8b 08                                         MOV ECX,dword ptr [EAX]
0042bccb  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bccf  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bcd3  85 c0                                         TEST EAX,EAX
0042bcd5  74 16                                         JZ 0x0042bced
0042bcd7  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bcda  8b c8                                         MOV ECX,EAX
0042bcdc  83 c0 04                                      ADD EAX,0x4
0042bcdf  4f                                            DEC EDI
0042bce0  8b d7                                         MOV EDX,EDI
0042bce2  85 d2                                         TEST EDX,EDX
0042bce4  89 38                                         MOV dword ptr [EAX],EDI
0042bce6  75 05                                         JNZ 0x0042bced
0042bce8  e8 83 ca 0f 00                                CALL 0x00528770
0042bced  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
0042bcf0  e8 fb 66 02 00                                CALL 0x004523f0
0042bcf5  50                                            PUSH EAX
0042bcf6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042bcfa  e8 21 de 08 00                                CALL 0x004b9b20
0042bcff  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bd02  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042bd06  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bd0a  52                                            PUSH EDX
0042bd0b  50                                            PUSH EAX
0042bd0c  e8 ef 61 13 00                                CALL 0x00561f00
0042bd11  8b 08                                         MOV ECX,dword ptr [EAX]
0042bd13  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bd17  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bd1b  85 c0                                         TEST EAX,EAX
0042bd1d  74 16                                         JZ 0x0042bd35
0042bd1f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bd22  8b c8                                         MOV ECX,EAX
0042bd24  83 c0 04                                      ADD EAX,0x4
0042bd27  4f                                            DEC EDI
0042bd28  8b d7                                         MOV EDX,EDI
0042bd2a  85 d2                                         TEST EDX,EDX
0042bd2c  89 38                                         MOV dword ptr [EAX],EDI
0042bd2e  75 05                                         JNZ 0x0042bd35
0042bd30  e8 3b ca 0f 00                                CALL 0x00528770
0042bd35  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
0042bd38  e8 b3 66 02 00                                CALL 0x004523f0
0042bd3d  50                                            PUSH EAX
0042bd3e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042bd42  e8 d9 dd 08 00                                CALL 0x004b9b20
0042bd47  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bd4a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042bd4e  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bd52  52                                            PUSH EDX
0042bd53  50                                            PUSH EAX
0042bd54  e8 a7 61 13 00                                CALL 0x00561f00
0042bd59  8b 08                                         MOV ECX,dword ptr [EAX]
0042bd5b  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bd5f  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bd63  85 c0                                         TEST EAX,EAX
0042bd65  74 16                                         JZ 0x0042bd7d
0042bd67  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bd6a  8b c8                                         MOV ECX,EAX
0042bd6c  83 c0 04                                      ADD EAX,0x4
0042bd6f  4f                                            DEC EDI
0042bd70  8b d7                                         MOV EDX,EDI
0042bd72  85 d2                                         TEST EDX,EDX
0042bd74  89 38                                         MOV dword ptr [EAX],EDI
0042bd76  75 05                                         JNZ 0x0042bd7d
0042bd78  e8 f3 c9 0f 00                                CALL 0x00528770
0042bd7d  8b 4d 58                                      MOV ECX,dword ptr [EBP + 0x58]
0042bd80  e8 6b 66 02 00                                CALL 0x004523f0
0042bd85  50                                            PUSH EAX
0042bd86  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042bd8a  e8 91 dd 08 00                                CALL 0x004b9b20
0042bd8f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bd92  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042bd96  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bd9a  52                                            PUSH EDX
0042bd9b  50                                            PUSH EAX
0042bd9c  e8 5f 61 13 00                                CALL 0x00561f00
0042bda1  8b 08                                         MOV ECX,dword ptr [EAX]
0042bda3  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bda7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bdab  85 c0                                         TEST EAX,EAX
0042bdad  74 16                                         JZ 0x0042bdc5
0042bdaf  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bdb2  8b c8                                         MOV ECX,EAX
0042bdb4  83 c0 04                                      ADD EAX,0x4
0042bdb7  4f                                            DEC EDI
0042bdb8  8b d7                                         MOV EDX,EDI
0042bdba  85 d2                                         TEST EDX,EDX
0042bdbc  89 38                                         MOV dword ptr [EAX],EDI
0042bdbe  75 05                                         JNZ 0x0042bdc5
0042bdc0  e8 ab c9 0f 00                                CALL 0x00528770
0042bdc5  68 58 b7 64 00                                PUSH 0x64b758
0042bdca  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bdce  e8 bd db 08 00                                CALL 0x004b9990
0042bdd3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042bdd6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bdda  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bdde  52                                            PUSH EDX
0042bddf  50                                            PUSH EAX
0042bde0  e8 1b 61 13 00                                CALL 0x00561f00
0042bde5  8b f8                                         MOV EDI,EAX
0042bde7  8b 07                                         MOV EAX,dword ptr [EDI]
0042bde9  85 c0                                         TEST EAX,EAX
0042bdeb  74 03                                         JZ 0x0042bdf0
0042bded  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042bdf0  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042bdf3  85 c9                                         TEST ECX,ECX
0042bdf5  74 0e                                         JZ 0x0042be05
0042bdf7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042bdfa  48                                            DEC EAX
0042bdfb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042bdfe  75 05                                         JNZ 0x0042be05
0042be00  e8 6b c9 0f 00                                CALL 0x00528770
0042be05  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042be09  8b 0f                                         MOV ECX,dword ptr [EDI]
0042be0b  85 c0                                         TEST EAX,EAX
0042be0d  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042be10  74 16                                         JZ 0x0042be28
0042be12  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042be15  8b c8                                         MOV ECX,EAX
0042be17  83 c0 04                                      ADD EAX,0x4
0042be1a  4f                                            DEC EDI
0042be1b  8b d7                                         MOV EDX,EDI
0042be1d  85 d2                                         TEST EDX,EDX
0042be1f  89 38                                         MOV dword ptr [EAX],EDI
0042be21  75 05                                         JNZ 0x0042be28
0042be23  e8 48 c9 0f 00                                CALL 0x00528770
0042be28  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042be2c  e8 af dc 08 00                                CALL 0x004b9ae0
0042be31  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042be35  e8 a6 dc 08 00                                CALL 0x004b9ae0
0042be3a  eb 04                                         JMP 0x0042be40
0042be3c  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0042be40  8b 06                                         MOV EAX,dword ptr [ESI]
0042be42  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0042be45  c1 ea 03                                      SHR EDX,0x3
0042be48  f6 c2 01                                      TEST DL,0x1
0042be4b  0f 84 a8 03 00 00                             JZ 0x0042c1f9
0042be51  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
0042be54  85 c9                                         TEST ECX,ECX
0042be56  0f 84 9d 03 00 00                             JZ 0x0042c1f9
0042be5c  68 c0 00 00 00                                PUSH 0xc0
0042be61  e8 6a 14 09 00                                CALL 0x004bd2d0
0042be66  8b e8                                         MOV EBP,EAX
0042be68  83 c4 04                                      ADD ESP,0x4
0042be6b  85 ed                                         TEST EBP,EBP
0042be6d  74 1e                                         JZ 0x0042be8d
0042be6f  51                                            PUSH ECX
0042be70  8b 0e                                         MOV ECX,dword ptr [ESI]
0042be72  8b fc                                         MOV EDI,ESP
0042be74  e8 17 05 00 00                                CALL 0x0042c390
0042be79  85 c0                                         TEST EAX,EAX
0042be7b  89 07                                         MOV dword ptr [EDI],EAX
0042be7d  74 03                                         JZ 0x0042be82
0042be7f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042be82  8b cd                                         MOV ECX,EBP
0042be84  e8 c7 4f 13 00                                CALL 0x00560e50
0042be89  8b f8                                         MOV EDI,EAX
0042be8b  eb 02                                         JMP 0x0042be8f
0042be8d  33 ff                                         XOR EDI,EDI
0042be8f  85 ff                                         TEST EDI,EDI
0042be91  74 03                                         JZ 0x0042be96
0042be93  ff 47 04                                      INC dword ptr [EDI + 0x4]
0042be96  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042be99  85 c9                                         TEST ECX,ECX
0042be9b  74 13                                         JZ 0x0042beb0
0042be9d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042bea0  48                                            DEC EAX
0042bea1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042bea4  75 0a                                         JNZ 0x0042beb0
0042bea6  85 c9                                         TEST ECX,ECX
0042bea8  74 06                                         JZ 0x0042beb0
0042beaa  8b 01                                         MOV EAX,dword ptr [ECX]
0042beac  6a 01                                         PUSH 0x1
0042beae  ff 10                                         CALL dword ptr [EAX]
0042beb0  8b cf                                         MOV ECX,EDI
0042beb2  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0042beb5  68 44 b7 64 00                                PUSH 0x64b744
0042beba  c6 81 b4 00 00 00 01                          MOV byte ptr [ECX + 0xb4],0x1
0042bec1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bec5  e8 c6 da 08 00                                CALL 0x004b9990
0042beca  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042becd  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bed1  52                                            PUSH EDX
0042bed2  e8 39 5b 13 00                                CALL 0x00561a10
0042bed7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bedb  e8 00 dc 08 00                                CALL 0x004b9ae0
0042bee0  68 30 b7 64 00                                PUSH 0x64b730
0042bee5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bee9  e8 a2 da 08 00                                CALL 0x004b9990
0042beee  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042bef1  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042bef5  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042bef9  50                                            PUSH EAX
0042befa  52                                            PUSH EDX
0042befb  e8 00 60 13 00                                CALL 0x00561f00
0042bf00  8b 00                                         MOV EAX,dword ptr [EAX]
0042bf02  c6 40 28 01                                   MOV byte ptr [EAX + 0x28],0x1
0042bf06  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bf0a  85 c0                                         TEST EAX,EAX
0042bf0c  74 16                                         JZ 0x0042bf24
0042bf0e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bf11  8b c8                                         MOV ECX,EAX
0042bf13  83 c0 04                                      ADD EAX,0x4
0042bf16  4f                                            DEC EDI
0042bf17  8b d7                                         MOV EDX,EDI
0042bf19  85 d2                                         TEST EDX,EDX
0042bf1b  89 38                                         MOV dword ptr [EAX],EDI
0042bf1d  75 05                                         JNZ 0x0042bf24
0042bf1f  e8 4c c8 0f 00                                CALL 0x00528770
0042bf24  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bf28  e8 b3 db 08 00                                CALL 0x004b9ae0
0042bf2d  68 1c b7 64 00                                PUSH 0x64b71c
0042bf32  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bf36  e8 55 da 08 00                                CALL 0x004b9990
0042bf3b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042bf3e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bf42  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bf46  52                                            PUSH EDX
0042bf47  50                                            PUSH EAX
0042bf48  e8 b3 5f 13 00                                CALL 0x00561f00
0042bf4d  8b 08                                         MOV ECX,dword ptr [EAX]
0042bf4f  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bf53  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bf57  85 c0                                         TEST EAX,EAX
0042bf59  74 16                                         JZ 0x0042bf71
0042bf5b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bf5e  8b c8                                         MOV ECX,EAX
0042bf60  83 c0 04                                      ADD EAX,0x4
0042bf63  4f                                            DEC EDI
0042bf64  8b d7                                         MOV EDX,EDI
0042bf66  85 d2                                         TEST EDX,EDX
0042bf68  89 38                                         MOV dword ptr [EAX],EDI
0042bf6a  75 05                                         JNZ 0x0042bf71
0042bf6c  e8 ff c7 0f 00                                CALL 0x00528770
0042bf71  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bf75  e8 66 db 08 00                                CALL 0x004b9ae0
0042bf7a  68 08 b7 64 00                                PUSH 0x64b708
0042bf7f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bf83  e8 08 da 08 00                                CALL 0x004b9990
0042bf88  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042bf8b  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bf8f  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bf93  52                                            PUSH EDX
0042bf94  50                                            PUSH EAX
0042bf95  e8 66 5f 13 00                                CALL 0x00561f00
0042bf9a  8b 08                                         MOV ECX,dword ptr [EAX]
0042bf9c  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bfa0  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bfa4  85 c0                                         TEST EAX,EAX
0042bfa6  74 16                                         JZ 0x0042bfbe
0042bfa8  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bfab  8b c8                                         MOV ECX,EAX
0042bfad  83 c0 04                                      ADD EAX,0x4
0042bfb0  4f                                            DEC EDI
0042bfb1  8b d7                                         MOV EDX,EDI
0042bfb3  85 d2                                         TEST EDX,EDX
0042bfb5  89 38                                         MOV dword ptr [EAX],EDI
0042bfb7  75 05                                         JNZ 0x0042bfbe
0042bfb9  e8 b2 c7 0f 00                                CALL 0x00528770
0042bfbe  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042bfc2  e8 19 db 08 00                                CALL 0x004b9ae0
0042bfc7  68 f4 b6 64 00                                PUSH 0x64b6f4
0042bfcc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042bfd0  e8 bb d9 08 00                                CALL 0x004b9990
0042bfd5  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042bfd8  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042bfdc  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042bfe0  52                                            PUSH EDX
0042bfe1  50                                            PUSH EAX
0042bfe2  e8 19 5f 13 00                                CALL 0x00561f00
0042bfe7  8b 08                                         MOV ECX,dword ptr [EAX]
0042bfe9  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042bfed  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042bff1  85 c0                                         TEST EAX,EAX
0042bff3  74 16                                         JZ 0x0042c00b
0042bff5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042bff8  8b c8                                         MOV ECX,EAX
0042bffa  83 c0 04                                      ADD EAX,0x4
0042bffd  4f                                            DEC EDI
0042bffe  8b d7                                         MOV EDX,EDI
0042c000  85 d2                                         TEST EDX,EDX
0042c002  89 38                                         MOV dword ptr [EAX],EDI
0042c004  75 05                                         JNZ 0x0042c00b
0042c006  e8 65 c7 0f 00                                CALL 0x00528770
0042c00b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042c00f  e8 cc da 08 00                                CALL 0x004b9ae0
0042c014  68 e0 b6 64 00                                PUSH 0x64b6e0
0042c019  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042c01d  e8 6e d9 08 00                                CALL 0x004b9990
0042c022  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042c025  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042c029  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0042c02d  52                                            PUSH EDX
0042c02e  50                                            PUSH EAX
0042c02f  e8 cc 5e 13 00                                CALL 0x00561f00
0042c034  8b 08                                         MOV ECX,dword ptr [EAX]
0042c036  c6 41 28 01                                   MOV byte ptr [ECX + 0x28],0x1
0042c03a  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042c03e  85 c0                                         TEST EAX,EAX
0042c040  74 21                                         JZ 0x0042c063
0042c042  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c045  8b c8                                         MOV ECX,EAX
0042c047  83 c0 04                                      ADD EAX,0x4
0042c04a  4f                                            DEC EDI
0042c04b  8b d7                                         MOV EDX,EDI
0042c04d  85 d2                                         TEST EDX,EDX
0042c04f  89 38                                         MOV dword ptr [EAX],EDI
0042c051  75 10                                         JNZ 0x0042c063
0042c053  85 c9                                         TEST ECX,ECX
0042c055  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042c05b  74 06                                         JZ 0x0042c063
0042c05d  8b 11                                         MOV EDX,dword ptr [ECX]
0042c05f  6a 01                                         PUSH 0x1
0042c061  ff 12                                         CALL dword ptr [EDX]
0042c063  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042c067  e8 74 da 08 00                                CALL 0x004b9ae0
0042c06c  68 cc b6 64 00                                PUSH 0x64b6cc
0042c071  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042c075  e8 16 d9 08 00                                CALL 0x004b9990
0042c07a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042c07d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042c081  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042c085  50                                            PUSH EAX
0042c086  52                                            PUSH EDX
0042c087  e8 74 5e 13 00                                CALL 0x00561f00
0042c08c  8b 00                                         MOV EAX,dword ptr [EAX]
0042c08e  c6 40 28 01                                   MOV byte ptr [EAX + 0x28],0x1
0042c092  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042c096  85 c0                                         TEST EAX,EAX
0042c098  74 21                                         JZ 0x0042c0bb
0042c09a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c09d  8b c8                                         MOV ECX,EAX
0042c09f  83 c0 04                                      ADD EAX,0x4
0042c0a2  4f                                            DEC EDI
0042c0a3  8b d7                                         MOV EDX,EDI
0042c0a5  85 d2                                         TEST EDX,EDX
0042c0a7  89 38                                         MOV dword ptr [EAX],EDI
0042c0a9  75 10                                         JNZ 0x0042c0bb
0042c0ab  85 c9                                         TEST ECX,ECX
0042c0ad  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042c0b3  74 06                                         JZ 0x0042c0bb
0042c0b5  8b 11                                         MOV EDX,dword ptr [ECX]
0042c0b7  6a 01                                         PUSH 0x1
0042c0b9  ff 12                                         CALL dword ptr [EDX]
0042c0bb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042c0bf  e8 1c da 08 00                                CALL 0x004b9ae0
0042c0c4  68 b8 b6 64 00                                PUSH 0x64b6b8
0042c0c9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042c0cd  e8 be d8 08 00                                CALL 0x004b9990
0042c0d2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042c0d5  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042c0d9  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042c0dd  50                                            PUSH EAX
0042c0de  52                                            PUSH EDX
0042c0df  e8 1c 5e 13 00                                CALL 0x00561f00
0042c0e4  8b 00                                         MOV EAX,dword ptr [EAX]
0042c0e6  c6 40 28 01                                   MOV byte ptr [EAX + 0x28],0x1
0042c0ea  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042c0ee  85 c0                                         TEST EAX,EAX
0042c0f0  74 21                                         JZ 0x0042c113
0042c0f2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c0f5  8b c8                                         MOV ECX,EAX
0042c0f7  83 c0 04                                      ADD EAX,0x4
0042c0fa  4f                                            DEC EDI
0042c0fb  8b d7                                         MOV EDX,EDI
0042c0fd  85 d2                                         TEST EDX,EDX
0042c0ff  89 38                                         MOV dword ptr [EAX],EDI
0042c101  75 10                                         JNZ 0x0042c113
0042c103  85 c9                                         TEST ECX,ECX
0042c105  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042c10b  74 06                                         JZ 0x0042c113
0042c10d  8b 11                                         MOV EDX,dword ptr [ECX]
0042c10f  6a 01                                         PUSH 0x1
0042c111  ff 12                                         CALL dword ptr [EDX]
0042c113  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042c117  e8 c4 d9 08 00                                CALL 0x004b9ae0
0042c11c  68 a4 b6 64 00                                PUSH 0x64b6a4
0042c121  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042c125  e8 66 d8 08 00                                CALL 0x004b9990
0042c12a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042c12d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042c131  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042c135  50                                            PUSH EAX
0042c136  52                                            PUSH EDX
0042c137  e8 c4 5d 13 00                                CALL 0x00561f00
0042c13c  8b 00                                         MOV EAX,dword ptr [EAX]
0042c13e  c6 40 28 01                                   MOV byte ptr [EAX + 0x28],0x1
0042c142  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042c146  85 c0                                         TEST EAX,EAX
0042c148  74 21                                         JZ 0x0042c16b
0042c14a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c14d  8b c8                                         MOV ECX,EAX
0042c14f  83 c0 04                                      ADD EAX,0x4
0042c152  4f                                            DEC EDI
0042c153  8b d7                                         MOV EDX,EDI
0042c155  85 d2                                         TEST EDX,EDX
0042c157  89 38                                         MOV dword ptr [EAX],EDI
0042c159  75 10                                         JNZ 0x0042c16b
0042c15b  85 c9                                         TEST ECX,ECX
0042c15d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042c163  74 06                                         JZ 0x0042c16b
0042c165  8b 11                                         MOV EDX,dword ptr [ECX]
0042c167  6a 01                                         PUSH 0x1
0042c169  ff 12                                         CALL dword ptr [EDX]
0042c16b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042c16f  e8 6c d9 08 00                                CALL 0x004b9ae0
0042c174  68 98 b6 64 00                                PUSH 0x64b698
0042c179  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042c17d  e8 0e d8 08 00                                CALL 0x004b9990
0042c182  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042c185  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042c189  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042c18d  50                                            PUSH EAX
0042c18e  52                                            PUSH EDX
0042c18f  e8 6c 5d 13 00                                CALL 0x00561f00
0042c194  8b f8                                         MOV EDI,EAX
0042c196  8b 07                                         MOV EAX,dword ptr [EDI]
0042c198  85 c0                                         TEST EAX,EAX
0042c19a  74 03                                         JZ 0x0042c19f
0042c19c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c19f  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042c1a2  85 c9                                         TEST ECX,ECX
0042c1a4  74 1a                                         JZ 0x0042c1c0
0042c1a6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c1a9  48                                            DEC EAX
0042c1aa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c1ad  75 11                                         JNZ 0x0042c1c0
0042c1af  85 c9                                         TEST ECX,ECX
0042c1b1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042c1b8  74 06                                         JZ 0x0042c1c0
0042c1ba  8b 01                                         MOV EAX,dword ptr [ECX]
0042c1bc  6a 01                                         PUSH 0x1
0042c1be  ff 10                                         CALL dword ptr [EAX]
0042c1c0  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c1c2  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0042c1c5  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0042c1c9  85 c9                                         TEST ECX,ECX
0042c1cb  74 1f                                         JZ 0x0042c1ec
0042c1cd  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042c1d0  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042c1d3  4f                                            DEC EDI
0042c1d4  8b d7                                         MOV EDX,EDI
0042c1d6  89 38                                         MOV dword ptr [EAX],EDI
0042c1d8  85 d2                                         TEST EDX,EDX
0042c1da  75 10                                         JNZ 0x0042c1ec
0042c1dc  85 c9                                         TEST ECX,ECX
0042c1de  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042c1e4  74 06                                         JZ 0x0042c1ec
0042c1e6  8b 11                                         MOV EDX,dword ptr [ECX]
0042c1e8  6a 01                                         PUSH 0x1
0042c1ea  ff 12                                         CALL dword ptr [EDX]
0042c1ec  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042c1f0  e8 eb d8 08 00                                CALL 0x004b9ae0
0042c1f5  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0042c1f9  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0042c1fc  85 c0                                         TEST EAX,EAX
0042c1fe  0f 84 24 01 00 00                             JZ 0x0042c328
0042c204  68 c0 00 00 00                                PUSH 0xc0
0042c209  e8 c2 10 09 00                                CALL 0x004bd2d0
0042c20e  83 c4 04                                      ADD ESP,0x4
0042c211  85 c0                                         TEST EAX,EAX
0042c213  74 1a                                         JZ 0x0042c22f
0042c215  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0042c218  51                                            PUSH ECX
0042c219  8b fc                                         MOV EDI,ESP
0042c21b  85 d2                                         TEST EDX,EDX
0042c21d  89 17                                         MOV dword ptr [EDI],EDX
0042c21f  74 03                                         JZ 0x0042c224
0042c221  ff 42 04                                      INC dword ptr [EDX + 0x4]
0042c224  8b c8                                         MOV ECX,EAX
0042c226  e8 25 4c 13 00                                CALL 0x00560e50
0042c22b  8b f8                                         MOV EDI,EAX
0042c22d  eb 02                                         JMP 0x0042c231
0042c22f  33 ff                                         XOR EDI,EDI
0042c231  85 ff                                         TEST EDI,EDI
0042c233  74 03                                         JZ 0x0042c238
0042c235  ff 47 04                                      INC dword ptr [EDI + 0x4]
0042c238  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0042c23b  85 c9                                         TEST ECX,ECX
0042c23d  74 13                                         JZ 0x0042c252
0042c23f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c242  48                                            DEC EAX
0042c243  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c246  75 0a                                         JNZ 0x0042c252
0042c248  85 c9                                         TEST ECX,ECX
0042c24a  74 06                                         JZ 0x0042c252
0042c24c  8b 01                                         MOV EAX,dword ptr [ECX]
0042c24e  6a 01                                         PUSH 0x1
0042c250  ff 10                                         CALL dword ptr [EAX]
0042c252  8b cf                                         MOV ECX,EDI
0042c254  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0042c257  c6 81 b4 00 00 00 01                          MOV byte ptr [ECX + 0xb4],0x1
0042c25e  8b 4d 70                                      MOV ECX,dword ptr [EBP + 0x70]
0042c261  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
0042c264  e8 87 61 02 00                                CALL 0x004523f0
0042c269  50                                            PUSH EAX
0042c26a  8b cf                                         MOV ECX,EDI
0042c26c  e8 9f 57 13 00                                CALL 0x00561a10
0042c271  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0042c274  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
0042c277  e8 74 61 02 00                                CALL 0x004523f0
0042c27c  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042c280  50                                            PUSH EAX
0042c281  52                                            PUSH EDX
0042c282  8b cf                                         MOV ECX,EDI
0042c284  e8 77 5c 13 00                                CALL 0x00561f00
0042c289  8b 00                                         MOV EAX,dword ptr [EAX]
0042c28b  c6 40 28 01                                   MOV byte ptr [EAX + 0x28],0x1
0042c28f  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0042c293  85 c0                                         TEST EAX,EAX
0042c295  74 21                                         JZ 0x0042c2b8
0042c297  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c29a  8b c8                                         MOV ECX,EAX
0042c29c  83 c0 04                                      ADD EAX,0x4
0042c29f  4f                                            DEC EDI
0042c2a0  8b d7                                         MOV EDX,EDI
0042c2a2  85 d2                                         TEST EDX,EDX
0042c2a4  89 38                                         MOV dword ptr [EAX],EDI
0042c2a6  75 10                                         JNZ 0x0042c2b8
0042c2a8  85 c9                                         TEST ECX,ECX
0042c2aa  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042c2b0  74 06                                         JZ 0x0042c2b8
0042c2b2  8b 11                                         MOV EDX,dword ptr [ECX]
0042c2b4  6a 01                                         PUSH 0x1
0042c2b6  ff 12                                         CALL dword ptr [EDX]
0042c2b8  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0042c2bb  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
0042c2be  e8 2d 61 02 00                                CALL 0x004523f0
0042c2c3  50                                            PUSH EAX
0042c2c4  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0042c2c8  50                                            PUSH EAX
0042c2c9  8b cf                                         MOV ECX,EDI
0042c2cb  e8 30 5c 13 00                                CALL 0x00561f00
0042c2d0  8b f8                                         MOV EDI,EAX
0042c2d2  8b 07                                         MOV EAX,dword ptr [EDI]
0042c2d4  85 c0                                         TEST EAX,EAX
0042c2d6  74 03                                         JZ 0x0042c2db
0042c2d8  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c2db  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0042c2de  85 c9                                         TEST ECX,ECX
0042c2e0  74 1a                                         JZ 0x0042c2fc
0042c2e2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c2e5  48                                            DEC EAX
0042c2e6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c2e9  75 11                                         JNZ 0x0042c2fc
0042c2eb  85 c9                                         TEST ECX,ECX
0042c2ed  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042c2f4  74 06                                         JZ 0x0042c2fc
0042c2f6  8b 11                                         MOV EDX,dword ptr [ECX]
0042c2f8  6a 01                                         PUSH 0x1
0042c2fa  ff 12                                         CALL dword ptr [EDX]
0042c2fc  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0042c300  8b 07                                         MOV EAX,dword ptr [EDI]
0042c302  85 c9                                         TEST ECX,ECX
0042c304  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0042c307  74 1f                                         JZ 0x0042c328
0042c309  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042c30c  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042c30f  4f                                            DEC EDI
0042c310  8b d7                                         MOV EDX,EDI
0042c312  89 38                                         MOV dword ptr [EAX],EDI
0042c314  85 d2                                         TEST EDX,EDX
0042c316  75 10                                         JNZ 0x0042c328
0042c318  85 c9                                         TEST ECX,ECX
0042c31a  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042c320  74 06                                         JZ 0x0042c328
0042c322  8b 11                                         MOV EDX,dword ptr [ECX]
0042c324  6a 01                                         PUSH 0x1
0042c326  ff 12                                         CALL dword ptr [EDX]
0042c328  c7 46 28 00 00 00 00                          MOV dword ptr [ESI + 0x28],0x0
0042c32f  8b ce                                         MOV ECX,ESI
0042c331  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
0042c338  e8 a3 f2 ff ff                                CALL 0x0042b5e0
0042c33d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042c341  e8 9a d7 08 00                                CALL 0x004b9ae0
0042c346  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0042c34a  e8 91 d7 08 00                                CALL 0x004b9ae0
0042c34f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0042c353  e8 88 d7 08 00                                CALL 0x004b9ae0
0042c358  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0042c35c  e8 7f d7 08 00                                CALL 0x004b9ae0
0042c361  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0042c365  85 c0                                         TEST EAX,EAX
0042c367  74 1b                                         JZ 0x0042c384
0042c369  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0042c36c  8b c8                                         MOV ECX,EAX
0042c36e  83 c0 04                                      ADD EAX,0x4
0042c371  4e                                            DEC ESI
0042c372  8b d6                                         MOV EDX,ESI
0042c374  85 d2                                         TEST EDX,EDX
0042c376  89 30                                         MOV dword ptr [EAX],ESI
0042c378  75 0a                                         JNZ 0x0042c384
0042c37a  85 c9                                         TEST ECX,ECX
0042c37c  74 06                                         JZ 0x0042c384
0042c37e  8b 01                                         MOV EAX,dword ptr [ECX]
0042c380  6a 01                                         PUSH 0x1
0042c382  ff 10                                         CALL dword ptr [EAX]
0042c384  5f                                            POP EDI
0042c385  5e                                            POP ESI
0042c386  5d                                            POP EBP
0042c387  83 c4 30                                      ADD ESP,0x30
0042c38a  c3                                            RET

; entry 0042c390  inventory 0042c390-0042c3a0
0042c390  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0042c393  c1 e8 03                                      SHR EAX,0x3
0042c396  a8 01                                         TEST AL,0x1
0042c398  74 04                                         JZ 0x0042c39e
0042c39a  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
0042c39d  c3                                            RET
0042c39e  33 c0                                         XOR EAX,EAX
0042c3a0  c3                                            RET

; entry 0042c3b0  inventory 0042c3b0-0042c56f
0042c3b0  83 ec 08                                      SUB ESP,0x8
0042c3b3  53                                            PUSH EBX
0042c3b4  56                                            PUSH ESI
0042c3b5  8b f1                                         MOV ESI,ECX
0042c3b7  33 db                                         XOR EBX,EBX
0042c3b9  57                                            PUSH EDI
0042c3ba  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0042c3bd  3b cb                                         CMP ECX,EBX
0042c3bf  74 0e                                         JZ 0x0042c3cf
0042c3c1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c3c4  48                                            DEC EAX
0042c3c5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c3c8  75 05                                         JNZ 0x0042c3cf
0042c3ca  e8 a1 c3 0f 00                                CALL 0x00528770
0042c3cf  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0042c3d2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042c3d5  3b cb                                         CMP ECX,EBX
0042c3d7  74 0e                                         JZ 0x0042c3e7
0042c3d9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c3dc  48                                            DEC EAX
0042c3dd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c3e0  75 05                                         JNZ 0x0042c3e7
0042c3e2  e8 89 c3 0f 00                                CALL 0x00528770
0042c3e7  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0042c3ea  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0042c3ed  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0042c3f0  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0042c3f3  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0042c3f9  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0042c3fc  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0042c401  c7 46 40 00 00 80 3f                          MOV dword ptr [ESI + 0x40],0x3f800000
0042c408  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0042c40b  c6 46 44 01                                   MOV byte ptr [ESI + 0x44],0x1
0042c40f  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
0042c412  88 5e 58                                      MOV byte ptr [ESI + 0x58],BL
0042c415  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0042c418  88 5e 60                                      MOV byte ptr [ESI + 0x60],BL
0042c41b  88 9e 94 00 00 00                             MOV byte ptr [ESI + 0x94],BL
0042c421  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c424  3b cb                                         CMP ECX,EBX
0042c426  74 0e                                         JZ 0x0042c436
0042c428  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c42b  48                                            DEC EAX
0042c42c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c42f  75 05                                         JNZ 0x0042c436
0042c431  e8 3a c3 0f 00                                CALL 0x00528770
0042c436  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0042c439  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0042c43c  3b cb                                         CMP ECX,EBX
0042c43e  74 0e                                         JZ 0x0042c44e
0042c440  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c443  48                                            DEC EAX
0042c444  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c447  75 05                                         JNZ 0x0042c44e
0042c449  e8 22 c3 0f 00                                CALL 0x00528770
0042c44e  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
0042c451  68 58 b7 64 00                                PUSH 0x64b758
0042c456  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042c45a  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0042c45d  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0042c460  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
0042c463  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0042c466  c7 46 7c 18 00 00 00                          MOV dword ptr [ESI + 0x7c],0x18
0042c46d  e8 1e d5 08 00                                CALL 0x004b9990
0042c472  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c475  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042c479  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042c47d  52                                            PUSH EDX
0042c47e  50                                            PUSH EAX
0042c47f  e8 7c 5a 13 00                                CALL 0x00561f00
0042c484  8b f8                                         MOV EDI,EAX
0042c486  8b 07                                         MOV EAX,dword ptr [EDI]
0042c488  3b c3                                         CMP EAX,EBX
0042c48a  74 03                                         JZ 0x0042c48f
0042c48c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c48f  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c492  3b cb                                         CMP ECX,EBX
0042c494  74 05                                         JZ 0x0042c49b
0042c496  e8 95 5c fd ff                                CALL 0x00402130
0042c49b  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c49d  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042c4a0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042c4a4  3b cb                                         CMP ECX,EBX
0042c4a6  74 05                                         JZ 0x0042c4ad
0042c4a8  e8 83 5c fd ff                                CALL 0x00402130
0042c4ad  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c4b1  e8 2a d6 08 00                                CALL 0x004b9ae0
0042c4b6  68 98 b6 64 00                                PUSH 0x64b698
0042c4bb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042c4bf  e8 cc d4 08 00                                CALL 0x004b9990
0042c4c4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042c4c7  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042c4cb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042c4cf  52                                            PUSH EDX
0042c4d0  50                                            PUSH EAX
0042c4d1  e8 2a 5a 13 00                                CALL 0x00561f00
0042c4d6  8b f8                                         MOV EDI,EAX
0042c4d8  8b 07                                         MOV EAX,dword ptr [EDI]
0042c4da  3b c3                                         CMP EAX,EBX
0042c4dc  74 03                                         JZ 0x0042c4e1
0042c4de  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c4e1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042c4e4  3b cb                                         CMP ECX,EBX
0042c4e6  74 05                                         JZ 0x0042c4ed
0042c4e8  e8 43 5c fd ff                                CALL 0x00402130
0042c4ed  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c4ef  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0042c4f2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042c4f6  3b cb                                         CMP ECX,EBX
0042c4f8  74 05                                         JZ 0x0042c4ff
0042c4fa  e8 31 5c fd ff                                CALL 0x00402130
0042c4ff  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c503  e8 d8 d5 08 00                                CALL 0x004b9ae0
0042c508  e8 23 1f 01 00                                CALL 0x0043e430
0042c50d  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0042c510  05 fc 03 00 00                                ADD EAX,0x3fc
0042c515  52                                            PUSH EDX
0042c516  8b c8                                         MOV ECX,EAX
0042c518  e8 83 e5 01 00                                CALL 0x0044aaa0
0042c51d  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0042c520  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
0042c523  8b c8                                         MOV ECX,EAX
0042c525  e8 c6 5e 02 00                                CALL 0x004523f0
0042c52a  50                                            PUSH EAX
0042c52b  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042c52f  50                                            PUSH EAX
0042c530  8b cf                                         MOV ECX,EDI
0042c532  e8 c9 59 13 00                                CALL 0x00561f00
0042c537  8b f8                                         MOV EDI,EAX
0042c539  8b 07                                         MOV EAX,dword ptr [EDI]
0042c53b  3b c3                                         CMP EAX,EBX
0042c53d  74 03                                         JZ 0x0042c542
0042c53f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c542  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0042c545  3b cb                                         CMP ECX,EBX
0042c547  74 0e                                         JZ 0x0042c557
0042c549  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c54c  48                                            DEC EAX
0042c54d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c550  75 05                                         JNZ 0x0042c557
0042c552  e8 19 c2 0f 00                                CALL 0x00528770
0042c557  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c559  5f                                            POP EDI
0042c55a  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0042c55d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042c561  5e                                            POP ESI
0042c562  3b cb                                         CMP ECX,EBX
0042c564  5b                                            POP EBX
0042c565  74 05                                         JZ 0x0042c56c
0042c567  e8 c4 5b fd ff                                CALL 0x00402130
0042c56c  83 c4 08                                      ADD ESP,0x8
0042c56f  c3                                            RET

; entry 0042c570  inventory 0042c570-0042c940
0042c570  83 ec 08                                      SUB ESP,0x8
0042c573  56                                            PUSH ESI
0042c574  8b f1                                         MOV ESI,ECX
0042c576  57                                            PUSH EDI
0042c577  8b 16                                         MOV EDX,dword ptr [ESI]
0042c579  d9 82 98 00 00 00                             FLD float ptr [EDX + 0x98]
0042c57f  d9 e1                                         FABS
0042c581  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
0042c587  df e0                                         FNSTSW AX
0042c589  f6 c4 41                                      TEST AH,0x41
0042c58c  0f 85 54 03 00 00                             JNZ 0x0042c8e6
0042c592  d9 82 98 00 00 00                             FLD float ptr [EDX + 0x98]
0042c598  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042c59e  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
0042c5a1  df e0                                         FNSTSW AX
0042c5a3  f6 c4 41                                      TEST AH,0x41
0042c5a6  0f 85 c8 01 00 00                             JNZ 0x0042c774
0042c5ac  83 f9 02                                      CMP ECX,0x2
0042c5af  75 10                                         JNZ 0x0042c5c1
0042c5b1  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0042c5b4  d8 1d 50 f3 61 00                             FCOMP float ptr [0x0061f350]
0042c5ba  df e0                                         FNSTSW AX
0042c5bc  f6 c4 41                                      TEST AH,0x41
0042c5bf  74 23                                         JZ 0x0042c5e4
0042c5c1  83 f9 04                                      CMP ECX,0x4
0042c5c4  74 1e                                         JZ 0x0042c5e4
0042c5c6  83 f9 03                                      CMP ECX,0x3
0042c5c9  75 10                                         JNZ 0x0042c5db
0042c5cb  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0042c5ce  d8 1d 50 f3 61 00                             FCOMP float ptr [0x0061f350]
0042c5d4  df e0                                         FNSTSW AX
0042c5d6  f6 c4 41                                      TEST AH,0x41
0042c5d9  74 09                                         JZ 0x0042c5e4
0042c5db  83 f9 05                                      CMP ECX,0x5
0042c5de  0f 85 80 00 00 00                             JNZ 0x0042c664
0042c5e4  68 8c b7 64 00                                PUSH 0x64b78c
0042c5e9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c5ed  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042c5f4  e8 97 d3 08 00                                CALL 0x004b9990
0042c5f9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c5fc  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042c600  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042c604  50                                            PUSH EAX
0042c605  52                                            PUSH EDX
0042c606  e8 f5 58 13 00                                CALL 0x00561f00
0042c60b  8b f8                                         MOV EDI,EAX
0042c60d  8b 07                                         MOV EAX,dword ptr [EDI]
0042c60f  85 c0                                         TEST EAX,EAX
0042c611  74 03                                         JZ 0x0042c616
0042c613  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c616  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c619  85 c9                                         TEST ECX,ECX
0042c61b  74 0e                                         JZ 0x0042c62b
0042c61d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c620  48                                            DEC EAX
0042c621  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c624  75 05                                         JNZ 0x0042c62b
0042c626  e8 45 c1 0f 00                                CALL 0x00528770
0042c62b  8b 07                                         MOV EAX,dword ptr [EDI]
0042c62d  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042c630  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042c634  85 c0                                         TEST EAX,EAX
0042c636  74 16                                         JZ 0x0042c64e
0042c638  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c63b  8b c8                                         MOV ECX,EAX
0042c63d  83 c0 04                                      ADD EAX,0x4
0042c640  4f                                            DEC EDI
0042c641  8b d7                                         MOV EDX,EDI
0042c643  85 d2                                         TEST EDX,EDX
0042c645  89 38                                         MOV dword ptr [EAX],EDI
0042c647  75 05                                         JNZ 0x0042c64e
0042c649  e8 22 c1 0f 00                                CALL 0x00528770
0042c64e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c652  e8 89 d4 08 00                                CALL 0x004b9ae0
0042c657  c7 46 7c 04 00 00 00                          MOV dword ptr [ESI + 0x7c],0x4
0042c65e  5f                                            POP EDI
0042c65f  5e                                            POP ESI
0042c660  83 c4 08                                      ADD ESP,0x8
0042c663  c3                                            RET
0042c664  d9 82 34 03 00 00                             FLD float ptr [EDX + 0x334]
0042c66a  d8 1d 60 13 62 00                             FCOMP float ptr [0x00621360]
0042c670  df e0                                         FNSTSW AX
0042c672  f6 c4 41                                      TEST AH,0x41
0042c675  0f 85 80 00 00 00                             JNZ 0x0042c6fb
0042c67b  68 8c b7 64 00                                PUSH 0x64b78c
0042c680  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c684  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042c68b  e8 00 d3 08 00                                CALL 0x004b9990
0042c690  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c693  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042c697  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042c69b  52                                            PUSH EDX
0042c69c  50                                            PUSH EAX
0042c69d  e8 5e 58 13 00                                CALL 0x00561f00
0042c6a2  8b f8                                         MOV EDI,EAX
0042c6a4  8b 07                                         MOV EAX,dword ptr [EDI]
0042c6a6  85 c0                                         TEST EAX,EAX
0042c6a8  74 03                                         JZ 0x0042c6ad
0042c6aa  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c6ad  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c6b0  85 c9                                         TEST ECX,ECX
0042c6b2  74 0e                                         JZ 0x0042c6c2
0042c6b4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c6b7  48                                            DEC EAX
0042c6b8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c6bb  75 05                                         JNZ 0x0042c6c2
0042c6bd  e8 ae c0 0f 00                                CALL 0x00528770
0042c6c2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042c6c6  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c6c8  85 c0                                         TEST EAX,EAX
0042c6ca  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042c6cd  74 16                                         JZ 0x0042c6e5
0042c6cf  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c6d2  8b c8                                         MOV ECX,EAX
0042c6d4  83 c0 04                                      ADD EAX,0x4
0042c6d7  4f                                            DEC EDI
0042c6d8  8b d7                                         MOV EDX,EDI
0042c6da  85 d2                                         TEST EDX,EDX
0042c6dc  89 38                                         MOV dword ptr [EAX],EDI
0042c6de  75 05                                         JNZ 0x0042c6e5
0042c6e0  e8 8b c0 0f 00                                CALL 0x00528770
0042c6e5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c6e9  e8 f2 d3 08 00                                CALL 0x004b9ae0
0042c6ee  c7 46 7c 04 00 00 00                          MOV dword ptr [ESI + 0x7c],0x4
0042c6f5  5f                                            POP EDI
0042c6f6  5e                                            POP ESI
0042c6f7  83 c4 08                                      ADD ESP,0x8
0042c6fa  c3                                            RET
0042c6fb  68 e0 b7 64 00                                PUSH 0x64b7e0
0042c700  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c704  e8 87 d2 08 00                                CALL 0x004b9990
0042c709  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c70c  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042c710  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042c714  52                                            PUSH EDX
0042c715  50                                            PUSH EAX
0042c716  e8 e5 57 13 00                                CALL 0x00561f00
0042c71b  8b f8                                         MOV EDI,EAX
0042c71d  8b 07                                         MOV EAX,dword ptr [EDI]
0042c71f  85 c0                                         TEST EAX,EAX
0042c721  74 03                                         JZ 0x0042c726
0042c723  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c726  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c729  85 c9                                         TEST ECX,ECX
0042c72b  74 0e                                         JZ 0x0042c73b
0042c72d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c730  48                                            DEC EAX
0042c731  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c734  75 05                                         JNZ 0x0042c73b
0042c736  e8 35 c0 0f 00                                CALL 0x00528770
0042c73b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042c73f  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c741  85 c0                                         TEST EAX,EAX
0042c743  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042c746  74 16                                         JZ 0x0042c75e
0042c748  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042c74b  8b c8                                         MOV ECX,EAX
0042c74d  83 c0 04                                      ADD EAX,0x4
0042c750  4f                                            DEC EDI
0042c751  8b d7                                         MOV EDX,EDI
0042c753  85 d2                                         TEST EDX,EDX
0042c755  89 38                                         MOV dword ptr [EAX],EDI
0042c757  75 05                                         JNZ 0x0042c75e
0042c759  e8 12 c0 0f 00                                CALL 0x00528770
0042c75e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c762  e8 79 d3 08 00                                CALL 0x004b9ae0
0042c767  c7 46 7c 02 00 00 00                          MOV dword ptr [ESI + 0x7c],0x2
0042c76e  5f                                            POP EDI
0042c76f  5e                                            POP ESI
0042c770  83 c4 08                                      ADD ESP,0x8
0042c773  c3                                            RET
0042c774  83 f9 02                                      CMP ECX,0x2
0042c777  75 10                                         JNZ 0x0042c789
0042c779  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0042c77c  d8 1d 50 f3 61 00                             FCOMP float ptr [0x0061f350]
0042c782  df e0                                         FNSTSW AX
0042c784  f6 c4 41                                      TEST AH,0x41
0042c787  74 1f                                         JZ 0x0042c7a8
0042c789  83 f9 04                                      CMP ECX,0x4
0042c78c  74 1a                                         JZ 0x0042c7a8
0042c78e  83 f9 03                                      CMP ECX,0x3
0042c791  75 10                                         JNZ 0x0042c7a3
0042c793  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0042c796  d8 1d 50 f3 61 00                             FCOMP float ptr [0x0061f350]
0042c79c  df e0                                         FNSTSW AX
0042c79e  f6 c4 41                                      TEST AH,0x41
0042c7a1  74 05                                         JZ 0x0042c7a8
0042c7a3  83 f9 05                                      CMP ECX,0x5
0042c7a6  75 66                                         JNZ 0x0042c80e
0042c7a8  68 74 b7 64 00                                PUSH 0x64b774
0042c7ad  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c7b1  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042c7b8  e8 d3 d1 08 00                                CALL 0x004b9990
0042c7bd  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c7c0  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042c7c4  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042c7c8  52                                            PUSH EDX
0042c7c9  50                                            PUSH EAX
0042c7ca  e8 31 57 13 00                                CALL 0x00561f00
0042c7cf  8b f8                                         MOV EDI,EAX
0042c7d1  8b 07                                         MOV EAX,dword ptr [EDI]
0042c7d3  85 c0                                         TEST EAX,EAX
0042c7d5  74 03                                         JZ 0x0042c7da
0042c7d7  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c7da  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c7dd  85 c9                                         TEST ECX,ECX
0042c7df  74 05                                         JZ 0x0042c7e6
0042c7e1  e8 4a 59 fd ff                                CALL 0x00402130
0042c7e6  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c7e8  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042c7eb  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042c7ef  85 c9                                         TEST ECX,ECX
0042c7f1  74 05                                         JZ 0x0042c7f8
0042c7f3  e8 38 59 fd ff                                CALL 0x00402130
0042c7f8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c7fc  e8 df d2 08 00                                CALL 0x004b9ae0
0042c801  c7 46 7c 05 00 00 00                          MOV dword ptr [ESI + 0x7c],0x5
0042c808  5f                                            POP EDI
0042c809  5e                                            POP ESI
0042c80a  83 c4 08                                      ADD ESP,0x8
0042c80d  c3                                            RET
0042c80e  d9 82 34 03 00 00                             FLD float ptr [EDX + 0x334]
0042c814  d8 1d 60 13 62 00                             FCOMP float ptr [0x00621360]
0042c81a  df e0                                         FNSTSW AX
0042c81c  f6 c4 41                                      TEST AH,0x41
0042c81f  75 66                                         JNZ 0x0042c887
0042c821  68 74 b7 64 00                                PUSH 0x64b774
0042c826  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c82a  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042c831  e8 5a d1 08 00                                CALL 0x004b9990
0042c836  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c839  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042c83d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042c841  52                                            PUSH EDX
0042c842  50                                            PUSH EAX
0042c843  e8 b8 56 13 00                                CALL 0x00561f00
0042c848  8b f8                                         MOV EDI,EAX
0042c84a  8b 07                                         MOV EAX,dword ptr [EDI]
0042c84c  85 c0                                         TEST EAX,EAX
0042c84e  74 03                                         JZ 0x0042c853
0042c850  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c853  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c856  85 c9                                         TEST ECX,ECX
0042c858  74 05                                         JZ 0x0042c85f
0042c85a  e8 d1 58 fd ff                                CALL 0x00402130
0042c85f  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c861  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042c864  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042c868  85 c9                                         TEST ECX,ECX
0042c86a  74 05                                         JZ 0x0042c871
0042c86c  e8 bf 58 fd ff                                CALL 0x00402130
0042c871  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c875  e8 66 d2 08 00                                CALL 0x004b9ae0
0042c87a  c7 46 7c 05 00 00 00                          MOV dword ptr [ESI + 0x7c],0x5
0042c881  5f                                            POP EDI
0042c882  5e                                            POP ESI
0042c883  83 c4 08                                      ADD ESP,0x8
0042c886  c3                                            RET
0042c887  68 cc b7 64 00                                PUSH 0x64b7cc
0042c88c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c890  e8 fb d0 08 00                                CALL 0x004b9990
0042c895  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c898  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042c89c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042c8a0  52                                            PUSH EDX
0042c8a1  50                                            PUSH EAX
0042c8a2  e8 59 56 13 00                                CALL 0x00561f00
0042c8a7  8b f8                                         MOV EDI,EAX
0042c8a9  8b 07                                         MOV EAX,dword ptr [EDI]
0042c8ab  85 c0                                         TEST EAX,EAX
0042c8ad  74 03                                         JZ 0x0042c8b2
0042c8af  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c8b2  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c8b5  85 c9                                         TEST ECX,ECX
0042c8b7  74 05                                         JZ 0x0042c8be
0042c8b9  e8 72 58 fd ff                                CALL 0x00402130
0042c8be  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c8c0  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042c8c3  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042c8c7  85 c9                                         TEST ECX,ECX
0042c8c9  74 05                                         JZ 0x0042c8d0
0042c8cb  e8 60 58 fd ff                                CALL 0x00402130
0042c8d0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c8d4  e8 07 d2 08 00                                CALL 0x004b9ae0
0042c8d9  c7 46 7c 03 00 00 00                          MOV dword ptr [ESI + 0x7c],0x3
0042c8e0  5f                                            POP EDI
0042c8e1  5e                                            POP ESI
0042c8e2  83 c4 08                                      ADD ESP,0x8
0042c8e5  c3                                            RET
0042c8e6  68 1c b8 64 00                                PUSH 0x64b81c
0042c8eb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c8ef  e8 9c d0 08 00                                CALL 0x004b9990
0042c8f4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c8f7  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042c8fb  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042c8ff  52                                            PUSH EDX
0042c900  50                                            PUSH EAX
0042c901  e8 fa 55 13 00                                CALL 0x00561f00
0042c906  8b f8                                         MOV EDI,EAX
0042c908  8b 07                                         MOV EAX,dword ptr [EDI]
0042c90a  85 c0                                         TEST EAX,EAX
0042c90c  74 03                                         JZ 0x0042c911
0042c90e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c911  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c914  85 c9                                         TEST ECX,ECX
0042c916  74 05                                         JZ 0x0042c91d
0042c918  e8 13 58 fd ff                                CALL 0x00402130
0042c91d  8b 0f                                         MOV ECX,dword ptr [EDI]
0042c91f  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042c922  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c926  e8 d5 f1 00 00                                CALL 0x0043bb00
0042c92b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c92f  e8 ac d1 08 00                                CALL 0x004b9ae0
0042c934  c7 46 7c 01 00 00 00                          MOV dword ptr [ESI + 0x7c],0x1
0042c93b  5f                                            POP EDI
0042c93c  5e                                            POP ESI
0042c93d  83 c4 08                                      ADD ESP,0x8
0042c940  c3                                            RET

; entry 0042c950  inventory 0042c950-0042cb91
0042c950  83 ec 08                                      SUB ESP,0x8
0042c953  56                                            PUSH ESI
0042c954  8b f1                                         MOV ESI,ECX
0042c956  57                                            PUSH EDI
0042c957  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
0042c95a  83 f8 08                                      CMP EAX,0x8
0042c95d  75 79                                         JNZ 0x0042c9d8
0042c95f  68 3c b8 64 00                                PUSH 0x64b83c
0042c964  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c968  c7 46 7c 06 00 00 00                          MOV dword ptr [ESI + 0x7c],0x6
0042c96f  e8 1c d0 08 00                                CALL 0x004b9990
0042c974  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c977  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042c97b  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042c97f  50                                            PUSH EAX
0042c980  52                                            PUSH EDX
0042c981  e8 7a 55 13 00                                CALL 0x00561f00
0042c986  8b f8                                         MOV EDI,EAX
0042c988  8b 07                                         MOV EAX,dword ptr [EDI]
0042c98a  85 c0                                         TEST EAX,EAX
0042c98c  74 03                                         JZ 0x0042c991
0042c98e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042c991  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042c994  85 c9                                         TEST ECX,ECX
0042c996  74 0e                                         JZ 0x0042c9a6
0042c998  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042c99b  48                                            DEC EAX
0042c99c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042c99f  75 05                                         JNZ 0x0042c9a6
0042c9a1  e8 ca bd 0f 00                                CALL 0x00528770
0042c9a6  8b 07                                         MOV EAX,dword ptr [EDI]
0042c9a8  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042c9ab  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042c9af  85 c0                                         TEST EAX,EAX
0042c9b1  74 16                                         JZ 0x0042c9c9
0042c9b3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0042c9b6  8b c8                                         MOV ECX,EAX
0042c9b8  83 c0 04                                      ADD EAX,0x4
0042c9bb  4e                                            DEC ESI
0042c9bc  8b d6                                         MOV EDX,ESI
0042c9be  85 d2                                         TEST EDX,EDX
0042c9c0  89 30                                         MOV dword ptr [EAX],ESI
0042c9c2  75 05                                         JNZ 0x0042c9c9
0042c9c4  e8 a7 bd 0f 00                                CALL 0x00528770
0042c9c9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042c9cd  e8 0e d1 08 00                                CALL 0x004b9ae0
0042c9d2  5f                                            POP EDI
0042c9d3  5e                                            POP ESI
0042c9d4  83 c4 08                                      ADD ESP,0x8
0042c9d7  c3                                            RET
0042c9d8  83 f8 09                                      CMP EAX,0x9
0042c9db  75 79                                         JNZ 0x0042ca56
0042c9dd  68 28 b8 64 00                                PUSH 0x64b828
0042c9e2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042c9e6  c7 46 7c 07 00 00 00                          MOV dword ptr [ESI + 0x7c],0x7
0042c9ed  e8 9e cf 08 00                                CALL 0x004b9990
0042c9f2  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042c9f5  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042c9f9  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042c9fd  52                                            PUSH EDX
0042c9fe  50                                            PUSH EAX
0042c9ff  e8 fc 54 13 00                                CALL 0x00561f00
0042ca04  8b f8                                         MOV EDI,EAX
0042ca06  8b 07                                         MOV EAX,dword ptr [EDI]
0042ca08  85 c0                                         TEST EAX,EAX
0042ca0a  74 03                                         JZ 0x0042ca0f
0042ca0c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042ca0f  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042ca12  85 c9                                         TEST ECX,ECX
0042ca14  74 0e                                         JZ 0x0042ca24
0042ca16  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042ca19  48                                            DEC EAX
0042ca1a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042ca1d  75 05                                         JNZ 0x0042ca24
0042ca1f  e8 4c bd 0f 00                                CALL 0x00528770
0042ca24  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042ca28  8b 0f                                         MOV ECX,dword ptr [EDI]
0042ca2a  85 c0                                         TEST EAX,EAX
0042ca2c  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042ca2f  74 16                                         JZ 0x0042ca47
0042ca31  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0042ca34  8b c8                                         MOV ECX,EAX
0042ca36  83 c0 04                                      ADD EAX,0x4
0042ca39  4e                                            DEC ESI
0042ca3a  8b d6                                         MOV EDX,ESI
0042ca3c  85 d2                                         TEST EDX,EDX
0042ca3e  89 30                                         MOV dword ptr [EAX],ESI
0042ca40  75 05                                         JNZ 0x0042ca47
0042ca42  e8 29 bd 0f 00                                CALL 0x00528770
0042ca47  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042ca4b  e8 90 d0 08 00                                CALL 0x004b9ae0
0042ca50  5f                                            POP EDI
0042ca51  5e                                            POP ESI
0042ca52  83 c4 08                                      ADD ESP,0x8
0042ca55  c3                                            RET
0042ca56  83 f8 07                                      CMP EAX,0x7
0042ca59  0f 84 2d 01 00 00                             JZ 0x0042cb8c
0042ca5f  83 f8 06                                      CMP EAX,0x6
0042ca62  0f 84 24 01 00 00                             JZ 0x0042cb8c
0042ca68  e8 ca 83 13 00                                CALL 0x00564e37
0042ca6d  25 01 00 00 80                                AND EAX,0x80000001
0042ca72  79 05                                         JNS 0x0042ca79
0042ca74  48                                            DEC EAX
0042ca75  83 c8 fe                                      OR EAX,0xfffffffe
0042ca78  40                                            INC EAX
0042ca79  0f 85 8e 00 00 00                             JNZ 0x0042cb0d
0042ca7f  68 3c b8 64 00                                PUSH 0x64b83c
0042ca84  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042ca88  c7 46 7c 06 00 00 00                          MOV dword ptr [ESI + 0x7c],0x6
0042ca8f  e8 fc ce 08 00                                CALL 0x004b9990
0042ca94  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042ca97  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042ca9b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042ca9f  52                                            PUSH EDX
0042caa0  50                                            PUSH EAX
0042caa1  e8 5a 54 13 00                                CALL 0x00561f00
0042caa6  8b f8                                         MOV EDI,EAX
0042caa8  8b 07                                         MOV EAX,dword ptr [EDI]
0042caaa  85 c0                                         TEST EAX,EAX
0042caac  74 03                                         JZ 0x0042cab1
0042caae  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042cab1  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042cab4  85 c9                                         TEST ECX,ECX
0042cab6  74 1a                                         JZ 0x0042cad2
0042cab8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042cabb  48                                            DEC EAX
0042cabc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042cabf  75 11                                         JNZ 0x0042cad2
0042cac1  85 c9                                         TEST ECX,ECX
0042cac3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042caca  74 06                                         JZ 0x0042cad2
0042cacc  8b 11                                         MOV EDX,dword ptr [ECX]
0042cace  6a 01                                         PUSH 0x1
0042cad0  ff 12                                         CALL dword ptr [EDX]
0042cad2  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042cad6  8b 07                                         MOV EAX,dword ptr [EDI]
0042cad8  85 c9                                         TEST ECX,ECX
0042cada  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042cadd  74 1f                                         JZ 0x0042cafe
0042cadf  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0042cae2  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042cae5  4e                                            DEC ESI
0042cae6  8b d6                                         MOV EDX,ESI
0042cae8  89 30                                         MOV dword ptr [EAX],ESI
0042caea  85 d2                                         TEST EDX,EDX
0042caec  75 10                                         JNZ 0x0042cafe
0042caee  85 c9                                         TEST ECX,ECX
0042caf0  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042caf6  74 06                                         JZ 0x0042cafe
0042caf8  8b 11                                         MOV EDX,dword ptr [ECX]
0042cafa  6a 01                                         PUSH 0x1
0042cafc  ff 12                                         CALL dword ptr [EDX]
0042cafe  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042cb02  e8 d9 cf 08 00                                CALL 0x004b9ae0
0042cb07  5f                                            POP EDI
0042cb08  5e                                            POP ESI
0042cb09  83 c4 08                                      ADD ESP,0x8
0042cb0c  c3                                            RET
0042cb0d  68 28 b8 64 00                                PUSH 0x64b828
0042cb12  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042cb16  c7 46 7c 07 00 00 00                          MOV dword ptr [ESI + 0x7c],0x7
0042cb1d  e8 6e ce 08 00                                CALL 0x004b9990
0042cb22  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042cb25  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042cb29  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042cb2d  50                                            PUSH EAX
0042cb2e  52                                            PUSH EDX
0042cb2f  e8 cc 53 13 00                                CALL 0x00561f00
0042cb34  8b f8                                         MOV EDI,EAX
0042cb36  8b 07                                         MOV EAX,dword ptr [EDI]
0042cb38  85 c0                                         TEST EAX,EAX
0042cb3a  74 03                                         JZ 0x0042cb3f
0042cb3c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042cb3f  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042cb42  85 c9                                         TEST ECX,ECX
0042cb44  74 1a                                         JZ 0x0042cb60
0042cb46  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042cb49  48                                            DEC EAX
0042cb4a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042cb4d  75 11                                         JNZ 0x0042cb60
0042cb4f  85 c9                                         TEST ECX,ECX
0042cb51  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042cb58  74 06                                         JZ 0x0042cb60
0042cb5a  8b 01                                         MOV EAX,dword ptr [ECX]
0042cb5c  6a 01                                         PUSH 0x1
0042cb5e  ff 10                                         CALL dword ptr [EAX]
0042cb60  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042cb64  8b 0f                                         MOV ECX,dword ptr [EDI]
0042cb66  85 c0                                         TEST EAX,EAX
0042cb68  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042cb6b  74 16                                         JZ 0x0042cb83
0042cb6d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0042cb70  8b c8                                         MOV ECX,EAX
0042cb72  83 c0 04                                      ADD EAX,0x4
0042cb75  4e                                            DEC ESI
0042cb76  8b d6                                         MOV EDX,ESI
0042cb78  85 d2                                         TEST EDX,EDX
0042cb7a  89 30                                         MOV dword ptr [EAX],ESI
0042cb7c  75 05                                         JNZ 0x0042cb83
0042cb7e  e8 ed bb 0f 00                                CALL 0x00528770
0042cb83  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042cb87  e8 54 cf 08 00                                CALL 0x004b9ae0
0042cb8c  5f                                            POP EDI
0042cb8d  5e                                            POP ESI
0042cb8e  83 c4 08                                      ADD ESP,0x8
0042cb91  c3                                            RET

; entry 0042cba0  inventory 0042cba0-0042cd01
0042cba0  83 ec 08                                      SUB ESP,0x8
0042cba3  56                                            PUSH ESI
0042cba4  8b f1                                         MOV ESI,ECX
0042cba6  57                                            PUSH EDI
0042cba7  8b 0e                                         MOV ECX,dword ptr [ESI]
0042cba9  d9 81 98 00 00 00                             FLD float ptr [ECX + 0x98]
0042cbaf  d9 e1                                         FABS
0042cbb1  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
0042cbb7  df e0                                         FNSTSW AX
0042cbb9  f6 c4 41                                      TEST AH,0x41
0042cbbc  0f 85 33 01 00 00                             JNZ 0x0042ccf5
0042cbc2  d9 81 98 00 00 00                             FLD float ptr [ECX + 0x98]
0042cbc8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042cbce  df e0                                         FNSTSW AX
0042cbd0  f6 c4 41                                      TEST AH,0x41
0042cbd3  0f 85 8e 00 00 00                             JNZ 0x0042cc67
0042cbd9  68 b8 b7 64 00                                PUSH 0x64b7b8
0042cbde  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042cbe2  e8 a9 cd 08 00                                CALL 0x004b9990
0042cbe7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042cbea  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042cbee  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042cbf2  50                                            PUSH EAX
0042cbf3  52                                            PUSH EDX
0042cbf4  e8 07 53 13 00                                CALL 0x00561f00
0042cbf9  8b f8                                         MOV EDI,EAX
0042cbfb  8b 07                                         MOV EAX,dword ptr [EDI]
0042cbfd  85 c0                                         TEST EAX,EAX
0042cbff  74 03                                         JZ 0x0042cc04
0042cc01  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042cc04  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042cc07  85 c9                                         TEST ECX,ECX
0042cc09  74 1a                                         JZ 0x0042cc25
0042cc0b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042cc0e  48                                            DEC EAX
0042cc0f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042cc12  75 11                                         JNZ 0x0042cc25
0042cc14  85 c9                                         TEST ECX,ECX
0042cc16  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042cc1d  74 06                                         JZ 0x0042cc25
0042cc1f  8b 01                                         MOV EAX,dword ptr [ECX]
0042cc21  6a 01                                         PUSH 0x1
0042cc23  ff 10                                         CALL dword ptr [EAX]
0042cc25  8b 0f                                         MOV ECX,dword ptr [EDI]
0042cc27  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042cc2a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042cc2e  85 c9                                         TEST ECX,ECX
0042cc30  74 1f                                         JZ 0x0042cc51
0042cc32  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042cc35  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042cc38  4f                                            DEC EDI
0042cc39  8b d7                                         MOV EDX,EDI
0042cc3b  89 38                                         MOV dword ptr [EAX],EDI
0042cc3d  85 d2                                         TEST EDX,EDX
0042cc3f  75 10                                         JNZ 0x0042cc51
0042cc41  85 c9                                         TEST ECX,ECX
0042cc43  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042cc49  74 06                                         JZ 0x0042cc51
0042cc4b  8b 11                                         MOV EDX,dword ptr [ECX]
0042cc4d  6a 01                                         PUSH 0x1
0042cc4f  ff 12                                         CALL dword ptr [EDX]
0042cc51  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042cc55  e8 86 ce 08 00                                CALL 0x004b9ae0
0042cc5a  c7 46 7c 08 00 00 00                          MOV dword ptr [ESI + 0x7c],0x8
0042cc61  5f                                            POP EDI
0042cc62  5e                                            POP ESI
0042cc63  83 c4 08                                      ADD ESP,0x8
0042cc66  c3                                            RET
0042cc67  68 a4 b7 64 00                                PUSH 0x64b7a4
0042cc6c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042cc70  e8 1b cd 08 00                                CALL 0x004b9990
0042cc75  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042cc78  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042cc7c  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042cc80  50                                            PUSH EAX
0042cc81  52                                            PUSH EDX
0042cc82  e8 79 52 13 00                                CALL 0x00561f00
0042cc87  8b f8                                         MOV EDI,EAX
0042cc89  8b 07                                         MOV EAX,dword ptr [EDI]
0042cc8b  85 c0                                         TEST EAX,EAX
0042cc8d  74 03                                         JZ 0x0042cc92
0042cc8f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042cc92  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042cc95  85 c9                                         TEST ECX,ECX
0042cc97  74 1a                                         JZ 0x0042ccb3
0042cc99  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042cc9c  48                                            DEC EAX
0042cc9d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042cca0  75 11                                         JNZ 0x0042ccb3
0042cca2  85 c9                                         TEST ECX,ECX
0042cca4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042ccab  74 06                                         JZ 0x0042ccb3
0042ccad  8b 01                                         MOV EAX,dword ptr [ECX]
0042ccaf  6a 01                                         PUSH 0x1
0042ccb1  ff 10                                         CALL dword ptr [EAX]
0042ccb3  8b 0f                                         MOV ECX,dword ptr [EDI]
0042ccb5  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042ccb8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042ccbc  85 c9                                         TEST ECX,ECX
0042ccbe  74 1f                                         JZ 0x0042ccdf
0042ccc0  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042ccc3  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042ccc6  4f                                            DEC EDI
0042ccc7  8b d7                                         MOV EDX,EDI
0042ccc9  89 38                                         MOV dword ptr [EAX],EDI
0042cccb  85 d2                                         TEST EDX,EDX
0042cccd  75 10                                         JNZ 0x0042ccdf
0042cccf  85 c9                                         TEST ECX,ECX
0042ccd1  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042ccd7  74 06                                         JZ 0x0042ccdf
0042ccd9  8b 11                                         MOV EDX,dword ptr [ECX]
0042ccdb  6a 01                                         PUSH 0x1
0042ccdd  ff 12                                         CALL dword ptr [EDX]
0042ccdf  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042cce3  e8 f8 cd 08 00                                CALL 0x004b9ae0
0042cce8  c7 46 7c 09 00 00 00                          MOV dword ptr [ESI + 0x7c],0x9
0042ccef  5f                                            POP EDI
0042ccf0  5e                                            POP ESI
0042ccf1  83 c4 08                                      ADD ESP,0x8
0042ccf4  c3                                            RET
0042ccf5  8b ce                                         MOV ECX,ESI
0042ccf7  e8 54 fc ff ff                                CALL 0x0042c950
0042ccfc  5f                                            POP EDI
0042ccfd  5e                                            POP ESI
0042ccfe  83 c4 08                                      ADD ESP,0x8
0042cd01  c3                                            RET

; entry 0042cd10  inventory 0042cd10-0042cf1a
0042cd10  83 ec 20                                      SUB ESP,0x20
0042cd13  56                                            PUSH ESI
0042cd14  8b f1                                         MOV ESI,ECX
0042cd16  57                                            PUSH EDI
0042cd17  8b 06                                         MOV EAX,dword ptr [ESI]
0042cd19  d9 80 b4 00 00 00                             FLD float ptr [EAX + 0xb4]
0042cd1f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042cd25  df e0                                         FNSTSW AX
0042cd27  f6 c4 41                                      TEST AH,0x41
0042cd2a  0f 85 8e 00 00 00                             JNZ 0x0042cdbe
0042cd30  68 84 85 64 00                                PUSH 0x648584
0042cd35  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042cd39  e8 52 cc 08 00                                CALL 0x004b9990
0042cd3e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042cd41  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042cd45  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042cd49  52                                            PUSH EDX
0042cd4a  50                                            PUSH EAX
0042cd4b  e8 b0 51 13 00                                CALL 0x00561f00
0042cd50  8b f8                                         MOV EDI,EAX
0042cd52  8b 07                                         MOV EAX,dword ptr [EDI]
0042cd54  85 c0                                         TEST EAX,EAX
0042cd56  74 03                                         JZ 0x0042cd5b
0042cd58  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042cd5b  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042cd5e  85 c9                                         TEST ECX,ECX
0042cd60  74 1a                                         JZ 0x0042cd7c
0042cd62  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042cd65  48                                            DEC EAX
0042cd66  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042cd69  75 11                                         JNZ 0x0042cd7c
0042cd6b  85 c9                                         TEST ECX,ECX
0042cd6d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042cd74  74 06                                         JZ 0x0042cd7c
0042cd76  8b 11                                         MOV EDX,dword ptr [ECX]
0042cd78  6a 01                                         PUSH 0x1
0042cd7a  ff 12                                         CALL dword ptr [EDX]
0042cd7c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042cd80  8b 07                                         MOV EAX,dword ptr [EDI]
0042cd82  85 c9                                         TEST ECX,ECX
0042cd84  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042cd87  74 1f                                         JZ 0x0042cda8
0042cd89  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042cd8c  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042cd8f  4f                                            DEC EDI
0042cd90  8b d7                                         MOV EDX,EDI
0042cd92  89 38                                         MOV dword ptr [EAX],EDI
0042cd94  85 d2                                         TEST EDX,EDX
0042cd96  75 10                                         JNZ 0x0042cda8
0042cd98  85 c9                                         TEST ECX,ECX
0042cd9a  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042cda0  74 06                                         JZ 0x0042cda8
0042cda2  8b 11                                         MOV EDX,dword ptr [ECX]
0042cda4  6a 01                                         PUSH 0x1
0042cda6  ff 12                                         CALL dword ptr [EDX]
0042cda8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042cdac  e8 2f cd 08 00                                CALL 0x004b9ae0
0042cdb1  c7 46 7c 0a 00 00 00                          MOV dword ptr [ESI + 0x7c],0xa
0042cdb8  5f                                            POP EDI
0042cdb9  5e                                            POP ESI
0042cdba  83 c4 20                                      ADD ESP,0x20
0042cdbd  c3                                            RET
0042cdbe  8b ce                                         MOV ECX,ESI
0042cdc0  e8 fb 0e 00 00                                CALL 0x0042dcc0
0042cdc5  84 c0                                         TEST AL,AL
0042cdc7  0f 85 a9 00 00 00                             JNZ 0x0042ce76
0042cdcd  8b 06                                         MOV EAX,dword ptr [ESI]
0042cdcf  d9 80 98 00 00 00                             FLD float ptr [EAX + 0x98]
0042cdd5  d9 e1                                         FABS
0042cdd7  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
0042cddd  df e0                                         FNSTSW AX
0042cddf  f6 c4 41                                      TEST AH,0x41
0042cde2  0f 84 8e 00 00 00                             JZ 0x0042ce76
0042cde8  68 58 b7 64 00                                PUSH 0x64b758
0042cded  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042cdf1  e8 9a cb 08 00                                CALL 0x004b9990
0042cdf6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042cdf9  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042cdfd  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042ce01  52                                            PUSH EDX
0042ce02  50                                            PUSH EAX
0042ce03  e8 f8 50 13 00                                CALL 0x00561f00
0042ce08  8b f8                                         MOV EDI,EAX
0042ce0a  8b 07                                         MOV EAX,dword ptr [EDI]
0042ce0c  85 c0                                         TEST EAX,EAX
0042ce0e  74 03                                         JZ 0x0042ce13
0042ce10  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042ce13  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042ce16  85 c9                                         TEST ECX,ECX
0042ce18  74 1a                                         JZ 0x0042ce34
0042ce1a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042ce1d  48                                            DEC EAX
0042ce1e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042ce21  75 11                                         JNZ 0x0042ce34
0042ce23  85 c9                                         TEST ECX,ECX
0042ce25  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042ce2c  74 06                                         JZ 0x0042ce34
0042ce2e  8b 11                                         MOV EDX,dword ptr [ECX]
0042ce30  6a 01                                         PUSH 0x1
0042ce32  ff 12                                         CALL dword ptr [EDX]
0042ce34  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042ce38  8b 07                                         MOV EAX,dword ptr [EDI]
0042ce3a  85 c9                                         TEST ECX,ECX
0042ce3c  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042ce3f  74 1f                                         JZ 0x0042ce60
0042ce41  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042ce44  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042ce47  4f                                            DEC EDI
0042ce48  8b d7                                         MOV EDX,EDI
0042ce4a  89 38                                         MOV dword ptr [EAX],EDI
0042ce4c  85 d2                                         TEST EDX,EDX
0042ce4e  75 10                                         JNZ 0x0042ce60
0042ce50  85 c9                                         TEST ECX,ECX
0042ce52  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042ce58  74 06                                         JZ 0x0042ce60
0042ce5a  8b 11                                         MOV EDX,dword ptr [ECX]
0042ce5c  6a 01                                         PUSH 0x1
0042ce5e  ff 12                                         CALL dword ptr [EDX]
0042ce60  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042ce64  e8 77 cc 08 00                                CALL 0x004b9ae0
0042ce69  c7 46 7c 00 00 00 00                          MOV dword ptr [ESI + 0x7c],0x0
0042ce70  5f                                            POP EDI
0042ce71  5e                                            POP ESI
0042ce72  83 c4 20                                      ADD ESP,0x20
0042ce75  c3                                            RET
0042ce76  8b 06                                         MOV EAX,dword ptr [ESI]
0042ce78  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0042ce7e  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
0042ce81  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
0042ce87  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
0042ce8d  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
0042ce93  74 07                                         JZ 0x0042ce9c
0042ce95  8b cf                                         MOV ECX,EDI
0042ce97  e8 c4 63 0a 00                                CALL 0x004d3260
0042ce9c  81 c7 98 00 00 00                             ADD EDI,0x98
0042cea2  8b 0f                                         MOV ECX,dword ptr [EDI]
0042cea4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0042cea8  8b 0e                                         MOV ECX,dword ptr [ESI]
0042ceaa  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0042cead  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0042ceb1  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0042ceb4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042ceb8  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0042cebe  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
0042cec1  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
0042cec7  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
0042cecd  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
0042ced3  74 07                                         JZ 0x0042cedc
0042ced5  8b cf                                         MOV ECX,EDI
0042ced7  e8 84 63 0a 00                                CALL 0x004d3260
0042cedc  83 c7 68                                      ADD EDI,0x68
0042cedf  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042cee3  57                                            PUSH EDI
0042cee4  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0042cee8  52                                            PUSH EDX
0042cee9  50                                            PUSH EAX
0042ceea  e8 61 40 19 00                                CALL 0x005c0f50
0042ceef  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0042cef3  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042cef9  83 c4 0c                                      ADD ESP,0xc
0042cefc  8b ce                                         MOV ECX,ESI
0042cefe  df e0                                         FNSTSW AX
0042cf00  f6 c4 41                                      TEST AH,0x41
0042cf03  75 0b                                         JNZ 0x0042cf10
0042cf05  e8 66 f6 ff ff                                CALL 0x0042c570
0042cf0a  5f                                            POP EDI
0042cf0b  5e                                            POP ESI
0042cf0c  83 c4 20                                      ADD ESP,0x20
0042cf0f  c3                                            RET
0042cf10  e8 8b fc ff ff                                CALL 0x0042cba0
0042cf15  5f                                            POP EDI
0042cf16  5e                                            POP ESI
0042cf17  83 c4 20                                      ADD ESP,0x20
0042cf1a  c3                                            RET

; entry 0042cf20  inventory 0042cf20-0042d163
0042cf20  83 ec 20                                      SUB ESP,0x20
0042cf23  56                                            PUSH ESI
0042cf24  8b f1                                         MOV ESI,ECX
0042cf26  57                                            PUSH EDI
0042cf27  8b 06                                         MOV EAX,dword ptr [ESI]
0042cf29  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
0042cf2f  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
0042cf32  48                                            DEC EAX
0042cf33  83 f8 03                                      CMP EAX,0x3
0042cf36  0f 87 22 02 00 00                             JA 0x0042d15e
0042cf3c  ff 24 85 64 d1 42 00                          JMP dword ptr [EAX*0x4 + 0x42d164]
0042cf43  68 08 84 64 00                                PUSH 0x648408
0042cf48  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042cf4c  e8 3f ca 08 00                                CALL 0x004b9990
0042cf51  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042cf54  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042cf58  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042cf5c  52                                            PUSH EDX
0042cf5d  50                                            PUSH EAX
0042cf5e  e8 9d 4f 13 00                                CALL 0x00561f00
0042cf63  8b f8                                         MOV EDI,EAX
0042cf65  8b 07                                         MOV EAX,dword ptr [EDI]
0042cf67  85 c0                                         TEST EAX,EAX
0042cf69  74 03                                         JZ 0x0042cf6e
0042cf6b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042cf6e  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042cf71  85 c9                                         TEST ECX,ECX
0042cf73  74 0e                                         JZ 0x0042cf83
0042cf75  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042cf78  48                                            DEC EAX
0042cf79  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042cf7c  75 05                                         JNZ 0x0042cf83
0042cf7e  e8 ed b7 0f 00                                CALL 0x00528770
0042cf83  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0042cf87  8b 0f                                         MOV ECX,dword ptr [EDI]
0042cf89  85 c0                                         TEST EAX,EAX
0042cf8b  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042cf8e  74 16                                         JZ 0x0042cfa6
0042cf90  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042cf93  8b c8                                         MOV ECX,EAX
0042cf95  83 c0 04                                      ADD EAX,0x4
0042cf98  4f                                            DEC EDI
0042cf99  8b d7                                         MOV EDX,EDI
0042cf9b  85 d2                                         TEST EDX,EDX
0042cf9d  89 38                                         MOV dword ptr [EAX],EDI
0042cf9f  75 05                                         JNZ 0x0042cfa6
0042cfa1  e8 ca b7 0f 00                                CALL 0x00528770
0042cfa6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042cfaa  e8 31 cb 08 00                                CALL 0x004b9ae0
0042cfaf  c7 46 7c 0d 00 00 00                          MOV dword ptr [ESI + 0x7c],0xd
0042cfb6  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042cfbd  5f                                            POP EDI
0042cfbe  5e                                            POP ESI
0042cfbf  83 c4 20                                      ADD ESP,0x20
0042cfc2  c3                                            RET
0042cfc3  68 f8 83 64 00                                PUSH 0x6483f8
0042cfc8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042cfcc  e8 bf c9 08 00                                CALL 0x004b9990
0042cfd1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042cfd4  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042cfd8  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0042cfdc  52                                            PUSH EDX
0042cfdd  50                                            PUSH EAX
0042cfde  e8 1d 4f 13 00                                CALL 0x00561f00
0042cfe3  8b f8                                         MOV EDI,EAX
0042cfe5  8b 07                                         MOV EAX,dword ptr [EDI]
0042cfe7  85 c0                                         TEST EAX,EAX
0042cfe9  74 03                                         JZ 0x0042cfee
0042cfeb  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042cfee  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042cff1  85 c9                                         TEST ECX,ECX
0042cff3  74 0e                                         JZ 0x0042d003
0042cff5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042cff8  48                                            DEC EAX
0042cff9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042cffc  75 05                                         JNZ 0x0042d003
0042cffe  e8 6d b7 0f 00                                CALL 0x00528770
0042d003  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0042d007  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d009  85 c0                                         TEST EAX,EAX
0042d00b  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042d00e  74 16                                         JZ 0x0042d026
0042d010  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042d013  8b c8                                         MOV ECX,EAX
0042d015  83 c0 04                                      ADD EAX,0x4
0042d018  4f                                            DEC EDI
0042d019  8b d7                                         MOV EDX,EDI
0042d01b  85 d2                                         TEST EDX,EDX
0042d01d  89 38                                         MOV dword ptr [EAX],EDI
0042d01f  75 05                                         JNZ 0x0042d026
0042d021  e8 4a b7 0f 00                                CALL 0x00528770
0042d026  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042d02a  e8 b1 ca 08 00                                CALL 0x004b9ae0
0042d02f  c7 46 7c 0e 00 00 00                          MOV dword ptr [ESI + 0x7c],0xe
0042d036  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042d03d  5f                                            POP EDI
0042d03e  5e                                            POP ESI
0042d03f  83 c4 20                                      ADD ESP,0x20
0042d042  c3                                            RET
0042d043  68 e8 83 64 00                                PUSH 0x6483e8
0042d048  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042d04c  e8 3f c9 08 00                                CALL 0x004b9990
0042d051  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d054  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042d058  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0042d05c  52                                            PUSH EDX
0042d05d  50                                            PUSH EAX
0042d05e  e8 9d 4e 13 00                                CALL 0x00561f00
0042d063  8b f8                                         MOV EDI,EAX
0042d065  8b 07                                         MOV EAX,dword ptr [EDI]
0042d067  85 c0                                         TEST EAX,EAX
0042d069  74 03                                         JZ 0x0042d06e
0042d06b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042d06e  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d071  85 c9                                         TEST ECX,ECX
0042d073  74 1a                                         JZ 0x0042d08f
0042d075  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d078  48                                            DEC EAX
0042d079  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d07c  75 11                                         JNZ 0x0042d08f
0042d07e  85 c9                                         TEST ECX,ECX
0042d080  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042d087  74 06                                         JZ 0x0042d08f
0042d089  8b 11                                         MOV EDX,dword ptr [ECX]
0042d08b  6a 01                                         PUSH 0x1
0042d08d  ff 12                                         CALL dword ptr [EDX]
0042d08f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0042d093  8b 07                                         MOV EAX,dword ptr [EDI]
0042d095  85 c9                                         TEST ECX,ECX
0042d097  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042d09a  74 1f                                         JZ 0x0042d0bb
0042d09c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042d09f  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042d0a2  4f                                            DEC EDI
0042d0a3  8b d7                                         MOV EDX,EDI
0042d0a5  89 38                                         MOV dword ptr [EAX],EDI
0042d0a7  85 d2                                         TEST EDX,EDX
0042d0a9  75 10                                         JNZ 0x0042d0bb
0042d0ab  85 c9                                         TEST ECX,ECX
0042d0ad  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042d0b3  74 06                                         JZ 0x0042d0bb
0042d0b5  8b 11                                         MOV EDX,dword ptr [ECX]
0042d0b7  6a 01                                         PUSH 0x1
0042d0b9  ff 12                                         CALL dword ptr [EDX]
0042d0bb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042d0bf  e8 1c ca 08 00                                CALL 0x004b9ae0
0042d0c4  c7 46 7c 10 00 00 00                          MOV dword ptr [ESI + 0x7c],0x10
0042d0cb  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042d0d2  5f                                            POP EDI
0042d0d3  5e                                            POP ESI
0042d0d4  83 c4 20                                      ADD ESP,0x20
0042d0d7  c3                                            RET
0042d0d8  68 dc 83 64 00                                PUSH 0x6483dc
0042d0dd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042d0e1  e8 aa c8 08 00                                CALL 0x004b9990
0042d0e6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d0e9  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042d0ed  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0042d0f1  50                                            PUSH EAX
0042d0f2  52                                            PUSH EDX
0042d0f3  e8 08 4e 13 00                                CALL 0x00561f00
0042d0f8  8b f8                                         MOV EDI,EAX
0042d0fa  8b 07                                         MOV EAX,dword ptr [EDI]
0042d0fc  85 c0                                         TEST EAX,EAX
0042d0fe  74 03                                         JZ 0x0042d103
0042d100  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042d103  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d106  85 c9                                         TEST ECX,ECX
0042d108  74 1a                                         JZ 0x0042d124
0042d10a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d10d  48                                            DEC EAX
0042d10e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d111  75 11                                         JNZ 0x0042d124
0042d113  85 c9                                         TEST ECX,ECX
0042d115  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042d11c  74 06                                         JZ 0x0042d124
0042d11e  8b 01                                         MOV EAX,dword ptr [ECX]
0042d120  6a 01                                         PUSH 0x1
0042d122  ff 10                                         CALL dword ptr [EAX]
0042d124  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0042d128  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d12a  85 c0                                         TEST EAX,EAX
0042d12c  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042d12f  74 16                                         JZ 0x0042d147
0042d131  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042d134  8b c8                                         MOV ECX,EAX
0042d136  83 c0 04                                      ADD EAX,0x4
0042d139  4f                                            DEC EDI
0042d13a  8b d7                                         MOV EDX,EDI
0042d13c  85 d2                                         TEST EDX,EDX
0042d13e  89 38                                         MOV dword ptr [EAX],EDI
0042d140  75 05                                         JNZ 0x0042d147
0042d142  e8 29 b6 0f 00                                CALL 0x00528770
0042d147  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042d14b  e8 90 c9 08 00                                CALL 0x004b9ae0
0042d150  c7 46 7c 0f 00 00 00                          MOV dword ptr [ESI + 0x7c],0xf
0042d157  c7 46 70 00 00 80 3f                          MOV dword ptr [ESI + 0x70],0x3f800000
0042d15e  5f                                            POP EDI
0042d15f  5e                                            POP ESI
0042d160  83 c4 20                                      ADD ESP,0x20
0042d163  c3                                            RET

; entry 0042d180  inventory 0042d180-0042d4cd
0042d180  83 ec 20                                      SUB ESP,0x20
0042d183  56                                            PUSH ESI
0042d184  8b f1                                         MOV ESI,ECX
0042d186  57                                            PUSH EDI
0042d187  83 7e 5c 02                                   CMP dword ptr [ESI + 0x5c],0x2
0042d18b  0f 85 4a 01 00 00                             JNZ 0x0042d2db
0042d191  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0042d194  85 c0                                         TEST EAX,EAX
0042d196  74 3b                                         JZ 0x0042d1d3
0042d198  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0042d19b  68 5c b8 64 00                                PUSH 0x64b85c
0042d1a0  83 c0 06                                      ADD EAX,0x6
0042d1a3  50                                            PUSH EAX
0042d1a4  e8 c7 06 1f 00                                CALL 0x0061d870
0042d1a9  83 c4 08                                      ADD ESP,0x8
0042d1ac  85 c0                                         TEST EAX,EAX
0042d1ae  0f 84 1a 01 00 00                             JZ 0x0042d2ce
0042d1b4  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0042d1b7  68 50 b8 64 00                                PUSH 0x64b850
0042d1bc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042d1bf  83 c1 06                                      ADD ECX,0x6
0042d1c2  51                                            PUSH ECX
0042d1c3  e8 a8 06 1f 00                                CALL 0x0061d870
0042d1c8  83 c4 08                                      ADD ESP,0x8
0042d1cb  85 c0                                         TEST EAX,EAX
0042d1cd  0f 84 fb 00 00 00                             JZ 0x0042d2ce
0042d1d3  e8 5f 7c 13 00                                CALL 0x00564e37
0042d1d8  25 01 00 00 80                                AND EAX,0x80000001
0042d1dd  79 05                                         JNS 0x0042d1e4
0042d1df  48                                            DEC EAX
0042d1e0  83 c8 fe                                      OR EAX,0xfffffffe
0042d1e3  40                                            INC EAX
0042d1e4  83 f8 01                                      CMP EAX,0x1
0042d1e7  75 79                                         JNZ 0x0042d262
0042d1e9  68 5c b8 64 00                                PUSH 0x64b85c
0042d1ee  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042d1f2  e8 99 c7 08 00                                CALL 0x004b9990
0042d1f7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d1fa  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042d1fe  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042d202  52                                            PUSH EDX
0042d203  50                                            PUSH EAX
0042d204  e8 f7 4c 13 00                                CALL 0x00561f00
0042d209  8b f8                                         MOV EDI,EAX
0042d20b  8b 07                                         MOV EAX,dword ptr [EDI]
0042d20d  85 c0                                         TEST EAX,EAX
0042d20f  74 03                                         JZ 0x0042d214
0042d211  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042d214  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d217  85 c9                                         TEST ECX,ECX
0042d219  74 0e                                         JZ 0x0042d229
0042d21b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d21e  48                                            DEC EAX
0042d21f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d222  75 05                                         JNZ 0x0042d229
0042d224  e8 47 b5 0f 00                                CALL 0x00528770
0042d229  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042d22d  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d22f  85 c0                                         TEST EAX,EAX
0042d231  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042d234  74 16                                         JZ 0x0042d24c
0042d236  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042d239  8b c8                                         MOV ECX,EAX
0042d23b  83 c0 04                                      ADD EAX,0x4
0042d23e  4f                                            DEC EDI
0042d23f  8b d7                                         MOV EDX,EDI
0042d241  85 d2                                         TEST EDX,EDX
0042d243  89 38                                         MOV dword ptr [EAX],EDI
0042d245  75 05                                         JNZ 0x0042d24c
0042d247  e8 24 b5 0f 00                                CALL 0x00528770
0042d24c  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042d250  e8 8b c8 08 00                                CALL 0x004b9ae0
0042d255  c7 46 7c 11 00 00 00                          MOV dword ptr [ESI + 0x7c],0x11
0042d25c  5f                                            POP EDI
0042d25d  5e                                            POP ESI
0042d25e  83 c4 20                                      ADD ESP,0x20
0042d261  c3                                            RET
0042d262  68 50 b8 64 00                                PUSH 0x64b850
0042d267  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042d26b  e8 20 c7 08 00                                CALL 0x004b9990
0042d270  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d273  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042d277  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042d27b  52                                            PUSH EDX
0042d27c  50                                            PUSH EAX
0042d27d  e8 7e 4c 13 00                                CALL 0x00561f00
0042d282  8b f8                                         MOV EDI,EAX
0042d284  8b 07                                         MOV EAX,dword ptr [EDI]
0042d286  85 c0                                         TEST EAX,EAX
0042d288  74 03                                         JZ 0x0042d28d
0042d28a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042d28d  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d290  85 c9                                         TEST ECX,ECX
0042d292  74 0e                                         JZ 0x0042d2a2
0042d294  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d297  48                                            DEC EAX
0042d298  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d29b  75 05                                         JNZ 0x0042d2a2
0042d29d  e8 ce b4 0f 00                                CALL 0x00528770
0042d2a2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042d2a6  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d2a8  85 c0                                         TEST EAX,EAX
0042d2aa  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042d2ad  74 16                                         JZ 0x0042d2c5
0042d2af  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042d2b2  8b c8                                         MOV ECX,EAX
0042d2b4  83 c0 04                                      ADD EAX,0x4
0042d2b7  4f                                            DEC EDI
0042d2b8  8b d7                                         MOV EDX,EDI
0042d2ba  85 d2                                         TEST EDX,EDX
0042d2bc  89 38                                         MOV dword ptr [EAX],EDI
0042d2be  75 05                                         JNZ 0x0042d2c5
0042d2c0  e8 ab b4 0f 00                                CALL 0x00528770
0042d2c5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042d2c9  e8 12 c8 08 00                                CALL 0x004b9ae0
0042d2ce  c7 46 7c 11 00 00 00                          MOV dword ptr [ESI + 0x7c],0x11
0042d2d5  5f                                            POP EDI
0042d2d6  5e                                            POP ESI
0042d2d7  83 c4 20                                      ADD ESP,0x20
0042d2da  c3                                            RET
0042d2db  80 7e 60 01                                   CMP byte ptr [ESI + 0x60],0x1
0042d2df  0f 85 c6 01 00 00                             JNZ 0x0042d4ab
0042d2e5  68 6c b7 64 00                                PUSH 0x64b76c
0042d2ea  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042d2ee  e8 9d c6 08 00                                CALL 0x004b9990
0042d2f3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d2f6  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042d2fa  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042d2fe  52                                            PUSH EDX
0042d2ff  50                                            PUSH EAX
0042d300  e8 fb 4b 13 00                                CALL 0x00561f00
0042d305  8b f8                                         MOV EDI,EAX
0042d307  8b 07                                         MOV EAX,dword ptr [EDI]
0042d309  85 c0                                         TEST EAX,EAX
0042d30b  74 03                                         JZ 0x0042d310
0042d30d  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042d310  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d313  85 c9                                         TEST ECX,ECX
0042d315  74 0e                                         JZ 0x0042d325
0042d317  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d31a  48                                            DEC EAX
0042d31b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d31e  75 05                                         JNZ 0x0042d325
0042d320  e8 4b b4 0f 00                                CALL 0x00528770
0042d325  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042d329  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d32b  85 c0                                         TEST EAX,EAX
0042d32d  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042d330  74 16                                         JZ 0x0042d348
0042d332  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042d335  8b c8                                         MOV ECX,EAX
0042d337  83 c0 04                                      ADD EAX,0x4
0042d33a  4f                                            DEC EDI
0042d33b  8b d7                                         MOV EDX,EDI
0042d33d  85 d2                                         TEST EDX,EDX
0042d33f  89 38                                         MOV dword ptr [EAX],EDI
0042d341  75 05                                         JNZ 0x0042d348
0042d343  e8 28 b4 0f 00                                CALL 0x00528770
0042d348  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042d34c  e8 8f c7 08 00                                CALL 0x004b9ae0
0042d351  68 1c b8 64 00                                PUSH 0x64b81c
0042d356  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042d35a  e8 31 c6 08 00                                CALL 0x004b9990
0042d35f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d362  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042d366  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042d36a  52                                            PUSH EDX
0042d36b  50                                            PUSH EAX
0042d36c  e8 8f 4b 13 00                                CALL 0x00561f00
0042d371  8b f8                                         MOV EDI,EAX
0042d373  8b 07                                         MOV EAX,dword ptr [EDI]
0042d375  85 c0                                         TEST EAX,EAX
0042d377  74 03                                         JZ 0x0042d37c
0042d379  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042d37c  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0042d37f  85 c9                                         TEST ECX,ECX
0042d381  74 0e                                         JZ 0x0042d391
0042d383  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d386  48                                            DEC EAX
0042d387  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d38a  75 05                                         JNZ 0x0042d391
0042d38c  e8 df b3 0f 00                                CALL 0x00528770
0042d391  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042d395  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d397  85 c0                                         TEST EAX,EAX
0042d399  89 4e 68                                      MOV dword ptr [ESI + 0x68],ECX
0042d39c  74 16                                         JZ 0x0042d3b4
0042d39e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042d3a1  8b c8                                         MOV ECX,EAX
0042d3a3  83 c0 04                                      ADD EAX,0x4
0042d3a6  4f                                            DEC EDI
0042d3a7  8b d7                                         MOV EDX,EDI
0042d3a9  85 d2                                         TEST EDX,EDX
0042d3ab  89 38                                         MOV dword ptr [EAX],EDI
0042d3ad  75 05                                         JNZ 0x0042d3b4
0042d3af  e8 bc b3 0f 00                                CALL 0x00528770
0042d3b4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042d3b8  e8 23 c7 08 00                                CALL 0x004b9ae0
0042d3bd  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
0042d3c3  c7 46 7c 0b 00 00 00                          MOV dword ptr [ESI + 0x7c],0xb
0042d3ca  3d 00 00 80 bf                                CMP EAX,0xbf800000
0042d3cf  0f 85 f3 00 00 00                             JNZ 0x0042d4c8
0042d3d5  8b 16                                         MOV EDX,dword ptr [ESI]
0042d3d7  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
0042d3dd  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
0042d3e0  8b cf                                         MOV ECX,EDI
0042d3e2  e8 09 28 fe ff                                CALL 0x0040fbf0
0042d3e7  81 c7 98 00 00 00                             ADD EDI,0x98
0042d3ed  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d3ef  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0042d3f3  8b 0e                                         MOV ECX,dword ptr [ESI]
0042d3f5  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0042d3f8  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0042d3fc  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0042d3ff  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042d403  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0042d409  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
0042d40c  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
0042d412  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
0042d418  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
0042d41e  74 07                                         JZ 0x0042d427
0042d420  8b cf                                         MOV ECX,EDI
0042d422  e8 39 5e 0a 00                                CALL 0x004d3260
0042d427  83 c7 68                                      ADD EDI,0x68
0042d42a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042d42e  57                                            PUSH EDI
0042d42f  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0042d433  52                                            PUSH EDX
0042d434  50                                            PUSH EAX
0042d435  e8 16 3b 19 00                                CALL 0x005c0f50
0042d43a  8b d0                                         MOV EDX,EAX
0042d43c  8b 02                                         MOV EAX,dword ptr [EDX]
0042d43e  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0042d442  50                                            PUSH EAX
0042d443  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0042d446  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0042d44a  51                                            PUSH ECX
0042d44b  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0042d44e  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0042d452  e8 b9 84 02 00                                CALL 0x00455910
0042d457  d8 0d 6c 13 62 00                             FMUL float ptr [0x0062136c]
0042d45d  83 c4 14                                      ADD ESP,0x14
0042d460  d8 0d 68 13 62 00                             FMUL float ptr [0x00621368]
0042d466  d8 25 50 f3 61 00                             FSUB float ptr [0x0061f350]
0042d46c  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0042d472  df e0                                         FNSTSW AX
0042d474  f6 c4 01                                      TEST AH,0x1
0042d477  74 06                                         JZ 0x0042d47f
0042d479  d8 05 68 13 62 00                             FADD float ptr [0x00621368]
0042d47f  d8 2d 68 13 62 00                             FSUBR float ptr [0x00621368]
0042d485  d9 96 84 00 00 00                             FST float ptr [ESI + 0x84]
0042d48b  8b 06                                         MOV EAX,dword ptr [ESI]
0042d48d  5f                                            POP EDI
0042d48e  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
0042d491  d9 80 34 03 00 00                             FLD float ptr [EAX + 0x334]
0042d497  d8 8e 90 00 00 00                             FMUL float ptr [ESI + 0x90]
0042d49d  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
0042d4a3  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
0042d4a6  5e                                            POP ESI
0042d4a7  83 c4 20                                      ADD ESP,0x20
0042d4aa  c3                                            RET
0042d4ab  8b 0e                                         MOV ECX,dword ptr [ESI]
0042d4ad  e8 1e 70 02 00                                CALL 0x004544d0
0042d4b2  3c 01                                         CMP AL,0x1
0042d4b4  8b ce                                         MOV ECX,ESI
0042d4b6  75 0b                                         JNZ 0x0042d4c3
0042d4b8  e8 63 fa ff ff                                CALL 0x0042cf20
0042d4bd  5f                                            POP EDI
0042d4be  5e                                            POP ESI
0042d4bf  83 c4 20                                      ADD ESP,0x20
0042d4c2  c3                                            RET
0042d4c3  e8 48 f8 ff ff                                CALL 0x0042cd10
0042d4c8  5f                                            POP EDI
0042d4c9  5e                                            POP ESI
0042d4ca  83 c4 20                                      ADD ESP,0x20
0042d4cd  c3                                            RET

; entry 0042d4d0  inventory 0042d4d0-0042d702
0042d4d0  83 ec 08                                      SUB ESP,0x8
0042d4d3  56                                            PUSH ESI
0042d4d4  8b f1                                         MOV ESI,ECX
0042d4d6  8b 06                                         MOV EAX,dword ptr [ESI]
0042d4d8  c7 46 5c 00 00 00 00                          MOV dword ptr [ESI + 0x5c],0x0
0042d4df  c6 46 60 00                                   MOV byte ptr [ESI + 0x60],0x0
0042d4e3  c7 86 84 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x84],0xbf800000
0042d4ed  8a 88 c8 03 00 00                             MOV CL,byte ptr [EAX + 0x3c8]
0042d4f3  84 c9                                         TEST CL,CL
0042d4f5  74 1a                                         JZ 0x0042d511
0042d4f7  8a 86 94 00 00 00                             MOV AL,byte ptr [ESI + 0x94]
0042d4fd  84 c0                                         TEST AL,AL
0042d4ff  0f 85 f9 01 00 00                             JNZ 0x0042d6fe
0042d505  8b ce                                         MOV ECX,ESI
0042d507  e8 e4 08 00 00                                CALL 0x0042ddf0
0042d50c  5e                                            POP ESI
0042d50d  83 c4 08                                      ADD ESP,0x8
0042d510  c3                                            RET
0042d511  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
0042d517  8a 41 35                                      MOV AL,byte ptr [ECX + 0x35]
0042d51a  84 c0                                         TEST AL,AL
0042d51c  0f 85 8f 00 00 00                             JNZ 0x0042d5b1
0042d522  57                                            PUSH EDI
0042d523  68 68 b8 64 00                                PUSH 0x64b868
0042d528  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042d52c  e8 5f c4 08 00                                CALL 0x004b9990
0042d531  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d534  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042d538  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042d53c  50                                            PUSH EAX
0042d53d  52                                            PUSH EDX
0042d53e  e8 bd 49 13 00                                CALL 0x00561f00
0042d543  8b f8                                         MOV EDI,EAX
0042d545  8b 07                                         MOV EAX,dword ptr [EDI]
0042d547  85 c0                                         TEST EAX,EAX
0042d549  74 03                                         JZ 0x0042d54e
0042d54b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042d54e  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d551  85 c9                                         TEST ECX,ECX
0042d553  74 1a                                         JZ 0x0042d56f
0042d555  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d558  48                                            DEC EAX
0042d559  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d55c  75 11                                         JNZ 0x0042d56f
0042d55e  85 c9                                         TEST ECX,ECX
0042d560  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042d567  74 06                                         JZ 0x0042d56f
0042d569  8b 01                                         MOV EAX,dword ptr [ECX]
0042d56b  6a 01                                         PUSH 0x1
0042d56d  ff 10                                         CALL dword ptr [EAX]
0042d56f  8b 0f                                         MOV ECX,dword ptr [EDI]
0042d571  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042d574  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042d578  85 c9                                         TEST ECX,ECX
0042d57a  74 1f                                         JZ 0x0042d59b
0042d57c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042d57f  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042d582  4f                                            DEC EDI
0042d583  8b d7                                         MOV EDX,EDI
0042d585  89 38                                         MOV dword ptr [EAX],EDI
0042d587  85 d2                                         TEST EDX,EDX
0042d589  75 10                                         JNZ 0x0042d59b
0042d58b  85 c9                                         TEST ECX,ECX
0042d58d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042d593  74 06                                         JZ 0x0042d59b
0042d595  8b 11                                         MOV EDX,dword ptr [ECX]
0042d597  6a 01                                         PUSH 0x1
0042d599  ff 12                                         CALL dword ptr [EDX]
0042d59b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042d59f  e8 3c c5 08 00                                CALL 0x004b9ae0
0042d5a4  c7 46 7c 18 00 00 00                          MOV dword ptr [ESI + 0x7c],0x18
0042d5ab  5f                                            POP EDI
0042d5ac  5e                                            POP ESI
0042d5ad  83 c4 08                                      ADD ESP,0x8
0042d5b0  c3                                            RET
0042d5b1  d9 41 24                                      FLD float ptr [ECX + 0x24]
0042d5b4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d5ba  df e0                                         FNSTSW AX
0042d5bc  f6 c4 40                                      TEST AH,0x40
0042d5bf  74 14                                         JZ 0x0042d5d5
0042d5c1  d9 41 20                                      FLD float ptr [ECX + 0x20]
0042d5c4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d5ca  df e0                                         FNSTSW AX
0042d5cc  f6 c4 40                                      TEST AH,0x40
0042d5cf  0f 85 e7 00 00 00                             JNZ 0x0042d6bc
0042d5d5  d9 41 24                                      FLD float ptr [ECX + 0x24]
0042d5d8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d5de  df e0                                         FNSTSW AX
0042d5e0  f6 c4 40                                      TEST AH,0x40
0042d5e3  75 54                                         JNZ 0x0042d639
0042d5e5  d9 41 20                                      FLD float ptr [ECX + 0x20]
0042d5e8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d5ee  df e0                                         FNSTSW AX
0042d5f0  f6 c4 40                                      TEST AH,0x40
0042d5f3  75 44                                         JNZ 0x0042d639
0042d5f5  d9 41 20                                      FLD float ptr [ECX + 0x20]
0042d5f8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d5fe  6a 00                                         PUSH 0x0
0042d600  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0042d603  df e0                                         FNSTSW AX
0042d605  f6 c4 41                                      TEST AH,0x41
0042d608  e8 83 f1 00 00                                CALL 0x0043c790
0042d60d  8b 06                                         MOV EAX,dword ptr [ESI]
0042d60f  6a 00                                         PUSH 0x0
0042d611  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
0042d617  d9 41 24                                      FLD float ptr [ECX + 0x24]
0042d61a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d620  8d 4e 68                                      LEA ECX,[ESI + 0x68]
0042d623  df e0                                         FNSTSW AX
0042d625  f6 c4 41                                      TEST AH,0x41
0042d628  e8 63 f1 00 00                                CALL 0x0043c790
0042d62d  c7 46 7c 19 00 00 00                          MOV dword ptr [ESI + 0x7c],0x19
0042d634  5e                                            POP ESI
0042d635  83 c4 08                                      ADD ESP,0x8
0042d638  c3                                            RET
0042d639  d9 41 20                                      FLD float ptr [ECX + 0x20]
0042d63c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d642  df e0                                         FNSTSW AX
0042d644  f6 c4 41                                      TEST AH,0x41
0042d647  75 16                                         JNZ 0x0042d65f
0042d649  6a 00                                         PUSH 0x0
0042d64b  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0042d64e  e8 3d f1 00 00                                CALL 0x0043c790
0042d653  c7 46 7c 1b 00 00 00                          MOV dword ptr [ESI + 0x7c],0x1b
0042d65a  5e                                            POP ESI
0042d65b  83 c4 08                                      ADD ESP,0x8
0042d65e  c3                                            RET
0042d65f  d9 41 20                                      FLD float ptr [ECX + 0x20]
0042d662  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d668  df e0                                         FNSTSW AX
0042d66a  f6 c4 01                                      TEST AH,0x1
0042d66d  74 16                                         JZ 0x0042d685
0042d66f  6a 00                                         PUSH 0x0
0042d671  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0042d674  e8 17 f1 00 00                                CALL 0x0043c790
0042d679  c7 46 7c 1a 00 00 00                          MOV dword ptr [ESI + 0x7c],0x1a
0042d680  5e                                            POP ESI
0042d681  83 c4 08                                      ADD ESP,0x8
0042d684  c3                                            RET
0042d685  d9 41 24                                      FLD float ptr [ECX + 0x24]
0042d688  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d68e  6a 00                                         PUSH 0x0
0042d690  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0042d693  df e0                                         FNSTSW AX
0042d695  f6 c4 41                                      TEST AH,0x41
0042d698  75 11                                         JNZ 0x0042d6ab
0042d69a  e8 f1 f0 00 00                                CALL 0x0043c790
0042d69f  c7 46 7c 1c 00 00 00                          MOV dword ptr [ESI + 0x7c],0x1c
0042d6a6  5e                                            POP ESI
0042d6a7  83 c4 08                                      ADD ESP,0x8
0042d6aa  c3                                            RET
0042d6ab  e8 e0 f0 00 00                                CALL 0x0043c790
0042d6b0  c7 46 7c 1d 00 00 00                          MOV dword ptr [ESI + 0x7c],0x1d
0042d6b7  5e                                            POP ESI
0042d6b8  83 c4 08                                      ADD ESP,0x8
0042d6bb  c3                                            RET
0042d6bc  68 58 b7 64 00                                PUSH 0x64b758
0042d6c1  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042d6c5  e8 c6 c2 08 00                                CALL 0x004b9990
0042d6ca  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d6cd  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
0042d6d1  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0042d6d5  52                                            PUSH EDX
0042d6d6  50                                            PUSH EAX
0042d6d7  e8 24 48 13 00                                CALL 0x00561f00
0042d6dc  50                                            PUSH EAX
0042d6dd  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0042d6e0  e8 6b ea 00 00                                CALL 0x0043c150
0042d6e5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0042d6e9  e8 12 e4 00 00                                CALL 0x0043bb00
0042d6ee  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0042d6f2  e8 e9 c3 08 00                                CALL 0x004b9ae0
0042d6f7  c7 46 7c 18 00 00 00                          MOV dword ptr [ESI + 0x7c],0x18
0042d6fe  5e                                            POP ESI
0042d6ff  83 c4 08                                      ADD ESP,0x8
0042d702  c3                                            RET

; entry 0042d710  inventory 0042d710-0042d984
0042d710  53                                            PUSH EBX
0042d711  55                                            PUSH EBP
0042d712  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0042d716  56                                            PUSH ESI
0042d717  8b f1                                         MOV ESI,ECX
0042d719  33 db                                         XOR EBX,EBX
0042d71b  38 5e 30                                      CMP byte ptr [ESI + 0x30],BL
0042d71e  75 6f                                         JNZ 0x0042d78f
0042d720  dd 46 28                                      FLD double ptr [ESI + 0x28]
0042d723  dc 1d 78 13 62 00                             FCOMP double ptr [0x00621378]
0042d729  df e0                                         FNSTSW AX
0042d72b  f6 c4 41                                      TEST AH,0x41
0042d72e  75 56                                         JNZ 0x0042d786
0042d730  8b 06                                         MOV EAX,dword ptr [ESI]
0042d732  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0042d735  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042d738  c1 e9 03                                      SHR ECX,0x3
0042d73b  f6 c1 01                                      TEST CL,0x1
0042d73e  74 05                                         JZ 0x0042d745
0042d740  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
0042d743  eb 02                                         JMP 0x0042d747
0042d745  33 c9                                         XOR ECX,ECX
0042d747  8b 01                                         MOV EAX,dword ptr [ECX]
0042d749  52                                            PUSH EDX
0042d74a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0042d74e  52                                            PUSH EDX
0042d74f  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
0042d755  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042d759  3b cb                                         CMP ECX,EBX
0042d75b  74 05                                         JZ 0x0042d762
0042d75d  e8 2e cf fd ff                                CALL 0x0040a690
0042d762  8b 06                                         MOV EAX,dword ptr [ESI]
0042d764  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042d767  c1 e9 03                                      SHR ECX,0x3
0042d76a  f6 c1 01                                      TEST CL,0x1
0042d76d  74 05                                         JZ 0x0042d774
0042d76f  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
0042d772  eb 02                                         JMP 0x0042d776
0042d774  33 c9                                         XOR ECX,ECX
0042d776  8b 11                                         MOV EDX,dword ptr [ECX]
0042d778  6a 01                                         PUSH 0x1
0042d77a  68 00 00 80 bf                                PUSH 0xbf800000
0042d77f  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0042d782  c6 46 30 01                                   MOV byte ptr [ESI + 0x30],0x1
0042d786  d9 45 04                                      FLD float ptr [EBP + 0x4]
0042d789  dc 46 28                                      FADD double ptr [ESI + 0x28]
0042d78c  dd 5e 28                                      FSTP double ptr [ESI + 0x28]
0042d78f  8b 45 00                                      MOV EAX,dword ptr [EBP]
0042d792  57                                            PUSH EDI
0042d793  8d 7e 38                                      LEA EDI,[ESI + 0x38]
0042d796  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0042d79a  38 5f 20                                      CMP byte ptr [EDI + 0x20],BL
0042d79d  74 17                                         JZ 0x0042d7b6
0042d79f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042d7a3  51                                            PUSH ECX
0042d7a4  8b cf                                         MOV ECX,EDI
0042d7a6  e8 a5 50 fe ff                                CALL 0x00412850
0042d7ab  84 c0                                         TEST AL,AL
0042d7ad  75 07                                         JNZ 0x0042d7b6
0042d7af  8b cf                                         MOV ECX,EDI
0042d7b1  e8 4a 0f 00 00                                CALL 0x0042e700
0042d7b6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0042d7b9  5f                                            POP EDI
0042d7ba  3b c3                                         CMP EAX,EBX
0042d7bc  0f 84 bd 01 00 00                             JZ 0x0042d97f
0042d7c2  39 5e 0c                                      CMP dword ptr [ESI + 0xc],EBX
0042d7c5  0f 84 b4 01 00 00                             JZ 0x0042d97f
0042d7cb  39 5e 1c                                      CMP dword ptr [ESI + 0x1c],EBX
0042d7ce  0f 84 ab 01 00 00                             JZ 0x0042d97f
0042d7d4  d9 45 00                                      FLD float ptr [EBP]
0042d7d7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d7dd  df e0                                         FNSTSW AX
0042d7df  f6 c4 41                                      TEST AH,0x41
0042d7e2  74 1a                                         JZ 0x0042d7fe
0042d7e4  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d7e7  3b cb                                         CMP ECX,EBX
0042d7e9  74 0e                                         JZ 0x0042d7f9
0042d7eb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042d7ee  48                                            DEC EAX
0042d7ef  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042d7f2  75 05                                         JNZ 0x0042d7f9
0042d7f4  e8 77 af 0f 00                                CALL 0x00528770
0042d7f9  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0042d7fc  eb 2e                                         JMP 0x0042d82c
0042d7fe  53                                            PUSH EBX
0042d7ff  8d 4e 68                                      LEA ECX,[ESI + 0x68]
0042d802  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0042d805  e8 86 ef 00 00                                CALL 0x0043c790
0042d80a  8b ce                                         MOV ECX,ESI
0042d80c  e8 7f 04 00 00                                CALL 0x0042dc90
0042d811  3c 01                                         CMP AL,0x1
0042d813  8b ce                                         MOV ECX,ESI
0042d815  75 07                                         JNZ 0x0042d81e
0042d817  e8 b4 fc ff ff                                CALL 0x0042d4d0
0042d81c  eb 0e                                         JMP 0x0042d82c
0042d81e  e8 5d f9 ff ff                                CALL 0x0042d180
0042d823  8b ce                                         MOV ECX,ESI
0042d825  e8 f6 0d 00 00                                CALL 0x0042e620
0042d82a  dd d8                                         FSTP ST0
0042d82c  d9 45 04                                      FLD float ptr [EBP + 0x4]
0042d82f  51                                            PUSH ECX
0042d830  8b ce                                         MOV ECX,ESI
0042d832  d9 1c 24                                      FSTP float ptr [ESP]
0042d835  e8 96 01 00 00                                CALL 0x0042d9d0
0042d83a  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
0042d83d  83 c0 fe                                      ADD EAX,-0x2
0042d840  83 f8 0f                                      CMP EAX,0xf
0042d843  0f 87 09 01 00 00                             JA 0x0042d952
0042d849  33 d2                                         XOR EDX,EDX
0042d84b  8a 90 98 d9 42 00                             MOV DL,byte ptr [EAX + 0x42d998]
0042d851  ff 24 95 88 d9 42 00                          JMP dword ptr [EDX*0x4 + 0x42d988]
0042d858  8b 06                                         MOV EAX,dword ptr [ESI]
0042d85a  d9 45 04                                      FLD float ptr [EBP + 0x4]
0042d85d  d9 80 98 00 00 00                             FLD float ptr [EAX + 0x98]
0042d863  d9 e1                                         FABS
0042d865  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0042d869  d9 46 74                                      FLD float ptr [ESI + 0x74]
0042d86c  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0042d870  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0042d876  df e0                                         FNSTSW AX
0042d878  f6 c4 01                                      TEST AH,0x1
0042d87b  74 28                                         JZ 0x0042d8a5
0042d87d  d8 46 74                                      FADD float ptr [ESI + 0x74]
0042d880  d9 56 74                                      FST float ptr [ESI + 0x74]
0042d883  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0042d887  df e0                                         FNSTSW AX
0042d889  f6 c4 41                                      TEST AH,0x41
0042d88c  75 2f                                         JNZ 0x0042d8bd
0042d88e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042d892  8b c1                                         MOV EAX,ECX
0042d894  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
0042d897  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d89a  50                                            PUSH EAX
0042d89b  e8 10 01 00 00                                CALL 0x0042d9b0
0042d8a0  e9 ad 00 00 00                                JMP 0x0042d952
0042d8a5  d8 6e 74                                      FSUBR float ptr [ESI + 0x74]
0042d8a8  d9 56 74                                      FST float ptr [ESI + 0x74]
0042d8ab  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0042d8af  df e0                                         FNSTSW AX
0042d8b1  f6 c4 01                                      TEST AH,0x1
0042d8b4  74 07                                         JZ 0x0042d8bd
0042d8b6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0042d8ba  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
0042d8bd  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0042d8c0  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042d8c3  50                                            PUSH EAX
0042d8c4  e8 e7 00 00 00                                CALL 0x0042d9b0
0042d8c9  e9 84 00 00 00                                JMP 0x0042d952
0042d8ce  d9 45 04                                      FLD float ptr [EBP + 0x4]
0042d8d1  d9 46 74                                      FLD float ptr [ESI + 0x74]
0042d8d4  d8 1d 70 13 62 00                             FCOMP float ptr [0x00621370]
0042d8da  df e0                                         FNSTSW AX
0042d8dc  f6 c4 41                                      TEST AH,0x41
0042d8df  75 07                                         JNZ 0x0042d8e8
0042d8e1  dd d8                                         FSTP ST0
0042d8e3  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0042d8e6  eb 6a                                         JMP 0x0042d952
0042d8e8  d8 46 74                                      FADD float ptr [ESI + 0x74]
0042d8eb  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
0042d8ee  eb 62                                         JMP 0x0042d952
0042d8f0  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0042d8f3  d8 5e 78                                      FCOMP float ptr [ESI + 0x78]
0042d8f6  df e0                                         FNSTSW AX
0042d8f8  f6 c4 41                                      TEST AH,0x41
0042d8fb  75 0f                                         JNZ 0x0042d90c
0042d8fd  88 5e 60                                      MOV byte ptr [ESI + 0x60],BL
0042d900  c7 86 84 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x84],0xbf800000
0042d90a  eb 46                                         JMP 0x0042d952
0042d90c  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0042d90f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042d915  df e0                                         FNSTSW AX
0042d917  f6 c4 40                                      TEST AH,0x40
0042d91a  75 36                                         JNZ 0x0042d952
0042d91c  d9 86 88 00 00 00                             FLD float ptr [ESI + 0x88]
0042d922  d8 4e 6c                                      FMUL float ptr [ESI + 0x6c]
0042d925  51                                            PUSH ECX
0042d926  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d929  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
0042d92f  d9 ff                                         FCOS
0042d931  d9 e1                                         FABS
0042d933  d9 86 8c 00 00 00                             FLD float ptr [ESI + 0x8c]
0042d939  d8 4e 6c                                      FMUL float ptr [ESI + 0x6c]
0042d93c  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0042d942  de f9                                         FDIVP
0042d944  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0042d94a  d9 1c 24                                      FSTP float ptr [ESP]
0042d94d  e8 ce 08 06 00                                CALL 0x0048e220
0042d952  d9 45 04                                      FLD float ptr [EBP + 0x4]
0042d955  51                                            PUSH ECX
0042d956  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042d959  d9 1c 24                                      FSTP float ptr [ESP]
0042d95c  e8 1f 46 13 00                                CALL 0x00561f80
0042d961  d9 45 04                                      FLD float ptr [EBP + 0x4]
0042d964  51                                            PUSH ECX
0042d965  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042d968  d9 1c 24                                      FSTP float ptr [ESP]
0042d96b  e8 10 46 13 00                                CALL 0x00561f80
0042d970  d9 45 04                                      FLD float ptr [EBP + 0x4]
0042d973  51                                            PUSH ECX
0042d974  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0042d977  d9 1c 24                                      FSTP float ptr [ESP]
0042d97a  e8 01 46 13 00                                CALL 0x00561f80
0042d97f  5e                                            POP ESI
0042d980  5d                                            POP EBP
0042d981  5b                                            POP EBX
0042d982  c2 04 00                                      RET 0x4

; entry 0042d9b0  inventory 0042d9b0-0042d9c6
0042d9b0  56                                            PUSH ESI
0042d9b1  8b f1                                         MOV ESI,ECX
0042d9b3  e8 b8 33 13 00                                CALL 0x00560d70
0042d9b8  84 c0                                         TEST AL,AL
0042d9ba  74 07                                         JZ 0x0042d9c3
0042d9bc  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0042d9c0  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0042d9c3  5e                                            POP ESI
0042d9c4  c2 04 00                                      RET 0x4

; entry 0042d9d0  inventory 0042d9d0-0042dc85
0042d9d0  83 ec 08                                      SUB ESP,0x8
0042d9d3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042d9d7  55                                            PUSH EBP
0042d9d8  56                                            PUSH ESI
0042d9d9  8b f1                                         MOV ESI,ECX
0042d9db  57                                            PUSH EDI
0042d9dc  d8 8e 98 00 00 00                             FMUL float ptr [ESI + 0x98]
0042d9e2  8a 86 94 00 00 00                             MOV AL,byte ptr [ESI + 0x94]
0042d9e8  84 c0                                         TEST AL,AL
0042d9ea  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0042d9ee  74 15                                         JZ 0x0042da05
0042d9f0  8b 06                                         MOV EAX,dword ptr [ESI]
0042d9f2  8a 88 c8 03 00 00                             MOV CL,byte ptr [EAX + 0x3c8]
0042d9f8  84 c9                                         TEST CL,CL
0042d9fa  75 09                                         JNZ 0x0042da05
0042d9fc  6a 00                                         PUSH 0x0
0042d9fe  8b ce                                         MOV ECX,ESI
0042da00  e8 db 09 00 00                                CALL 0x0042e3e0
0042da05  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042da08  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0042da0b  85 c9                                         TEST ECX,ECX
0042da0d  0f 84 c5 01 00 00                             JZ 0x0042dbd8
0042da13  e8 58 33 13 00                                CALL 0x00560d70
0042da18  84 c0                                         TEST AL,AL
0042da1a  0f 85 87 00 00 00                             JNZ 0x0042daa7
0042da20  6a 00                                         PUSH 0x0
0042da22  51                                            PUSH ECX
0042da23  8d 7e 64                                      LEA EDI,[ESI + 0x64]
0042da26  8b cc                                         MOV ECX,ESP
0042da28  57                                            PUSH EDI
0042da29  e8 62 24 07 00                                CALL 0x0049fe90
0042da2e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0042da31  e8 fa 17 0a 00                                CALL 0x004cf230
0042da36  8b c8                                         MOV ECX,EAX
0042da38  e8 13 4f 13 00                                CALL 0x00562950
0042da3d  6a 00                                         PUSH 0x0
0042da3f  51                                            PUSH ECX
0042da40  8b cc                                         MOV ECX,ESP
0042da42  55                                            PUSH EBP
0042da43  e8 48 24 07 00                                CALL 0x0049fe90
0042da48  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0042da4b  e8 e0 17 0a 00                                CALL 0x004cf230
0042da50  8b c8                                         MOV ECX,EAX
0042da52  e8 f9 4e 13 00                                CALL 0x00562950
0042da57  8b 0f                                         MOV ECX,dword ptr [EDI]
0042da59  e8 42 33 13 00                                CALL 0x00560da0
0042da5e  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0042da61  8d 7e 20                                      LEA EDI,[ESI + 0x20]
0042da64  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0042da67  85 c9                                         TEST ECX,ECX
0042da69  0f 84 ae 00 00 00                             JZ 0x0042db1d
0042da6f  8b 16                                         MOV EDX,dword ptr [ESI]
0042da71  83 ba cc 03 00 00 05                          CMP dword ptr [EDX + 0x3cc],0x5
0042da78  0f 85 9f 00 00 00                             JNZ 0x0042db1d
0042da7e  e8 ed 32 13 00                                CALL 0x00560d70
0042da83  84 c0                                         TEST AL,AL
0042da85  0f 85 92 00 00 00                             JNZ 0x0042db1d
0042da8b  6a 00                                         PUSH 0x0
0042da8d  51                                            PUSH ECX
0042da8e  8b cc                                         MOV ECX,ESP
0042da90  57                                            PUSH EDI
0042da91  e8 fa 23 07 00                                CALL 0x0049fe90
0042da96  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
0042da99  e8 92 17 0a 00                                CALL 0x004cf230
0042da9e  8b c8                                         MOV ECX,EAX
0042daa0  e8 ab 4e 13 00                                CALL 0x00562950
0042daa5  eb 76                                         JMP 0x0042db1d
0042daa7  8a 86 94 00 00 00                             MOV AL,byte ptr [ESI + 0x94]
0042daad  84 c0                                         TEST AL,AL
0042daaf  74 6c                                         JZ 0x0042db1d
0042dab1  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042dab5  d8 46 14                                      FADD float ptr [ESI + 0x14]
0042dab8  d9 56 14                                      FST float ptr [ESI + 0x14]
0042dabb  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0042dabe  df e0                                         FNSTSW AX
0042dac0  f6 c4 01                                      TEST AH,0x1
0042dac3  75 0b                                         JNZ 0x0042dad0
0042dac5  6a 01                                         PUSH 0x1
0042dac7  8b ce                                         MOV ECX,ESI
0042dac9  e8 12 09 00 00                                CALL 0x0042e3e0
0042dace  eb 4d                                         JMP 0x0042db1d
0042dad0  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0042dad3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042dad6  83 c0 08                                      ADD EAX,0x8
0042dad9  50                                            PUSH EAX
0042dada  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042dade  50                                            PUSH EAX
0042dadf  e8 1c 44 13 00                                CALL 0x00561f00
0042dae4  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0042dae7  8b 38                                         MOV EDI,dword ptr [EAX]
0042dae9  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0042daed  8b cf                                         MOV ECX,EDI
0042daef  e8 7c 32 13 00                                CALL 0x00560d70
0042daf4  84 c0                                         TEST AL,AL
0042daf6  74 07                                         JZ 0x0042daff
0042daf8  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0042dafc  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
0042daff  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0042db03  85 c0                                         TEST EAX,EAX
0042db05  74 16                                         JZ 0x0042db1d
0042db07  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0042db0a  8b c8                                         MOV ECX,EAX
0042db0c  83 c0 04                                      ADD EAX,0x4
0042db0f  4f                                            DEC EDI
0042db10  8b d7                                         MOV EDX,EDI
0042db12  85 d2                                         TEST EDX,EDX
0042db14  89 38                                         MOV dword ptr [EAX],EDI
0042db16  75 05                                         JNZ 0x0042db1d
0042db18  e8 53 ac 0f 00                                CALL 0x00528770
0042db1d  8b 45 00                                      MOV EAX,dword ptr [EBP]
0042db20  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042db23  83 c0 08                                      ADD EAX,0x8
0042db26  50                                            PUSH EAX
0042db27  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042db2b  50                                            PUSH EAX
0042db2c  e8 cf 43 13 00                                CALL 0x00561f00
0042db31  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0042db34  8b 38                                         MOV EDI,dword ptr [EAX]
0042db36  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0042db3a  8b cf                                         MOV ECX,EDI
0042db3c  e8 2f 32 13 00                                CALL 0x00560d70
0042db41  84 c0                                         TEST AL,AL
0042db43  74 07                                         JZ 0x0042db4c
0042db45  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0042db49  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
0042db4c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042db50  85 c9                                         TEST ECX,ECX
0042db52  74 1f                                         JZ 0x0042db73
0042db54  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042db57  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042db5a  4f                                            DEC EDI
0042db5b  8b d7                                         MOV EDX,EDI
0042db5d  89 38                                         MOV dword ptr [EAX],EDI
0042db5f  85 d2                                         TEST EDX,EDX
0042db61  75 10                                         JNZ 0x0042db73
0042db63  85 c9                                         TEST ECX,ECX
0042db65  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042db6b  74 06                                         JZ 0x0042db73
0042db6d  8b 01                                         MOV EAX,dword ptr [ECX]
0042db6f  6a 01                                         PUSH 0x1
0042db71  ff 10                                         CALL dword ptr [EAX]
0042db73  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0042db76  85 c0                                         TEST EAX,EAX
0042db78  74 5e                                         JZ 0x0042dbd8
0042db7a  8b 0e                                         MOV ECX,dword ptr [ESI]
0042db7c  83 b9 cc 03 00 00 05                          CMP dword ptr [ECX + 0x3cc],0x5
0042db83  75 53                                         JNZ 0x0042dbd8
0042db85  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0042db88  83 c0 08                                      ADD EAX,0x8
0042db8b  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0042db8f  50                                            PUSH EAX
0042db90  52                                            PUSH EDX
0042db91  e8 6a 43 13 00                                CALL 0x00561f00
0042db96  8b 38                                         MOV EDI,dword ptr [EAX]
0042db98  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0042db9b  8b cf                                         MOV ECX,EDI
0042db9d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0042dba1  e8 ca 31 13 00                                CALL 0x00560d70
0042dba6  84 c0                                         TEST AL,AL
0042dba8  74 07                                         JZ 0x0042dbb1
0042dbaa  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042dbae  89 4f 10                                      MOV dword ptr [EDI + 0x10],ECX
0042dbb1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042dbb5  85 c9                                         TEST ECX,ECX
0042dbb7  74 1f                                         JZ 0x0042dbd8
0042dbb9  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0042dbbc  8d 41 04                                      LEA EAX,[ECX + 0x4]
0042dbbf  4f                                            DEC EDI
0042dbc0  8b d7                                         MOV EDX,EDI
0042dbc2  89 38                                         MOV dword ptr [EAX],EDI
0042dbc4  85 d2                                         TEST EDX,EDX
0042dbc6  75 10                                         JNZ 0x0042dbd8
0042dbc8  85 c9                                         TEST ECX,ECX
0042dbca  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0042dbd0  74 06                                         JZ 0x0042dbd8
0042dbd2  8b 11                                         MOV EDX,dword ptr [ECX]
0042dbd4  6a 01                                         PUSH 0x1
0042dbd6  ff 12                                         CALL dword ptr [EDX]
0042dbd8  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042dbdb  8d 7e 64                                      LEA EDI,[ESI + 0x64]
0042dbde  85 c9                                         TEST ECX,ECX
0042dbe0  0f 84 97 00 00 00                             JZ 0x0042dc7d
0042dbe6  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0042dbe9  8d 6e 68                                      LEA EBP,[ESI + 0x68]
0042dbec  85 c0                                         TEST EAX,EAX
0042dbee  74 48                                         JZ 0x0042dc38
0042dbf0  8b c8                                         MOV ECX,EAX
0042dbf2  e8 79 31 13 00                                CALL 0x00560d70
0042dbf7  84 c0                                         TEST AL,AL
0042dbf9  75 78                                         JNZ 0x0042dc73
0042dbfb  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0042dbfe  6a 00                                         PUSH 0x0
0042dc00  50                                            PUSH EAX
0042dc01  51                                            PUSH ECX
0042dc02  8b cc                                         MOV ECX,ESP
0042dc04  55                                            PUSH EBP
0042dc05  e8 86 22 07 00                                CALL 0x0049fe90
0042dc0a  51                                            PUSH ECX
0042dc0b  8b cc                                         MOV ECX,ESP
0042dc0d  57                                            PUSH EDI
0042dc0e  e8 7d 22 07 00                                CALL 0x0049fe90
0042dc13  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0042dc16  e8 15 16 0a 00                                CALL 0x004cf230
0042dc1b  8b c8                                         MOV ECX,EAX
0042dc1d  e8 ae 51 13 00                                CALL 0x00562dd0
0042dc22  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0042dc25  c7 46 6c 00 00 00 00                          MOV dword ptr [ESI + 0x6c],0x0
0042dc2c  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
0042dc2f  5f                                            POP EDI
0042dc30  5e                                            POP ESI
0042dc31  5d                                            POP EBP
0042dc32  83 c4 08                                      ADD ESP,0x8
0042dc35  c2 04 00                                      RET 0x4
0042dc38  e8 33 31 13 00                                CALL 0x00560d70
0042dc3d  84 c0                                         TEST AL,AL
0042dc3f  75 32                                         JNZ 0x0042dc73
0042dc41  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
0042dc44  52                                            PUSH EDX
0042dc45  51                                            PUSH ECX
0042dc46  8b cc                                         MOV ECX,ESP
0042dc48  57                                            PUSH EDI
0042dc49  e8 42 22 07 00                                CALL 0x0049fe90
0042dc4e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0042dc51  e8 da 15 0a 00                                CALL 0x004cf230
0042dc56  8b c8                                         MOV ECX,EAX
0042dc58  e8 f3 4c 13 00                                CALL 0x00562950
0042dc5d  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0042dc60  c7 46 6c 00 00 00 00                          MOV dword ptr [ESI + 0x6c],0x0
0042dc67  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0042dc6a  5f                                            POP EDI
0042dc6b  5e                                            POP ESI
0042dc6c  5d                                            POP EBP
0042dc6d  83 c4 08                                      ADD ESP,0x8
0042dc70  c2 04 00                                      RET 0x4
0042dc73  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0042dc77  d8 46 6c                                      FADD float ptr [ESI + 0x6c]
0042dc7a  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
0042dc7d  5f                                            POP EDI
0042dc7e  5e                                            POP ESI
0042dc7f  5d                                            POP EBP
0042dc80  83 c4 08                                      ADD ESP,0x8
0042dc83  c2 04 00                                      RET 0x4

; entry 0042dc90  inventory 0042dc90-0042dcbe
0042dc90  56                                            PUSH ESI
0042dc91  8b f1                                         MOV ESI,ECX
0042dc93  68 00 00 80 3f                                PUSH 0x3f800000
0042dc98  8b 0e                                         MOV ECX,dword ptr [ESI]
0042dc9a  e8 e1 64 02 00                                CALL 0x00454180
0042dc9f  85 c0                                         TEST EAX,EAX
0042dca1  75 18                                         JNZ 0x0042dcbb
0042dca3  8b 06                                         MOV EAX,dword ptr [ESI]
0042dca5  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0042dcab  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0042dcae  e8 1d 57 0a 00                                CALL 0x004d33d0
0042dcb3  84 c0                                         TEST AL,AL
0042dcb5  75 04                                         JNZ 0x0042dcbb
0042dcb7  b0 01                                         MOV AL,0x1
0042dcb9  5e                                            POP ESI
0042dcba  c3                                            RET
0042dcbb  32 c0                                         XOR AL,AL
0042dcbd  5e                                            POP ESI
0042dcbe  c3                                            RET

; entry 0042dcc0  inventory 0042dcc0-0042ddeb
0042dcc0  83 ec 18                                      SUB ESP,0x18
0042dcc3  56                                            PUSH ESI
0042dcc4  57                                            PUSH EDI
0042dcc5  8b f9                                         MOV EDI,ECX
0042dcc7  8b 07                                         MOV EAX,dword ptr [EDI]
0042dcc9  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0042dccf  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
0042dcd2  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0042dcd8  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
0042dcde  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
0042dce4  74 07                                         JZ 0x0042dced
0042dce6  8b ce                                         MOV ECX,ESI
0042dce8  e8 73 55 0a 00                                CALL 0x004d3260
0042dced  81 c6 98 00 00 00                             ADD ESI,0x98
0042dcf3  8b 0e                                         MOV ECX,dword ptr [ESI]
0042dcf5  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0042dcf9  8b 0f                                         MOV ECX,dword ptr [EDI]
0042dcfb  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0042dcfe  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0042dd02  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0042dd05  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0042dd09  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0042dd0f  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
0042dd12  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0042dd18  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0042dd1e  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
0042dd24  74 07                                         JZ 0x0042dd2d
0042dd26  8b ce                                         MOV ECX,ESI
0042dd28  e8 33 55 0a 00                                CALL 0x004d3260
0042dd2d  83 c6 68                                      ADD ESI,0x68
0042dd30  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042dd34  56                                            PUSH ESI
0042dd35  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042dd39  52                                            PUSH EDX
0042dd3a  50                                            PUSH EAX
0042dd3b  e8 10 32 19 00                                CALL 0x005c0f50
0042dd40  8b 08                                         MOV ECX,dword ptr [EAX]
0042dd42  83 c4 0c                                      ADD ESP,0xc
0042dd45  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0042dd49  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0042dd4c  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0042dd50  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042dd54  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0042dd5a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0042dd5d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0042dd61  df e0                                         FNSTSW AX
0042dd63  f6 c4 41                                      TEST AH,0x41
0042dd66  75 35                                         JNZ 0x0042dd9d
0042dd68  8b 0f                                         MOV ECX,dword ptr [EDI]
0042dd6a  d9 81 a0 00 00 00                             FLD float ptr [ECX + 0xa0]
0042dd70  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042dd76  df e0                                         FNSTSW AX
0042dd78  f6 c4 41                                      TEST AH,0x41
0042dd7b  75 20                                         JNZ 0x0042dd9d
0042dd7d  8b 89 88 00 00 00                             MOV ECX,dword ptr [ECX + 0x88]
0042dd83  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0042dd86  8b 82 18 01 00 00                             MOV EAX,dword ptr [EDX + 0x118]
0042dd8c  83 b8 a4 00 00 00 01                          CMP dword ptr [EAX + 0xa4],0x1
0042dd93  7e 08                                         JLE 0x0042dd9d
0042dd95  5f                                            POP EDI
0042dd96  b0 01                                         MOV AL,0x1
0042dd98  5e                                            POP ESI
0042dd99  83 c4 18                                      ADD ESP,0x18
0042dd9c  c3                                            RET
0042dd9d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042dda1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042dda7  df e0                                         FNSTSW AX
0042dda9  f6 c4 01                                      TEST AH,0x1
0042ddac  74 36                                         JZ 0x0042dde4
0042ddae  8b 3f                                         MOV EDI,dword ptr [EDI]
0042ddb0  d9 87 a0 00 00 00                             FLD float ptr [EDI + 0xa0]
0042ddb6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042ddbc  df e0                                         FNSTSW AX
0042ddbe  f6 c4 41                                      TEST AH,0x41
0042ddc1  75 21                                         JNZ 0x0042dde4
0042ddc3  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
0042ddc9  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0042ddcc  8b 82 18 01 00 00                             MOV EAX,dword ptr [EDX + 0x118]
0042ddd2  8b 88 a4 00 00 00                             MOV ECX,dword ptr [EAX + 0xa4]
0042ddd8  85 c9                                         TEST ECX,ECX
0042ddda  75 08                                         JNZ 0x0042dde4
0042dddc  5f                                            POP EDI
0042dddd  b0 01                                         MOV AL,0x1
0042dddf  5e                                            POP ESI
0042dde0  83 c4 18                                      ADD ESP,0x18
0042dde3  c3                                            RET
0042dde4  5f                                            POP EDI
0042dde5  32 c0                                         XOR AL,AL
0042dde7  5e                                            POP ESI
0042dde8  83 c4 18                                      ADD ESP,0x18
0042ddeb  c3                                            RET

; entry 0042ddf0  inventory 0042ddf0-0042e3c2
0042ddf0  83 ec 44                                      SUB ESP,0x44
0042ddf3  53                                            PUSH EBX
0042ddf4  56                                            PUSH ESI
0042ddf5  8b f1                                         MOV ESI,ECX
0042ddf7  57                                            PUSH EDI
0042ddf8  68 7c b8 64 00                                PUSH 0x64b87c
0042ddfd  8b 0e                                         MOV ECX,dword ptr [ESI]
0042ddff  e8 8c e5 ff ff                                CALL 0x0042c390
0042de04  50                                            PUSH EAX
0042de05  8b ce                                         MOV ECX,ESI
0042de07  e8 04 d9 ff ff                                CALL 0x0042b710
0042de0c  33 db                                         XOR EBX,EBX
0042de0e  3b c3                                         CMP EAX,EBX
0042de10  74 0a                                         JZ 0x0042de1c
0042de12  53                                            PUSH EBX
0042de13  6a 01                                         PUSH 0x1
0042de15  8b c8                                         MOV ECX,EAX
0042de17  e8 f4 c8 fd ff                                CALL 0x0040a710
0042de1c  55                                            PUSH EBP
0042de1d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042de21  e8 3a bb 08 00                                CALL 0x004b9960
0042de26  e8 05 06 01 00                                CALL 0x0043e430
0042de2b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042de2e  05 fc 03 00 00                                ADD EAX,0x3fc
0042de33  51                                            PUSH ECX
0042de34  8b c8                                         MOV ECX,EAX
0042de36  e8 65 cc 01 00                                CALL 0x0044aaa0
0042de3b  8b 0e                                         MOV ECX,dword ptr [ESI]
0042de3d  8b e8                                         MOV EBP,EAX
0042de3f  8b 81 cc 03 00 00                             MOV EAX,dword ptr [ECX + 0x3cc]
0042de45  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0042de48  48                                            DEC EAX
0042de49  83 f8 04                                      CMP EAX,0x4
0042de4c  0f 87 41 04 00 00                             JA 0x0042e293
0042de52  ff 24 85 c4 e3 42 00                          JMP dword ptr [EAX*0x4 + 0x42e3c4]
0042de59  e8 d2 05 01 00                                CALL 0x0043e430
0042de5e  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0042de61  05 fc 03 00 00                                ADD EAX,0x3fc
0042de66  52                                            PUSH EDX
0042de67  8b c8                                         MOV ECX,EAX
0042de69  e8 32 cc 01 00                                CALL 0x0044aaa0
0042de6e  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0042de71  e8 7a 45 02 00                                CALL 0x004523f0
0042de76  50                                            PUSH EAX
0042de77  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042de7b  e8 a0 bc 08 00                                CALL 0x004b9b20
0042de80  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042de83  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042de87  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0042de8b  50                                            PUSH EAX
0042de8c  52                                            PUSH EDX
0042de8d  e8 6e 40 13 00                                CALL 0x00561f00
0042de92  8b f8                                         MOV EDI,EAX
0042de94  8b 07                                         MOV EAX,dword ptr [EDI]
0042de96  3b c3                                         CMP EAX,EBX
0042de98  74 03                                         JZ 0x0042de9d
0042de9a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042de9d  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042dea0  3b cb                                         CMP ECX,EBX
0042dea2  74 05                                         JZ 0x0042dea9
0042dea4  e8 87 42 fd ff                                CALL 0x00402130
0042dea9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042dead  8b 07                                         MOV EAX,dword ptr [EDI]
0042deaf  3b cb                                         CMP ECX,EBX
0042deb1  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042deb4  74 05                                         JZ 0x0042debb
0042deb6  e8 75 42 fd ff                                CALL 0x00402130
0042debb  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0042debe  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042dec2  68 74 b8 64 00                                PUSH 0x64b874
0042dec7  51                                            PUSH ECX
0042dec8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042decc  e8 4f b5 08 00                                CALL 0x004b9420
0042ded1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042ded5  50                                            PUSH EAX
0042ded6  52                                            PUSH EDX
0042ded7  8b cf                                         MOV ECX,EDI
0042ded9  e8 22 40 13 00                                CALL 0x00561f00
0042dede  8b f8                                         MOV EDI,EAX
0042dee0  8b 07                                         MOV EAX,dword ptr [EDI]
0042dee2  3b c3                                         CMP EAX,EBX
0042dee4  74 03                                         JZ 0x0042dee9
0042dee6  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042dee9  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042deec  3b cb                                         CMP ECX,EBX
0042deee  74 05                                         JZ 0x0042def5
0042def0  e8 3b 42 fd ff                                CALL 0x00402130
0042def5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0042def9  8b 07                                         MOV EAX,dword ptr [EDI]
0042defb  3b cb                                         CMP ECX,EBX
0042defd  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0042df00  74 05                                         JZ 0x0042df07
0042df02  e8 29 42 fd ff                                CALL 0x00402130
0042df07  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042df0b  e8 d0 bb 08 00                                CALL 0x004b9ae0
0042df10  e9 7e 03 00 00                                JMP 0x0042e293
0042df15  e8 16 05 01 00                                CALL 0x0043e430
0042df1a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042df1d  05 fc 03 00 00                                ADD EAX,0x3fc
0042df22  51                                            PUSH ECX
0042df23  8b c8                                         MOV ECX,EAX
0042df25  e8 76 cb 01 00                                CALL 0x0044aaa0
0042df2a  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
0042df2d  e8 be 44 02 00                                CALL 0x004523f0
0042df32  50                                            PUSH EAX
0042df33  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042df37  e8 e4 bb 08 00                                CALL 0x004b9b20
0042df3c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042df3f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042df43  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0042df47  52                                            PUSH EDX
0042df48  50                                            PUSH EAX
0042df49  e8 b2 3f 13 00                                CALL 0x00561f00
0042df4e  8b f8                                         MOV EDI,EAX
0042df50  8b 07                                         MOV EAX,dword ptr [EDI]
0042df52  3b c3                                         CMP EAX,EBX
0042df54  74 03                                         JZ 0x0042df59
0042df56  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042df59  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042df5c  3b cb                                         CMP ECX,EBX
0042df5e  74 05                                         JZ 0x0042df65
0042df60  e8 cb 41 fd ff                                CALL 0x00402130
0042df65  8b 0f                                         MOV ECX,dword ptr [EDI]
0042df67  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042df6a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0042df6e  3b cb                                         CMP ECX,EBX
0042df70  74 05                                         JZ 0x0042df77
0042df72  e8 b9 41 fd ff                                CALL 0x00402130
0042df77  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0042df7a  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0042df7e  68 74 b8 64 00                                PUSH 0x64b874
0042df83  52                                            PUSH EDX
0042df84  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042df88  e8 93 b4 08 00                                CALL 0x004b9420
0042df8d  50                                            PUSH EAX
0042df8e  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0042df92  50                                            PUSH EAX
0042df93  8b cf                                         MOV ECX,EDI
0042df95  e8 66 3f 13 00                                CALL 0x00561f00
0042df9a  8b f8                                         MOV EDI,EAX
0042df9c  8b 07                                         MOV EAX,dword ptr [EDI]
0042df9e  3b c3                                         CMP EAX,EBX
0042dfa0  74 03                                         JZ 0x0042dfa5
0042dfa2  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042dfa5  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042dfa8  3b cb                                         CMP ECX,EBX
0042dfaa  74 05                                         JZ 0x0042dfb1
0042dfac  e8 7f 41 fd ff                                CALL 0x00402130
0042dfb1  8b 0f                                         MOV ECX,dword ptr [EDI]
0042dfb3  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0042dfb6  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0042dfba  3b cb                                         CMP ECX,EBX
0042dfbc  74 05                                         JZ 0x0042dfc3
0042dfbe  e8 6d 41 fd ff                                CALL 0x00402130
0042dfc3  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0042dfc7  e8 14 bb 08 00                                CALL 0x004b9ae0
0042dfcc  e9 c2 02 00 00                                JMP 0x0042e293
0042dfd1  e8 5a 04 01 00                                CALL 0x0043e430
0042dfd6  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0042dfd9  05 fc 03 00 00                                ADD EAX,0x3fc
0042dfde  52                                            PUSH EDX
0042dfdf  8b c8                                         MOV ECX,EAX
0042dfe1  e8 ba ca 01 00                                CALL 0x0044aaa0
0042dfe6  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
0042dfe9  e8 02 44 02 00                                CALL 0x004523f0
0042dfee  50                                            PUSH EAX
0042dfef  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042dff3  e8 28 bb 08 00                                CALL 0x004b9b20
0042dff8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042dffb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042dfff  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042e003  50                                            PUSH EAX
0042e004  52                                            PUSH EDX
0042e005  e8 f6 3e 13 00                                CALL 0x00561f00
0042e00a  8b f8                                         MOV EDI,EAX
0042e00c  8b 07                                         MOV EAX,dword ptr [EDI]
0042e00e  3b c3                                         CMP EAX,EBX
0042e010  74 03                                         JZ 0x0042e015
0042e012  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e015  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042e018  3b cb                                         CMP ECX,EBX
0042e01a  74 05                                         JZ 0x0042e021
0042e01c  e8 0f 41 fd ff                                CALL 0x00402130
0042e021  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0042e025  8b 07                                         MOV EAX,dword ptr [EDI]
0042e027  3b cb                                         CMP ECX,EBX
0042e029  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0042e02c  74 05                                         JZ 0x0042e033
0042e02e  e8 fd 40 fd ff                                CALL 0x00402130
0042e033  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0042e036  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0042e03a  68 74 b8 64 00                                PUSH 0x64b874
0042e03f  51                                            PUSH ECX
0042e040  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042e044  e8 d7 b3 08 00                                CALL 0x004b9420
0042e049  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0042e04d  50                                            PUSH EAX
0042e04e  52                                            PUSH EDX
0042e04f  8b cf                                         MOV ECX,EDI
0042e051  e8 aa 3e 13 00                                CALL 0x00561f00
0042e056  8b f8                                         MOV EDI,EAX
0042e058  8b 07                                         MOV EAX,dword ptr [EDI]
0042e05a  3b c3                                         CMP EAX,EBX
0042e05c  74 03                                         JZ 0x0042e061
0042e05e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e061  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042e064  3b cb                                         CMP ECX,EBX
0042e066  74 05                                         JZ 0x0042e06d
0042e068  e8 c3 40 fd ff                                CALL 0x00402130
0042e06d  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0042e071  8b 07                                         MOV EAX,dword ptr [EDI]
0042e073  3b cb                                         CMP ECX,EBX
0042e075  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0042e078  74 05                                         JZ 0x0042e07f
0042e07a  e8 b1 40 fd ff                                CALL 0x00402130
0042e07f  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0042e083  e8 58 ba 08 00                                CALL 0x004b9ae0
0042e088  e9 06 02 00 00                                JMP 0x0042e293
0042e08d  e8 9e 03 01 00                                CALL 0x0043e430
0042e092  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042e095  05 fc 03 00 00                                ADD EAX,0x3fc
0042e09a  51                                            PUSH ECX
0042e09b  8b c8                                         MOV ECX,EAX
0042e09d  e8 fe c9 01 00                                CALL 0x0044aaa0
0042e0a2  8b 48 4c                                      MOV ECX,dword ptr [EAX + 0x4c]
0042e0a5  e8 46 43 02 00                                CALL 0x004523f0
0042e0aa  50                                            PUSH EAX
0042e0ab  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042e0af  e8 6c ba 08 00                                CALL 0x004b9b20
0042e0b4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042e0b7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042e0bb  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0042e0bf  52                                            PUSH EDX
0042e0c0  50                                            PUSH EAX
0042e0c1  e8 3a 3e 13 00                                CALL 0x00561f00
0042e0c6  8b f8                                         MOV EDI,EAX
0042e0c8  8b 07                                         MOV EAX,dword ptr [EDI]
0042e0ca  3b c3                                         CMP EAX,EBX
0042e0cc  74 03                                         JZ 0x0042e0d1
0042e0ce  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e0d1  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042e0d4  3b cb                                         CMP ECX,EBX
0042e0d6  74 05                                         JZ 0x0042e0dd
0042e0d8  e8 53 40 fd ff                                CALL 0x00402130
0042e0dd  8b 0f                                         MOV ECX,dword ptr [EDI]
0042e0df  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042e0e2  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0042e0e6  3b cb                                         CMP ECX,EBX
0042e0e8  74 05                                         JZ 0x0042e0ef
0042e0ea  e8 41 40 fd ff                                CALL 0x00402130
0042e0ef  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0042e0f2  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
0042e0f6  68 74 b8 64 00                                PUSH 0x64b874
0042e0fb  52                                            PUSH EDX
0042e0fc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042e100  e8 1b b3 08 00                                CALL 0x004b9420
0042e105  50                                            PUSH EAX
0042e106  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0042e10a  50                                            PUSH EAX
0042e10b  8b cf                                         MOV ECX,EDI
0042e10d  e8 ee 3d 13 00                                CALL 0x00561f00
0042e112  8b f8                                         MOV EDI,EAX
0042e114  8b 07                                         MOV EAX,dword ptr [EDI]
0042e116  3b c3                                         CMP EAX,EBX
0042e118  74 03                                         JZ 0x0042e11d
0042e11a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e11d  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042e120  3b cb                                         CMP ECX,EBX
0042e122  74 05                                         JZ 0x0042e129
0042e124  e8 07 40 fd ff                                CALL 0x00402130
0042e129  8b 0f                                         MOV ECX,dword ptr [EDI]
0042e12b  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0042e12e  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0042e132  3b cb                                         CMP ECX,EBX
0042e134  74 05                                         JZ 0x0042e13b
0042e136  e8 f5 3f fd ff                                CALL 0x00402130
0042e13b  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0042e13f  e8 9c b9 08 00                                CALL 0x004b9ae0
0042e144  e9 4a 01 00 00                                JMP 0x0042e293
0042e149  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0042e14c  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0042e14f  c1 ea 03                                      SHR EDX,0x3
0042e152  f6 c2 01                                      TEST DL,0x1
0042e155  74 05                                         JZ 0x0042e15c
0042e157  8b 49 6c                                      MOV ECX,dword ptr [ECX + 0x6c]
0042e15a  eb 02                                         JMP 0x0042e15e
0042e15c  33 c9                                         XOR ECX,ECX
0042e15e  8b 11                                         MOV EDX,dword ptr [ECX]
0042e160  6a 01                                         PUSH 0x1
0042e162  50                                            PUSH EAX
0042e163  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0042e169  8b 06                                         MOV EAX,dword ptr [ESI]
0042e16b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042e16e  c1 e9 03                                      SHR ECX,0x3
0042e171  f6 c1 01                                      TEST CL,0x1
0042e174  74 05                                         JZ 0x0042e17b
0042e176  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
0042e179  eb 02                                         JMP 0x0042e17d
0042e17b  33 c9                                         XOR ECX,ECX
0042e17d  8b 11                                         MOV EDX,dword ptr [ECX]
0042e17f  6a 01                                         PUSH 0x1
0042e181  68 00 00 80 bf                                PUSH 0xbf800000
0042e186  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0042e189  e8 a2 02 01 00                                CALL 0x0043e430
0042e18e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042e191  05 fc 03 00 00                                ADD EAX,0x3fc
0042e196  51                                            PUSH ECX
0042e197  8b c8                                         MOV ECX,EAX
0042e199  e8 02 c9 01 00                                CALL 0x0044aaa0
0042e19e  8b 48 58                                      MOV ECX,dword ptr [EAX + 0x58]
0042e1a1  e8 4a 42 02 00                                CALL 0x004523f0
0042e1a6  50                                            PUSH EAX
0042e1a7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042e1ab  e8 70 b9 08 00                                CALL 0x004b9b20
0042e1b0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042e1b3  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042e1b7  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0042e1bb  52                                            PUSH EDX
0042e1bc  50                                            PUSH EAX
0042e1bd  e8 3e 3d 13 00                                CALL 0x00561f00
0042e1c2  8b f8                                         MOV EDI,EAX
0042e1c4  8b 07                                         MOV EAX,dword ptr [EDI]
0042e1c6  3b c3                                         CMP EAX,EBX
0042e1c8  74 03                                         JZ 0x0042e1cd
0042e1ca  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e1cd  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042e1d0  3b cb                                         CMP ECX,EBX
0042e1d2  74 0e                                         JZ 0x0042e1e2
0042e1d4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042e1d7  48                                            DEC EAX
0042e1d8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042e1db  75 05                                         JNZ 0x0042e1e2
0042e1dd  e8 8e a5 0f 00                                CALL 0x00528770
0042e1e2  8b 0f                                         MOV ECX,dword ptr [EDI]
0042e1e4  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042e1e7  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0042e1eb  3b cb                                         CMP ECX,EBX
0042e1ed  74 05                                         JZ 0x0042e1f4
0042e1ef  e8 3c 3f fd ff                                CALL 0x00402130
0042e1f4  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0042e1f7  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
0042e1fb  68 74 b8 64 00                                PUSH 0x64b874
0042e200  52                                            PUSH EDX
0042e201  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042e205  e8 16 b2 08 00                                CALL 0x004b9420
0042e20a  50                                            PUSH EAX
0042e20b  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
0042e20f  50                                            PUSH EAX
0042e210  8b cf                                         MOV ECX,EDI
0042e212  e8 e9 3c 13 00                                CALL 0x00561f00
0042e217  8b f8                                         MOV EDI,EAX
0042e219  8b 07                                         MOV EAX,dword ptr [EDI]
0042e21b  3b c3                                         CMP EAX,EBX
0042e21d  74 03                                         JZ 0x0042e222
0042e21f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e222  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042e225  3b cb                                         CMP ECX,EBX
0042e227  74 05                                         JZ 0x0042e22e
0042e229  e8 02 3f fd ff                                CALL 0x00402130
0042e22e  8b 0f                                         MOV ECX,dword ptr [EDI]
0042e230  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0042e233  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0042e237  3b cb                                         CMP ECX,EBX
0042e239  74 05                                         JZ 0x0042e240
0042e23b  e8 f0 3e fd ff                                CALL 0x00402130
0042e240  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0042e244  e8 97 b8 08 00                                CALL 0x004b9ae0
0042e249  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0042e24c  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
0042e24f  e8 9c 41 02 00                                CALL 0x004523f0
0042e254  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0042e258  50                                            PUSH EAX
0042e259  52                                            PUSH EDX
0042e25a  8b cf                                         MOV ECX,EDI
0042e25c  e8 9f 3c 13 00                                CALL 0x00561f00
0042e261  8b f8                                         MOV EDI,EAX
0042e263  8b 07                                         MOV EAX,dword ptr [EDI]
0042e265  3b c3                                         CMP EAX,EBX
0042e267  74 03                                         JZ 0x0042e26c
0042e269  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e26c  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0042e26f  3b cb                                         CMP ECX,EBX
0042e271  74 0e                                         JZ 0x0042e281
0042e273  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042e276  48                                            DEC EAX
0042e277  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042e27a  75 05                                         JNZ 0x0042e281
0042e27c  e8 ef a4 0f 00                                CALL 0x00528770
0042e281  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0042e285  8b 07                                         MOV EAX,dword ptr [EDI]
0042e287  3b cb                                         CMP ECX,EBX
0042e289  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0042e28c  74 05                                         JZ 0x0042e293
0042e28e  e8 9d 3e fd ff                                CALL 0x00402130
0042e293  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
0042e296  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0042e299  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0042e29c  e8 4f 63 09 00                                CALL 0x004c45f0
0042e2a1  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0042e2a5  51                                            PUSH ECX
0042e2a6  8b c8                                         MOV ECX,EAX
0042e2a8  e8 d3 68 fd ff                                CALL 0x00404b80
0042e2ad  8b 08                                         MOV ECX,dword ptr [EAX]
0042e2af  e8 ec 58 fe ff                                CALL 0x00413ba0
0042e2b4  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0042e2b8  8b f8                                         MOV EDI,EAX
0042e2ba  e8 41 d8 00 00                                CALL 0x0043bb00
0042e2bf  68 00 00 00 3f                                PUSH 0x3f000000
0042e2c4  6a 03                                         PUSH 0x3
0042e2c6  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
0042e2cc  e8 3f dc 00 00                                CALL 0x0043bf10
0042e2d1  8b cf                                         MOV ECX,EDI
0042e2d3  e8 e8 f1 fe ff                                CALL 0x0041d4c0
0042e2d8  51                                            PUSH ECX
0042e2d9  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0042e2dc  d9 1c 24                                      FSTP float ptr [ESP]
0042e2df  e8 5c f2 08 00                                CALL 0x004bd540
0042e2e4  e8 07 63 09 00                                CALL 0x004c45f0
0042e2e9  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0042e2ed  8b c8                                         MOV ECX,EAX
0042e2ef  52                                            PUSH EDX
0042e2f0  e8 8b 68 fd ff                                CALL 0x00404b80
0042e2f5  8b 08                                         MOV ECX,dword ptr [EAX]
0042e2f7  e8 a4 58 fe ff                                CALL 0x00413ba0
0042e2fc  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0042e300  8b f8                                         MOV EDI,EAX
0042e302  e8 f9 d7 00 00                                CALL 0x0043bb00
0042e307  33 c0                                         XOR EAX,EAX
0042e309  33 c9                                         XOR ECX,ECX
0042e30b  66 8b 47 41                                   MOV AX,word ptr [EDI + 0x41]
0042e30f  3b c3                                         CMP EAX,EBX
0042e311  7e 15                                         JLE 0x0042e328
0042e313  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0042e316  8b 7f 3d                                      MOV EDI,dword ptr [EDI + 0x3d]
0042e319  8b 2f                                         MOV EBP,dword ptr [EDI]
0042e31b  39 55 0c                                      CMP dword ptr [EBP + 0xc],EDX
0042e31e  74 08                                         JZ 0x0042e328
0042e320  41                                            INC ECX
0042e321  83 c7 04                                      ADD EDI,0x4
0042e324  3b c8                                         CMP ECX,EAX
0042e326  7c f1                                         JL 0x0042e319
0042e328  6a 28                                         PUSH 0x28
0042e32a  e8 a1 ef 08 00                                CALL 0x004bd2d0
0042e32f  83 c4 04                                      ADD ESP,0x4
0042e332  8b f8                                         MOV EDI,EAX
0042e334  3b fb                                         CMP EDI,EBX
0042e336  5d                                            POP EBP
0042e337  74 33                                         JZ 0x0042e36c
0042e339  8b cf                                         MOV ECX,EDI
0042e33b  e8 70 32 fe ff                                CALL 0x004115b0
0042e340  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0042e343  c7 47 0c 00 00 80 3f                          MOV dword ptr [EDI + 0xc],0x3f800000
0042e34a  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0042e34d  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
0042e350  c7 47 18 00 00 80 40                          MOV dword ptr [EDI + 0x18],0x40800000
0042e357  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
0042e35a  c7 47 20 9a 99 99 3e                          MOV dword ptr [EDI + 0x20],0x3e99999a
0042e361  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
0042e364  c7 07 30 0b 62 00                             MOV dword ptr [EDI],0x620b30
0042e36a  eb 02                                         JMP 0x0042e36e
0042e36c  33 ff                                         XOR EDI,EDI
0042e36e  e8 7d 62 09 00                                CALL 0x004c45f0
0042e373  85 ff                                         TEST EDI,EDI
0042e375  8b d8                                         MOV EBX,EAX
0042e377  89 7c 24 4c                                   MOV dword ptr [ESP + 0x4c],EDI
0042e37b  74 03                                         JZ 0x0042e380
0042e37d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0042e380  57                                            PUSH EDI
0042e381  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042e385  e8 c6 e1 00 00                                CALL 0x0043c550
0042e38a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042e38e  8d 8b c8 04 00 00                             LEA ECX,[EBX + 0x4c8]
0042e394  50                                            PUSH EAX
0042e395  e8 b6 de 00 00                                CALL 0x0043c250
0042e39a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042e39e  e8 5d d7 00 00                                CALL 0x0043bb00
0042e3a3  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0042e3a7  e8 54 d7 00 00                                CALL 0x0043bb00
0042e3ac  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042e3b0  c6 86 94 00 00 00 01                          MOV byte ptr [ESI + 0x94],0x1
0042e3b7  e8 24 b7 08 00                                CALL 0x004b9ae0
0042e3bc  5f                                            POP EDI
0042e3bd  5e                                            POP ESI
0042e3be  5b                                            POP EBX
0042e3bf  83 c4 44                                      ADD ESP,0x44
0042e3c2  c3                                            RET

; entry 0042e3e0  inventory 0042e3e0-0042e610
0042e3e0  83 ec 08                                      SUB ESP,0x8
0042e3e3  53                                            PUSH EBX
0042e3e4  55                                            PUSH EBP
0042e3e5  56                                            PUSH ESI
0042e3e6  8b f1                                         MOV ESI,ECX
0042e3e8  57                                            PUSH EDI
0042e3e9  68 7c b8 64 00                                PUSH 0x64b87c
0042e3ee  8b 0e                                         MOV ECX,dword ptr [ESI]
0042e3f0  e8 9b df ff ff                                CALL 0x0042c390
0042e3f5  50                                            PUSH EAX
0042e3f6  8b ce                                         MOV ECX,ESI
0042e3f8  e8 13 d3 ff ff                                CALL 0x0042b710
0042e3fd  33 db                                         XOR EBX,EBX
0042e3ff  3b c3                                         CMP EAX,EBX
0042e401  74 09                                         JZ 0x0042e40c
0042e403  53                                            PUSH EBX
0042e404  53                                            PUSH EBX
0042e405  8b c8                                         MOV ECX,EAX
0042e407  e8 04 c3 fd ff                                CALL 0x0040a710
0042e40c  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0042e40f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042e412  83 c0 08                                      ADD EAX,0x8
0042e415  50                                            PUSH EAX
0042e416  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042e41a  50                                            PUSH EAX
0042e41b  e8 e0 3a 13 00                                CALL 0x00561f00
0042e420  8b 38                                         MOV EDI,dword ptr [EAX]
0042e422  8b cf                                         MOV ECX,EDI
0042e424  e8 47 29 13 00                                CALL 0x00560d70
0042e429  84 c0                                         TEST AL,AL
0042e42b  74 03                                         JZ 0x0042e430
0042e42d  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0042e430  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042e434  3b cb                                         CMP ECX,EBX
0042e436  74 05                                         JZ 0x0042e43d
0042e438  e8 f3 3c fd ff                                CALL 0x00402130
0042e43d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0042e440  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0042e443  83 c0 08                                      ADD EAX,0x8
0042e446  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042e44a  50                                            PUSH EAX
0042e44b  52                                            PUSH EDX
0042e44c  e8 af 3a 13 00                                CALL 0x00561f00
0042e451  8b 38                                         MOV EDI,dword ptr [EAX]
0042e453  8b cf                                         MOV ECX,EDI
0042e455  e8 16 29 13 00                                CALL 0x00560d70
0042e45a  84 c0                                         TEST AL,AL
0042e45c  74 03                                         JZ 0x0042e461
0042e45e  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0042e461  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042e465  3b cb                                         CMP ECX,EBX
0042e467  74 05                                         JZ 0x0042e46e
0042e469  e8 c2 3c fd ff                                CALL 0x00402130
0042e46e  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0042e471  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042e474  83 c0 08                                      ADD EAX,0x8
0042e477  8d 7e 08                                      LEA EDI,[ESI + 0x8]
0042e47a  50                                            PUSH EAX
0042e47b  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042e47f  50                                            PUSH EAX
0042e480  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0042e483  e8 78 3a 13 00                                CALL 0x00561f00
0042e488  8b 28                                         MOV EBP,dword ptr [EAX]
0042e48a  8b cd                                         MOV ECX,EBP
0042e48c  e8 df 28 13 00                                CALL 0x00560d70
0042e491  84 c0                                         TEST AL,AL
0042e493  74 03                                         JZ 0x0042e498
0042e495  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
0042e498  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042e49c  3b cb                                         CMP ECX,EBX
0042e49e  74 05                                         JZ 0x0042e4a5
0042e4a0  e8 8b 3c fd ff                                CALL 0x00402130
0042e4a5  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0042e4a8  51                                            PUSH ECX
0042e4a9  8b cc                                         MOV ECX,ESP
0042e4ab  3b c3                                         CMP EAX,EBX
0042e4ad  89 01                                         MOV dword ptr [ECX],EAX
0042e4af  74 03                                         JZ 0x0042e4b4
0042e4b1  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e4b4  8b cf                                         MOV ECX,EDI
0042e4b6  e8 75 0d 0a 00                                CALL 0x004cf230
0042e4bb  8b c8                                         MOV ECX,EAX
0042e4bd  e8 2e 48 13 00                                CALL 0x00562cf0
0042e4c2  68 58 b7 64 00                                PUSH 0x64b758
0042e4c7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042e4cb  e8 c0 b4 08 00                                CALL 0x004b9990
0042e4d0  8b 0f                                         MOV ECX,dword ptr [EDI]
0042e4d2  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042e4d6  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042e4da  52                                            PUSH EDX
0042e4db  50                                            PUSH EAX
0042e4dc  e8 1f 3a 13 00                                CALL 0x00561f00
0042e4e1  8b f8                                         MOV EDI,EAX
0042e4e3  8b 07                                         MOV EAX,dword ptr [EDI]
0042e4e5  3b c3                                         CMP EAX,EBX
0042e4e7  74 03                                         JZ 0x0042e4ec
0042e4e9  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042e4ec  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0042e4ef  3b cb                                         CMP ECX,EBX
0042e4f1  74 05                                         JZ 0x0042e4f8
0042e4f3  e8 38 3c fd ff                                CALL 0x00402130
0042e4f8  8b 0f                                         MOV ECX,dword ptr [EDI]
0042e4fa  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0042e4fd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042e501  3b cb                                         CMP ECX,EBX
0042e503  74 05                                         JZ 0x0042e50a
0042e505  e8 26 3c fd ff                                CALL 0x00402130
0042e50a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042e50e  e8 cd b5 08 00                                CALL 0x004b9ae0
0042e513  83 7e 34 05                                   CMP dword ptr [ESI + 0x34],0x5
0042e517  75 52                                         JNZ 0x0042e56b
0042e519  8b 06                                         MOV EAX,dword ptr [ESI]
0042e51b  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0042e51e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042e521  c1 e9 03                                      SHR ECX,0x3
0042e524  f6 c1 01                                      TEST CL,0x1
0042e527  74 05                                         JZ 0x0042e52e
0042e529  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
0042e52c  eb 02                                         JMP 0x0042e530
0042e52e  33 c9                                         XOR ECX,ECX
0042e530  8b 01                                         MOV EAX,dword ptr [ECX]
0042e532  52                                            PUSH EDX
0042e533  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042e537  52                                            PUSH EDX
0042e538  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
0042e53e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042e542  3b cb                                         CMP ECX,EBX
0042e544  74 05                                         JZ 0x0042e54b
0042e546  e8 45 c1 fd ff                                CALL 0x0040a690
0042e54b  8b 06                                         MOV EAX,dword ptr [ESI]
0042e54d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042e550  c1 e9 03                                      SHR ECX,0x3
0042e553  f6 c1 01                                      TEST CL,0x1
0042e556  74 05                                         JZ 0x0042e55d
0042e558  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
0042e55b  eb 02                                         JMP 0x0042e55f
0042e55d  33 c9                                         XOR ECX,ECX
0042e55f  8b 11                                         MOV EDX,dword ptr [ECX]
0042e561  6a 01                                         PUSH 0x1
0042e563  68 00 00 80 bf                                PUSH 0xbf800000
0042e568  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0042e56b  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0042e56e  e8 7d 60 09 00                                CALL 0x004c45f0
0042e573  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042e577  51                                            PUSH ECX
0042e578  8b c8                                         MOV ECX,EAX
0042e57a  e8 01 66 fd ff                                CALL 0x00404b80
0042e57f  8b 08                                         MOV ECX,dword ptr [EAX]
0042e581  e8 1a 56 fe ff                                CALL 0x00413ba0
0042e586  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042e58a  8b f8                                         MOV EDI,EAX
0042e58c  e8 6f d5 00 00                                CALL 0x0043bb00
0042e591  6a 03                                         PUSH 0x3
0042e593  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
0042e599  e8 02 da 00 00                                CALL 0x0043bfa0
0042e59e  8b cf                                         MOV ECX,EDI
0042e5a0  e8 1b ef fe ff                                CALL 0x0041d4c0
0042e5a5  51                                            PUSH ECX
0042e5a6  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0042e5a9  d9 1c 24                                      FSTP float ptr [ESP]
0042e5ac  e8 8f ef 08 00                                CALL 0x004bd540
0042e5b1  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0042e5b5  8b 0e                                         MOV ECX,dword ptr [ESI]
0042e5b7  52                                            PUSH EDX
0042e5b8  e8 b3 5e 02 00                                CALL 0x00454470
0042e5bd  88 9e 94 00 00 00                             MOV byte ptr [ESI + 0x94],BL
0042e5c3  e8 28 60 09 00                                CALL 0x004c45f0
0042e5c8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042e5cc  51                                            PUSH ECX
0042e5cd  8b c8                                         MOV ECX,EAX
0042e5cf  e8 ac 65 fd ff                                CALL 0x00404b80
0042e5d4  8b 08                                         MOV ECX,dword ptr [EAX]
0042e5d6  e8 c5 55 fe ff                                CALL 0x00413ba0
0042e5db  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042e5df  8b f8                                         MOV EDI,EAX
0042e5e1  e8 1a d5 00 00                                CALL 0x0043bb00
0042e5e6  33 c0                                         XOR EAX,EAX
0042e5e8  33 c9                                         XOR ECX,ECX
0042e5ea  66 8b 47 41                                   MOV AX,word ptr [EDI + 0x41]
0042e5ee  3b c3                                         CMP EAX,EBX
0042e5f0  7e 15                                         JLE 0x0042e607
0042e5f2  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0042e5f5  8b 7f 3d                                      MOV EDI,dword ptr [EDI + 0x3d]
0042e5f8  8b 17                                         MOV EDX,dword ptr [EDI]
0042e5fa  39 72 0c                                      CMP dword ptr [EDX + 0xc],ESI
0042e5fd  74 08                                         JZ 0x0042e607
0042e5ff  41                                            INC ECX
0042e600  83 c7 04                                      ADD EDI,0x4
0042e603  3b c8                                         CMP ECX,EAX
0042e605  7c f1                                         JL 0x0042e5f8
0042e607  5f                                            POP EDI
0042e608  5e                                            POP ESI
0042e609  5d                                            POP EBP
0042e60a  5b                                            POP EBX
0042e60b  83 c4 08                                      ADD ESP,0x8
0042e60e  c2 04 00                                      RET 0x4

; entry 0042e620  inventory 0042e620-0042e6f0
0042e620  83 ec 18                                      SUB ESP,0x18
0042e623  56                                            PUSH ESI
0042e624  57                                            PUSH EDI
0042e625  8b f9                                         MOV EDI,ECX
0042e627  8b 07                                         MOV EAX,dword ptr [EDI]
0042e629  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0042e62f  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
0042e632  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0042e638  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
0042e63e  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
0042e644  74 07                                         JZ 0x0042e64d
0042e646  8b ce                                         MOV ECX,ESI
0042e648  e8 13 4c 0a 00                                CALL 0x004d3260
0042e64d  81 c6 98 00 00 00                             ADD ESI,0x98
0042e653  8b 0e                                         MOV ECX,dword ptr [ESI]
0042e655  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0042e659  8b 0f                                         MOV ECX,dword ptr [EDI]
0042e65b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0042e65e  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0042e662  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0042e665  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0042e669  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0042e66f  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
0042e672  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0042e678  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0042e67e  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
0042e684  74 07                                         JZ 0x0042e68d
0042e686  8b ce                                         MOV ECX,ESI
0042e688  e8 d3 4b 0a 00                                CALL 0x004d3260
0042e68d  83 c6 68                                      ADD ESI,0x68
0042e690  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0042e694  56                                            PUSH ESI
0042e695  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042e699  52                                            PUSH EDX
0042e69a  50                                            PUSH EAX
0042e69b  e8 b0 28 19 00                                CALL 0x005c0f50
0042e6a0  8b d0                                         MOV EDX,EAX
0042e6a2  8b 02                                         MOV EAX,dword ptr [EDX]
0042e6a4  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0042e6a8  50                                            PUSH EAX
0042e6a9  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0042e6ac  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0042e6b0  51                                            PUSH ECX
0042e6b1  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0042e6b4  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0042e6b8  e8 53 72 02 00                                CALL 0x00455910
0042e6bd  d8 0d 6c 13 62 00                             FMUL float ptr [0x0062136c]
0042e6c3  83 c4 14                                      ADD ESP,0x14
0042e6c6  d8 0d 68 13 62 00                             FMUL float ptr [0x00621368]
0042e6cc  5f                                            POP EDI
0042e6cd  5e                                            POP ESI
0042e6ce  d8 25 50 f3 61 00                             FSUB float ptr [0x0061f350]
0042e6d4  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0042e6da  df e0                                         FNSTSW AX
0042e6dc  f6 c4 01                                      TEST AH,0x1
0042e6df  74 06                                         JZ 0x0042e6e7
0042e6e1  d8 05 68 13 62 00                             FADD float ptr [0x00621368]
0042e6e7  d8 2d 68 13 62 00                             FSUBR float ptr [0x00621368]
0042e6ed  83 c4 18                                      ADD ESP,0x18
0042e6f0  c3                                            RET

; entry 0042e700  inventory 0042e700-0042e725
0042e700  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0042e706  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0042e709  d9 19                                         FSTP float ptr [ECX]
0042e70b  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0042e710  c7 41 08 00 00 80 3f                          MOV dword ptr [ECX + 0x8],0x3f800000
0042e717  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042e71a  c6 41 0c 01                                   MOV byte ptr [ECX + 0xc],0x1
0042e71e  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
0042e721  c6 41 20 00                                   MOV byte ptr [ECX + 0x20],0x0
0042e725  c3                                            RET

; entry 0042e730  inventory 0042e730-0042e806
0042e730  83 ec 1c                                      SUB ESP,0x1c
0042e733  33 c0                                         XOR EAX,EAX
0042e735  53                                            PUSH EBX
0042e736  56                                            PUSH ESI
0042e737  57                                            PUSH EDI
0042e738  8b f9                                         MOV EDI,ECX
0042e73a  bb 20 00 00 00                                MOV EBX,0x20
0042e73f  8d 77 08                                      LEA ESI,[EDI + 0x8]
0042e742  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0042e745  89 06                                         MOV dword ptr [ESI],EAX
0042e747  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
0042e74b  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
0042e74f  c7 07 84 13 62 00                             MOV dword ptr [EDI],0x621384
0042e755  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0042e758  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
0042e75b  66 39 5e 06                                   CMP word ptr [ESI + 0x6],BX
0042e75f  73 68                                         JNC 0x0042e7c9
0042e761  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042e765  55                                            PUSH EBP
0042e766  50                                            PUSH EAX
0042e767  68 00 03 00 00                                PUSH 0x300
0042e76c  e8 8f ec 08 00                                CALL 0x004bd400
0042e771  8b e8                                         MOV EBP,EAX
0042e773  83 c4 08                                      ADD ESP,0x8
0042e776  85 ed                                         TEST EBP,EBP
0042e778  74 18                                         JZ 0x0042e792
0042e77a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042e77e  81 f9 00 03 00 00                             CMP ECX,0x300
0042e784  74 0c                                         JZ 0x0042e792
0042e786  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
0042e78b  f7 e1                                         MUL ECX
0042e78d  8b da                                         MOV EBX,EDX
0042e78f  c1 eb 04                                      SHR EBX,0x4
0042e792  8b 0e                                         MOV ECX,dword ptr [ESI]
0042e794  33 c0                                         XOR EAX,EAX
0042e796  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0042e79a  55                                            PUSH EBP
0042e79b  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0042e79e  8d 04 d1                                      LEA EAX,[ECX + EDX*0x8]
0042e7a1  50                                            PUSH EAX
0042e7a2  51                                            PUSH ECX
0042e7a3  e8 e8 ea 00 00                                CALL 0x0043d290
0042e7a8  33 c0                                         XOR EAX,EAX
0042e7aa  8b 16                                         MOV EDX,dword ptr [ESI]
0042e7ac  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0042e7b0  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0042e7b3  c1 e1 03                                      SHL ECX,0x3
0042e7b6  51                                            PUSH ECX
0042e7b7  52                                            PUSH EDX
0042e7b8  e8 d3 ec 08 00                                CALL 0x004bd490
0042e7bd  83 c4 14                                      ADD ESP,0x14
0042e7c0  89 2e                                         MOV dword ptr [ESI],EBP
0042e7c2  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
0042e7c6  33 c0                                         XOR EAX,EAX
0042e7c8  5d                                            POP EBP
0042e7c9  83 c9 ff                                      OR ECX,0xffffffff
0042e7cc  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0042e7d0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042e7d4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0042e7d8  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0042e7dc  8b 0e                                         MOV ECX,dword ptr [ESI]
0042e7de  50                                            PUSH EAX
0042e7df  6a 20                                         PUSH 0x20
0042e7e1  51                                            PUSH ECX
0042e7e2  8b ce                                         MOV ECX,ESI
0042e7e4  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0042e7ec  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
0042e7f4  c6 44 24 30 00                                MOV byte ptr [ESP + 0x30],0x0
0042e7f9  e8 92 e3 00 00                                CALL 0x0043cb90
0042e7fe  8b c7                                         MOV EAX,EDI
0042e800  5f                                            POP EDI
0042e801  5e                                            POP ESI
0042e802  5b                                            POP EBX
0042e803  83 c4 1c                                      ADD ESP,0x1c
0042e806  c3                                            RET

; entry 0042e810  inventory 0042e810-0042e89f
0042e810  53                                            PUSH EBX
0042e811  55                                            PUSH EBP
0042e812  56                                            PUSH ESI
0042e813  8b f1                                         MOV ESI,ECX
0042e815  33 c0                                         XOR EAX,EAX
0042e817  57                                            PUSH EDI
0042e818  c7 06 84 13 62 00                             MOV dword ptr [ESI],0x621384
0042e81e  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0042e822  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042e825  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e828  8d 14 c1                                      LEA EDX,[ECX + EAX*0x8]
0042e82b  52                                            PUSH EDX
0042e82c  51                                            PUSH ECX
0042e82d  e8 de 68 fd ff                                CALL 0x00405110
0042e832  33 ed                                         XOR EBP,EBP
0042e834  33 c0                                         XOR EAX,EAX
0042e836  66 8b c5                                      MOV AX,BP
0042e839  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
0042e83d  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0042e840  83 c4 08                                      ADD ESP,0x8
0042e843  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e846  8d 1c c7                                      LEA EBX,[EDI + EAX*0x8]
0042e849  3b fb                                         CMP EDI,EBX
0042e84b  74 0f                                         JZ 0x0042e85c
0042e84d  55                                            PUSH EBP
0042e84e  8b cf                                         MOV ECX,EDI
0042e850  e8 3b e8 00 00                                CALL 0x0043d090
0042e855  83 c7 18                                      ADD EDI,0x18
0042e858  3b fb                                         CMP EDI,EBX
0042e85a  75 f1                                         JNZ 0x0042e84d
0042e85c  33 c0                                         XOR EAX,EAX
0042e85e  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0042e861  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
0042e865  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0042e868  c1 e1 03                                      SHL ECX,0x3
0042e86b  51                                            PUSH ECX
0042e86c  52                                            PUSH EDX
0042e86d  e8 1e ec 08 00                                CALL 0x004bd490
0042e872  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
0042e876  83 c4 08                                      ADD ESP,0x8
0042e879  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
0042e87d  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
0042e881  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0042e884  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0042e88a  a8 01                                         TEST AL,0x1
0042e88c  74 09                                         JZ 0x0042e897
0042e88e  56                                            PUSH ESI
0042e88f  e8 fc ea 08 00                                CALL 0x004bd390
0042e894  83 c4 04                                      ADD ESP,0x4
0042e897  8b c6                                         MOV EAX,ESI
0042e899  5f                                            POP EDI
0042e89a  5e                                            POP ESI
0042e89b  5d                                            POP EBP
0042e89c  5b                                            POP EBX
0042e89d  c2 04 00                                      RET 0x4

; entry 0042e8a0  inventory 0042e8a0-0042e923
0042e8a0  53                                            PUSH EBX
0042e8a1  55                                            PUSH EBP
0042e8a2  56                                            PUSH ESI
0042e8a3  8b f1                                         MOV ESI,ECX
0042e8a5  33 c0                                         XOR EAX,EAX
0042e8a7  57                                            PUSH EDI
0042e8a8  c7 06 84 13 62 00                             MOV dword ptr [ESI],0x621384
0042e8ae  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0042e8b2  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0042e8b5  33 ed                                         XOR EBP,EBP
0042e8b7  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e8ba  8d 1c c7                                      LEA EBX,[EDI + EAX*0x8]
0042e8bd  3b fb                                         CMP EDI,EBX
0042e8bf  74 0f                                         JZ 0x0042e8d0
0042e8c1  55                                            PUSH EBP
0042e8c2  8b cf                                         MOV ECX,EDI
0042e8c4  e8 c7 e7 00 00                                CALL 0x0043d090
0042e8c9  83 c7 18                                      ADD EDI,0x18
0042e8cc  3b fb                                         CMP EDI,EBX
0042e8ce  75 f1                                         JNZ 0x0042e8c1
0042e8d0  33 c0                                         XOR EAX,EAX
0042e8d2  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
0042e8d6  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0042e8d9  66 8b c5                                      MOV AX,BP
0042e8dc  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0042e8df  8d 1c cf                                      LEA EBX,[EDI + ECX*0x8]
0042e8e2  3b fb                                         CMP EDI,EBX
0042e8e4  74 0f                                         JZ 0x0042e8f5
0042e8e6  55                                            PUSH EBP
0042e8e7  8b cf                                         MOV ECX,EDI
0042e8e9  e8 a2 e7 00 00                                CALL 0x0043d090
0042e8ee  83 c7 18                                      ADD EDI,0x18
0042e8f1  3b fb                                         CMP EDI,EBX
0042e8f3  75 f1                                         JNZ 0x0042e8e6
0042e8f5  33 c0                                         XOR EAX,EAX
0042e8f7  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
0042e8fb  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0042e8fe  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0042e901  c1 e2 03                                      SHL EDX,0x3
0042e904  52                                            PUSH EDX
0042e905  50                                            PUSH EAX
0042e906  e8 85 eb 08 00                                CALL 0x004bd490
0042e90b  83 c4 08                                      ADD ESP,0x8
0042e90e  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
0042e912  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
0042e916  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0042e919  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0042e91f  5f                                            POP EDI
0042e920  5e                                            POP ESI
0042e921  5d                                            POP EBP
0042e922  5b                                            POP EBX
0042e923  c3                                            RET

; entry 0042e930  inventory 0042e930-0042e9b1
0042e930  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0042e933  53                                            PUSH EBX
0042e934  56                                            PUSH ESI
0042e935  33 f6                                         XOR ESI,ESI
0042e937  66 8b 71 0c                                   MOV SI,word ptr [ECX + 0xc]
0042e93b  8d 50 01                                      LEA EDX,[EAX + 0x1]
0042e93e  3b d6                                         CMP EDX,ESI
0042e940  57                                            PUSH EDI
0042e941  7c 02                                         JL 0x0042e945
0042e943  33 d2                                         XOR EDX,EDX
0042e945  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0042e948  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0042e94c  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e94f  8a 5c 24 24                                   MOV BL,byte ptr [ESP + 0x24]
0042e953  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0042e957  89 3c c6                                      MOV dword ptr [ESI + EAX*0x8],EDI
0042e95a  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0042e95d  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0042e960  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0042e964  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e967  89 7c c6 04                                   MOV dword ptr [ESI + EAX*0x8 + 0x4],EDI
0042e96b  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0042e96e  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0042e971  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0042e975  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e978  d9 5c c6 08                                   FSTP float ptr [ESI + EAX*0x8 + 0x8]
0042e97c  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0042e97f  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0042e982  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0042e986  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e989  d9 5c c6 0c                                   FSTP float ptr [ESI + EAX*0x8 + 0xc]
0042e98d  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0042e990  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0042e993  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e996  89 7c c6 10                                   MOV dword ptr [ESI + EAX*0x8 + 0x10],EDI
0042e99a  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0042e99d  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0042e9a0  5f                                            POP EDI
0042e9a1  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0042e9a4  88 5c c6 14                                   MOV byte ptr [ESI + EAX*0x8 + 0x14],BL
0042e9a8  5e                                            POP ESI
0042e9a9  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
0042e9ac  b0 01                                         MOV AL,0x1
0042e9ae  5b                                            POP EBX
0042e9af  c2 18 00                                      RET 0x18

; entry 0042e9c0  inventory 0042e9c0-0042e9d6
0042e9c0  8b c1                                         MOV EAX,ECX
0042e9c2  b9 00 00 80 3f                                MOV ECX,0x3f800000
0042e9c7  c6 00 00                                      MOV byte ptr [EAX],0x0
0042e9ca  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0042e9cd  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0042e9d0  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0042e9d3  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0042e9d6  c3                                            RET

; entry 0042e9e0  inventory 0042e9e0-0042eaea
0042e9e0  83 ec 0c                                      SUB ESP,0xc
0042e9e3  53                                            PUSH EBX
0042e9e4  56                                            PUSH ESI
0042e9e5  57                                            PUSH EDI
0042e9e6  8b d9                                         MOV EBX,ECX
0042e9e8  6a 28                                         PUSH 0x28
0042e9ea  e8 e1 e8 08 00                                CALL 0x004bd2d0
0042e9ef  8b f0                                         MOV ESI,EAX
0042e9f1  83 c4 04                                      ADD ESP,0x4
0042e9f4  85 f6                                         TEST ESI,ESI
0042e9f6  74 69                                         JZ 0x0042ea61
0042e9f8  8b ce                                         MOV ECX,ESI
0042e9fa  e8 d1 c5 16 00                                CALL 0x0059afd0
0042e9ff  8d 7e 1c                                      LEA EDI,[ESI + 0x1c]
0042ea02  6a 00                                         PUSH 0x0
0042ea04  6a 00                                         PUSH 0x0
0042ea06  6a 00                                         PUSH 0x0
0042ea08  8b cf                                         MOV ECX,EDI
0042ea0a  c7 06 cc f8 61 00                             MOV dword ptr [ESI],0x61f8cc
0042ea10  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
0042ea16  e8 c5 6d fe ff                                CALL 0x004157e0
0042ea1b  6a 01                                         PUSH 0x1
0042ea1d  6a 00                                         PUSH 0x0
0042ea1f  8b ce                                         MOV ECX,ESI
0042ea21  c7 06 8c 13 62 00                             MOV dword ptr [ESI],0x62138c
0042ea27  e8 e4 bc fd ff                                CALL 0x0040a710
0042ea2c  6a 03                                         PUSH 0x3
0042ea2e  6a 03                                         PUSH 0x3
0042ea30  6a 00                                         PUSH 0x0
0042ea32  8b ce                                         MOV ECX,ESI
0042ea34  c7 46 18 00 00 80 3f                          MOV dword ptr [ESI + 0x18],0x3f800000
0042ea3b  e8 70 bc fd ff                                CALL 0x0040a6b0
0042ea40  6a 00                                         PUSH 0x0
0042ea42  6a 00                                         PUSH 0x0
0042ea44  6a 00                                         PUSH 0x0
0042ea46  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042ea4a  e8 91 6d fe ff                                CALL 0x004157e0
0042ea4f  8b 08                                         MOV ECX,dword ptr [EAX]
0042ea51  89 0f                                         MOV dword ptr [EDI],ECX
0042ea53  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0042ea56  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0042ea59  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0042ea5c  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0042ea5f  eb 02                                         JMP 0x0042ea63
0042ea61  33 f6                                         XOR ESI,ESI
0042ea63  80 3b 00                                      CMP byte ptr [EBX],0x0
0042ea66  74 06                                         JZ 0x0042ea6e
0042ea68  80 4e 14 02                                   OR byte ptr [ESI + 0x14],0x2
0042ea6c  eb 06                                         JMP 0x0042ea74
0042ea6e  66 81 66 14 fd ff                             AND word ptr [ESI + 0x14],0xfffd
0042ea74  8d 4b 04                                      LEA ECX,[EBX + 0x4]
0042ea77  8d 56 1c                                      LEA EDX,[ESI + 0x1c]
0042ea7a  8b 01                                         MOV EAX,dword ptr [ECX]
0042ea7c  89 02                                         MOV dword ptr [EDX],EAX
0042ea7e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042ea81  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0042ea84  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0042ea87  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0042ea8a  d9 43 10                                      FLD float ptr [EBX + 0x10]
0042ea8d  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0042ea93  df e0                                         FNSTSW AX
0042ea95  f6 c4 01                                      TEST AH,0x1
0042ea98  74 08                                         JZ 0x0042eaa2
0042ea9a  dd d8                                         FSTP ST0
0042ea9c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0042eaa2  66 81 66 14 e7 ff                             AND word ptr [ESI + 0x14],0xffe7
0042eaa8  51                                            PUSH ECX
0042eaa9  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0042eaac  8b c4                                         MOV EAX,ESP
0042eaae  85 f6                                         TEST ESI,ESI
0042eab0  89 30                                         MOV dword ptr [EAX],ESI
0042eab2  74 03                                         JZ 0x0042eab7
0042eab4  ff 46 04                                      INC dword ptr [ESI + 0x4]
0042eab7  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0042eabb  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
0042eac1  e8 ca d0 00 00                                CALL 0x0043bb90
0042eac6  8b ce                                         MOV ECX,ESI
0042eac8  e8 c3 95 14 00                                CALL 0x00578090
0042eacd  85 f6                                         TEST ESI,ESI
0042eacf  74 11                                         JZ 0x0042eae2
0042ead1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0042ead4  48                                            DEC EAX
0042ead5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0042ead8  75 08                                         JNZ 0x0042eae2
0042eada  8b 16                                         MOV EDX,dword ptr [ESI]
0042eadc  6a 01                                         PUSH 0x1
0042eade  8b ce                                         MOV ECX,ESI
0042eae0  ff 12                                         CALL dword ptr [EDX]
0042eae2  5f                                            POP EDI
0042eae3  5e                                            POP ESI
0042eae4  5b                                            POP EBX
0042eae5  83 c4 0c                                      ADD ESP,0xc
0042eae8  c2 04 00                                      RET 0x4

; entry 0042eb00  inventory 0042eb00-0042eb1d
0042eb00  56                                            PUSH ESI
0042eb01  8b f1                                         MOV ESI,ECX
0042eb03  e8 28 c5 16 00                                CALL 0x0059b030
0042eb08  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0042eb0d  74 09                                         JZ 0x0042eb18
0042eb0f  56                                            PUSH ESI
0042eb10  e8 7b e8 08 00                                CALL 0x004bd390
0042eb15  83 c4 04                                      ADD ESP,0x4
0042eb18  8b c6                                         MOV EAX,ESI
0042eb1a  5e                                            POP ESI
0042eb1b  c2 04 00                                      RET 0x4

; entry 0042eb20  inventory 0042eb20-0042ec6c
0042eb20  51                                            PUSH ECX
0042eb21  55                                            PUSH EBP
0042eb22  56                                            PUSH ESI
0042eb23  8b f1                                         MOV ESI,ECX
0042eb25  57                                            PUSH EDI
0042eb26  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042eb2a  68 1c b9 64 00                                PUSH 0x64b91c
0042eb2f  e8 6c cc 08 00                                CALL 0x004bb7a0
0042eb34  8b e8                                         MOV EBP,EAX
0042eb36  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042eb3a  50                                            PUSH EAX
0042eb3b  68 20 68 64 00                                PUSH 0x646820
0042eb40  68 10 b9 64 00                                PUSH 0x64b910
0042eb45  8b cd                                         MOV ECX,EBP
0042eb47  e8 d4 d3 08 00                                CALL 0x004bbf20
0042eb4c  8b c8                                         MOV ECX,EAX
0042eb4e  e8 cd e1 08 00                                CALL 0x004bcd20
0042eb53  8b c8                                         MOV ECX,EAX
0042eb55  e8 06 a5 08 00                                CALL 0x004b9060
0042eb5a  84 c0                                         TEST AL,AL
0042eb5c  74 54                                         JZ 0x0042ebb2
0042eb5e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042eb62  53                                            PUSH EBX
0042eb63  51                                            PUSH ECX
0042eb64  68 24 68 64 00                                PUSH 0x646824
0042eb69  68 f8 b8 64 00                                PUSH 0x64b8f8
0042eb6e  68 c4 82 64 00                                PUSH 0x6482c4
0042eb73  e8 78 5a 09 00                                CALL 0x004c45f0
0042eb78  8b c8                                         MOV ECX,EAX
0042eb7a  e8 21 54 09 00                                CALL 0x004c3fa0
0042eb7f  8b c8                                         MOV ECX,EAX
0042eb81  e8 1a cc 08 00                                CALL 0x004bb7a0
0042eb86  8b c8                                         MOV ECX,EAX
0042eb88  e8 93 d3 08 00                                CALL 0x004bbf20
0042eb8d  8b c8                                         MOV ECX,EAX
0042eb8f  e8 8c e1 08 00                                CALL 0x004bcd20
0042eb94  8b c8                                         MOV ECX,EAX
0042eb96  e8 c5 a4 08 00                                CALL 0x004b9060
0042eb9b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042eb9f  8a d8                                         MOV BL,AL
0042eba1  e8 3a af 08 00                                CALL 0x004b9ae0
0042eba6  84 db                                         TEST BL,BL
0042eba8  5b                                            POP EBX
0042eba9  74 07                                         JZ 0x0042ebb2
0042ebab  b8 01 00 00 00                                MOV EAX,0x1
0042ebb0  eb 02                                         JMP 0x0042ebb4
0042ebb2  33 c0                                         XOR EAX,EAX
0042ebb4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042ebb8  88 06                                         MOV byte ptr [ESI],AL
0042ebba  e8 21 af 08 00                                CALL 0x004b9ae0
0042ebbf  68 e8 b8 64 00                                PUSH 0x64b8e8
0042ebc4  68 dc b8 64 00                                PUSH 0x64b8dc
0042ebc9  8b cd                                         MOV ECX,EBP
0042ebcb  e8 50 d3 08 00                                CALL 0x004bbf20
0042ebd0  8b f8                                         MOV EDI,EAX
0042ebd2  6a 00                                         PUSH 0x0
0042ebd4  8b cf                                         MOV ECX,EDI
0042ebd6  e8 75 e1 08 00                                CALL 0x004bcd50
0042ebdb  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
0042ebe1  6a 01                                         PUSH 0x1
0042ebe3  8b cf                                         MOV ECX,EDI
0042ebe5  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0042ebe8  e8 63 e1 08 00                                CALL 0x004bcd50
0042ebed  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
0042ebf3  6a 02                                         PUSH 0x2
0042ebf5  8b cf                                         MOV ECX,EDI
0042ebf7  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0042ebfa  e8 51 e1 08 00                                CALL 0x004bcd50
0042ebff  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
0042ec05  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0042ec09  8b cd                                         MOV ECX,EBP
0042ec0b  52                                            PUSH EDX
0042ec0c  68 24 68 64 00                                PUSH 0x646824
0042ec11  68 cc b8 64 00                                PUSH 0x64b8cc
0042ec16  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0042ec19  e8 02 d3 08 00                                CALL 0x004bbf20
0042ec1e  8b c8                                         MOV ECX,EAX
0042ec20  e8 fb e0 08 00                                CALL 0x004bcd20
0042ec25  8b c8                                         MOV ECX,EAX
0042ec27  e8 94 a3 08 00                                CALL 0x004b8fc0
0042ec2c  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0042ec2f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042ec33  e8 a8 ae 08 00                                CALL 0x004b9ae0
0042ec38  d9 46 10                                      FLD float ptr [ESI + 0x10]
0042ec3b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042ec41  df e0                                         FNSTSW AX
0042ec43  f6 c4 01                                      TEST AH,0x1
0042ec46  74 07                                         JZ 0x0042ec4f
0042ec48  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0042ec4f  d9 46 10                                      FLD float ptr [ESI + 0x10]
0042ec52  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0042ec58  df e0                                         FNSTSW AX
0042ec5a  f6 c4 41                                      TEST AH,0x41
0042ec5d  75 07                                         JNZ 0x0042ec66
0042ec5f  c7 46 10 00 00 80 3f                          MOV dword ptr [ESI + 0x10],0x3f800000
0042ec66  5f                                            POP EDI
0042ec67  5e                                            POP ESI
0042ec68  5d                                            POP EBP
0042ec69  59                                            POP ECX
0042ec6a  c2 04 00                                      RET 0x4

; entry 0042ec70  inventory 0042ec70-0042ed1d
0042ec70  53                                            PUSH EBX
0042ec71  55                                            PUSH EBP
0042ec72  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0042ec76  56                                            PUSH ESI
0042ec77  8b f1                                         MOV ESI,ECX
0042ec79  57                                            PUSH EDI
0042ec7a  68 60 b9 64 00                                PUSH 0x64b960
0042ec7f  8b cd                                         MOV ECX,EBP
0042ec81  e8 1a cb 08 00                                CALL 0x004bb7a0
0042ec86  8b f8                                         MOV EDI,EAX
0042ec88  68 e8 b8 64 00                                PUSH 0x64b8e8
0042ec8d  68 50 b9 64 00                                PUSH 0x64b950
0042ec92  8b cf                                         MOV ECX,EDI
0042ec94  e8 87 d2 08 00                                CALL 0x004bbf20
0042ec99  8b d8                                         MOV EBX,EAX
0042ec9b  6a 00                                         PUSH 0x0
0042ec9d  8b cb                                         MOV ECX,EBX
0042ec9f  e8 ac e0 08 00                                CALL 0x004bcd50
0042eca4  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
0042ecaa  6a 01                                         PUSH 0x1
0042ecac  8b cb                                         MOV ECX,EBX
0042ecae  d9 1e                                         FSTP float ptr [ESI]
0042ecb0  e8 9b e0 08 00                                CALL 0x004bcd50
0042ecb5  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
0042ecbb  6a 02                                         PUSH 0x2
0042ecbd  8b cb                                         MOV ECX,EBX
0042ecbf  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0042ecc2  e8 89 e0 08 00                                CALL 0x004bcd50
0042ecc7  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
0042eccd  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0042ecd0  8b cf                                         MOV ECX,EDI
0042ecd2  50                                            PUSH EAX
0042ecd3  68 4c b9 64 00                                PUSH 0x64b94c
0042ecd8  c7 46 0c 00 00 80 3f                          MOV dword ptr [ESI + 0xc],0x3f800000
0042ecdf  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0042ece2  e8 49 da 08 00                                CALL 0x004bc730
0042ece7  8a 4e 11                                      MOV CL,byte ptr [ESI + 0x11]
0042ecea  88 46 10                                      MOV byte ptr [ESI + 0x10],AL
0042eced  51                                            PUSH ECX
0042ecee  68 30 b9 64 00                                PUSH 0x64b930
0042ecf3  8b cf                                         MOV ECX,EDI
0042ecf5  e8 36 da 08 00                                CALL 0x004bc730
0042ecfa  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0042ecfd  8b cf                                         MOV ECX,EDI
0042ecff  52                                            PUSH EDX
0042ed00  68 20 b9 64 00                                PUSH 0x64b920
0042ed05  88 46 11                                      MOV byte ptr [ESI + 0x11],AL
0042ed08  e8 a3 db 08 00                                CALL 0x004bc8b0
0042ed0d  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0042ed10  8b cd                                         MOV ECX,EBP
0042ed12  e8 a9 bb 08 00                                CALL 0x004ba8c0
0042ed17  5f                                            POP EDI
0042ed18  5e                                            POP ESI
0042ed19  5d                                            POP EBP
0042ed1a  5b                                            POP EBX
0042ed1b  c2 04 00                                      RET 0x4

; entry 0042ed20  inventory 0042ed20-0042ee42
0042ed20  53                                            PUSH EBX
0042ed21  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0042ed25  56                                            PUSH ESI
0042ed26  8b f1                                         MOV ESI,ECX
0042ed28  57                                            PUSH EDI
0042ed29  68 60 b9 64 00                                PUSH 0x64b960
0042ed2e  8b cb                                         MOV ECX,EBX
0042ed30  e8 6b ca 08 00                                CALL 0x004bb7a0
0042ed35  d9 46 08                                      FLD float ptr [ESI + 0x8]
0042ed38  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
0042ed3e  83 ec 08                                      SUB ESP,0x8
0042ed41  8b f8                                         MOV EDI,EAX
0042ed43  83 ec 08                                      SUB ESP,0x8
0042ed46  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0042ed4a  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0042ed4e  d9 46 04                                      FLD float ptr [ESI + 0x4]
0042ed51  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
0042ed57  83 ec 08                                      SUB ESP,0x8
0042ed5a  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0042ed5e  d9 06                                         FLD float ptr [ESI]
0042ed60  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
0042ed66  dd 1c 24                                      FSTP double ptr [ESP]
0042ed69  68 78 b9 64 00                                PUSH 0x64b978
0042ed6e  50                                            PUSH EAX
0042ed6f  e8 cc a0 08 00                                CALL 0x004b8e40
0042ed74  83 c4 20                                      ADD ESP,0x20
0042ed77  8b cf                                         MOV ECX,EDI
0042ed79  50                                            PUSH EAX
0042ed7a  68 50 b9 64 00                                PUSH 0x64b950
0042ed7f  e8 3c de 08 00                                CALL 0x004bcbc0
0042ed84  8b c8                                         MOV ECX,EAX
0042ed86  e8 a5 de 08 00                                CALL 0x004bcc30
0042ed8b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042ed8f  e8 4c ad 08 00                                CALL 0x004b9ae0
0042ed94  33 c9                                         XOR ECX,ECX
0042ed96  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0042ed9a  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
0042ed9d  51                                            PUSH ECX
0042ed9e  68 74 b9 64 00                                PUSH 0x64b974
0042eda3  52                                            PUSH EDX
0042eda4  e8 97 a0 08 00                                CALL 0x004b8e40
0042eda9  83 c4 0c                                      ADD ESP,0xc
0042edac  8b cf                                         MOV ECX,EDI
0042edae  50                                            PUSH EAX
0042edaf  68 4c b9 64 00                                PUSH 0x64b94c
0042edb4  e8 07 de 08 00                                CALL 0x004bcbc0
0042edb9  8b c8                                         MOV ECX,EAX
0042edbb  e8 70 de 08 00                                CALL 0x004bcc30
0042edc0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042edc4  e8 17 ad 08 00                                CALL 0x004b9ae0
0042edc9  33 c0                                         XOR EAX,EAX
0042edcb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042edcf  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
0042edd2  50                                            PUSH EAX
0042edd3  68 74 b9 64 00                                PUSH 0x64b974
0042edd8  51                                            PUSH ECX
0042edd9  e8 62 a0 08 00                                CALL 0x004b8e40
0042edde  83 c4 0c                                      ADD ESP,0xc
0042ede1  8b cf                                         MOV ECX,EDI
0042ede3  50                                            PUSH EAX
0042ede4  68 30 b9 64 00                                PUSH 0x64b930
0042ede9  e8 d2 dd 08 00                                CALL 0x004bcbc0
0042edee  8b c8                                         MOV ECX,EAX
0042edf0  e8 3b de 08 00                                CALL 0x004bcc30
0042edf5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042edf9  e8 e2 ac 08 00                                CALL 0x004b9ae0
0042edfe  d9 46 14                                      FLD float ptr [ESI + 0x14]
0042ee01  83 ec 08                                      SUB ESP,0x8
0042ee04  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042ee08  dd 1c 24                                      FSTP double ptr [ESP]
0042ee0b  68 6c b9 64 00                                PUSH 0x64b96c
0042ee10  52                                            PUSH EDX
0042ee11  e8 2a a0 08 00                                CALL 0x004b8e40
0042ee16  83 c4 10                                      ADD ESP,0x10
0042ee19  8b cf                                         MOV ECX,EDI
0042ee1b  50                                            PUSH EAX
0042ee1c  68 20 b9 64 00                                PUSH 0x64b920
0042ee21  e8 9a dd 08 00                                CALL 0x004bcbc0
0042ee26  8b c8                                         MOV ECX,EAX
0042ee28  e8 03 de 08 00                                CALL 0x004bcc30
0042ee2d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042ee31  e8 aa ac 08 00                                CALL 0x004b9ae0
0042ee36  8b cb                                         MOV ECX,EBX
0042ee38  e8 83 ba 08 00                                CALL 0x004ba8c0
0042ee3d  5f                                            POP EDI
0042ee3e  5e                                            POP ESI
0042ee3f  5b                                            POP EBX
0042ee40  c2 04 00                                      RET 0x4

; entry 0042ee50  inventory 0042ee50-0042f0cc
0042ee50  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042ee54  83 ec 28                                      SUB ESP,0x28
0042ee57  8a 41 11                                      MOV AL,byte ptr [ECX + 0x11]
0042ee5a  56                                            PUSH ESI
0042ee5b  84 c0                                         TEST AL,AL
0042ee5d  0f 84 fb 01 00 00                             JZ 0x0042f05e
0042ee63  d9 41 14                                      FLD float ptr [ECX + 0x14]
0042ee66  8b c1                                         MOV EAX,ECX
0042ee68  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
0042ee70  d9 c0                                         FLD ST0
0042ee72  8b 10                                         MOV EDX,dword ptr [EAX]
0042ee74  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0042ee78  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0042ee7c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0042ee7f  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0042ee83  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0042ee86  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0042ee8a  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0042ee8e  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0042ee91  d9 c0                                         FLD ST0
0042ee93  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0042ee97  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0042ee9b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0042ee9f  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0042eea3  d9 41 14                                      FLD float ptr [ECX + 0x14]
0042eea6  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0042eeac  df e0                                         FNSTSW AX
0042eeae  f6 c4 41                                      TEST AH,0x41
0042eeb1  75 07                                         JNZ 0x0042eeba
0042eeb3  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0042eeb6  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0042eeba  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0042eebe  8b c2                                         MOV EAX,EDX
0042eec0  8b 30                                         MOV ESI,dword ptr [EAX]
0042eec2  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0042eec6  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0042eec9  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0042eecd  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
0042eed0  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0042eed4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0042eed8  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0042eedc  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0042eedf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042eee3  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0042eee7  d8 49 14                                      FMUL float ptr [ECX + 0x14]
0042eeea  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0042eeee  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0042eef2  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0042eef6  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0042eefa  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0042eefe  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0042ef02  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0042ef06  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0042ef0a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0042ef0e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042ef12  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
0042ef18  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0042ef1c  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
0042ef22  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0042ef26  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0042ef2a  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
0042ef30  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0042ef34  d8 54 24 38                                   FCOM float ptr [ESP + 0x38]
0042ef38  df e0                                         FNSTSW AX
0042ef3a  f6 c4 01                                      TEST AH,0x1
0042ef3d  74 7d                                         JZ 0x0042efbc
0042ef3f  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0042ef43  d8 5c 24 38                                   FCOMP float ptr [ESP + 0x38]
0042ef47  df e0                                         FNSTSW AX
0042ef49  f6 c4 01                                      TEST AH,0x1
0042ef4c  74 6e                                         JZ 0x0042efbc
0042ef4e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0042ef52  d8 5c 24 38                                   FCOMP float ptr [ESP + 0x38]
0042ef56  df e0                                         FNSTSW AX
0042ef58  f6 c4 01                                      TEST AH,0x1
0042ef5b  74 5f                                         JZ 0x0042efbc
0042ef5d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0042ef61  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0042ef65  d8 c1                                         FADD ST0,ST1
0042ef67  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0042ef6b  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0042ef6f  de d9                                         FCOMPP
0042ef71  df e0                                         FNSTSW AX
0042ef73  f6 c4 41                                      TEST AH,0x41
0042ef76  75 44                                         JNZ 0x0042efbc
0042ef78  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042ef7c  d8 d9                                         FCOMP
0042ef7e  df e0                                         FNSTSW AX
0042ef80  f6 c4 40                                      TEST AH,0x40
0042ef83  74 1e                                         JZ 0x0042efa3
0042ef85  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0042ef89  d8 5c 24 30                                   FCOMP float ptr [ESP + 0x30]
0042ef8d  df e0                                         FNSTSW AX
0042ef8f  f6 c4 40                                      TEST AH,0x40
0042ef92  74 0f                                         JZ 0x0042efa3
0042ef94  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0042ef98  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0042ef9c  df e0                                         FNSTSW AX
0042ef9e  f6 c4 40                                      TEST AH,0x40
0042efa1  75 19                                         JNZ 0x0042efbc
0042efa3  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0042efa7  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0042efab  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0042efaf  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0042efb3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0042efb7  e9 52 ff ff ff                                JMP 0x0042ef0e
0042efbc  dd d8                                         FSTP ST0
0042efbe  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0042efc4  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
0042efc8  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0042efd0  df e0                                         FNSTSW AX
0042efd2  f6 c4 01                                      TEST AH,0x1
0042efd5  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0042efd9  75 04                                         JNZ 0x0042efdf
0042efdb  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0042efdf  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0042efe5  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0042efe9  8b 08                                         MOV ECX,dword ptr [EAX]
0042efeb  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0042eff3  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0042eff7  df e0                                         FNSTSW AX
0042eff9  f6 c4 01                                      TEST AH,0x1
0042effc  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0042f000  75 04                                         JNZ 0x0042f006
0042f002  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042f006  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0042f00c  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
0042f010  8b 00                                         MOV EAX,dword ptr [EAX]
0042f012  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0042f01a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0042f01e  df e0                                         FNSTSW AX
0042f020  f6 c4 01                                      TEST AH,0x1
0042f023  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0042f027  75 04                                         JNZ 0x0042f02d
0042f029  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042f02d  8b 08                                         MOV ECX,dword ptr [EAX]
0042f02f  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0042f033  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0042f036  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0042f03a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0042f03e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0042f042  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0042f046  89 08                                         MOV dword ptr [EAX],ECX
0042f048  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042f04c  5e                                            POP ESI
0042f04d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0042f050  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0042f054  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0042f057  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0042f05a  83 c4 28                                      ADD ESP,0x28
0042f05d  c3                                            RET
0042f05e  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0042f062  d9 41 14                                      FLD float ptr [ECX + 0x14]
0042f065  8b d0                                         MOV EDX,EAX
0042f067  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0042f06b  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0042f06e  8b 32                                         MOV ESI,dword ptr [EDX]
0042f070  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0042f074  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042f078  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0042f07b  d8 c9                                         FMUL ST1
0042f07d  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0042f081  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
0042f084  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0042f088  5e                                            POP ESI
0042f089  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0042f08c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0042f090  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0042f094  d8 c9                                         FMUL ST1
0042f096  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0042f09a  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0042f09e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0042f0a2  89 11                                         MOV dword ptr [ECX],EDX
0042f0a4  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0042f0a8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0042f0ac  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042f0b0  d8 c9                                         FMUL ST1
0042f0b2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042f0b5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0042f0b9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0042f0bd  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0042f0c1  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0042f0c4  dd d8                                         FSTP ST0
0042f0c6  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0042f0c9  83 c4 28                                      ADD ESP,0x28
0042f0cc  c3                                            RET

; entry 0042f0d0  inventory 0042f0d0-0042f1f5
0042f0d0  83 ec 14                                      SUB ESP,0x14
0042f0d3  8b 01                                         MOV EAX,dword ptr [ECX]
0042f0d5  33 d2                                         XOR EDX,EDX
0042f0d7  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0042f0db  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0042f0df  66 39 50 0c                                   CMP word ptr [EAX + 0xc],DX
0042f0e3  0f 86 09 01 00 00                             JBE 0x0042f1f2
0042f0e9  53                                            PUSH EBX
0042f0ea  55                                            PUSH EBP
0042f0eb  56                                            PUSH ESI
0042f0ec  57                                            PUSH EDI
0042f0ed  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0042f0f1  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0042f0f4  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0042f0f8  03 d6                                         ADD EDX,ESI
0042f0fa  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0042f0fd  83 c6 08                                      ADD ESI,0x8
0042f100  33 c0                                         XOR EAX,EAX
0042f102  33 db                                         XOR EBX,EBX
0042f104  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0042f108  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0042f10c  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
0042f110  8d 78 01                                      LEA EDI,[EAX + 0x1]
0042f113  3b fb                                         CMP EDI,EBX
0042f115  0f 8e 87 00 00 00                             JLE 0x0042f1a2
0042f11b  83 f8 01                                      CMP EAX,0x1
0042f11e  8b c8                                         MOV ECX,EAX
0042f120  7f 05                                         JG 0x0042f127
0042f122  b9 01 00 00 00                                MOV ECX,0x1
0042f127  03 c1                                         ADD EAX,ECX
0042f129  33 c9                                         XOR ECX,ECX
0042f12b  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0042f132  3b c1                                         CMP EAX,ECX
0042f134  7e 02                                         JLE 0x0042f138
0042f136  8b c1                                         MOV EAX,ECX
0042f138  8b e8                                         MOV EBP,EAX
0042f13a  8d 3c 80                                      LEA EDI,[EAX + EAX*0x4]
0042f13d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042f141  d1 e7                                         SHL EDI,0x1
0042f143  50                                            PUSH EAX
0042f144  57                                            PUSH EDI
0042f145  e8 b6 e2 08 00                                CALL 0x004bd400
0042f14a  8b d8                                         MOV EBX,EAX
0042f14c  83 c4 08                                      ADD ESP,0x8
0042f14f  85 db                                         TEST EBX,EBX
0042f151  74 14                                         JZ 0x0042f167
0042f153  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0042f157  3b cf                                         CMP ECX,EDI
0042f159  74 0c                                         JZ 0x0042f167
0042f15b  b8 cd cc cc cc                                MOV EAX,0xcccccccd
0042f160  f7 e1                                         MUL ECX
0042f162  8b ea                                         MOV EBP,EDX
0042f164  c1 ed 03                                      SHR EBP,0x3
0042f167  8b 0e                                         MOV ECX,dword ptr [ESI]
0042f169  33 c0                                         XOR EAX,EAX
0042f16b  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0042f16f  53                                            PUSH EBX
0042f170  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
0042f173  8d 04 51                                      LEA EAX,[ECX + EDX*0x2]
0042f176  50                                            PUSH EAX
0042f177  51                                            PUSH ECX
0042f178  e8 53 e0 00 00                                CALL 0x0043d1d0
0042f17d  33 c0                                         XOR EAX,EAX
0042f17f  8b 16                                         MOV EDX,dword ptr [ESI]
0042f181  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0042f185  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
0042f188  d1 e1                                         SHL ECX,0x1
0042f18a  51                                            PUSH ECX
0042f18b  52                                            PUSH EDX
0042f18c  e8 ff e2 08 00                                CALL 0x004bd490
0042f191  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0042f195  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0042f199  83 c4 14                                      ADD ESP,0x14
0042f19c  89 1e                                         MOV dword ptr [ESI],EBX
0042f19e  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
0042f1a2  8b 3e                                         MOV EDI,dword ptr [ESI]
0042f1a4  33 c0                                         XOR EAX,EAX
0042f1a6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0042f1aa  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0042f1ad  8d 04 47                                      LEA EAX,[EDI + EAX*0x2]
0042f1b0  85 c0                                         TEST EAX,EAX
0042f1b2  74 12                                         JZ 0x0042f1c6
0042f1b4  8b 3a                                         MOV EDI,dword ptr [EDX]
0042f1b6  89 38                                         MOV dword ptr [EAX],EDI
0042f1b8  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0042f1bb  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
0042f1be  66 8b 52 08                                   MOV DX,word ptr [EDX + 0x8]
0042f1c2  66 89 50 08                                   MOV word ptr [EAX + 0x8],DX
0042f1c6  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0042f1ca  8b 01                                         MOV EAX,dword ptr [ECX]
0042f1cc  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0042f1d0  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0042f1d4  33 f6                                         XOR ESI,ESI
0042f1d6  42                                            INC EDX
0042f1d7  66 8b 70 0c                                   MOV SI,word ptr [EAX + 0xc]
0042f1db  83 c3 0a                                      ADD EBX,0xa
0042f1de  3b d6                                         CMP EDX,ESI
0042f1e0  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0042f1e4  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0042f1e8  0f 8c 03 ff ff ff                             JL 0x0042f0f1
0042f1ee  5f                                            POP EDI
0042f1ef  5e                                            POP ESI
0042f1f0  5d                                            POP EBP
0042f1f1  5b                                            POP EBX
0042f1f2  83 c4 14                                      ADD ESP,0x14
0042f1f5  c3                                            RET

; entry 0042f250  inventory 0042f250-0042f2fd
0042f250  83 ec 20                                      SUB ESP,0x20
0042f253  53                                            PUSH EBX
0042f254  57                                            PUSH EDI
0042f255  8b f9                                         MOV EDI,ECX
0042f257  33 db                                         XOR EBX,EBX
0042f259  8b 07                                         MOV EAX,dword ptr [EDI]
0042f25b  66 39 58 0c                                   CMP word ptr [EAX + 0xc],BX
0042f25f  0f 86 91 00 00 00                             JBE 0x0042f2f6
0042f265  55                                            PUSH EBP
0042f266  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0042f26a  56                                            PUSH ESI
0042f26b  33 f6                                         XOR ESI,ESI
0042f26d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042f271  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0042f279  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0042f281  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0042f289  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0042f291  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0042f299  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0042f2a1  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
0042f2a9  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0042f2b1  51                                            PUSH ECX
0042f2b2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042f2b5  03 ce                                         ADD ECX,ESI
0042f2b7  e8 f4 c2 0c 00                                CALL 0x004fb5b0
0042f2bc  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0042f2c0  55                                            PUSH EBP
0042f2c1  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0042f2c5  52                                            PUSH EDX
0042f2c6  50                                            PUSH EAX
0042f2c7  e8 84 fb ff ff                                CALL 0x0042ee50
0042f2cc  8b 17                                         MOV EDX,dword ptr [EDI]
0042f2ce  83 c4 0c                                      ADD ESP,0xc
0042f2d1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0042f2d5  51                                            PUSH ECX
0042f2d6  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0042f2d9  03 ce                                         ADD ECX,ESI
0042f2db  e8 20 c3 0c 00                                CALL 0x004fb600
0042f2e0  8b 07                                         MOV EAX,dword ptr [EDI]
0042f2e2  33 c9                                         XOR ECX,ECX
0042f2e4  43                                            INC EBX
0042f2e5  83 c6 0a                                      ADD ESI,0xa
0042f2e8  66 8b 48 0c                                   MOV CX,word ptr [EAX + 0xc]
0042f2ec  3b d9                                         CMP EBX,ECX
0042f2ee  0f 8c 79 ff ff ff                             JL 0x0042f26d
0042f2f4  5e                                            POP ESI
0042f2f5  5d                                            POP EBP
0042f2f6  5f                                            POP EDI
0042f2f7  5b                                            POP EBX
0042f2f8  83 c4 20                                      ADD ESP,0x20
0042f2fb  c2 04 00                                      RET 0x4

; entry 0042f340  inventory 0042f340-0042f42d
0042f340  51                                            PUSH ECX
0042f341  53                                            PUSH EBX
0042f342  56                                            PUSH ESI
0042f343  57                                            PUSH EDI
0042f344  8b f9                                         MOV EDI,ECX
0042f346  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042f34a  33 db                                         XOR EBX,EBX
0042f34c  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0042f34f  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
0042f355  3b cb                                         CMP ECX,EBX
0042f357  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
0042f35a  74 03                                         JZ 0x0042f35f
0042f35c  ff 41 04                                      INC dword ptr [ECX + 0x4]
0042f35f  8d 77 0c                                      LEA ESI,[EDI + 0xc]
0042f362  89 1e                                         MOV dword ptr [ESI],EBX
0042f364  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
0042f368  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
0042f36c  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0042f36f  c7 07 d8 13 62 00                             MOV dword ptr [EDI],0x6213d8
0042f375  39 58 24                                      CMP dword ptr [EAX + 0x24],EBX
0042f378  0f 84 94 00 00 00                             JZ 0x0042f412
0042f37e  66 39 58 08                                   CMP word ptr [EAX + 0x8],BX
0042f382  0f 86 8a 00 00 00                             JBE 0x0042f412
0042f388  55                                            PUSH EBP
0042f389  33 ed                                         XOR EBP,EBP
0042f38b  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
0042f38e  33 d2                                         XOR EDX,EDX
0042f390  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0042f394  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0042f398  33 c0                                         XOR EAX,EAX
0042f39a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0042f39e  8d 48 01                                      LEA ECX,[EAX + 0x1]
0042f3a1  3b ca                                         CMP ECX,EDX
0042f3a3  7e 24                                         JLE 0x0042f3c9
0042f3a5  83 f8 01                                      CMP EAX,0x1
0042f3a8  8b c8                                         MOV ECX,EAX
0042f3aa  7f 05                                         JG 0x0042f3b1
0042f3ac  b9 01 00 00 00                                MOV ECX,0x1
0042f3b1  03 c8                                         ADD ECX,EAX
0042f3b3  33 c0                                         XOR EAX,EAX
0042f3b5  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0042f3bb  3b c8                                         CMP ECX,EAX
0042f3bd  7e 02                                         JLE 0x0042f3c1
0042f3bf  8b c8                                         MOV ECX,EAX
0042f3c1  51                                            PUSH ECX
0042f3c2  8b ce                                         MOV ECX,ESI
0042f3c4  e8 17 d7 00 00                                CALL 0x0043cae0
0042f3c9  8b 0e                                         MOV ECX,dword ptr [ESI]
0042f3cb  33 c0                                         XOR EAX,EAX
0042f3cd  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0042f3d1  c1 e0 04                                      SHL EAX,0x4
0042f3d4  03 c1                                         ADD EAX,ECX
0042f3d6  74 1e                                         JZ 0x0042f3f6
0042f3d8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042f3dc  8d 14 29                                      LEA EDX,[ECX + EBP*0x1]
0042f3df  8b 0c 29                                      MOV ECX,dword ptr [ECX + EBP*0x1]
0042f3e2  89 08                                         MOV dword ptr [EAX],ECX
0042f3e4  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0042f3e7  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0042f3ea  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0042f3ed  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0042f3f0  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0042f3f3  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0042f3f6  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0042f3fa  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0042f3fd  33 c9                                         XOR ECX,ECX
0042f3ff  43                                            INC EBX
0042f400  66 8b 48 08                                   MOV CX,word ptr [EAX + 0x8]
0042f404  83 c5 10                                      ADD EBP,0x10
0042f407  3b d9                                         CMP EBX,ECX
0042f409  7c 80                                         JL 0x0042f38b
0042f40b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0042f40f  33 db                                         XOR EBX,EBX
0042f411  5d                                            POP EBP
0042f412  3b cb                                         CMP ECX,EBX
0042f414  74 0f                                         JZ 0x0042f425
0042f416  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042f419  48                                            DEC EAX
0042f41a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042f41d  75 06                                         JNZ 0x0042f425
0042f41f  8b 11                                         MOV EDX,dword ptr [ECX]
0042f421  6a 01                                         PUSH 0x1
0042f423  ff 12                                         CALL dword ptr [EDX]
0042f425  8b c7                                         MOV EAX,EDI
0042f427  5f                                            POP EDI
0042f428  5e                                            POP ESI
0042f429  5b                                            POP EBX
0042f42a  59                                            POP ECX
0042f42b  c2 04 00                                      RET 0x4

; entry 0042f4a0  inventory 0042f4a0-0042f6bb
0042f4a0  83 ec 1c                                      SUB ESP,0x1c
0042f4a3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0042f4a7  53                                            PUSH EBX
0042f4a8  55                                            PUSH EBP
0042f4a9  56                                            PUSH ESI
0042f4aa  57                                            PUSH EDI
0042f4ab  8b f9                                         MOV EDI,ECX
0042f4ad  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0042f4b3  33 ed                                         XOR EBP,EBP
0042f4b5  85 c9                                         TEST ECX,ECX
0042f4b7  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0042f4bb  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0042f4bf  0f 86 ed 01 00 00                             JBE 0x0042f6b2
0042f4c5  eb 04                                         JMP 0x0042f4cb
0042f4c7  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0042f4cb  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
0042f4d1  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
0042f4d4  85 db                                         TEST EBX,EBX
0042f4d6  0f 84 c1 01 00 00                             JZ 0x0042f69d
0042f4dc  8b 13                                         MOV EDX,dword ptr [EBX]
0042f4de  8b cb                                         MOV ECX,EBX
0042f4e0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0042f4e3  85 c0                                         TEST EAX,EAX
0042f4e5  74 18                                         JZ 0x0042f4ff
0042f4e7  3d 18 73 67 00                                CMP EAX,0x677318
0042f4ec  74 09                                         JZ 0x0042f4f7
0042f4ee  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042f4f1  85 c0                                         TEST EAX,EAX
0042f4f3  75 f2                                         JNZ 0x0042f4e7
0042f4f5  eb 08                                         JMP 0x0042f4ff
0042f4f7  53                                            PUSH EBX
0042f4f8  8b cf                                         MOV ECX,EDI
0042f4fa  e8 a1 ff ff ff                                CALL 0x0042f4a0
0042f4ff  8b 03                                         MOV EAX,dword ptr [EBX]
0042f501  8b cb                                         MOV ECX,EBX
0042f503  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0042f506  85 c0                                         TEST EAX,EAX
0042f508  0f 84 ad 00 00 00                             JZ 0x0042f5bb
0042f50e  3d e0 72 67 00                                CMP EAX,0x6772e0
0042f513  74 0c                                         JZ 0x0042f521
0042f515  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042f518  85 c0                                         TEST EAX,EAX
0042f51a  75 f2                                         JNZ 0x0042f50e
0042f51c  e9 9a 00 00 00                                JMP 0x0042f5bb
0042f521  8b b3 ec 00 00 00                             MOV ESI,dword ptr [EBX + 0xec]
0042f527  85 f6                                         TEST ESI,ESI
0042f529  0f 84 8c 00 00 00                             JZ 0x0042f5bb
0042f52f  8d 4c 24 12                                   LEA ECX,[ESP + 0x12]
0042f533  83 c7 04                                      ADD EDI,0x4
0042f536  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0042f53a  51                                            PUSH ECX
0042f53b  52                                            PUSH EDX
0042f53c  8b cf                                         MOV ECX,EDI
0042f53e  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
0042f542  e8 a9 d9 00 00                                CALL 0x0043cef0
0042f547  8a 4c 24 12                                   MOV CL,byte ptr [ESP + 0x12]
0042f54b  84 c9                                         TEST CL,CL
0042f54d  74 04                                         JZ 0x0042f553
0042f54f  85 c0                                         TEST EAX,EAX
0042f551  7d 68                                         JGE 0x0042f5bb
0042f553  6a 14                                         PUSH 0x14
0042f555  e8 76 dd 08 00                                CALL 0x004bd2d0
0042f55a  83 c4 04                                      ADD ESP,0x4
0042f55d  85 c0                                         TEST EAX,EAX
0042f55f  74 15                                         JZ 0x0042f576
0042f561  51                                            PUSH ECX
0042f562  8b cc                                         MOV ECX,ESP
0042f564  89 31                                         MOV dword ptr [ECX],ESI
0042f566  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042f569  41                                            INC ECX
0042f56a  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0042f56d  8b c8                                         MOV ECX,EAX
0042f56f  e8 cc fd ff ff                                CALL 0x0042f340
0042f574  eb 02                                         JMP 0x0042f578
0042f576  33 c0                                         XOR EAX,EAX
0042f578  85 c0                                         TEST EAX,EAX
0042f57a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042f57e  74 03                                         JZ 0x0042f583
0042f580  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042f583  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
0042f587  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042f58b  50                                            PUSH EAX
0042f58c  51                                            PUSH ECX
0042f58d  8b cf                                         MOV ECX,EDI
0042f58f  e8 5c d9 00 00                                CALL 0x0043cef0
0042f594  8a 4f 10                                      MOV CL,byte ptr [EDI + 0x10]
0042f597  84 c9                                         TEST CL,CL
0042f599  74 08                                         JZ 0x0042f5a3
0042f59b  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
0042f59f  84 c9                                         TEST CL,CL
0042f5a1  75 0f                                         JNZ 0x0042f5b2
0042f5a3  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042f5a7  8b cf                                         MOV ECX,EDI
0042f5a9  52                                            PUSH EDX
0042f5aa  6a 01                                         PUSH 0x1
0042f5ac  50                                            PUSH EAX
0042f5ad  e8 7e dd 00 00                                CALL 0x0043d330
0042f5b2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042f5b6  e8 45 c5 00 00                                CALL 0x0043bb00
0042f5bb  8b 03                                         MOV EAX,dword ptr [EBX]
0042f5bd  8b cb                                         MOV ECX,EBX
0042f5bf  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0042f5c2  85 c0                                         TEST EAX,EAX
0042f5c4  0f 84 d3 00 00 00                             JZ 0x0042f69d
0042f5ca  3d d0 62 67 00                                CMP EAX,0x6762d0
0042f5cf  74 0c                                         JZ 0x0042f5dd
0042f5d1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042f5d4  85 c0                                         TEST EAX,EAX
0042f5d6  75 f2                                         JNZ 0x0042f5ca
0042f5d8  e9 c0 00 00 00                                JMP 0x0042f69d
0042f5dd  33 ed                                         XOR EBP,EBP
0042f5df  66 39 ab e8 00 00 00                          CMP word ptr [EBX + 0xe8],BP
0042f5e6  0f 86 ad 00 00 00                             JBE 0x0042f699
0042f5ec  33 ff                                         XOR EDI,EDI
0042f5ee  8b 8b e4 00 00 00                             MOV ECX,dword ptr [EBX + 0xe4]
0042f5f4  8b 44 0f 14                                   MOV EAX,dword ptr [EDI + ECX*0x1 + 0x14]
0042f5f8  85 c0                                         TEST EAX,EAX
0042f5fa  0f 84 84 00 00 00                             JZ 0x0042f684
0042f600  50                                            PUSH EAX
0042f601  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0042f605  e8 46 cf 00 00                                CALL 0x0043c550
0042f60a  6a 10                                         PUSH 0x10
0042f60c  e8 bf dc 08 00                                CALL 0x004bd2d0
0042f611  83 c4 04                                      ADD ESP,0x4
0042f614  85 c0                                         TEST EAX,EAX
0042f616  74 09                                         JZ 0x0042f621
0042f618  8b c8                                         MOV ECX,EAX
0042f61a  e8 a1 00 00 00                                CALL 0x0042f6c0
0042f61f  eb 02                                         JMP 0x0042f623
0042f621  33 c0                                         XOR EAX,EAX
0042f623  50                                            PUSH EAX
0042f624  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0042f628  e8 23 cf 00 00                                CALL 0x0043c550
0042f62d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0042f631  e8 9a fa ff ff                                CALL 0x0042f0d0
0042f636  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0042f63a  33 c0                                         XOR EAX,EAX
0042f63c  33 c9                                         XOR ECX,ECX
0042f63e  66 8b 42 1c                                   MOV AX,word ptr [EDX + 0x1c]
0042f642  66 8b 4a 1e                                   MOV CX,word ptr [EDX + 0x1e]
0042f646  8d 72 18                                      LEA ESI,[EDX + 0x18]
0042f649  40                                            INC EAX
0042f64a  3b c1                                         CMP EAX,ECX
0042f64c  7e 10                                         JLE 0x0042f65e
0042f64e  50                                            PUSH EAX
0042f64f  8b ce                                         MOV ECX,ESI
0042f651  e8 4a d0 00 00                                CALL 0x0043c6a0
0042f656  50                                            PUSH EAX
0042f657  8b ce                                         MOV ECX,ESI
0042f659  e8 52 d9 00 00                                CALL 0x0043cfb0
0042f65e  8b 06                                         MOV EAX,dword ptr [ESI]
0042f660  33 d2                                         XOR EDX,EDX
0042f662  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0042f666  8d 0c d0                                      LEA ECX,[EAX + EDX*0x8]
0042f669  85 c9                                         TEST ECX,ECX
0042f66b  74 0a                                         JZ 0x0042f677
0042f66d  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0042f671  52                                            PUSH EDX
0042f672  e8 f9 cf 00 00                                CALL 0x0043c670
0042f677  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0042f67b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0042f67f  e8 5c 00 00 00                                CALL 0x0042f6e0
0042f684  33 c0                                         XOR EAX,EAX
0042f686  45                                            INC EBP
0042f687  66 8b 83 e8 00 00 00                          MOV AX,word ptr [EBX + 0xe8]
0042f68e  83 c7 18                                      ADD EDI,0x18
0042f691  3b e8                                         CMP EBP,EAX
0042f693  0f 8c 55 ff ff ff                             JL 0x0042f5ee
0042f699  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0042f69d  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0042f6a1  45                                            INC EBP
0042f6a2  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0042f6a6  3b a8 f0 00 00 00                             CMP EBP,dword ptr [EAX + 0xf0]
0042f6ac  0f 82 15 fe ff ff                             JC 0x0042f4c7
0042f6b2  5f                                            POP EDI
0042f6b3  5e                                            POP ESI
0042f6b4  5d                                            POP EBP
0042f6b5  5b                                            POP EBX
0042f6b6  83 c4 1c                                      ADD ESP,0x1c
0042f6b9  c2 04 00                                      RET 0x4

; entry 0042f6c0  inventory 0042f6c0-0042f6d8
0042f6c0  8b c1                                         MOV EAX,ECX
0042f6c2  33 c9                                         XOR ECX,ECX
0042f6c4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0042f6c7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0042f6ca  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
0042f6ce  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
0042f6d2  c7 00 d0 13 62 00                             MOV dword ptr [EAX],0x6213d0
0042f6d8  c3                                            RET

; entry 0042f6e0  inventory 0042f6e0-0042f725
0042f6e0  56                                            PUSH ESI
0042f6e1  8b f1                                         MOV ESI,ECX
0042f6e3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042f6e6  85 c9                                         TEST ECX,ECX
0042f6e8  74 1a                                         JZ 0x0042f704
0042f6ea  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042f6ed  48                                            DEC EAX
0042f6ee  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042f6f1  75 11                                         JNZ 0x0042f704
0042f6f3  85 c9                                         TEST ECX,ECX
0042f6f5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042f6fc  74 06                                         JZ 0x0042f704
0042f6fe  8b 01                                         MOV EAX,dword ptr [ECX]
0042f700  6a 01                                         PUSH 0x1
0042f702  ff 10                                         CALL dword ptr [EAX]
0042f704  8b 0e                                         MOV ECX,dword ptr [ESI]
0042f706  5e                                            POP ESI
0042f707  85 c9                                         TEST ECX,ECX
0042f709  74 1a                                         JZ 0x0042f725
0042f70b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042f70e  48                                            DEC EAX
0042f70f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042f712  75 11                                         JNZ 0x0042f725
0042f714  85 c9                                         TEST ECX,ECX
0042f716  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042f71d  74 06                                         JZ 0x0042f725
0042f71f  8b 11                                         MOV EDX,dword ptr [ECX]
0042f721  6a 01                                         PUSH 0x1
0042f723  ff 12                                         CALL dword ptr [EDX]
0042f725  c3                                            RET

; entry 0042f730  inventory 0042f730-0042f7ef
0042f730  51                                            PUSH ECX
0042f731  55                                            PUSH EBP
0042f732  56                                            PUSH ESI
0042f733  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
0042f736  33 ed                                         XOR EBP,EBP
0042f738  3b f5                                         CMP ESI,EBP
0042f73a  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0042f73e  0f 84 a5 00 00 00                             JZ 0x0042f7e9
0042f744  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0042f747  33 c9                                         XOR ECX,ECX
0042f749  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
0042f74d  53                                            PUSH EBX
0042f74e  57                                            PUSH EDI
0042f74f  8d 14 c8                                      LEA EDX,[EAX + ECX*0x8]
0042f752  52                                            PUSH EDX
0042f753  50                                            PUSH EAX
0042f754  e8 07 de 00 00                                CALL 0x0043d560
0042f759  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0042f75c  33 c0                                         XOR EAX,EAX
0042f75e  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
0042f762  c1 e0 03                                      SHL EAX,0x3
0042f765  50                                            PUSH EAX
0042f766  51                                            PUSH ECX
0042f767  e8 24 dd 08 00                                CALL 0x004bd490
0042f76c  33 d2                                         XOR EDX,EDX
0042f76e  66 89 6e 1c                                   MOV word ptr [ESI + 0x1c],BP
0042f772  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
0042f776  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
0042f779  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0042f77c  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
0042f780  83 c4 10                                      ADD ESP,0x10
0042f783  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
0042f786  3b fb                                         CMP EDI,EBX
0042f788  74 0f                                         JZ 0x0042f799
0042f78a  55                                            PUSH EBP
0042f78b  8b cf                                         MOV ECX,EDI
0042f78d  e8 de de 00 00                                CALL 0x0043d670
0042f792  83 c7 04                                      ADD EDI,0x4
0042f795  3b fb                                         CMP EDI,EBX
0042f797  75 f1                                         JNZ 0x0042f78a
0042f799  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042f79c  33 c0                                         XOR EAX,EAX
0042f79e  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
0042f7a2  c1 e0 02                                      SHL EAX,0x2
0042f7a5  50                                            PUSH EAX
0042f7a6  51                                            PUSH ECX
0042f7a7  e8 e4 dc 08 00                                CALL 0x004bd490
0042f7ac  83 c4 08                                      ADD ESP,0x8
0042f7af  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0042f7b3  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0042f7b7  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0042f7ba  8b 0e                                         MOV ECX,dword ptr [ESI]
0042f7bc  5f                                            POP EDI
0042f7bd  3b cd                                         CMP ECX,EBP
0042f7bf  5b                                            POP EBX
0042f7c0  74 13                                         JZ 0x0042f7d5
0042f7c2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042f7c5  48                                            DEC EAX
0042f7c6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0042f7c9  75 0a                                         JNZ 0x0042f7d5
0042f7cb  3b cd                                         CMP ECX,EBP
0042f7cd  74 06                                         JZ 0x0042f7d5
0042f7cf  8b 11                                         MOV EDX,dword ptr [ECX]
0042f7d1  6a 01                                         PUSH 0x1
0042f7d3  ff 12                                         CALL dword ptr [EDX]
0042f7d5  56                                            PUSH ESI
0042f7d6  e8 b5 db 08 00                                CALL 0x004bd390
0042f7db  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042f7df  83 c4 04                                      ADD ESP,0x4
0042f7e2  89 68 1c                                      MOV dword ptr [EAX + 0x1c],EBP
0042f7e5  5e                                            POP ESI
0042f7e6  5d                                            POP EBP
0042f7e7  59                                            POP ECX
0042f7e8  c3                                            RET
0042f7e9  89 69 1c                                      MOV dword ptr [ECX + 0x1c],EBP
0042f7ec  5e                                            POP ESI
0042f7ed  5d                                            POP EBP
0042f7ee  59                                            POP ECX
0042f7ef  c3                                            RET

; entry 0042f7f0  inventory 0042f7f0-0042f97d
0042f7f0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0042f7f4  d8 41 18                                      FADD float ptr [ECX + 0x18]
0042f7f7  83 ec 24                                      SUB ESP,0x24
0042f7fa  d9 51 18                                      FST float ptr [ECX + 0x18]
0042f7fd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042f803  df e0                                         FNSTSW AX
0042f805  f6 c4 01                                      TEST AH,0x1
0042f808  74 07                                         JZ 0x0042f811
0042f80a  c7 41 18 00 00 00 00                          MOV dword ptr [ECX + 0x18],0x0
0042f811  8a 41 15                                      MOV AL,byte ptr [ECX + 0x15]
0042f814  84 c0                                         TEST AL,AL
0042f816  74 08                                         JZ 0x0042f820
0042f818  d9 05 dc 13 62 00                             FLD float ptr [0x006213dc]
0042f81e  eb 06                                         JMP 0x0042f826
0042f820  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0042f826  d8 51 18                                      FCOM float ptr [ECX + 0x18]
0042f829  df e0                                         FNSTSW AX
0042f82b  f6 c4 01                                      TEST AH,0x1
0042f82e  74 05                                         JZ 0x0042f835
0042f830  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0042f833  eb 02                                         JMP 0x0042f837
0042f835  dd d8                                         FSTP ST0
0042f837  53                                            PUSH EBX
0042f838  55                                            PUSH EBP
0042f839  8d 69 04                                      LEA EBP,[ECX + 0x4]
0042f83c  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0042f83f  33 c0                                         XOR EAX,EAX
0042f841  56                                            PUSH ESI
0042f842  66 39 41 08                                   CMP word ptr [ECX + 0x8],AX
0042f846  57                                            PUSH EDI
0042f847  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0042f84b  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0042f84f  76 5a                                         JBE 0x0042f8ab
0042f851  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0042f854  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
0042f857  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0042f85a  8b 7a 24                                      MOV EDI,dword ptr [EDX + 0x24]
0042f85d  85 ff                                         TEST EDI,EDI
0042f85f  74 3b                                         JZ 0x0042f89c
0042f861  33 db                                         XOR EBX,EBX
0042f863  33 ff                                         XOR EDI,EDI
0042f865  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042f868  8b 01                                         MOV EAX,dword ptr [ECX]
0042f86a  ff 50 30                                      CALL dword ptr [EAX + 0x30]
0042f86d  25 ff ff 00 00                                AND EAX,0xffff
0042f872  3b d8                                         CMP EBX,EAX
0042f874  7d 1e                                         JGE 0x0042f894
0042f876  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042f879  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0042f87c  55                                            PUSH EBP
0042f87d  03 c7                                         ADD EAX,EDI
0042f87f  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
0042f882  03 d7                                         ADD EDX,EDI
0042f884  52                                            PUSH EDX
0042f885  50                                            PUSH EAX
0042f886  e8 c5 f5 ff ff                                CALL 0x0042ee50
0042f88b  83 c4 0c                                      ADD ESP,0xc
0042f88e  43                                            INC EBX
0042f88f  83 c7 10                                      ADD EDI,0x10
0042f892  eb d1                                         JMP 0x0042f865
0042f894  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0042f898  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042f89c  33 d2                                         XOR EDX,EDX
0042f89e  40                                            INC EAX
0042f89f  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
0042f8a3  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0042f8a7  3b c2                                         CMP EAX,EDX
0042f8a9  7c a6                                         JL 0x0042f851
0042f8ab  33 d2                                         XOR EDX,EDX
0042f8ad  66 39 51 1c                                   CMP word ptr [ECX + 0x1c],DX
0042f8b1  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0042f8b5  0f 86 b9 00 00 00                             JBE 0x0042f974
0042f8bb  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0042f8be  33 db                                         XOR EBX,EBX
0042f8c0  8d 3c d0                                      LEA EDI,[EAX + EDX*0x8]
0042f8c3  8b 04 d0                                      MOV EAX,dword ptr [EAX + EDX*0x8]
0042f8c6  66 39 58 0c                                   CMP word ptr [EAX + 0xc],BX
0042f8ca  0f 86 91 00 00 00                             JBE 0x0042f961
0042f8d0  33 f6                                         XOR ESI,ESI
0042f8d2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042f8d6  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0042f8de  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0042f8e6  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0042f8ee  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0042f8f6  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0042f8fe  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
0042f906  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0042f90e  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0042f916  51                                            PUSH ECX
0042f917  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042f91a  03 ce                                         ADD ECX,ESI
0042f91c  e8 8f bc 0c 00                                CALL 0x004fb5b0
0042f921  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0042f925  55                                            PUSH EBP
0042f926  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042f92a  52                                            PUSH EDX
0042f92b  50                                            PUSH EAX
0042f92c  e8 1f f5 ff ff                                CALL 0x0042ee50
0042f931  8b 17                                         MOV EDX,dword ptr [EDI]
0042f933  83 c4 0c                                      ADD ESP,0xc
0042f936  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0042f93a  51                                            PUSH ECX
0042f93b  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0042f93e  03 ce                                         ADD ECX,ESI
0042f940  e8 bb bc 0c 00                                CALL 0x004fb600
0042f945  8b 07                                         MOV EAX,dword ptr [EDI]
0042f947  33 c9                                         XOR ECX,ECX
0042f949  43                                            INC EBX
0042f94a  83 c6 0a                                      ADD ESI,0xa
0042f94d  66 8b 48 0c                                   MOV CX,word ptr [EAX + 0xc]
0042f951  3b d9                                         CMP EBX,ECX
0042f953  0f 8c 79 ff ff ff                             JL 0x0042f8d2
0042f959  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042f95d  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0042f961  33 c0                                         XOR EAX,EAX
0042f963  42                                            INC EDX
0042f964  66 8b 41 1c                                   MOV AX,word ptr [ECX + 0x1c]
0042f968  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0042f96c  3b d0                                         CMP EDX,EAX
0042f96e  0f 8c 47 ff ff ff                             JL 0x0042f8bb
0042f974  5f                                            POP EDI
0042f975  5e                                            POP ESI
0042f976  5d                                            POP EBP
0042f977  5b                                            POP EBX
0042f978  83 c4 24                                      ADD ESP,0x24
0042f97b  c2 04 00                                      RET 0x4

; entry 0042f980  inventory 0042f980-0042fadb
0042f980  51                                            PUSH ECX
0042f981  53                                            PUSH EBX
0042f982  56                                            PUSH ESI
0042f983  57                                            PUSH EDI
0042f984  8b f9                                         MOV EDI,ECX
0042f986  e8 65 4c 09 00                                CALL 0x004c45f0
0042f98b  8d 77 04                                      LEA ESI,[EDI + 0x4]
0042f98e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0042f994  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0042f998  e8 c3 b0 01 00                                CALL 0x0044aa60
0042f99d  8b c8                                         MOV ECX,EAX
0042f99f  e8 3c 70 01 00                                CALL 0x004469e0
0042f9a4  50                                            PUSH EAX
0042f9a5  8b ce                                         MOV ECX,ESI
0042f9a7  e8 c4 f2 ff ff                                CALL 0x0042ec70
0042f9ac  8a 47 14                                      MOV AL,byte ptr [EDI + 0x14]
0042f9af  84 c0                                         TEST AL,AL
0042f9b1  0f 84 1e 01 00 00                             JZ 0x0042fad5
0042f9b7  55                                            PUSH EBP
0042f9b8  6a 20                                         PUSH 0x20
0042f9ba  e8 11 d9 08 00                                CALL 0x004bd2d0
0042f9bf  8b f0                                         MOV ESI,EAX
0042f9c1  33 ed                                         XOR EBP,EBP
0042f9c3  83 c4 04                                      ADD ESP,0x4
0042f9c6  3b f5                                         CMP ESI,EBP
0042f9c8  74 45                                         JZ 0x0042fa0f
0042f9ca  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0042f9ce  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
0042f9d1  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0042f9d4  3b c5                                         CMP EAX,EBP
0042f9d6  89 06                                         MOV dword ptr [ESI],EAX
0042f9d8  74 03                                         JZ 0x0042f9dd
0042f9da  ff 40 04                                      INC dword ptr [EAX + 0x4]
0042f9dd  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0042f9e0  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0042f9e4  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0042f9e8  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0042f9eb  c7 46 10 00 f3 42 00                          MOV dword ptr [ESI + 0x10],0x42f300
0042f9f2  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
0042f9f6  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
0042f9f9  66 89 6e 1c                                   MOV word ptr [ESI + 0x1c],BP
0042f9fd  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
0042fa01  8b 16                                         MOV EDX,dword ptr [ESI]
0042fa03  52                                            PUSH EDX
0042fa04  8b ce                                         MOV ECX,ESI
0042fa06  e8 95 fa ff ff                                CALL 0x0042f4a0
0042fa0b  8b de                                         MOV EBX,ESI
0042fa0d  eb 02                                         JMP 0x0042fa11
0042fa0f  33 db                                         XOR EBX,EBX
0042fa11  d9 47 18                                      FLD float ptr [EDI + 0x18]
0042fa14  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0042fa1a  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
0042fa1d  df e0                                         FNSTSW AX
0042fa1f  f6 c4 01                                      TEST AH,0x1
0042fa22  74 03                                         JZ 0x0042fa27
0042fa24  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
0042fa27  8a 47 15                                      MOV AL,byte ptr [EDI + 0x15]
0042fa2a  84 c0                                         TEST AL,AL
0042fa2c  74 08                                         JZ 0x0042fa36
0042fa2e  d9 05 dc 13 62 00                             FLD float ptr [0x006213dc]
0042fa34  eb 06                                         JMP 0x0042fa3c
0042fa36  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0042fa3c  d8 57 18                                      FCOM float ptr [EDI + 0x18]
0042fa3f  df e0                                         FNSTSW AX
0042fa41  f6 c4 01                                      TEST AH,0x1
0042fa44  74 05                                         JZ 0x0042fa4b
0042fa46  d9 5f 18                                      FSTP float ptr [EDI + 0x18]
0042fa49  eb 02                                         JMP 0x0042fa4d
0042fa4b  dd d8                                         FSTP ST0
0042fa4d  33 c0                                         XOR EAX,EAX
0042fa4f  66 39 6b 08                                   CMP word ptr [EBX + 0x8],BP
0042fa53  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042fa57  76 58                                         JBE 0x0042fab1
0042fa59  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0042fa5c  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
0042fa5f  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0042fa62  39 6a 24                                      CMP dword ptr [EDX + 0x24],EBP
0042fa65  74 3b                                         JZ 0x0042faa2
0042fa67  33 ff                                         XOR EDI,EDI
0042fa69  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042fa6c  8b 01                                         MOV EAX,dword ptr [ECX]
0042fa6e  ff 50 30                                      CALL dword ptr [EAX + 0x30]
0042fa71  25 ff ff 00 00                                AND EAX,0xffff
0042fa76  3b e8                                         CMP EBP,EAX
0042fa78  7d 22                                         JGE 0x0042fa9c
0042fa7a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0042fa7d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042fa81  51                                            PUSH ECX
0042fa82  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0042fa85  8b 42 24                                      MOV EAX,dword ptr [EDX + 0x24]
0042fa88  03 cf                                         ADD ECX,EDI
0042fa8a  03 c7                                         ADD EAX,EDI
0042fa8c  50                                            PUSH EAX
0042fa8d  51                                            PUSH ECX
0042fa8e  e8 bd f3 ff ff                                CALL 0x0042ee50
0042fa93  83 c4 0c                                      ADD ESP,0xc
0042fa96  45                                            INC EBP
0042fa97  83 c7 10                                      ADD EDI,0x10
0042fa9a  eb cd                                         JMP 0x0042fa69
0042fa9c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0042faa0  33 ed                                         XOR EBP,EBP
0042faa2  33 d2                                         XOR EDX,EDX
0042faa4  40                                            INC EAX
0042faa5  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
0042faa9  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0042faad  3b c2                                         CMP EAX,EDX
0042faaf  7c a8                                         JL 0x0042fa59
0042fab1  33 f6                                         XOR ESI,ESI
0042fab3  66 39 6b 1c                                   CMP word ptr [EBX + 0x1c],BP
0042fab7  5d                                            POP EBP
0042fab8  76 1b                                         JBE 0x0042fad5
0042faba  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
0042fabd  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042fac1  50                                            PUSH EAX
0042fac2  8d 0c f1                                      LEA ECX,[ECX + ESI*0x8]
0042fac5  e8 86 f7 ff ff                                CALL 0x0042f250
0042faca  33 d2                                         XOR EDX,EDX
0042facc  46                                            INC ESI
0042facd  66 8b 53 1c                                   MOV DX,word ptr [EBX + 0x1c]
0042fad1  3b f2                                         CMP ESI,EDX
0042fad3  7c e5                                         JL 0x0042faba
0042fad5  5f                                            POP EDI
0042fad6  5e                                            POP ESI
0042fad7  5b                                            POP EBX
0042fad8  59                                            POP ECX
0042fad9  c2 08 00                                      RET 0x8

; entry 0042fae0  inventory 0042fae0-0042fc49
0042fae0  53                                            PUSH EBX
0042fae1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0042fae5  55                                            PUSH EBP
0042fae6  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0042faea  56                                            PUSH ESI
0042faeb  57                                            PUSH EDI
0042faec  85 db                                         TEST EBX,EBX
0042faee  74 50                                         JZ 0x0042fb40
0042faf0  6a 08                                         PUSH 0x8
0042faf2  8b cb                                         MOV ECX,EBX
0042faf4  e8 27 82 14 00                                CALL 0x00577d20
0042faf9  8b f0                                         MOV ESI,EAX
0042fafb  85 f6                                         TEST ESI,ESI
0042fafd  74 41                                         JZ 0x0042fb40
0042faff  68 b8 6e 67 00                                PUSH 0x676eb8
0042fb04  8b ce                                         MOV ECX,ESI
0042fb06  e8 c5 59 fe ff                                CALL 0x004154d0
0042fb0b  f6 d8                                         NEG AL
0042fb0d  1b c0                                         SBB EAX,EAX
0042fb0f  23 c6                                         AND EAX,ESI
0042fb11  85 c0                                         TEST EAX,EAX
0042fb13  74 2b                                         JZ 0x0042fb40
0042fb15  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
0042fb18  8b 00                                         MOV EAX,dword ptr [EAX]
0042fb1a  85 c0                                         TEST EAX,EAX
0042fb1c  74 22                                         JZ 0x0042fb40
0042fb1e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0042fb21  85 f6                                         TEST ESI,ESI
0042fb23  74 1b                                         JZ 0x0042fb40
0042fb25  e8 86 8e 00 00                                CALL 0x004389b0
0042fb2a  a0 00 3c 67 00                                MOV AL,[0x00673c00]
0042fb2f  84 c0                                         TEST AL,AL
0042fb31  74 0d                                         JZ 0x0042fb40
0042fb33  8b 55 00                                      MOV EDX,dword ptr [EBP]
0042fb36  6a 00                                         PUSH 0x0
0042fb38  6a 00                                         PUSH 0x0
0042fb3a  56                                            PUSH ESI
0042fb3b  8b cd                                         MOV ECX,EBP
0042fb3d  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
0042fb40  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
0042fb46  33 ff                                         XOR EDI,EDI
0042fb48  85 c0                                         TEST EAX,EAX
0042fb4a  0f 86 f1 00 00 00                             JBE 0x0042fc41
0042fb50  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
0042fb56  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
0042fb59  85 f6                                         TEST ESI,ESI
0042fb5b  74 3e                                         JZ 0x0042fb9b
0042fb5d  68 e0 72 67 00                                PUSH 0x6772e0
0042fb62  8b ce                                         MOV ECX,ESI
0042fb64  e8 67 59 fe ff                                CALL 0x004154d0
0042fb69  f6 d8                                         NEG AL
0042fb6b  1b c0                                         SBB EAX,EAX
0042fb6d  23 f0                                         AND ESI,EAX
0042fb6f  85 f6                                         TEST ESI,ESI
0042fb71  74 28                                         JZ 0x0042fb9b
0042fb73  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0042fb79  85 c0                                         TEST EAX,EAX
0042fb7b  74 1e                                         JZ 0x0042fb9b
0042fb7d  e8 2e 8e 00 00                                CALL 0x004389b0
0042fb82  a0 f4 3b 67 00                                MOV AL,[0x00673bf4]
0042fb87  84 c0                                         TEST AL,AL
0042fb89  74 10                                         JZ 0x0042fb9b
0042fb8b  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0042fb91  6a 00                                         PUSH 0x0
0042fb93  51                                            PUSH ECX
0042fb94  8b cd                                         MOV ECX,EBP
0042fb96  e8 f5 3c 1a 00                                CALL 0x005d3890
0042fb9b  8b 93 e8 00 00 00                             MOV EDX,dword ptr [EBX + 0xe8]
0042fba1  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0042fba4  85 c9                                         TEST ECX,ECX
0042fba6  74 4e                                         JZ 0x0042fbf6
0042fba8  6a 08                                         PUSH 0x8
0042fbaa  e8 71 81 14 00                                CALL 0x00577d20
0042fbaf  8b f0                                         MOV ESI,EAX
0042fbb1  85 f6                                         TEST ESI,ESI
0042fbb3  74 41                                         JZ 0x0042fbf6
0042fbb5  68 b8 6e 67 00                                PUSH 0x676eb8
0042fbba  8b ce                                         MOV ECX,ESI
0042fbbc  e8 0f 59 fe ff                                CALL 0x004154d0
0042fbc1  f6 d8                                         NEG AL
0042fbc3  1b c0                                         SBB EAX,EAX
0042fbc5  23 c6                                         AND EAX,ESI
0042fbc7  85 c0                                         TEST EAX,EAX
0042fbc9  74 2b                                         JZ 0x0042fbf6
0042fbcb  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
0042fbce  8b 00                                         MOV EAX,dword ptr [EAX]
0042fbd0  85 c0                                         TEST EAX,EAX
0042fbd2  74 22                                         JZ 0x0042fbf6
0042fbd4  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0042fbd7  85 f6                                         TEST ESI,ESI
0042fbd9  74 1b                                         JZ 0x0042fbf6
0042fbdb  e8 d0 8d 00 00                                CALL 0x004389b0
0042fbe0  a0 00 3c 67 00                                MOV AL,[0x00673c00]
0042fbe5  84 c0                                         TEST AL,AL
0042fbe7  74 0d                                         JZ 0x0042fbf6
0042fbe9  8b 55 00                                      MOV EDX,dword ptr [EBP]
0042fbec  6a 00                                         PUSH 0x0
0042fbee  6a 00                                         PUSH 0x0
0042fbf0  56                                            PUSH ESI
0042fbf1  8b cd                                         MOV ECX,EBP
0042fbf3  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
0042fbf6  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
0042fbfc  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
0042fbff  85 f6                                         TEST ESI,ESI
0042fc01  74 2f                                         JZ 0x0042fc32
0042fc03  8b 16                                         MOV EDX,dword ptr [ESI]
0042fc05  8b ce                                         MOV ECX,ESI
0042fc07  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0042fc0a  85 c0                                         TEST EAX,EAX
0042fc0c  74 0e                                         JZ 0x0042fc1c
0042fc0e  3d 18 73 67 00                                CMP EAX,0x677318
0042fc13  74 31                                         JZ 0x0042fc46
0042fc15  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042fc18  85 c0                                         TEST EAX,EAX
0042fc1a  75 f2                                         JNZ 0x0042fc0e
0042fc1c  32 c0                                         XOR AL,AL
0042fc1e  f6 d8                                         NEG AL
0042fc20  1b c0                                         SBB EAX,EAX
0042fc22  23 c6                                         AND EAX,ESI
0042fc24  85 c0                                         TEST EAX,EAX
0042fc26  74 0a                                         JZ 0x0042fc32
0042fc28  55                                            PUSH EBP
0042fc29  50                                            PUSH EAX
0042fc2a  e8 b1 fe ff ff                                CALL 0x0042fae0
0042fc2f  83 c4 08                                      ADD ESP,0x8
0042fc32  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
0042fc38  47                                            INC EDI
0042fc39  3b f8                                         CMP EDI,EAX
0042fc3b  0f 82 0f ff ff ff                             JC 0x0042fb50
0042fc41  5f                                            POP EDI
0042fc42  5e                                            POP ESI
0042fc43  5d                                            POP EBP
0042fc44  5b                                            POP EBX
0042fc45  c3                                            RET
0042fc46  b0 01                                         MOV AL,0x1
0042fc48  eb d4                                         JMP 0x0042fc1e

; entry 0042fc50  inventory 0042fc50-0042fc73
0042fc50  56                                            PUSH ESI
0042fc51  8b f1                                         MOV ESI,ECX
0042fc53  c7 06 e4 13 62 00                             MOV dword ptr [ESI],0x6213e4
0042fc59  e8 a2 8e 0b 00                                CALL 0x004e8b00
0042fc5e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0042fc63  74 09                                         JZ 0x0042fc6e
0042fc65  56                                            PUSH ESI
0042fc66  e8 25 d7 08 00                                CALL 0x004bd390
0042fc6b  83 c4 04                                      ADD ESP,0x4
0042fc6e  8b c6                                         MOV EAX,ESI
0042fc70  5e                                            POP ESI
0042fc71  c2 04 00                                      RET 0x4

; entry 0042fc80  inventory 0042fc80-0042fce5
0042fc80  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0042fc84  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0042fc88  56                                            PUSH ESI
0042fc89  6a 00                                         PUSH 0x0
0042fc8b  8b f1                                         MOV ESI,ECX
0042fc8d  68 e8 b9 64 00                                PUSH 0x64b9e8
0042fc92  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0042fc96  68 a8 5d 64 00                                PUSH 0x645da8
0042fc9b  6a 00                                         PUSH 0x0
0042fc9d  50                                            PUSH EAX
0042fc9e  51                                            PUSH ECX
0042fc9f  52                                            PUSH EDX
0042fca0  51                                            PUSH ECX
0042fca1  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0042fca5  8b cc                                         MOV ECX,ESP
0042fca7  50                                            PUSH EAX
0042fca8  e8 e3 01 07 00                                CALL 0x0049fe90
0042fcad  8b ce                                         MOV ECX,ESI
0042fcaf  e8 4c 5f 0b 00                                CALL 0x004e5c00
0042fcb4  50                                            PUSH EAX
0042fcb5  e8 fb 4a 13 00                                CALL 0x005647b5
0042fcba  8b f0                                         MOV ESI,EAX
0042fcbc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0042fcc0  83 c4 14                                      ADD ESP,0x14
0042fcc3  85 c0                                         TEST EAX,EAX
0042fcc5  74 19                                         JZ 0x0042fce0
0042fcc7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0042fcca  8b c8                                         MOV ECX,EAX
0042fccc  83 c0 04                                      ADD EAX,0x4
0042fccf  4a                                            DEC EDX
0042fcd0  85 d2                                         TEST EDX,EDX
0042fcd2  89 10                                         MOV dword ptr [EAX],EDX
0042fcd4  75 0a                                         JNZ 0x0042fce0
0042fcd6  85 c9                                         TEST ECX,ECX
0042fcd8  74 06                                         JZ 0x0042fce0
0042fcda  8b 11                                         MOV EDX,dword ptr [ECX]
0042fcdc  6a 01                                         PUSH 0x1
0042fcde  ff 12                                         CALL dword ptr [EDX]
0042fce0  8b c6                                         MOV EAX,ESI
0042fce2  5e                                            POP ESI
0042fce3  c2 10 00                                      RET 0x10

; entry 0042fcf0  inventory 0042fcf0-0042fd2f
0042fcf0  56                                            PUSH ESI
0042fcf1  57                                            PUSH EDI
0042fcf2  8b f9                                         MOV EDI,ECX
0042fcf4  68 ac 00 00 00                                PUSH 0xac
0042fcf9  e8 d2 d5 08 00                                CALL 0x004bd2d0
0042fcfe  8b f0                                         MOV ESI,EAX
0042fd00  83 c4 04                                      ADD ESP,0x4
0042fd03  85 f6                                         TEST ESI,ESI
0042fd05  74 22                                         JZ 0x0042fd29
0042fd07  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042fd0b  57                                            PUSH EDI
0042fd0c  50                                            PUSH EAX
0042fd0d  8b ce                                         MOV ECX,ESI
0042fd0f  e8 2c 60 0b 00                                CALL 0x004e5d40
0042fd14  c7 06 1c 14 62 00                             MOV dword ptr [ESI],0x62141c
0042fd1a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0042fd1d  24 fd                                         AND AL,0xfd
0042fd1f  5f                                            POP EDI
0042fd20  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0042fd23  8b c6                                         MOV EAX,ESI
0042fd25  5e                                            POP ESI
0042fd26  c2 04 00                                      RET 0x4
0042fd29  5f                                            POP EDI
0042fd2a  33 c0                                         XOR EAX,EAX
0042fd2c  5e                                            POP ESI
0042fd2d  c2 04 00                                      RET 0x4

; entry 0042fe50  inventory 0042fe50-0042fea2
0042fe50  56                                            PUSH ESI
0042fe51  57                                            PUSH EDI
0042fe52  8b f9                                         MOV EDI,ECX
0042fe54  68 ac 00 00 00                                PUSH 0xac
0042fe59  e8 72 d4 08 00                                CALL 0x004bd2d0
0042fe5e  8b f0                                         MOV ESI,EAX
0042fe60  83 c4 04                                      ADD ESP,0x4
0042fe63  85 f6                                         TEST ESI,ESI
0042fe65  74 35                                         JZ 0x0042fe9c
0042fe67  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0042fe6b  57                                            PUSH EDI
0042fe6c  50                                            PUSH EAX
0042fe6d  8b ce                                         MOV ECX,ESI
0042fe6f  e8 cc 5e 0b 00                                CALL 0x004e5d40
0042fe74  c7 06 1c 14 62 00                             MOV dword ptr [ESI],0x62141c
0042fe7a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0042fe7d  b8 fd ff ff ff                                MOV EAX,0xfffffffd
0042fe82  5f                                            POP EDI
0042fe83  23 d0                                         AND EDX,EAX
0042fe85  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0042fe88  c7 06 80 14 62 00                             MOV dword ptr [ESI],0x621480
0042fe8e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042fe91  23 c8                                         AND ECX,EAX
0042fe93  8b c6                                         MOV EAX,ESI
0042fe95  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0042fe98  5e                                            POP ESI
0042fe99  c2 04 00                                      RET 0x4
0042fe9c  5f                                            POP EDI
0042fe9d  33 c0                                         XOR EAX,EAX
0042fe9f  5e                                            POP ESI
0042fea0  c2 04 00                                      RET 0x4

; entry 0042feb0  inventory 0042feb0-0042fed3
0042feb0  56                                            PUSH ESI
0042feb1  8b f1                                         MOV ESI,ECX
0042feb3  c7 06 1c 14 62 00                             MOV dword ptr [ESI],0x62141c
0042feb9  e8 72 5f 0b 00                                CALL 0x004e5e30
0042febe  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0042fec3  74 09                                         JZ 0x0042fece
0042fec5  56                                            PUSH ESI
0042fec6  e8 c5 d4 08 00                                CALL 0x004bd390
0042fecb  83 c4 04                                      ADD ESP,0x4
0042fece  8b c6                                         MOV EAX,ESI
0042fed0  5e                                            POP ESI
0042fed1  c2 04 00                                      RET 0x4

; entry 00430170  inventory 00430170-004301cc
00430170  56                                            PUSH ESI
00430171  57                                            PUSH EDI
00430172  8b f9                                         MOV EDI,ECX
00430174  68 b0 00 00 00                                PUSH 0xb0
00430179  e8 52 d1 08 00                                CALL 0x004bd2d0
0043017e  8b f0                                         MOV ESI,EAX
00430180  83 c4 04                                      ADD ESP,0x4
00430183  85 f6                                         TEST ESI,ESI
00430185  74 3f                                         JZ 0x004301c6
00430187  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043018b  57                                            PUSH EDI
0043018c  50                                            PUSH EAX
0043018d  8b ce                                         MOV ECX,ESI
0043018f  e8 ac 5b 0b 00                                CALL 0x004e5d40
00430194  c7 06 1c 14 62 00                             MOV dword ptr [ESI],0x62141c
0043019a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0043019d  b8 fd ff ff ff                                MOV EAX,0xfffffffd
004301a2  5f                                            POP EDI
004301a3  23 d0                                         AND EDX,EAX
004301a5  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004301a8  c7 86 ac 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xac],0x0
004301b2  c7 06 e4 14 62 00                             MOV dword ptr [ESI],0x6214e4
004301b8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004301bb  23 c8                                         AND ECX,EAX
004301bd  8b c6                                         MOV EAX,ESI
004301bf  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004301c2  5e                                            POP ESI
004301c3  c2 04 00                                      RET 0x4
004301c6  5f                                            POP EDI
004301c7  33 c0                                         XOR EAX,EAX
004301c9  5e                                            POP ESI
004301ca  c2 04 00                                      RET 0x4

; entry 00430230  inventory 00430230-00430271
00430230  56                                            PUSH ESI
00430231  57                                            PUSH EDI
00430232  8b f9                                         MOV EDI,ECX
00430234  68 b0 00 00 00                                PUSH 0xb0
00430239  e8 92 d0 08 00                                CALL 0x004bd2d0
0043023e  8b f0                                         MOV ESI,EAX
00430240  83 c4 04                                      ADD ESP,0x4
00430243  85 f6                                         TEST ESI,ESI
00430245  74 24                                         JZ 0x0043026b
00430247  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043024b  57                                            PUSH EDI
0043024c  50                                            PUSH EAX
0043024d  8b ce                                         MOV ECX,ESI
0043024f  e8 ec 5a 0b 00                                CALL 0x004e5d40
00430254  c7 86 ac 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xac],0x0
0043025e  c7 06 48 15 62 00                             MOV dword ptr [ESI],0x621548
00430264  8b c6                                         MOV EAX,ESI
00430266  5f                                            POP EDI
00430267  5e                                            POP ESI
00430268  c2 04 00                                      RET 0x4
0043026b  5f                                            POP EDI
0043026c  33 c0                                         XOR EAX,EAX
0043026e  5e                                            POP ESI
0043026f  c2 04 00                                      RET 0x4

; entry 00430420  inventory 00430420-0043043d
00430420  56                                            PUSH ESI
00430421  8b f1                                         MOV ESI,ECX
00430423  e8 08 5a 0b 00                                CALL 0x004e5e30
00430428  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0043042d  74 09                                         JZ 0x00430438
0043042f  56                                            PUSH ESI
00430430  e8 5b cf 08 00                                CALL 0x004bd390
00430435  83 c4 04                                      ADD ESP,0x4
00430438  8b c6                                         MOV EAX,ESI
0043043a  5e                                            POP ESI
0043043b  c2 04 00                                      RET 0x4

; entry 004304e0  inventory 004304e0-00430552
004304e0  53                                            PUSH EBX
004304e1  56                                            PUSH ESI
004304e2  57                                            PUSH EDI
004304e3  8b f9                                         MOV EDI,ECX
004304e5  33 c0                                         XOR EAX,EAX
004304e7  c7 07 9c ff 61 00                             MOV dword ptr [EDI],0x61ff9c
004304ed  8b 77 30                                      MOV ESI,dword ptr [EDI + 0x30]
004304f0  66 8b 47 34                                   MOV AX,word ptr [EDI + 0x34]
004304f4  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004304f7  3b f3                                         CMP ESI,EBX
004304f9  74 10                                         JZ 0x0043050b
004304fb  6a 00                                         PUSH 0x0
004304fd  8b ce                                         MOV ECX,ESI
004304ff  e8 fc d0 00 00                                CALL 0x0043d600
00430504  83 c6 04                                      ADD ESI,0x4
00430507  3b f3                                         CMP ESI,EBX
00430509  75 f0                                         JNZ 0x004304fb
0043050b  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
0043050e  33 c9                                         XOR ECX,ECX
00430510  66 8b 4f 36                                   MOV CX,word ptr [EDI + 0x36]
00430514  c1 e1 02                                      SHL ECX,0x2
00430517  51                                            PUSH ECX
00430518  52                                            PUSH EDX
00430519  e8 72 cf 08 00                                CALL 0x004bd490
0043051e  83 c4 08                                      ADD ESP,0x8
00430521  8b cf                                         MOV ECX,EDI
00430523  66 c7 47 34 00 00                             MOV word ptr [EDI + 0x34],0x0
00430529  66 c7 47 36 00 00                             MOV word ptr [EDI + 0x36],0x0
0043052f  c7 47 30 00 00 00 00                          MOV dword ptr [EDI + 0x30],0x0
00430536  e8 c5 85 0b 00                                CALL 0x004e8b00
0043053b  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
00430540  74 09                                         JZ 0x0043054b
00430542  57                                            PUSH EDI
00430543  e8 48 ce 08 00                                CALL 0x004bd390
00430548  83 c4 04                                      ADD ESP,0x4
0043054b  8b c7                                         MOV EAX,EDI
0043054d  5f                                            POP EDI
0043054e  5e                                            POP ESI
0043054f  5b                                            POP EBX
00430550  c2 04 00                                      RET 0x4

; entry 004307f0  inventory 004307f0-0043081a
004307f0  56                                            PUSH ESI
004307f1  8b f1                                         MOV ESI,ECX
004307f3  68 d4 00 00 00                                PUSH 0xd4
004307f8  e8 d3 ca 08 00                                CALL 0x004bd2d0
004307fd  83 c4 04                                      ADD ESP,0x4
00430800  85 c0                                         TEST EAX,EAX
00430802  74 11                                         JZ 0x00430815
00430804  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00430808  56                                            PUSH ESI
00430809  51                                            PUSH ECX
0043080a  8b c8                                         MOV ECX,EAX
0043080c  e8 0f 00 00 00                                CALL 0x00430820
00430811  5e                                            POP ESI
00430812  c2 04 00                                      RET 0x4
00430815  33 c0                                         XOR EAX,EAX
00430817  5e                                            POP ESI
00430818  c2 04 00                                      RET 0x4

; entry 00430820  inventory 00430820-004308ab
00430820  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00430824  56                                            PUSH ESI
00430825  8b f1                                         MOV ESI,ECX
00430827  50                                            PUSH EAX
00430828  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043082c  51                                            PUSH ECX
0043082d  8b ce                                         MOV ECX,ESI
0043082f  e8 0c 55 0b 00                                CALL 0x004e5d40
00430834  8b 15 60 f4 61 00                             MOV EDX,dword ptr [0x0061f460]
0043083a  c7 86 b0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb0],0x0
00430844  89 96 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDX
0043084a  a1 64 f4 61 00                                MOV EAX,[0x0061f464]
0043084f  68 74 3b 67 00                                PUSH 0x673b74
00430854  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
0043085a  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
00430860  c6 86 b8 00 00 00 00                          MOV byte ptr [ESI + 0xb8],0x0
00430867  e8 64 92 08 00                                CALL 0x004b9ad0
0043086c  8b 0d 68 f4 61 00                             MOV ECX,dword ptr [0x0061f468]
00430872  89 8e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],ECX
00430878  8b 15 6c f4 61 00                             MOV EDX,dword ptr [0x0061f46c]
0043087e  8d 8e c8 00 00 00                             LEA ECX,[ESI + 0xc8]
00430884  89 96 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDX
0043088a  e8 d1 90 08 00                                CALL 0x004b9960
0043088f  c6 86 cc 00 00 00 01                          MOV byte ptr [ESI + 0xcc],0x1
00430896  c7 86 d0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xd0],0x0
004308a0  c7 06 a0 15 62 00                             MOV dword ptr [ESI],0x6215a0
004308a6  8b c6                                         MOV EAX,ESI
004308a8  5e                                            POP ESI
004308a9  c2 08 00                                      RET 0x8

; entry 004308b0  inventory 004308b0-004308e5
004308b0  56                                            PUSH ESI
004308b1  8b f1                                         MOV ESI,ECX
004308b3  8d 8e c8 00 00 00                             LEA ECX,[ESI + 0xc8]
004308b9  e8 22 92 08 00                                CALL 0x004b9ae0
004308be  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
004308c4  e8 17 92 08 00                                CALL 0x004b9ae0
004308c9  8b ce                                         MOV ECX,ESI
004308cb  e8 60 55 0b 00                                CALL 0x004e5e30
004308d0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004308d5  74 09                                         JZ 0x004308e0
004308d7  56                                            PUSH ESI
004308d8  e8 b3 ca 08 00                                CALL 0x004bd390
004308dd  83 c4 04                                      ADD ESP,0x4
004308e0  8b c6                                         MOV EAX,ESI
004308e2  5e                                            POP ESI
004308e3  c2 04 00                                      RET 0x4

; entry 00430a80  inventory 00430a80-00430af8
00430a80  56                                            PUSH ESI
00430a81  8b f1                                         MOV ESI,ECX
00430a83  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00430a87  57                                            PUSH EDI
00430a88  68 88 f4 61 00                                PUSH 0x61f488
00430a8d  e8 0e ad 08 00                                CALL 0x004bb7a0
00430a92  8b f8                                         MOV EDI,EAX
00430a94  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00430a98  50                                            PUSH EAX
00430a99  68 24 68 64 00                                PUSH 0x646824
00430a9e  68 d0 bb 64 00                                PUSH 0x64bbd0
00430aa3  8b cf                                         MOV ECX,EDI
00430aa5  e8 76 b4 08 00                                CALL 0x004bbf20
00430aaa  8b c8                                         MOV ECX,EAX
00430aac  e8 6f c2 08 00                                CALL 0x004bcd20
00430ab1  8b c8                                         MOV ECX,EAX
00430ab3  e8 a8 85 08 00                                CALL 0x004b9060
00430ab8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00430abc  88 46 01                                      MOV byte ptr [ESI + 0x1],AL
00430abf  e8 1c 90 08 00                                CALL 0x004b9ae0
00430ac4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00430ac8  51                                            PUSH ECX
00430ac9  68 20 68 64 00                                PUSH 0x646820
00430ace  68 c4 bb 64 00                                PUSH 0x64bbc4
00430ad3  8b cf                                         MOV ECX,EDI
00430ad5  e8 46 b4 08 00                                CALL 0x004bbf20
00430ada  8b c8                                         MOV ECX,EAX
00430adc  e8 3f c2 08 00                                CALL 0x004bcd20
00430ae1  8b c8                                         MOV ECX,EAX
00430ae3  e8 78 85 08 00                                CALL 0x004b9060
00430ae8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00430aec  88 46 02                                      MOV byte ptr [ESI + 0x2],AL
00430aef  e8 ec 8f 08 00                                CALL 0x004b9ae0
00430af4  5f                                            POP EDI
00430af5  5e                                            POP ESI
00430af6  c2 04 00                                      RET 0x4

; entry 00430b00  inventory 00430b00-00430b8d
00430b00  56                                            PUSH ESI
00430b01  8b f1                                         MOV ESI,ECX
00430b03  57                                            PUSH EDI
00430b04  8a 86 1d 05 00 00                             MOV AL,byte ptr [ESI + 0x51d]
00430b0a  84 c0                                         TEST AL,AL
00430b0c  74 07                                         JZ 0x00430b15
00430b0e  e8 ed ba 06 00                                CALL 0x0049c600
00430b13  eb 05                                         JMP 0x00430b1a
00430b15  e8 f6 33 09 00                                CALL 0x004c3f10
00430b1a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00430b1d  85 c9                                         TEST ECX,ECX
00430b1f  74 13                                         JZ 0x00430b34
00430b21  8a 86 1c 05 00 00                             MOV AL,byte ptr [ESI + 0x51c]
00430b27  50                                            PUSH EAX
00430b28  e8 e3 1a 1a 00                                CALL 0x005d2610
00430b2d  c6 05 c4 78 67 00 00                          MOV byte ptr [0x006778c4],0x0
00430b34  68 44 05 00 00                                PUSH 0x544
00430b39  e8 92 c7 08 00                                CALL 0x004bd2d0
00430b3e  8b f8                                         MOV EDI,EAX
00430b40  83 c4 04                                      ADD ESP,0x4
00430b43  85 ff                                         TEST EDI,EDI
00430b45  74 18                                         JZ 0x00430b5f
00430b47  6a 00                                         PUSH 0x0
00430b49  8b cf                                         MOV ECX,EDI
00430b4b  e8 40 f9 14 00                                CALL 0x00580490
00430b50  c7 07 f8 15 62 00                             MOV dword ptr [EDI],0x6215f8
00430b56  c6 87 40 05 00 00 01                          MOV byte ptr [EDI + 0x540],0x1
00430b5d  eb 02                                         JMP 0x00430b61
00430b5f  33 ff                                         XOR EDI,EDI
00430b61  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
00430b64  83 c6 08                                      ADD ESI,0x8
00430b67  85 ff                                         TEST EDI,EDI
00430b69  74 03                                         JZ 0x00430b6e
00430b6b  ff 47 04                                      INC dword ptr [EDI + 0x4]
00430b6e  8b 0e                                         MOV ECX,dword ptr [ESI]
00430b70  85 c9                                         TEST ECX,ECX
00430b72  74 13                                         JZ 0x00430b87
00430b74  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00430b77  48                                            DEC EAX
00430b78  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00430b7b  75 0a                                         JNZ 0x00430b87
00430b7d  85 c9                                         TEST ECX,ECX
00430b7f  74 06                                         JZ 0x00430b87
00430b81  8b 11                                         MOV EDX,dword ptr [ECX]
00430b83  6a 01                                         PUSH 0x1
00430b85  ff 12                                         CALL dword ptr [EDX]
00430b87  89 3e                                         MOV dword ptr [ESI],EDI
00430b89  5f                                            POP EDI
00430b8a  b0 01                                         MOV AL,0x1
00430b8c  5e                                            POP ESI
00430b8d  c3                                            RET

; entry 00430ba0  inventory 00430ba0-00430bc3
00430ba0  56                                            PUSH ESI
00430ba1  8b f1                                         MOV ESI,ECX
00430ba3  c7 06 f8 15 62 00                             MOV dword ptr [ESI],0x6215f8
00430ba9  e8 12 fa 14 00                                CALL 0x005805c0
00430bae  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00430bb3  74 09                                         JZ 0x00430bbe
00430bb5  56                                            PUSH ESI
00430bb6  e8 d5 c7 08 00                                CALL 0x004bd390
00430bbb  83 c4 04                                      ADD ESP,0x4
00430bbe  8b c6                                         MOV EAX,ESI
00430bc0  5e                                            POP ESI
00430bc1  c2 04 00                                      RET 0x4

; entry 00430c70  inventory 00430c70-00430c93
00430c70  56                                            PUSH ESI
00430c71  8b f1                                         MOV ESI,ECX
00430c73  c7 06 40 00 62 00                             MOV dword ptr [ESI],0x620040
00430c79  e8 82 7e 0b 00                                CALL 0x004e8b00
00430c7e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00430c83  74 09                                         JZ 0x00430c8e
00430c85  56                                            PUSH ESI
00430c86  e8 05 c7 08 00                                CALL 0x004bd390
00430c8b  83 c4 04                                      ADD ESP,0x4
00430c8e  8b c6                                         MOV EAX,ESI
00430c90  5e                                            POP ESI
00430c91  c2 04 00                                      RET 0x4

; entry 00430f60  inventory 00430f60-00430f78
00430f60  8b c1                                         MOV EAX,ECX
00430f62  33 c9                                         XOR ECX,ECX
00430f64  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00430f67  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00430f6a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
00430f6e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
00430f72  c7 00 bc 11 62 00                             MOV dword ptr [EAX],0x6211bc
00430f78  c3                                            RET

; entry 00431010  inventory 00431010-0043102f
00431010  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00431014  85 c0                                         TEST EAX,EAX
00431016  7c 13                                         JL 0x0043102b
00431018  33 d2                                         XOR EDX,EDX
0043101a  66 8b 51 0c                                   MOV DX,word ptr [ECX + 0xc]
0043101e  3b c2                                         CMP EAX,EDX
00431020  7d 09                                         JGE 0x0043102b
00431022  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00431025  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00431028  c2 04 00                                      RET 0x4
0043102b  33 c0                                         XOR EAX,EAX
0043102d  c2 04 00                                      RET 0x4

; entry 00431030  inventory 00431030-004310d8
00431030  51                                            PUSH ECX
00431031  33 d2                                         XOR EDX,EDX
00431033  53                                            PUSH EBX
00431034  66 8b 51 0c                                   MOV DX,word ptr [ECX + 0xc]
00431038  56                                            PUSH ESI
00431039  83 cb ff                                      OR EBX,0xffffffff
0043103c  33 f6                                         XOR ESI,ESI
0043103e  85 d2                                         TEST EDX,EDX
00431040  c7 44 24 08 00 24 74 49                       MOV dword ptr [ESP + 0x8],0x49742400
00431048  0f 8e 83 00 00 00                             JLE 0x004310d1
0043104e  55                                            PUSH EBP
0043104f  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00431053  57                                            PUSH EDI
00431054  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
00431057  8b 07                                         MOV EAX,dword ptr [EDI]
00431059  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
0043105c  84 c9                                         TEST CL,CL
0043105e  75 08                                         JNZ 0x00431068
00431060  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
00431064  84 c9                                         TEST CL,CL
00431066  75 57                                         JNZ 0x004310bf
00431068  8a 48 41                                      MOV CL,byte ptr [EAX + 0x41]
0043106b  84 c9                                         TEST CL,CL
0043106d  75 08                                         JNZ 0x00431077
0043106f  8a 4c 24 24                                   MOV CL,byte ptr [ESP + 0x24]
00431073  84 c9                                         TEST CL,CL
00431075  75 48                                         JNZ 0x004310bf
00431077  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043107a  3b 4c 24 1c                                   CMP ECX,dword ptr [ESP + 0x1c]
0043107e  7f 3f                                         JG 0x004310bf
00431080  d9 45 00                                      FLD float ptr [EBP]
00431083  d8 60 34                                      FSUB float ptr [EAX + 0x34]
00431086  d9 45 04                                      FLD float ptr [EBP + 0x4]
00431089  d8 60 38                                      FSUB float ptr [EAX + 0x38]
0043108c  d9 45 08                                      FLD float ptr [EBP + 0x8]
0043108f  d8 60 3c                                      FSUB float ptr [EAX + 0x3c]
00431092  d9 c0                                         FLD ST0
00431094  d8 c9                                         FMUL ST1
00431096  d9 c2                                         FLD ST2
00431098  d8 cb                                         FMUL ST3
0043109a  de c1                                         FADDP
0043109c  d9 c3                                         FLD ST3
0043109e  d8 cc                                         FMUL ST4
004310a0  de c1                                         FADDP
004310a2  d9 fa                                         FSQRT
004310a4  dd db                                         FSTP ST3
004310a6  dd d8                                         FSTP ST0
004310a8  dd d8                                         FSTP ST0
004310aa  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
004310ae  df e0                                         FNSTSW AX
004310b0  f6 c4 01                                      TEST AH,0x1
004310b3  74 08                                         JZ 0x004310bd
004310b5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004310b9  8b de                                         MOV EBX,ESI
004310bb  eb 02                                         JMP 0x004310bf
004310bd  dd d8                                         FSTP ST0
004310bf  46                                            INC ESI
004310c0  83 c7 04                                      ADD EDI,0x4
004310c3  3b f2                                         CMP ESI,EDX
004310c5  7c 90                                         JL 0x00431057
004310c7  5f                                            POP EDI
004310c8  5d                                            POP EBP
004310c9  8b c3                                         MOV EAX,EBX
004310cb  5e                                            POP ESI
004310cc  5b                                            POP EBX
004310cd  59                                            POP ECX
004310ce  c2 10 00                                      RET 0x10
004310d1  8b c3                                         MOV EAX,EBX
004310d3  5e                                            POP ESI
004310d4  5b                                            POP EBX
004310d5  59                                            POP ECX
004310d6  c2 10 00                                      RET 0x10

; entry 004310e0  inventory 004310e0-0043111b
004310e0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004310e4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004310e8  56                                            PUSH ESI
004310e9  8b f1                                         MOV ESI,ECX
004310eb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004310ef  50                                            PUSH EAX
004310f0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004310f4  51                                            PUSH ECX
004310f5  52                                            PUSH EDX
004310f6  50                                            PUSH EAX
004310f7  8b ce                                         MOV ECX,ESI
004310f9  e8 32 ff ff ff                                CALL 0x00431030
004310fe  85 c0                                         TEST EAX,EAX
00431100  7c 14                                         JL 0x00431116
00431102  33 c9                                         XOR ECX,ECX
00431104  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00431108  3b c1                                         CMP EAX,ECX
0043110a  7d 0a                                         JGE 0x00431116
0043110c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0043110f  5e                                            POP ESI
00431110  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
00431113  c2 10 00                                      RET 0x10
00431116  33 c0                                         XOR EAX,EAX
00431118  5e                                            POP ESI
00431119  c2 10 00                                      RET 0x10

; entry 004313c0  inventory 004313c0-0043163f
004313c0  81 ec e4 00 00 00                             SUB ESP,0xe4
004313c6  53                                            PUSH EBX
004313c7  8b 9c 24 ec 00 00 00                          MOV EBX,dword ptr [ESP + 0xec]
004313ce  55                                            PUSH EBP
004313cf  56                                            PUSH ESI
004313d0  8b e9                                         MOV EBP,ECX
004313d2  57                                            PUSH EDI
004313d3  53                                            PUSH EBX
004313d4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004313d8  e8 c3 e3 0b 00                                CALL 0x004ef7a0
004313dd  6a 01                                         PUSH 0x1
004313df  6a 02                                         PUSH 0x2
004313e1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004313e5  e8 b6 ed 0b 00                                CALL 0x004f01a0
004313ea  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004313ee  8b f0                                         MOV ESI,EAX
004313f0  e8 0b 12 0a 00                                CALL 0x004d2600
004313f5  8b 84 24 fc 00 00 00                          MOV EAX,dword ptr [ESP + 0xfc]
004313fc  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
004313ff  89 4d 40                                      MOV dword ptr [EBP + 0x40],ECX
00431402  8b cb                                         MOV ECX,EBX
00431404  e8 07 9f 16 00                                CALL 0x0059b310
00431409  50                                            PUSH EAX
0043140a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043140e  e8 7d 85 08 00                                CALL 0x004b9990
00431413  8b 16                                         MOV EDX,dword ptr [ESI]
00431415  33 c0                                         XOR EAX,EAX
00431417  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0043141b  52                                            PUSH EDX
0043141c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00431420  50                                            PUSH EAX
00431421  51                                            PUSH ECX
00431422  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
00431425  e8 86 6b 0a 00                                CALL 0x004d7fb0
0043142a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043142e  8b f0                                         MOV ESI,EAX
00431430  e8 ab 86 08 00                                CALL 0x004b9ae0
00431435  89 b4 24 a0 00 00 00                          MOV dword ptr [ESP + 0xa0],ESI
0043143c  8d 73 60                                      LEA ESI,[EBX + 0x60]
0043143f  b9 09 00 00 00                                MOV ECX,0x9
00431444  8d bc 24 b0 00 00 00                          LEA EDI,[ESP + 0xb0]
0043144b  c7 44 24 48 01 00 00 00                       MOV dword ptr [ESP + 0x48],0x1
00431453  f3 a5                                         MOVSD.REP ES:EDI,ESI
00431455  33 ff                                         XOR EDI,EDI
00431457  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0043145b  57                                            PUSH EDI
0043145c  c6 84 24 e4 00 00 00 01                       MOV byte ptr [ESP + 0xe4],0x1
00431464  c6 84 24 e5 00 00 00 01                       MOV byte ptr [ESP + 0xe5],0x1
0043146c  e8 4f 12 0a 00                                CALL 0x004d26c0
00431471  68 cc bd 64 00                                PUSH 0x64bdcc
00431476  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043147a  e8 11 85 08 00                                CALL 0x004b9990
0043147f  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
00431482  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00431486  52                                            PUSH EDX
00431487  e8 64 6e 0a 00                                CALL 0x004d82f0
0043148c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00431490  8b f0                                         MOV ESI,EAX
00431492  e8 49 86 08 00                                CALL 0x004b9ae0
00431497  3b f7                                         CMP ESI,EDI
00431499  75 30                                         JNZ 0x004314cb
0043149b  68 cc bd 64 00                                PUSH 0x64bdcc
004314a0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004314a4  e8 e7 84 08 00                                CALL 0x004b9990
004314a9  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
004314ac  68 cd cc cc 3d                                PUSH 0x3dcccccd
004314b1  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004314b5  68 66 66 66 3f                                PUSH 0x3f666666
004314ba  50                                            PUSH EAX
004314bb  e8 d0 6e 0a 00                                CALL 0x004d8390
004314c0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004314c4  8b f0                                         MOV ESI,EAX
004314c6  e8 15 86 08 00                                CALL 0x004b9ae0
004314cb  68 c0 bd 64 00                                PUSH 0x64bdc0
004314d0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004314d4  89 74 24 54                                   MOV dword ptr [ESP + 0x54],ESI
004314d8  e8 b3 84 08 00                                CALL 0x004b9990
004314dd  8d 8b 84 00 00 00                             LEA ECX,[EBX + 0x84]
004314e3  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004314e7  51                                            PUSH ECX
004314e8  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
004314eb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004314ef  52                                            PUSH EDX
004314f0  50                                            PUSH EAX
004314f1  e8 6a 6d 0a 00                                CALL 0x004d8260
004314f6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004314fa  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004314fe  e8 dd 85 08 00                                CALL 0x004b9ae0
00431503  33 c0                                         XOR EAX,EAX
00431505  33 d2                                         XOR EDX,EDX
00431507  66 8b 45 34                                   MOV AX,word ptr [EBP + 0x34]
0043150b  66 8b 55 36                                   MOV DX,word ptr [EBP + 0x36]
0043150f  8d 48 01                                      LEA ECX,[EAX + 0x1]
00431512  3b ca                                         CMP ECX,EDX
00431514  7e 63                                         JLE 0x00431579
00431516  83 f8 01                                      CMP EAX,0x1
00431519  8b c8                                         MOV ECX,EAX
0043151b  7f 05                                         JG 0x00431522
0043151d  b9 01 00 00 00                                MOV ECX,0x1
00431522  03 c1                                         ADD EAX,ECX
00431524  33 c9                                         XOR ECX,ECX
00431526  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0043152d  3b c1                                         CMP EAX,ECX
0043152f  7e 02                                         JLE 0x00431533
00431531  8b c1                                         MOV EAX,ECX
00431533  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00431537  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043153b  50                                            PUSH EAX
0043153c  e8 8f bd 00 00                                CALL 0x0043d2d0
00431541  33 c9                                         XOR ECX,ECX
00431543  8b f0                                         MOV ESI,EAX
00431545  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
00431548  66 8b 4d 34                                   MOV CX,word ptr [EBP + 0x34]
0043154c  56                                            PUSH ESI
0043154d  8d 14 c8                                      LEA EDX,[EAX + ECX*0x8]
00431550  52                                            PUSH EDX
00431551  50                                            PUSH EAX
00431552  e8 a9 bd 00 00                                CALL 0x0043d300
00431557  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
0043155a  33 c0                                         XOR EAX,EAX
0043155c  66 8b 45 36                                   MOV AX,word ptr [EBP + 0x36]
00431560  c1 e0 03                                      SHL EAX,0x3
00431563  50                                            PUSH EAX
00431564  51                                            PUSH ECX
00431565  e8 26 bf 08 00                                CALL 0x004bd490
0043156a  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0043156f  83 c4 18                                      ADD ESP,0x18
00431572  89 75 30                                      MOV dword ptr [EBP + 0x30],ESI
00431575  66 89 55 36                                   MOV word ptr [EBP + 0x36],DX
00431579  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
0043157c  33 c0                                         XOR EAX,EAX
0043157e  66 8b 45 34                                   MOV AX,word ptr [EBP + 0x34]
00431582  8d 04 c1                                      LEA EAX,[ECX + EAX*0x8]
00431585  3b c7                                         CMP EAX,EDI
00431587  74 10                                         JZ 0x00431599
00431589  8b 8c 24 00 01 00 00                          MOV ECX,dword ptr [ESP + 0x100]
00431590  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00431594  89 08                                         MOV dword ptr [EAX],ECX
00431596  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00431599  66 ff 45 34                                   INC word ptr [EBP + 0x34]
0043159d  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
004315a4  c7 44 24 38 3c 16 62 00                       MOV dword ptr [ESP + 0x38],0x62163c
004315ac  e8 2f 85 08 00                                CALL 0x004b9ae0
004315b1  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004315b5  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004315b9  f7 d9                                         NEG ECX
004315bb  1b c9                                         SBB ECX,ECX
004315bd  23 c8                                         AND ECX,EAX
004315bf  e8 6c ac 02 00                                CALL 0x0045c230
004315c4  8b 4c 24 2a                                   MOV ECX,dword ptr [ESP + 0x2a]
004315c8  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004315cc  81 e1 ff ff 00 00                             AND ECX,0xffff
004315d2  c1 e1 02                                      SHL ECX,0x2
004315d5  51                                            PUSH ECX
004315d6  52                                            PUSH EDX
004315d7  e8 b4 be 08 00                                CALL 0x004bd490
004315dc  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004315e0  8b 44 24 2a                                   MOV EAX,dword ptr [ESP + 0x2a]
004315e4  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004315e8  25 ff ff 00 00                                AND EAX,0xffff
004315ed  66 89 7c 24 30                                MOV word ptr [ESP + 0x30],DI
004315f2  66 89 7c 24 32                                MOV word ptr [ESP + 0x32],DI
004315f7  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004315fa  c1 e0 02                                      SHL EAX,0x2
004315fd  50                                            PUSH EAX
004315fe  51                                            PUSH ECX
004315ff  e8 8c be 08 00                                CALL 0x004bd490
00431604  83 c4 10                                      ADD ESP,0x10
00431607  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043160b  66 89 7c 24 20                                MOV word ptr [ESP + 0x20],DI
00431610  66 89 7c 24 22                                MOV word ptr [ESP + 0x22],DI
00431615  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00431619  e8 c2 84 08 00                                CALL 0x004b9ae0
0043161e  3b df                                         CMP EBX,EDI
00431620  74 11                                         JZ 0x00431633
00431622  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00431625  48                                            DEC EAX
00431626  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00431629  75 08                                         JNZ 0x00431633
0043162b  8b 13                                         MOV EDX,dword ptr [EBX]
0043162d  6a 01                                         PUSH 0x1
0043162f  8b cb                                         MOV ECX,EBX
00431631  ff 12                                         CALL dword ptr [EDX]
00431633  5f                                            POP EDI
00431634  5e                                            POP ESI
00431635  5d                                            POP EBP
00431636  5b                                            POP EBX
00431637  81 c4 e4 00 00 00                             ADD ESP,0xe4
0043163d  c2 0c 00                                      RET 0xc

; entry 00431640  inventory 00431640-00431676
00431640  56                                            PUSH ESI
00431641  8b f1                                         MOV ESI,ECX
00431643  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00431646  c7 06 3c 16 62 00                             MOV dword ptr [ESI],0x62163c
0043164c  e8 8f 84 08 00                                CALL 0x004b9ae0
00431651  85 f6                                         TEST ESI,ESI
00431653  74 05                                         JZ 0x0043165a
00431655  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00431658  eb 02                                         JMP 0x0043165c
0043165a  33 c9                                         XOR ECX,ECX
0043165c  e8 cf ab 02 00                                CALL 0x0045c230
00431661  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00431666  74 09                                         JZ 0x00431671
00431668  56                                            PUSH ESI
00431669  e8 22 bd 08 00                                CALL 0x004bd390
0043166e  83 c4 04                                      ADD ESP,0x4
00431671  8b c6                                         MOV EAX,ESI
00431673  5e                                            POP ESI
00431674  c2 04 00                                      RET 0x4

; entry 00431680  inventory 00431680-004317eb
00431680  83 ec 10                                      SUB ESP,0x10
00431683  53                                            PUSH EBX
00431684  55                                            PUSH EBP
00431685  56                                            PUSH ESI
00431686  57                                            PUSH EDI
00431687  8b f9                                         MOV EDI,ECX
00431689  33 f6                                         XOR ESI,ESI
0043168b  66 8b 77 34                                   MOV SI,word ptr [EDI + 0x34]
0043168f  4e                                            DEC ESI
00431690  78 69                                         JS 0x004316fb
00431692  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00431695  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00431699  8b 0c f0                                      MOV ECX,dword ptr [EAX + ESI*0x8]
0043169c  8d 04 f0                                      LEA EAX,[EAX + ESI*0x8]
0043169f  3b ca                                         CMP ECX,EDX
004316a1  7f 55                                         JG 0x004316f8
004316a3  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004316a6  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
004316a9  52                                            PUSH EDX
004316aa  e8 f1 72 0a 00                                CALL 0x004d89a0
004316af  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
004316b2  33 d2                                         XOR EDX,EDX
004316b4  66 8b 57 34                                   MOV DX,word ptr [EDI + 0x34]
004316b8  8d 0c f0                                      LEA ECX,[EAX + ESI*0x8]
004316bb  8d 14 d0                                      LEA EDX,[EAX + EDX*0x8]
004316be  8d 44 f0 08                                   LEA EAX,[EAX + ESI*0x8 + 0x8]
004316c2  3b c2                                         CMP EAX,EDX
004316c4  74 14                                         JZ 0x004316da
004316c6  8b 18                                         MOV EBX,dword ptr [EAX]
004316c8  83 c0 08                                      ADD EAX,0x8
004316cb  89 19                                         MOV dword ptr [ECX],EBX
004316cd  8b 58 fc                                      MOV EBX,dword ptr [EAX + -0x4]
004316d0  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004316d3  83 c1 08                                      ADD ECX,0x8
004316d6  3b c2                                         CMP EAX,EDX
004316d8  75 ec                                         JNZ 0x004316c6
004316da  66 8b 47 34                                   MOV AX,word ptr [EDI + 0x34]
004316de  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
004316e1  8b c8                                         MOV ECX,EAX
004316e3  81 e1 ff ff 00 00                             AND ECX,0xffff
004316e9  8d 0c ca                                      LEA ECX,[EDX + ECX*0x8]
004316ec  83 c1 f8                                      ADD ECX,-0x8
004316ef  48                                            DEC EAX
004316f0  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004316f4  66 89 47 34                                   MOV word ptr [EDI + 0x34],AX
004316f8  4e                                            DEC ESI
004316f9  79 97                                         JNS 0x00431692
004316fb  33 ed                                         XOR EBP,EBP
004316fd  66 8b 6f 3c                                   MOV BP,word ptr [EDI + 0x3c]
00431701  4d                                            DEC EBP
00431702  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00431706  0f 88 d6 00 00 00                             JS 0x004317e2
0043170c  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
0043170f  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00431713  8b 14 e8                                      MOV EDX,dword ptr [EAX + EBP*0x8]
00431716  8d 04 e8                                      LEA EAX,[EAX + EBP*0x8]
00431719  3b d1                                         CMP EDX,ECX
0043171b  0f 8f b6 00 00 00                             JG 0x004317d7
00431721  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00431724  50                                            PUSH EAX
00431725  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00431728  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0043172c  50                                            PUSH EAX
0043172d  8b 11                                         MOV EDX,dword ptr [ECX]
0043172f  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
00431735  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00431739  85 c0                                         TEST EAX,EAX
0043173b  74 1b                                         JZ 0x00431758
0043173d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00431740  8b c8                                         MOV ECX,EAX
00431742  83 c0 04                                      ADD EAX,0x4
00431745  4e                                            DEC ESI
00431746  8b d6                                         MOV EDX,ESI
00431748  85 d2                                         TEST EDX,EDX
0043174a  89 30                                         MOV dword ptr [EAX],ESI
0043174c  75 0a                                         JNZ 0x00431758
0043174e  85 c9                                         TEST ECX,ECX
00431750  74 06                                         JZ 0x00431758
00431752  8b 11                                         MOV EDX,dword ptr [ECX]
00431754  6a 01                                         PUSH 0x1
00431756  ff 12                                         CALL dword ptr [EDX]
00431758  8b 77 38                                      MOV ESI,dword ptr [EDI + 0x38]
0043175b  33 c0                                         XOR EAX,EAX
0043175d  66 8b 47 3c                                   MOV AX,word ptr [EDI + 0x3c]
00431761  8d 1c ee                                      LEA EBX,[ESI + EBP*0x8]
00431764  8d 04 c6                                      LEA EAX,[ESI + EAX*0x8]
00431767  8d 74 ee 08                                   LEA ESI,[ESI + EBP*0x8 + 0x8]
0043176b  3b f0                                         CMP ESI,EAX
0043176d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00431771  74 3a                                         JZ 0x004317ad
00431773  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00431776  8d 6b 04                                      LEA EBP,[EBX + 0x4]
00431779  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0043177d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00431781  8b 16                                         MOV EDX,dword ptr [ESI]
00431783  50                                            PUSH EAX
00431784  8b cd                                         MOV ECX,EBP
00431786  89 13                                         MOV dword ptr [EBX],EDX
00431788  e8 e3 a4 00 00                                CALL 0x0043bc70
0043178d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00431791  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00431795  83 c6 08                                      ADD ESI,0x8
00431798  83 c3 08                                      ADD EBX,0x8
0043179b  83 c5 08                                      ADD EBP,0x8
0043179e  83 c1 08                                      ADD ECX,0x8
004317a1  3b f0                                         CMP ESI,EAX
004317a3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004317a7  75 d4                                         JNZ 0x0043177d
004317a9  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004317ad  8b 57 38                                      MOV EDX,dword ptr [EDI + 0x38]
004317b0  33 c9                                         XOR ECX,ECX
004317b2  66 8b 4f 3c                                   MOV CX,word ptr [EDI + 0x3c]
004317b6  8d 1c ca                                      LEA EBX,[EDX + ECX*0x8]
004317b9  8d 73 f8                                      LEA ESI,[EBX + -0x8]
004317bc  3b f3                                         CMP ESI,EBX
004317be  74 13                                         JZ 0x004317d3
004317c0  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004317c3  85 c9                                         TEST ECX,ECX
004317c5  74 05                                         JZ 0x004317cc
004317c7  e8 c4 8e fd ff                                CALL 0x0040a690
004317cc  83 c6 08                                      ADD ESI,0x8
004317cf  3b f3                                         CMP ESI,EBX
004317d1  75 ed                                         JNZ 0x004317c0
004317d3  66 ff 4f 3c                                   DEC word ptr [EDI + 0x3c]
004317d7  4d                                            DEC EBP
004317d8  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004317dc  0f 89 2a ff ff ff                             JNS 0x0043170c
004317e2  5f                                            POP EDI
004317e3  5e                                            POP ESI
004317e4  5d                                            POP EBP
004317e5  5b                                            POP EBX
004317e6  83 c4 10                                      ADD ESP,0x10
004317e9  c2 04 00                                      RET 0x4

; entry 004317f0  inventory 004317f0-00431813
004317f0  56                                            PUSH ESI
004317f1  8b f1                                         MOV ESI,ECX
004317f3  c7 06 d4 ff 61 00                             MOV dword ptr [ESI],0x61ffd4
004317f9  e8 02 73 0b 00                                CALL 0x004e8b00
004317fe  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00431803  74 09                                         JZ 0x0043180e
00431805  56                                            PUSH ESI
00431806  e8 85 bb 08 00                                CALL 0x004bd390
0043180b  83 c4 04                                      ADD ESP,0x4
0043180e  8b c6                                         MOV EAX,ESI
00431810  5e                                            POP ESI
00431811  c2 04 00                                      RET 0x4

; entry 00431820  inventory 00431820-0043184a
00431820  56                                            PUSH ESI
00431821  8b f1                                         MOV ESI,ECX
00431823  68 d0 00 00 00                                PUSH 0xd0
00431828  e8 a3 ba 08 00                                CALL 0x004bd2d0
0043182d  83 c4 04                                      ADD ESP,0x4
00431830  85 c0                                         TEST EAX,EAX
00431832  74 11                                         JZ 0x00431845
00431834  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00431838  56                                            PUSH ESI
00431839  51                                            PUSH ECX
0043183a  8b c8                                         MOV ECX,EAX
0043183c  e8 ef 01 00 00                                CALL 0x00431a30
00431841  5e                                            POP ESI
00431842  c2 04 00                                      RET 0x4
00431845  33 c0                                         XOR EAX,EAX
00431847  5e                                            POP ESI
00431848  c2 04 00                                      RET 0x4

; entry 00431a30  inventory 00431a30-00431ae0
00431a30  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00431a34  56                                            PUSH ESI
00431a35  8b f1                                         MOV ESI,ECX
00431a37  57                                            PUSH EDI
00431a38  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00431a3c  50                                            PUSH EAX
00431a3d  51                                            PUSH ECX
00431a3e  8b ce                                         MOV ECX,ESI
00431a40  e8 fb 42 0b 00                                CALL 0x004e5d40
00431a45  33 ff                                         XOR EDI,EDI
00431a47  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
00431a4d  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00431a53  89 be b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EDI
00431a59  66 89 be bc 00 00 00                          MOV word ptr [ESI + 0xbc],DI
00431a60  66 89 be be 00 00 00                          MOV word ptr [ESI + 0xbe],DI
00431a67  c7 06 44 16 62 00                             MOV dword ptr [ESI],0x621644
00431a6d  c7 86 ac 00 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0xac],0xffffffff
00431a77  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00431a7d  3b cf                                         CMP ECX,EDI
00431a7f  74 13                                         JZ 0x00431a94
00431a81  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00431a84  48                                            DEC EAX
00431a85  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00431a88  75 0a                                         JNZ 0x00431a94
00431a8a  3b cf                                         CMP ECX,EDI
00431a8c  74 06                                         JZ 0x00431a94
00431a8e  8b 11                                         MOV EDX,dword ptr [ECX]
00431a90  6a 01                                         PUSH 0x1
00431a92  ff 12                                         CALL dword ptr [EDX]
00431a94  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
00431a9a  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00431aa0  3b cf                                         CMP ECX,EDI
00431aa2  74 13                                         JZ 0x00431ab7
00431aa4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00431aa7  48                                            DEC EAX
00431aa8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00431aab  75 0a                                         JNZ 0x00431ab7
00431aad  3b cf                                         CMP ECX,EDI
00431aaf  74 06                                         JZ 0x00431ab7
00431ab1  8b 01                                         MOV EAX,dword ptr [ECX]
00431ab3  6a 01                                         PUSH 0x1
00431ab5  ff 10                                         CALL dword ptr [EAX]
00431ab7  b8 00 00 80 bf                                MOV EAX,0xbf800000
00431abc  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00431ac2  89 be c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EDI
00431ac8  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
00431ace  89 be c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDI
00431ad4  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
00431ada  8b c6                                         MOV EAX,ESI
00431adc  5f                                            POP EDI
00431add  5e                                            POP ESI
00431ade  c2 08 00                                      RET 0x8

; entry 00431af0  inventory 00431af0-00431b92
00431af0  56                                            PUSH ESI
00431af1  8b f1                                         MOV ESI,ECX
00431af3  57                                            PUSH EDI
00431af4  33 ff                                         XOR EDI,EDI
00431af6  c7 06 44 16 62 00                             MOV dword ptr [ESI],0x621644
00431afc  66 39 be bc 00 00 00                          CMP word ptr [ESI + 0xbc],DI
00431b03  76 1e                                         JBE 0x00431b23
00431b05  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
00431b0b  6a 00                                         PUSH 0x0
00431b0d  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
00431b10  e8 7b ac 00 00                                CALL 0x0043c790
00431b15  33 c9                                         XOR ECX,ECX
00431b17  47                                            INC EDI
00431b18  66 8b 8e bc 00 00 00                          MOV CX,word ptr [ESI + 0xbc]
00431b1f  3b f9                                         CMP EDI,ECX
00431b21  7c e2                                         JL 0x00431b05
00431b23  8d be b8 00 00 00                             LEA EDI,[ESI + 0xb8]
00431b29  6a 00                                         PUSH 0x0
00431b2b  8b cf                                         MOV ECX,EDI
00431b2d  e8 8e 79 12 00                                CALL 0x005594c0
00431b32  6a 01                                         PUSH 0x1
00431b34  8b cf                                         MOV ECX,EDI
00431b36  e8 85 79 12 00                                CALL 0x005594c0
00431b3b  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00431b41  85 c9                                         TEST ECX,ECX
00431b43  74 13                                         JZ 0x00431b58
00431b45  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00431b48  48                                            DEC EAX
00431b49  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00431b4c  75 0a                                         JNZ 0x00431b58
00431b4e  85 c9                                         TEST ECX,ECX
00431b50  74 06                                         JZ 0x00431b58
00431b52  8b 11                                         MOV EDX,dword ptr [ECX]
00431b54  6a 01                                         PUSH 0x1
00431b56  ff 12                                         CALL dword ptr [EDX]
00431b58  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00431b5e  85 c9                                         TEST ECX,ECX
00431b60  74 13                                         JZ 0x00431b75
00431b62  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00431b65  48                                            DEC EAX
00431b66  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00431b69  75 0a                                         JNZ 0x00431b75
00431b6b  85 c9                                         TEST ECX,ECX
00431b6d  74 06                                         JZ 0x00431b75
00431b6f  8b 01                                         MOV EAX,dword ptr [ECX]
00431b71  6a 01                                         PUSH 0x1
00431b73  ff 10                                         CALL dword ptr [EAX]
00431b75  8b ce                                         MOV ECX,ESI
00431b77  e8 b4 42 0b 00                                CALL 0x004e5e30
00431b7c  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00431b81  74 09                                         JZ 0x00431b8c
00431b83  56                                            PUSH ESI
00431b84  e8 07 b8 08 00                                CALL 0x004bd390
00431b89  83 c4 04                                      ADD ESP,0x4
00431b8c  8b c6                                         MOV EAX,ESI
00431b8e  5f                                            POP EDI
00431b8f  5e                                            POP ESI
00431b90  c2 04 00                                      RET 0x4

; entry 00431ba0  inventory 00431ba0-00431e40
00431ba0  83 ec 20                                      SUB ESP,0x20
00431ba3  53                                            PUSH EBX
00431ba4  55                                            PUSH EBP
00431ba5  56                                            PUSH ESI
00431ba6  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00431baa  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00431bae  57                                            PUSH EDI
00431baf  33 db                                         XOR EBX,EBX
00431bb1  68 08 a3 64 00                                PUSH 0x64a308
00431bb6  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00431bba  c6 44 24 17 01                                MOV byte ptr [ESP + 0x17],0x1
00431bbf  e8 dc 9b 08 00                                CALL 0x004bb7a0
00431bc4  68 94 98 64 00                                PUSH 0x649894
00431bc9  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00431bcd  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00431bd1  e8 ba 7d 08 00                                CALL 0x004b9990
00431bd6  8b 6c 24 3c                                   MOV EBP,dword ptr [ESP + 0x3c]
00431bda  53                                            PUSH EBX
00431bdb  68 38 be 64 00                                PUSH 0x64be38
00431be0  68 08 5d 64 00                                PUSH 0x645d08
00431be5  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
00431be9  53                                            PUSH EBX
00431bea  50                                            PUSH EAX
00431beb  8b cd                                         MOV ECX,EBP
00431bed  e8 8e de 0a 00                                CALL 0x004dfa80
00431bf2  50                                            PUSH EAX
00431bf3  e8 bd 2b 13 00                                CALL 0x005647b5
00431bf8  83 c4 14                                      ADD ESP,0x14
00431bfb  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00431bff  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00431c03  e8 d8 7e 08 00                                CALL 0x004b9ae0
00431c08  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00431c0c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00431c10  51                                            PUSH ECX
00431c11  68 28 be 64 00                                PUSH 0x64be28
00431c16  52                                            PUSH EDX
00431c17  e8 24 72 08 00                                CALL 0x004b8e40
00431c1c  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00431c20  83 c4 0c                                      ADD ESP,0xc
00431c23  83 c0 06                                      ADD EAX,0x6
00431c26  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00431c2a  68 28 bb 64 00                                PUSH 0x64bb28
00431c2f  50                                            PUSH EAX
00431c30  51                                            PUSH ECX
00431c31  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00431c35  e8 e6 a6 08 00                                CALL 0x004bc320
00431c3a  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00431c3e  be 28 bb 64 00                                MOV ESI,0x64bb28
00431c43  8d 42 06                                      LEA EAX,[EDX + 0x6]
00431c46  8a 10                                         MOV DL,byte ptr [EAX]
00431c48  8a ca                                         MOV CL,DL
00431c4a  3a 16                                         CMP DL,byte ptr [ESI]
00431c4c  75 1c                                         JNZ 0x00431c6a
00431c4e  3a cb                                         CMP CL,BL
00431c50  74 14                                         JZ 0x00431c66
00431c52  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00431c55  8a ca                                         MOV CL,DL
00431c57  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00431c5a  75 0e                                         JNZ 0x00431c6a
00431c5c  83 c0 02                                      ADD EAX,0x2
00431c5f  83 c6 02                                      ADD ESI,0x2
00431c62  3a cb                                         CMP CL,BL
00431c64  75 e0                                         JNZ 0x00431c46
00431c66  33 c0                                         XOR EAX,EAX
00431c68  eb 05                                         JMP 0x00431c6f
00431c6a  1b c0                                         SBB EAX,EAX
00431c6c  83 d8 ff                                      SBB EAX,-0x1
00431c6f  3b c3                                         CMP EAX,EBX
00431c71  0f 84 7e 01 00 00                             JZ 0x00431df5
00431c77  68 88 71 64 00                                PUSH 0x647188
00431c7c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00431c80  e8 0b 7d 08 00                                CALL 0x004b9990
00431c85  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00431c89  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00431c8d  50                                            PUSH EAX
00431c8e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00431c92  51                                            PUSH ECX
00431c93  52                                            PUSH EDX
00431c94  e8 57 29 09 00                                CALL 0x004c45f0
00431c99  8b c8                                         MOV ECX,EAX
00431c9b  e8 10 29 09 00                                CALL 0x004c45b0
00431ca0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00431ca4  e8 37 7e 08 00                                CALL 0x004b9ae0
00431ca9  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00431cae  3b c3                                         CMP EAX,EBX
00431cb0  75 1e                                         JNZ 0x00431cd0
00431cb2  6a 24                                         PUSH 0x24
00431cb4  e8 17 b6 08 00                                CALL 0x004bd2d0
00431cb9  83 c4 04                                      ADD ESP,0x4
00431cbc  3b c3                                         CMP EAX,EBX
00431cbe  74 09                                         JZ 0x00431cc9
00431cc0  8b c8                                         MOV ECX,EAX
00431cc2  e8 99 82 08 00                                CALL 0x004b9f60
00431cc7  eb 02                                         JMP 0x00431ccb
00431cc9  33 c0                                         XOR EAX,EAX
00431ccb  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00431cd0  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00431cd4  51                                            PUSH ECX
00431cd5  8b c8                                         MOV ECX,EAX
00431cd7  e8 d4 86 08 00                                CALL 0x004ba3b0
00431cdc  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00431ce0  53                                            PUSH EBX
00431ce1  68 08 be 64 00                                PUSH 0x64be08
00431ce6  68 a8 5d 64 00                                PUSH 0x645da8
00431ceb  53                                            PUSH EBX
00431cec  52                                            PUSH EDX
00431ced  55                                            PUSH EBP
00431cee  50                                            PUSH EAX
00431cef  51                                            PUSH ECX
00431cf0  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
00431cf4  8b cc                                         MOV ECX,ESP
00431cf6  50                                            PUSH EAX
00431cf7  e8 94 e1 06 00                                CALL 0x0049fe90
00431cfc  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00431d00  e8 7b 6e 0b 00                                CALL 0x004e8b80
00431d05  50                                            PUSH EAX
00431d06  e8 aa 2a 13 00                                CALL 0x005647b5
00431d0b  8b f8                                         MOV EDI,EAX
00431d0d  83 c4 14                                      ADD ESP,0x14
00431d10  3b fb                                         CMP EDI,EBX
00431d12  75 04                                         JNZ 0x00431d18
00431d14  33 c0                                         XOR EAX,EAX
00431d16  eb 0a                                         JMP 0x00431d22
00431d18  8b cf                                         MOV ECX,EDI
00431d1a  e8 d1 be 08 00                                CALL 0x004bdbf0
00431d1f  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00431d22  3b c3                                         CMP EAX,EBX
00431d24  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00431d28  74 03                                         JZ 0x00431d2d
00431d2a  ff 40 04                                      INC dword ptr [EAX + 0x4]
00431d2d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00431d31  33 c0                                         XOR EAX,EAX
00431d33  33 d2                                         XOR EDX,EDX
00431d35  66 8b 81 bc 00 00 00                          MOV AX,word ptr [ECX + 0xbc]
00431d3c  66 8b 91 be 00 00 00                          MOV DX,word ptr [ECX + 0xbe]
00431d43  8d b1 b8 00 00 00                             LEA ESI,[ECX + 0xb8]
00431d49  8d 48 01                                      LEA ECX,[EAX + 0x1]
00431d4c  3b ca                                         CMP ECX,EDX
00431d4e  7e 24                                         JLE 0x00431d74
00431d50  83 f8 01                                      CMP EAX,0x1
00431d53  8b c8                                         MOV ECX,EAX
00431d55  7f 05                                         JG 0x00431d5c
00431d57  b9 01 00 00 00                                MOV ECX,0x1
00431d5c  03 c8                                         ADD ECX,EAX
00431d5e  33 c0                                         XOR EAX,EAX
00431d60  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00431d66  3b c8                                         CMP ECX,EAX
00431d68  7e 02                                         JLE 0x00431d6c
00431d6a  8b c8                                         MOV ECX,EAX
00431d6c  51                                            PUSH ECX
00431d6d  8b ce                                         MOV ECX,ESI
00431d6f  e8 2c ac 00 00                                CALL 0x0043c9a0
00431d74  8b 06                                         MOV EAX,dword ptr [ESI]
00431d76  33 d2                                         XOR EDX,EDX
00431d78  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00431d7c  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00431d7f  3b cb                                         CMP ECX,EBX
00431d81  74 0a                                         JZ 0x00431d8d
00431d83  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
00431d87  52                                            PUSH EDX
00431d88  e8 03 e1 06 00                                CALL 0x0049fe90
00431d8d  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00431d91  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00431d95  3b c3                                         CMP EAX,EBX
00431d97  74 1f                                         JZ 0x00431db8
00431d99  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00431d9c  3b cb                                         CMP ECX,EBX
00431d9e  74 18                                         JZ 0x00431db8
00431da0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00431da3  3b c3                                         CMP EAX,EBX
00431da5  74 11                                         JZ 0x00431db8
00431da7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00431daa  4a                                            DEC EDX
00431dab  83 fa 01                                      CMP EDX,0x1
00431dae  75 08                                         JNZ 0x00431db8
00431db0  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
00431db3  8b 01                                         MOV EAX,dword ptr [ECX]
00431db5  52                                            PUSH EDX
00431db6  ff 10                                         CALL dword ptr [EAX]
00431db8  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00431dbc  e8 3f 9d 00 00                                CALL 0x0043bb00
00431dc1  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00431dc5  8b cf                                         MOV ECX,EDI
00431dc7  56                                            PUSH ESI
00431dc8  e8 f3 04 0b 00                                CALL 0x004e22c0
00431dcd  51                                            PUSH ECX
00431dce  8b cf                                         MOV ECX,EDI
00431dd0  8b c4                                         MOV EAX,ESP
00431dd2  89 30                                         MOV dword ptr [EAX],ESI
00431dd4  e8 b7 04 0b 00                                CALL 0x004e2290
00431dd9  57                                            PUSH EDI
00431dda  8b cd                                         MOV ECX,EBP
00431ddc  e8 ef df 0a 00                                CALL 0x004dfdd0
00431de1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00431de5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00431de9  40                                            INC EAX
00431dea  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00431dee  e8 ed 7c 08 00                                CALL 0x004b9ae0
00431df3  eb 04                                         JMP 0x00431df9
00431df5  88 5c 24 13                                   MOV byte ptr [ESP + 0x13],BL
00431df9  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00431dfd  e8 de 7c 08 00                                CALL 0x004b9ae0
00431e02  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00431e06  e8 d5 7c 08 00                                CALL 0x004b9ae0
00431e0b  80 7c 24 13 01                                CMP byte ptr [ESP + 0x13],0x1
00431e10  0f 84 f2 fd ff ff                             JZ 0x00431c08
00431e16  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00431e1a  3b cb                                         CMP ECX,EBX
00431e1c  74 19                                         JZ 0x00431e37
00431e1e  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00431e21  8d 41 04                                      LEA EAX,[ECX + 0x4]
00431e24  4e                                            DEC ESI
00431e25  8b d6                                         MOV EDX,ESI
00431e27  89 30                                         MOV dword ptr [EAX],ESI
00431e29  3b d3                                         CMP EDX,EBX
00431e2b  75 0a                                         JNZ 0x00431e37
00431e2d  3b cb                                         CMP ECX,EBX
00431e2f  74 06                                         JZ 0x00431e37
00431e31  8b 11                                         MOV EDX,dword ptr [ECX]
00431e33  6a 01                                         PUSH 0x1
00431e35  ff 12                                         CALL dword ptr [EDX]
00431e37  5f                                            POP EDI
00431e38  5e                                            POP ESI
00431e39  5d                                            POP EBP
00431e3a  5b                                            POP EBX
00431e3b  83 c4 20                                      ADD ESP,0x20
00431e3e  c2 10 00                                      RET 0x10

; entry 00431fc0  inventory 00431fc0-00432064
00431fc0  56                                            PUSH ESI
00431fc1  8b f1                                         MOV ESI,ECX
00431fc3  57                                            PUSH EDI
00431fc4  8b 86 ac 00 00 00                             MOV EAX,dword ptr [ESI + 0xac]
00431fca  85 c0                                         TEST EAX,EAX
00431fcc  74 1f                                         JZ 0x00431fed
00431fce  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00431fd4  85 c9                                         TEST ECX,ECX
00431fd6  74 15                                         JZ 0x00431fed
00431fd8  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
00431fde  85 c0                                         TEST EAX,EAX
00431fe0  74 0b                                         JZ 0x00431fed
00431fe2  8b 11                                         MOV EDX,dword ptr [ECX]
00431fe4  6a 01                                         PUSH 0x1
00431fe6  50                                            PUSH EAX
00431fe7  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00431fed  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00431ff0  c7 86 ac 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xac],0x0
00431ffa  c1 e8 03                                      SHR EAX,0x3
00431ffd  a8 01                                         TEST AL,0x1
00431fff  c7 86 c0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xc0],0x0
00432009  c7 86 c4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xc4],0x0
00432013  74 05                                         JZ 0x0043201a
00432015  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
00432018  eb 02                                         JMP 0x0043201c
0043201a  33 c9                                         XOR ECX,ECX
0043201c  8b 11                                         MOV EDX,dword ptr [ECX]
0043201e  6a 01                                         PUSH 0x1
00432020  6a 00                                         PUSH 0x0
00432022  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00432025  33 ff                                         XOR EDI,EDI
00432027  66 39 be bc 00 00 00                          CMP word ptr [ESI + 0xbc],DI
0043202e  76 32                                         JBE 0x00432062
00432030  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
00432036  6a 00                                         PUSH 0x0
00432038  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0043203b  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0043203e  e8 4d b0 0e 00                                CALL 0x0051d090
00432043  8b 96 b8 00 00 00                             MOV EDX,dword ptr [ESI + 0xb8]
00432049  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0043204c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043204f  e8 8c b1 0e 00                                CALL 0x0051d1e0
00432054  33 c9                                         XOR ECX,ECX
00432056  47                                            INC EDI
00432057  66 8b 8e bc 00 00 00                          MOV CX,word ptr [ESI + 0xbc]
0043205e  3b f9                                         CMP EDI,ECX
00432060  7c ce                                         JL 0x00432030
00432062  5f                                            POP EDI
00432063  5e                                            POP ESI
00432064  c3                                            RET

; entry 00432090  inventory 00432090-004322be
00432090  53                                            PUSH EBX
00432091  56                                            PUSH ESI
00432092  8b f1                                         MOV ESI,ECX
00432094  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00432098  57                                            PUSH EDI
00432099  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
0043209f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004320a5  df e0                                         FNSTSW AX
004320a7  f6 c4 01                                      TEST AH,0x1
004320aa  0f 85 14 01 00 00                             JNZ 0x004321c4
004320b0  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
004320b6  d8 9e c8 00 00 00                             FCOMP float ptr [ESI + 0xc8]
004320bc  df e0                                         FNSTSW AX
004320be  f6 c4 01                                      TEST AH,0x1
004320c1  0f 84 fd 00 00 00                             JZ 0x004321c4
004320c7  d9 43 04                                      FLD float ptr [EBX + 0x4]
004320ca  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
004320d0  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004320d4  d9 96 c0 00 00 00                             FST float ptr [ESI + 0xc0]
004320da  d8 9e c8 00 00 00                             FCOMP float ptr [ESI + 0xc8]
004320e0  df e0                                         FNSTSW AX
004320e2  f6 c4 01                                      TEST AH,0x1
004320e5  0f 85 bd 00 00 00                             JNZ 0x004321a8
004320eb  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004320ee  c1 e8 03                                      SHR EAX,0x3
004320f1  a8 01                                         TEST AL,0x1
004320f3  74 05                                         JZ 0x004320fa
004320f5  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004320f8  eb 02                                         JMP 0x004320fc
004320fa  33 c0                                         XOR EAX,EAX
004320fc  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
004320ff  85 ff                                         TEST EDI,EDI
00432101  74 03                                         JZ 0x00432106
00432103  ff 47 04                                      INC dword ptr [EDI + 0x4]
00432106  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0043210c  85 c9                                         TEST ECX,ECX
0043210e  74 13                                         JZ 0x00432123
00432110  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00432113  48                                            DEC EAX
00432114  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00432117  75 0a                                         JNZ 0x00432123
00432119  85 c9                                         TEST ECX,ECX
0043211b  74 06                                         JZ 0x00432123
0043211d  8b 11                                         MOV EDX,dword ptr [ECX]
0043211f  6a 01                                         PUSH 0x1
00432121  ff 12                                         CALL dword ptr [EDX]
00432123  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
00432129  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043212c  c1 e8 03                                      SHR EAX,0x3
0043212f  a8 01                                         TEST AL,0x1
00432131  74 05                                         JZ 0x00432138
00432133  8b 7e 6c                                      MOV EDI,dword ptr [ESI + 0x6c]
00432136  eb 02                                         JMP 0x0043213a
00432138  33 ff                                         XOR EDI,EDI
0043213a  85 ff                                         TEST EDI,EDI
0043213c  74 03                                         JZ 0x00432141
0043213e  ff 47 04                                      INC dword ptr [EDI + 0x4]
00432141  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00432147  85 c9                                         TEST ECX,ECX
00432149  74 05                                         JZ 0x00432150
0043214b  e8 40 85 fd ff                                CALL 0x0040a690
00432150  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00432156  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00432159  c1 e8 03                                      SHR EAX,0x3
0043215c  24 01                                         AND AL,0x1
0043215e  74 05                                         JZ 0x00432165
00432160  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
00432163  eb 02                                         JMP 0x00432167
00432165  33 d2                                         XOR EDX,EDX
00432167  84 c0                                         TEST AL,AL
00432169  74 05                                         JZ 0x00432170
0043216b  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0043216e  eb 02                                         JMP 0x00432172
00432170  33 c0                                         XOR EAX,EAX
00432172  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00432175  52                                            PUSH EDX
00432176  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0043217a  8b 01                                         MOV EAX,dword ptr [ECX]
0043217c  52                                            PUSH EDX
0043217d  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
00432183  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00432187  85 c0                                         TEST EAX,EAX
00432189  74 39                                         JZ 0x004321c4
0043218b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043218e  8b c8                                         MOV ECX,EAX
00432190  83 c0 04                                      ADD EAX,0x4
00432193  4f                                            DEC EDI
00432194  8b d7                                         MOV EDX,EDI
00432196  85 d2                                         TEST EDX,EDX
00432198  89 38                                         MOV dword ptr [EAX],EDI
0043219a  75 28                                         JNZ 0x004321c4
0043219c  85 c9                                         TEST ECX,ECX
0043219e  74 24                                         JZ 0x004321c4
004321a0  8b 01                                         MOV EAX,dword ptr [ECX]
004321a2  6a 01                                         PUSH 0x1
004321a4  ff 10                                         CALL dword ptr [EAX]
004321a6  eb 1c                                         JMP 0x004321c4
004321a8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004321ab  c1 e9 03                                      SHR ECX,0x3
004321ae  f6 c1 01                                      TEST CL,0x1
004321b1  74 05                                         JZ 0x004321b8
004321b3  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004321b6  eb 02                                         JMP 0x004321ba
004321b8  33 c9                                         XOR ECX,ECX
004321ba  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004321be  8b 11                                         MOV EDX,dword ptr [ECX]
004321c0  50                                            PUSH EAX
004321c1  ff 52 64                                      CALL dword ptr [EDX + 0x64]
004321c4  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
004321ca  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004321d0  df e0                                         FNSTSW AX
004321d2  f6 c4 01                                      TEST AH,0x1
004321d5  0f 85 88 00 00 00                             JNZ 0x00432263
004321db  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
004321e1  d8 9e cc 00 00 00                             FCOMP float ptr [ESI + 0xcc]
004321e7  df e0                                         FNSTSW AX
004321e9  f6 c4 01                                      TEST AH,0x1
004321ec  74 75                                         JZ 0x00432263
004321ee  d9 43 04                                      FLD float ptr [EBX + 0x4]
004321f1  d8 86 c4 00 00 00                             FADD float ptr [ESI + 0xc4]
004321f7  d9 96 c4 00 00 00                             FST float ptr [ESI + 0xc4]
004321fd  d8 9e cc 00 00 00                             FCOMP float ptr [ESI + 0xcc]
00432203  df e0                                         FNSTSW AX
00432205  f6 c4 01                                      TEST AH,0x1
00432208  75 2e                                         JNZ 0x00432238
0043220a  33 ff                                         XOR EDI,EDI
0043220c  66 39 be bc 00 00 00                          CMP word ptr [ESI + 0xbc],DI
00432213  76 4e                                         JBE 0x00432263
00432215  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
0043221b  6a 00                                         PUSH 0x0
0043221d  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
00432220  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00432223  e8 68 ae 0e 00                                CALL 0x0051d090
00432228  33 c0                                         XOR EAX,EAX
0043222a  47                                            INC EDI
0043222b  66 8b 86 bc 00 00 00                          MOV AX,word ptr [ESI + 0xbc]
00432232  3b f8                                         CMP EDI,EAX
00432234  7c df                                         JL 0x00432215
00432236  eb 2b                                         JMP 0x00432263
00432238  33 ff                                         XOR EDI,EDI
0043223a  66 39 be bc 00 00 00                          CMP word ptr [ESI + 0xbc],DI
00432241  76 20                                         JBE 0x00432263
00432243  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00432249  53                                            PUSH EBX
0043224a  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
0043224d  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00432250  e8 2b ff 0a 00                                CALL 0x004e2180
00432255  33 c0                                         XOR EAX,EAX
00432257  47                                            INC EDI
00432258  66 8b 86 bc 00 00 00                          MOV AX,word ptr [ESI + 0xbc]
0043225f  3b f8                                         CMP EDI,EAX
00432261  7c e0                                         JL 0x00432243
00432263  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
00432269  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043226f  df e0                                         FNSTSW AX
00432271  f6 c4 01                                      TEST AH,0x1
00432274  75 43                                         JNZ 0x004322b9
00432276  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
0043227c  d8 9e cc 00 00 00                             FCOMP float ptr [ESI + 0xcc]
00432282  df e0                                         FNSTSW AX
00432284  f6 c4 01                                      TEST AH,0x1
00432287  75 30                                         JNZ 0x004322b9
00432289  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
0043228f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00432295  df e0                                         FNSTSW AX
00432297  f6 c4 01                                      TEST AH,0x1
0043229a  75 1d                                         JNZ 0x004322b9
0043229c  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
004322a2  d8 9e c8 00 00 00                             FCOMP float ptr [ESI + 0xc8]
004322a8  df e0                                         FNSTSW AX
004322aa  f6 c4 01                                      TEST AH,0x1
004322ad  75 0a                                         JNZ 0x004322b9
004322af  c7 86 ac 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0xac],0x2
004322b9  5f                                            POP EDI
004322ba  5e                                            POP ESI
004322bb  5b                                            POP EBX
004322bc  c2 04 00                                      RET 0x4

; entry 00432340  inventory 00432340-0043239e
00432340  56                                            PUSH ESI
00432341  57                                            PUSH EDI
00432342  8b f9                                         MOV EDI,ECX
00432344  68 94 00 00 00                                PUSH 0x94
00432349  e8 82 af 08 00                                CALL 0x004bd2d0
0043234e  8b f0                                         MOV ESI,EAX
00432350  83 c4 04                                      ADD ESP,0x4
00432353  85 f6                                         TEST ESI,ESI
00432355  74 41                                         JZ 0x00432398
00432357  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043235b  57                                            PUSH EDI
0043235c  50                                            PUSH EAX
0043235d  8b ce                                         MOV ECX,ESI
0043235f  e8 ac f7 0a 00                                CALL 0x004e1b10
00432364  c7 86 88 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x88],0x0
0043236e  8b 0d e8 67 64 00                             MOV ECX,dword ptr [0x006467e8]
00432374  51                                            PUSH ECX
00432375  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0043237b  e8 10 76 08 00                                CALL 0x004b9990
00432380  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00432386  e8 d5 75 08 00                                CALL 0x004b9960
0043238b  c7 06 a0 16 62 00                             MOV dword ptr [ESI],0x6216a0
00432391  8b c6                                         MOV EAX,ESI
00432393  5f                                            POP EDI
00432394  5e                                            POP ESI
00432395  c2 04 00                                      RET 0x4
00432398  5f                                            POP EDI
00432399  33 c0                                         XOR EAX,EAX
0043239b  5e                                            POP ESI
0043239c  c2 04 00                                      RET 0x4

; entry 00432510  inventory 00432510-00432568
00432510  56                                            PUSH ESI
00432511  8b f1                                         MOV ESI,ECX
00432513  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00432519  c7 06 a0 16 62 00                             MOV dword ptr [ESI],0x6216a0
0043251f  e8 bc 75 08 00                                CALL 0x004b9ae0
00432524  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0043252a  e8 b1 75 08 00                                CALL 0x004b9ae0
0043252f  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00432535  85 c9                                         TEST ECX,ECX
00432537  74 13                                         JZ 0x0043254c
00432539  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043253c  48                                            DEC EAX
0043253d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00432540  75 0a                                         JNZ 0x0043254c
00432542  85 c9                                         TEST ECX,ECX
00432544  74 06                                         JZ 0x0043254c
00432546  8b 01                                         MOV EAX,dword ptr [ECX]
00432548  6a 01                                         PUSH 0x1
0043254a  ff 10                                         CALL dword ptr [EAX]
0043254c  8b ce                                         MOV ECX,ESI
0043254e  e8 bd f6 0a 00                                CALL 0x004e1c10
00432553  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00432558  74 09                                         JZ 0x00432563
0043255a  56                                            PUSH ESI
0043255b  e8 30 ae 08 00                                CALL 0x004bd390
00432560  83 c4 04                                      ADD ESP,0x4
00432563  8b c6                                         MOV EAX,ESI
00432565  5e                                            POP ESI
00432566  c2 04 00                                      RET 0x4

; entry 004325c0  inventory 004325c0-00432609
004325c0  56                                            PUSH ESI
004325c1  57                                            PUSH EDI
004325c2  8b f9                                         MOV EDI,ECX
004325c4  68 8c 00 00 00                                PUSH 0x8c
004325c9  e8 02 ad 08 00                                CALL 0x004bd2d0
004325ce  8b f0                                         MOV ESI,EAX
004325d0  83 c4 04                                      ADD ESP,0x4
004325d3  85 f6                                         TEST ESI,ESI
004325d5  74 2c                                         JZ 0x00432603
004325d7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004325db  57                                            PUSH EDI
004325dc  50                                            PUSH EAX
004325dd  8b ce                                         MOV ECX,ESI
004325df  e8 2c f5 0a 00                                CALL 0x004e1b10
004325e4  8b 0d ec 67 64 00                             MOV ECX,dword ptr [0x006467ec]
004325ea  51                                            PUSH ECX
004325eb  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004325f1  e8 9a 73 08 00                                CALL 0x004b9990
004325f6  c7 06 e8 16 62 00                             MOV dword ptr [ESI],0x6216e8
004325fc  8b c6                                         MOV EAX,ESI
004325fe  5f                                            POP EDI
004325ff  5e                                            POP ESI
00432600  c2 04 00                                      RET 0x4
00432603  5f                                            POP EDI
00432604  33 c0                                         XOR EAX,EAX
00432606  5e                                            POP ESI
00432607  c2 04 00                                      RET 0x4

; entry 004327e0  inventory 004327e0-00432810
004327e0  56                                            PUSH ESI
004327e1  8b f1                                         MOV ESI,ECX
004327e3  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004327e9  c7 06 e8 16 62 00                             MOV dword ptr [ESI],0x6216e8
004327ef  e8 ec 72 08 00                                CALL 0x004b9ae0
004327f4  8b ce                                         MOV ECX,ESI
004327f6  e8 15 f4 0a 00                                CALL 0x004e1c10
004327fb  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00432800  74 09                                         JZ 0x0043280b
00432802  56                                            PUSH ESI
00432803  e8 88 ab 08 00                                CALL 0x004bd390
00432808  83 c4 04                                      ADD ESP,0x4
0043280b  8b c6                                         MOV EAX,ESI
0043280d  5e                                            POP ESI
0043280e  c2 04 00                                      RET 0x4

; entry 00432820  inventory 00432820-004328f4
00432820  53                                            PUSH EBX
00432821  55                                            PUSH EBP
00432822  56                                            PUSH ESI
00432823  8b f1                                         MOV ESI,ECX
00432825  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00432829  33 db                                         XOR EBX,EBX
0043282b  8d 6e 08                                      LEA EBP,[ESI + 0x8]
0043282e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00432831  b8 01 00 00 00                                MOV EAX,0x1
00432836  3b cb                                         CMP ECX,EBX
00432838  89 5d 00                                      MOV dword ptr [EBP],EBX
0043283b  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
00432841  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
00432847  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0043284b  57                                            PUSH EDI
0043284c  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0043284f  88 9e 81 00 00 00                             MOV byte ptr [ESI + 0x81],BL
00432855  88 9e 82 00 00 00                             MOV byte ptr [ESI + 0x82],BL
0043285b  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
00432861  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
00432867  c7 06 58 17 62 00                             MOV dword ptr [ESI],0x621758
0043286d  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
00432870  75 11                                         JNZ 0x00432883
00432872  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00432875  3b cb                                         CMP ECX,EBX
00432877  74 05                                         JZ 0x0043287e
00432879  e8 b2 f8 fc ff                                CALL 0x00402130
0043287e  89 5d 00                                      MOV dword ptr [EBP],EBX
00432881  eb 2f                                         JMP 0x004328b2
00432883  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00432887  52                                            PUSH EDX
00432888  e8 c3 b3 08 00                                CALL 0x004bdc50
0043288d  8b 38                                         MOV EDI,dword ptr [EAX]
0043288f  3b fb                                         CMP EDI,EBX
00432891  74 03                                         JZ 0x00432896
00432893  ff 47 04                                      INC dword ptr [EDI + 0x4]
00432896  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043289a  e8 b1 a0 00 00                                CALL 0x0043c950
0043289f  57                                            PUSH EDI
004328a0  8b cd                                         MOV ECX,EBP
004328a2  e8 e9 9e 00 00                                CALL 0x0043c790
004328a7  3b fb                                         CMP EDI,EBX
004328a9  74 07                                         JZ 0x004328b2
004328ab  8b cf                                         MOV ECX,EDI
004328ad  e8 7e f8 fc ff                                CALL 0x00402130
004328b2  8b ce                                         MOV ECX,ESI
004328b4  e8 27 24 00 00                                CALL 0x00434ce0
004328b9  6a 08                                         PUSH 0x8
004328bb  e8 10 aa 08 00                                CALL 0x004bd2d0
004328c0  8b f8                                         MOV EDI,EAX
004328c2  83 c4 04                                      ADD ESP,0x4
004328c5  3b fb                                         CMP EDI,EBX
004328c7  74 12                                         JZ 0x004328db
004328c9  8b cf                                         MOV ECX,EDI
004328cb  e8 50 8f 02 00                                CALL 0x0045b820
004328d0  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
004328d3  c7 07 30 17 62 00                             MOV dword ptr [EDI],0x621730
004328d9  eb 02                                         JMP 0x004328dd
004328db  33 ff                                         XOR EDI,EDI
004328dd  8b 45 00                                      MOV EAX,dword ptr [EBP]
004328e0  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004328e3  57                                            PUSH EDI
004328e4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004328e7  e8 b4 81 02 00                                CALL 0x0045aaa0
004328ec  8b c6                                         MOV EAX,ESI
004328ee  5f                                            POP EDI
004328ef  5e                                            POP ESI
004328f0  5d                                            POP EBP
004328f1  5b                                            POP EBX
004328f2  c2 08 00                                      RET 0x8

; entry 00432920  inventory 00432920-004329ab
00432920  56                                            PUSH ESI
00432921  8b f1                                         MOV ESI,ECX
00432923  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00432926  57                                            PUSH EDI
00432927  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0043292a  8d 7e 08                                      LEA EDI,[ESI + 0x8]
0043292d  c7 06 58 17 62 00                             MOV dword ptr [ESI],0x621758
00432933  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00432936  50                                            PUSH EAX
00432937  e8 84 82 02 00                                CALL 0x0045abc0
0043293c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043293f  85 c9                                         TEST ECX,ECX
00432941  74 06                                         JZ 0x00432949
00432943  8b 11                                         MOV EDX,dword ptr [ECX]
00432945  6a 01                                         PUSH 0x1
00432947  ff 12                                         CALL dword ptr [EDX]
00432949  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00432950  8b 0f                                         MOV ECX,dword ptr [EDI]
00432952  85 c9                                         TEST ECX,ECX
00432954  74 05                                         JZ 0x0043295b
00432956  e8 d5 f7 fc ff                                CALL 0x00402130
0043295b  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
00432961  8b 07                                         MOV EAX,dword ptr [EDI]
00432963  85 c0                                         TEST EAX,EAX
00432965  74 20                                         JZ 0x00432987
00432967  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0043296a  85 c0                                         TEST EAX,EAX
0043296c  74 19                                         JZ 0x00432987
0043296e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00432971  85 c9                                         TEST ECX,ECX
00432973  74 12                                         JZ 0x00432987
00432975  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00432978  49                                            DEC ECX
00432979  83 f9 01                                      CMP ECX,0x1
0043297c  75 09                                         JNZ 0x00432987
0043297e  50                                            PUSH EAX
0043297f  e8 5c 42 fe ff                                CALL 0x00416be0
00432984  83 c4 04                                      ADD ESP,0x4
00432987  8b cf                                         MOV ECX,EDI
00432989  e8 72 91 00 00                                CALL 0x0043bb00
0043298e  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
00432992  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00432998  a8 01                                         TEST AL,0x1
0043299a  74 09                                         JZ 0x004329a5
0043299c  56                                            PUSH ESI
0043299d  e8 ee a9 08 00                                CALL 0x004bd390
004329a2  83 c4 04                                      ADD ESP,0x4
004329a5  8b c6                                         MOV EAX,ESI
004329a7  5f                                            POP EDI
004329a8  5e                                            POP ESI
004329a9  c2 04 00                                      RET 0x4

; entry 004329b0  inventory 004329b0-00432a35
004329b0  56                                            PUSH ESI
004329b1  8b f1                                         MOV ESI,ECX
004329b3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004329b6  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004329b9  c7 06 58 17 62 00                             MOV dword ptr [ESI],0x621758
004329bf  50                                            PUSH EAX
004329c0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004329c3  e8 f8 81 02 00                                CALL 0x0045abc0
004329c8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004329cb  85 c9                                         TEST ECX,ECX
004329cd  74 06                                         JZ 0x004329d5
004329cf  8b 11                                         MOV EDX,dword ptr [ECX]
004329d1  6a 01                                         PUSH 0x1
004329d3  ff 12                                         CALL dword ptr [EDX]
004329d5  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004329dc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004329df  85 c9                                         TEST ECX,ECX
004329e1  74 05                                         JZ 0x004329e8
004329e3  e8 48 f7 fc ff                                CALL 0x00402130
004329e8  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004329ef  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004329f2  85 c0                                         TEST EAX,EAX
004329f4  74 23                                         JZ 0x00432a19
004329f6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004329f9  85 c9                                         TEST ECX,ECX
004329fb  74 1c                                         JZ 0x00432a19
004329fd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00432a00  85 c0                                         TEST EAX,EAX
00432a02  74 15                                         JZ 0x00432a19
00432a04  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00432a07  4a                                            DEC EDX
00432a08  83 fa 01                                      CMP EDX,0x1
00432a0b  75 0c                                         JNZ 0x00432a19
00432a0d  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00432a14  8b 01                                         MOV EAX,dword ptr [ECX]
00432a16  52                                            PUSH EDX
00432a17  ff 10                                         CALL dword ptr [EAX]
00432a19  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00432a1c  85 c9                                         TEST ECX,ECX
00432a1e  74 0e                                         JZ 0x00432a2e
00432a20  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00432a23  48                                            DEC EAX
00432a24  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00432a27  75 05                                         JNZ 0x00432a2e
00432a29  e8 42 5d 0f 00                                CALL 0x00528770
00432a2e  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00432a34  5e                                            POP ESI
00432a35  c3                                            RET

; entry 00432a40  inventory 00432a40-00432cd4
00432a40  83 ec 0c                                      SUB ESP,0xc
00432a43  53                                            PUSH EBX
00432a44  56                                            PUSH ESI
00432a45  8b f1                                         MOV ESI,ECX
00432a47  57                                            PUSH EDI
00432a48  68 88 71 64 00                                PUSH 0x647188
00432a4d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00432a51  e8 3a 6f 08 00                                CALL 0x004b9990
00432a56  68 f4 bf 64 00                                PUSH 0x64bff4
00432a5b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432a5f  e8 2c 6f 08 00                                CALL 0x004b9990
00432a64  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00432a68  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00432a6c  50                                            PUSH EAX
00432a6d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00432a71  51                                            PUSH ECX
00432a72  52                                            PUSH EDX
00432a73  e8 78 1b 09 00                                CALL 0x004c45f0
00432a78  8b c8                                         MOV ECX,EAX
00432a7a  e8 31 1b 09 00                                CALL 0x004c45b0
00432a7f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00432a83  e8 58 70 08 00                                CALL 0x004b9ae0
00432a88  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432a8c  e8 4f 70 08 00                                CALL 0x004b9ae0
00432a91  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00432a96  85 c0                                         TEST EAX,EAX
00432a98  75 1e                                         JNZ 0x00432ab8
00432a9a  6a 24                                         PUSH 0x24
00432a9c  e8 2f a8 08 00                                CALL 0x004bd2d0
00432aa1  83 c4 04                                      ADD ESP,0x4
00432aa4  85 c0                                         TEST EAX,EAX
00432aa6  74 09                                         JZ 0x00432ab1
00432aa8  8b c8                                         MOV ECX,EAX
00432aaa  e8 b1 74 08 00                                CALL 0x004b9f60
00432aaf  eb 02                                         JMP 0x00432ab3
00432ab1  33 c0                                         XOR EAX,EAX
00432ab3  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00432ab8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00432abc  51                                            PUSH ECX
00432abd  8b c8                                         MOV ECX,EAX
00432abf  e8 ec 78 08 00                                CALL 0x004ba3b0
00432ac4  8b d8                                         MOV EBX,EAX
00432ac6  68 18 96 64 00                                PUSH 0x649618
00432acb  8b cb                                         MOV ECX,EBX
00432acd  e8 ce 8c 08 00                                CALL 0x004bb7a0
00432ad2  68 e0 bf 64 00                                PUSH 0x64bfe0
00432ad7  8b cb                                         MOV ECX,EBX
00432ad9  8b f8                                         MOV EDI,EAX
00432adb  e8 c0 8c 08 00                                CALL 0x004bb7a0
00432ae0  68 90 95 64 00                                PUSH 0x649590
00432ae5  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00432ae9  68 d0 bf 64 00                                PUSH 0x64bfd0
00432aee  52                                            PUSH EDX
00432aef  8b cf                                         MOV ECX,EDI
00432af1  8b d8                                         MOV EBX,EAX
00432af3  e8 28 98 08 00                                CALL 0x004bc320
00432af8  8b c8                                         MOV ECX,EAX
00432afa  e8 c1 64 08 00                                CALL 0x004b8fc0
00432aff  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
00432b02  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432b06  e8 d5 6f 08 00                                CALL 0x004b9ae0
00432b0b  d9 46 58                                      FLD float ptr [ESI + 0x58]
00432b0e  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
00432b14  68 90 95 64 00                                PUSH 0x649590
00432b19  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00432b1d  68 c4 bf 64 00                                PUSH 0x64bfc4
00432b22  50                                            PUSH EAX
00432b23  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
00432b29  8b cf                                         MOV ECX,EDI
00432b2b  d9 ff                                         FCOS
00432b2d  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
00432b30  e8 eb 97 08 00                                CALL 0x004bc320
00432b35  8b c8                                         MOV ECX,EAX
00432b37  e8 84 64 08 00                                CALL 0x004b8fc0
00432b3c  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
00432b3f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432b43  e8 98 6f 08 00                                CALL 0x004b9ae0
00432b48  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
00432b4b  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
00432b51  68 bc bf 64 00                                PUSH 0x64bfbc
00432b56  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00432b5a  68 a8 bf 64 00                                PUSH 0x64bfa8
00432b5f  51                                            PUSH ECX
00432b60  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
00432b66  8b cf                                         MOV ECX,EDI
00432b68  d9 ff                                         FCOS
00432b6a  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
00432b6d  e8 ae 97 08 00                                CALL 0x004bc320
00432b72  8b c8                                         MOV ECX,EAX
00432b74  e8 47 64 08 00                                CALL 0x004b8fc0
00432b79  d9 5e 60                                      FSTP float ptr [ESI + 0x60]
00432b7c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432b80  e8 5b 6f 08 00                                CALL 0x004b9ae0
00432b85  d9 46 60                                      FLD float ptr [ESI + 0x60]
00432b88  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
00432b8e  68 a0 bf 64 00                                PUSH 0x64bfa0
00432b93  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00432b97  68 90 bf 64 00                                PUSH 0x64bf90
00432b9c  52                                            PUSH EDX
00432b9d  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
00432ba3  8b cf                                         MOV ECX,EDI
00432ba5  d9 ff                                         FCOS
00432ba7  d9 5e 60                                      FSTP float ptr [ESI + 0x60]
00432baa  e8 71 97 08 00                                CALL 0x004bc320
00432baf  8b c8                                         MOV ECX,EAX
00432bb1  e8 0a 64 08 00                                CALL 0x004b8fc0
00432bb6  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
00432bb9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432bbd  e8 1e 6f 08 00                                CALL 0x004b9ae0
00432bc2  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
00432bc5  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
00432bcb  68 a0 bf 64 00                                PUSH 0x64bfa0
00432bd0  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00432bd4  68 80 bf 64 00                                PUSH 0x64bf80
00432bd9  50                                            PUSH EAX
00432bda  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
00432be0  8b cf                                         MOV ECX,EDI
00432be2  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
00432be5  e8 36 97 08 00                                CALL 0x004bc320
00432bea  8b c8                                         MOV ECX,EAX
00432bec  e8 cf 63 08 00                                CALL 0x004b8fc0
00432bf1  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
00432bf4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432bf8  e8 e3 6e 08 00                                CALL 0x004b9ae0
00432bfd  d9 46 50                                      FLD float ptr [ESI + 0x50]
00432c00  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
00432c06  68 a0 bf 64 00                                PUSH 0x64bfa0
00432c0b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00432c0f  68 70 bf 64 00                                PUSH 0x64bf70
00432c14  51                                            PUSH ECX
00432c15  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
00432c1b  8b cf                                         MOV ECX,EDI
00432c1d  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
00432c20  e8 fb 96 08 00                                CALL 0x004bc320
00432c25  8b c8                                         MOV ECX,EAX
00432c27  e8 94 63 08 00                                CALL 0x004b8fc0
00432c2c  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
00432c2f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432c33  e8 a8 6e 08 00                                CALL 0x004b9ae0
00432c38  d9 46 54                                      FLD float ptr [ESI + 0x54]
00432c3b  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
00432c41  68 90 95 64 00                                PUSH 0x649590
00432c46  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00432c4a  68 64 bf 64 00                                PUSH 0x64bf64
00432c4f  52                                            PUSH EDX
00432c50  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
00432c56  8b cb                                         MOV ECX,EBX
00432c58  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
00432c5b  e8 c0 96 08 00                                CALL 0x004bc320
00432c60  8b c8                                         MOV ECX,EAX
00432c62  e8 59 63 08 00                                CALL 0x004b8fc0
00432c67  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
00432c6a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432c6e  e8 6d 6e 08 00                                CALL 0x004b9ae0
00432c73  68 90 95 64 00                                PUSH 0x649590
00432c78  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00432c7c  68 58 bf 64 00                                PUSH 0x64bf58
00432c81  50                                            PUSH EAX
00432c82  8b cb                                         MOV ECX,EBX
00432c84  e8 97 96 08 00                                CALL 0x004bc320
00432c89  8b c8                                         MOV ECX,EAX
00432c8b  e8 30 63 08 00                                CALL 0x004b8fc0
00432c90  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
00432c93  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432c97  e8 44 6e 08 00                                CALL 0x004b9ae0
00432c9c  68 90 95 64 00                                PUSH 0x649590
00432ca1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00432ca5  68 c4 bf 64 00                                PUSH 0x64bfc4
00432caa  51                                            PUSH ECX
00432cab  8b cb                                         MOV ECX,EBX
00432cad  e8 6e 96 08 00                                CALL 0x004bc320
00432cb2  8b c8                                         MOV ECX,EAX
00432cb4  e8 07 63 08 00                                CALL 0x004b8fc0
00432cb9  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
00432cbc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00432cc0  e8 1b 6e 08 00                                CALL 0x004b9ae0
00432cc5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00432cc9  e8 12 6e 08 00                                CALL 0x004b9ae0
00432cce  5f                                            POP EDI
00432ccf  5e                                            POP ESI
00432cd0  5b                                            POP EBX
00432cd1  83 c4 0c                                      ADD ESP,0xc
00432cd4  c3                                            RET

; entry 00432ce0  inventory 00432ce0-00432f36
00432ce0  53                                            PUSH EBX
00432ce1  56                                            PUSH ESI
00432ce2  57                                            PUSH EDI
00432ce3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00432ce7  8b f1                                         MOV ESI,ECX
00432ce9  57                                            PUSH EDI
00432cea  e8 31 13 00 00                                CALL 0x00434020
00432cef  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00432cf2  33 db                                         XOR EBX,EBX
00432cf4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00432cf7  8b 81 08 03 00 00                             MOV EAX,dword ptr [ECX + 0x308]
00432cfd  3b c3                                         CMP EAX,EBX
00432cff  74 0d                                         JZ 0x00432d0e
00432d01  83 b8 e0 00 00 00 02                          CMP dword ptr [EAX + 0xe0],0x2
00432d08  0f 84 ae 00 00 00                             JZ 0x00432dbc
00432d0e  68 00 00 00 3f                                PUSH 0x3f000000
00432d13  e8 68 14 02 00                                CALL 0x00454180
00432d18  85 c0                                         TEST EAX,EAX
00432d1a  0f 85 9c 00 00 00                             JNZ 0x00432dbc
00432d20  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00432d23  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00432d26  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
00432d2c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00432d2f  e8 9c 06 0a 00                                CALL 0x004d33d0
00432d34  3c 01                                         CMP AL,0x1
00432d36  0f 84 80 00 00 00                             JZ 0x00432dbc
00432d3c  8b ce                                         MOV ECX,ESI
00432d3e  e8 ed 1d 00 00                                CALL 0x00434b30
00432d43  57                                            PUSH EDI
00432d44  8b ce                                         MOV ECX,ESI
00432d46  e8 b5 0e 00 00                                CALL 0x00433c00
00432d4b  80 7e 68 01                                   CMP byte ptr [ESI + 0x68],0x1
00432d4f  0f 84 0f 01 00 00                             JZ 0x00432e64
00432d55  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00432d58  8d 46 28                                      LEA EAX,[ESI + 0x28]
00432d5b  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00432d5e  81 c2 1c 03 00 00                             ADD EDX,0x31c
00432d64  8b 0a                                         MOV ECX,dword ptr [EDX]
00432d66  89 08                                         MOV dword ptr [EAX],ECX
00432d68  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00432d6b  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00432d6e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00432d71  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00432d74  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00432d77  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00432d7a  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00432d7d  e8 6e 18 09 00                                CALL 0x004c45f0
00432d82  8b c8                                         MOV ECX,EAX
00432d84  e8 37 77 ff ff                                CALL 0x0042a4c0
00432d89  d9 40 28                                      FLD float ptr [EAX + 0x28]
00432d8c  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00432d8f  e8 5c 18 09 00                                CALL 0x004c45f0
00432d94  8b c8                                         MOV ECX,EAX
00432d96  e8 25 77 ff ff                                CALL 0x0042a4c0
00432d9b  d9 40 28                                      FLD float ptr [EAX + 0x28]
00432d9e  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
00432da1  e8 4a 18 09 00                                CALL 0x004c45f0
00432da6  8b c8                                         MOV ECX,EAX
00432da8  e8 13 77 ff ff                                CALL 0x0042a4c0
00432dad  d9 40 28                                      FLD float ptr [EAX + 0x28]
00432db0  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00432db3  c6 46 68 01                                   MOV byte ptr [ESI + 0x68],0x1
00432db7  e9 a8 00 00 00                                JMP 0x00432e64
00432dbc  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00432dbf  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00432dc2  d9 81 08 02 00 00                             FLD float ptr [ECX + 0x208]
00432dc8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00432dce  df e0                                         FNSTSW AX
00432dd0  f6 c4 01                                      TEST AH,0x1
00432dd3  74 04                                         JZ 0x00432dd9
00432dd5  b0 01                                         MOV AL,0x1
00432dd7  eb 02                                         JMP 0x00432ddb
00432dd9  32 c0                                         XOR AL,AL
00432ddb  57                                            PUSH EDI
00432ddc  8b ce                                         MOV ECX,ESI
00432dde  88 86 81 00 00 00                             MOV byte ptr [ESI + 0x81],AL
00432de4  e8 77 19 00 00                                CALL 0x00434760
00432de9  8b ce                                         MOV ECX,ESI
00432deb  e8 80 1a 00 00                                CALL 0x00434870
00432df0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00432df3  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00432df6  8b 8a 08 03 00 00                             MOV ECX,dword ptr [EDX + 0x308]
00432dfc  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
00432dff  8a 4e 68                                      MOV CL,byte ptr [ESI + 0x68]
00432e02  3a cb                                         CMP CL,BL
00432e04  74 5e                                         JZ 0x00432e64
00432e06  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00432e09  8d 46 28                                      LEA EAX,[ESI + 0x28]
00432e0c  81 c2 1c 03 00 00                             ADD EDX,0x31c
00432e12  8b 0a                                         MOV ECX,dword ptr [EDX]
00432e14  89 08                                         MOV dword ptr [EAX],ECX
00432e16  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00432e19  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00432e1c  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00432e1f  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00432e22  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00432e25  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00432e28  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00432e2b  e8 c0 17 09 00                                CALL 0x004c45f0
00432e30  8b c8                                         MOV ECX,EAX
00432e32  e8 89 76 ff ff                                CALL 0x0042a4c0
00432e37  d9 40 28                                      FLD float ptr [EAX + 0x28]
00432e3a  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00432e3d  e8 ae 17 09 00                                CALL 0x004c45f0
00432e42  8b c8                                         MOV ECX,EAX
00432e44  e8 77 76 ff ff                                CALL 0x0042a4c0
00432e49  d9 40 28                                      FLD float ptr [EAX + 0x28]
00432e4c  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
00432e4f  e8 9c 17 09 00                                CALL 0x004c45f0
00432e54  8b c8                                         MOV ECX,EAX
00432e56  e8 65 76 ff ff                                CALL 0x0042a4c0
00432e5b  d9 40 28                                      FLD float ptr [EAX + 0x28]
00432e5e  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00432e61  88 5e 68                                      MOV byte ptr [ESI + 0x68],BL
00432e64  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00432e67  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00432e6a  8a 86 82 00 00 00                             MOV AL,byte ptr [ESI + 0x82]
00432e70  8b 91 e4 02 00 00                             MOV EDX,dword ptr [ECX + 0x2e4]
00432e76  88 82 18 01 00 00                             MOV byte ptr [EDX + 0x118],AL
00432e7c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00432e7f  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00432e82  8b 81 70 03 00 00                             MOV EAX,dword ptr [ECX + 0x370]
00432e88  d9 40 0c                                      FLD float ptr [EAX + 0xc]
00432e8b  d9 e1                                         FABS
00432e8d  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00432e93  df e0                                         FNSTSW AX
00432e95  f6 c4 41                                      TEST AH,0x41
00432e98  74 20                                         JZ 0x00432eba
00432e9a  8b 89 e4 02 00 00                             MOV ECX,dword ptr [ECX + 0x2e4]
00432ea0  8b 81 e4 00 00 00                             MOV EAX,dword ptr [ECX + 0xe4]
00432ea6  d9 40 38                                      FLD float ptr [EAX + 0x38]
00432ea9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00432eaf  df e0                                         FNSTSW AX
00432eb1  f6 c4 41                                      TEST AH,0x41
00432eb4  74 04                                         JZ 0x00432eba
00432eb6  33 c0                                         XOR EAX,EAX
00432eb8  eb 05                                         JMP 0x00432ebf
00432eba  b8 01 00 00 00                                MOV EAX,0x1
00432ebf  88 46 69                                      MOV byte ptr [ESI + 0x69],AL
00432ec2  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00432ec5  8b 81 70 03 00 00                             MOV EAX,dword ptr [ECX + 0x370]
00432ecb  d9 40 10                                      FLD float ptr [EAX + 0x10]
00432ece  d9 e1                                         FABS
00432ed0  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00432ed6  df e0                                         FNSTSW AX
00432ed8  f6 c4 41                                      TEST AH,0x41
00432edb  74 20                                         JZ 0x00432efd
00432edd  8b 89 e4 02 00 00                             MOV ECX,dword ptr [ECX + 0x2e4]
00432ee3  8b 81 e4 00 00 00                             MOV EAX,dword ptr [ECX + 0xe4]
00432ee9  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
00432eec  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00432ef2  df e0                                         FNSTSW AX
00432ef4  f6 c4 41                                      TEST AH,0x41
00432ef7  74 04                                         JZ 0x00432efd
00432ef9  33 c0                                         XOR EAX,EAX
00432efb  eb 05                                         JMP 0x00432f02
00432efd  b8 01 00 00 00                                MOV EAX,0x1
00432f02  88 46 6a                                      MOV byte ptr [ESI + 0x6a],AL
00432f05  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00432f08  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00432f0e  d9 42 14                                      FLD float ptr [EDX + 0x14]
00432f11  d9 e1                                         FABS
00432f13  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00432f19  df e0                                         FNSTSW AX
00432f1b  f6 c4 41                                      TEST AH,0x41
00432f1e  75 0e                                         JNZ 0x00432f2e
00432f20  b8 01 00 00 00                                MOV EAX,0x1
00432f25  5f                                            POP EDI
00432f26  88 46 6b                                      MOV byte ptr [ESI + 0x6b],AL
00432f29  5e                                            POP ESI
00432f2a  5b                                            POP EBX
00432f2b  c2 04 00                                      RET 0x4
00432f2e  88 5e 6b                                      MOV byte ptr [ESI + 0x6b],BL
00432f31  5f                                            POP EDI
00432f32  5e                                            POP ESI
00432f33  5b                                            POP EBX
00432f34  c2 04 00                                      RET 0x4

; entry 00432f40  inventory 00432f40-00433097
00432f40  8b 81 84 00 00 00                             MOV EAX,dword ptr [ECX + 0x84]
00432f46  56                                            PUSH ESI
00432f47  57                                            PUSH EDI
00432f48  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00432f4c  3b c7                                         CMP EAX,EDI
00432f4e  be 01 00 00 00                                MOV ESI,0x1
00432f53  75 57                                         JNZ 0x00432fac
00432f55  8a 81 82 00 00 00                             MOV AL,byte ptr [ECX + 0x82]
00432f5b  84 c0                                         TEST AL,AL
00432f5d  74 4d                                         JZ 0x00432fac
00432f5f  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00432f62  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00432f65  8b 92 70 03 00 00                             MOV EDX,dword ptr [EDX + 0x370]
00432f6b  d9 42 0c                                      FLD float ptr [EDX + 0xc]
00432f6e  d9 e1                                         FABS
00432f70  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00432f76  df e0                                         FNSTSW AX
00432f78  f6 c4 41                                      TEST AH,0x41
00432f7b  74 2f                                         JZ 0x00432fac
00432f7d  d9 42 10                                      FLD float ptr [EDX + 0x10]
00432f80  d9 e1                                         FABS
00432f82  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00432f88  df e0                                         FNSTSW AX
00432f8a  f6 c4 41                                      TEST AH,0x41
00432f8d  74 1d                                         JZ 0x00432fac
00432f8f  d9 42 14                                      FLD float ptr [EDX + 0x14]
00432f92  d9 e1                                         FABS
00432f94  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00432f9a  df e0                                         FNSTSW AX
00432f9c  f6 c4 41                                      TEST AH,0x41
00432f9f  74 0b                                         JZ 0x00432fac
00432fa1  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
00432fa7  5f                                            POP EDI
00432fa8  5e                                            POP ESI
00432fa9  c2 04 00                                      RET 0x4
00432fac  d9 41 10                                      FLD float ptr [ECX + 0x10]
00432faf  d9 e1                                         FABS
00432fb1  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00432fb7  df e0                                         FNSTSW AX
00432fb9  f6 c4 41                                      TEST AH,0x41
00432fbc  75 0c                                         JNZ 0x00432fca
00432fbe  83 ff 02                                      CMP EDI,0x2
00432fc1  74 07                                         JZ 0x00432fca
00432fc3  be 02 00 00 00                                MOV ESI,0x2
00432fc8  eb 3a                                         JMP 0x00433004
00432fca  d9 41 14                                      FLD float ptr [ECX + 0x14]
00432fcd  d9 e1                                         FABS
00432fcf  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00432fd5  df e0                                         FNSTSW AX
00432fd7  f6 c4 41                                      TEST AH,0x41
00432fda  75 0c                                         JNZ 0x00432fe8
00432fdc  83 ff 03                                      CMP EDI,0x3
00432fdf  74 07                                         JZ 0x00432fe8
00432fe1  be 03 00 00 00                                MOV ESI,0x3
00432fe6  eb 1c                                         JMP 0x00433004
00432fe8  d9 41 18                                      FLD float ptr [ECX + 0x18]
00432feb  d9 e1                                         FABS
00432fed  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00432ff3  df e0                                         FNSTSW AX
00432ff5  f6 c4 41                                      TEST AH,0x41
00432ff8  75 0a                                         JNZ 0x00433004
00432ffa  83 ff 04                                      CMP EDI,0x4
00432ffd  74 05                                         JZ 0x00433004
00432fff  be 04 00 00 00                                MOV ESI,0x4
00433004  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00433007  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0043300a  8b 92 70 03 00 00                             MOV EDX,dword ptr [EDX + 0x370]
00433010  d9 42 0c                                      FLD float ptr [EDX + 0xc]
00433013  d9 e1                                         FABS
00433015  d8 15 d8 fa 61 00                             FCOM float ptr [0x0061fad8]
0043301b  df e0                                         FNSTSW AX
0043301d  f6 c4 41                                      TEST AH,0x41
00433020  75 12                                         JNZ 0x00433034
00433022  d9 42 10                                      FLD float ptr [EDX + 0x10]
00433025  d9 e1                                         FABS
00433027  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0043302d  df e0                                         FNSTSW AX
0043302f  f6 c4 41                                      TEST AH,0x41
00433032  74 45                                         JZ 0x00433079
00433034  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0043303a  df e0                                         FNSTSW AX
0043303c  f6 c4 41                                      TEST AH,0x41
0043303f  75 12                                         JNZ 0x00433053
00433041  d9 42 14                                      FLD float ptr [EDX + 0x14]
00433044  d9 e1                                         FABS
00433046  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0043304c  df e0                                         FNSTSW AX
0043304e  f6 c4 41                                      TEST AH,0x41
00433051  74 28                                         JZ 0x0043307b
00433053  d9 42 14                                      FLD float ptr [EDX + 0x14]
00433056  d9 e1                                         FABS
00433058  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0043305e  df e0                                         FNSTSW AX
00433060  f6 c4 41                                      TEST AH,0x41
00433063  75 2c                                         JNZ 0x00433091
00433065  d9 42 10                                      FLD float ptr [EDX + 0x10]
00433068  d9 e1                                         FABS
0043306a  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00433070  df e0                                         FNSTSW AX
00433072  f6 c4 41                                      TEST AH,0x41
00433075  75 1a                                         JNZ 0x00433091
00433077  eb 02                                         JMP 0x0043307b
00433079  dd d8                                         FSTP ST0
0043307b  8a 81 82 00 00 00                             MOV AL,byte ptr [ECX + 0x82]
00433081  84 c0                                         TEST AL,AL
00433083  74 0c                                         JZ 0x00433091
00433085  89 b1 84 00 00 00                             MOV dword ptr [ECX + 0x84],ESI
0043308b  89 b9 88 00 00 00                             MOV dword ptr [ECX + 0x88],EDI
00433091  8b c6                                         MOV EAX,ESI
00433093  5f                                            POP EDI
00433094  5e                                            POP ESI
00433095  c2 04 00                                      RET 0x4

; entry 004330a0  inventory 004330a0-0043324c
004330a0  83 ec 08                                      SUB ESP,0x8
004330a3  56                                            PUSH ESI
004330a4  8b f1                                         MOV ESI,ECX
004330a6  57                                            PUSH EDI
004330a7  6a 02                                         PUSH 0x2
004330a9  d9 46 10                                      FLD float ptr [ESI + 0x10]
004330ac  d8 0d 74 17 62 00                             FMUL float ptr [0x00621774]
004330b2  d8 0d 70 17 62 00                             FMUL float ptr [0x00621770]
004330b8  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
004330bb  e8 80 fe ff ff                                CALL 0x00432f40
004330c0  8b f8                                         MOV EDI,EAX
004330c2  8a 86 82 00 00 00                             MOV AL,byte ptr [ESI + 0x82]
004330c8  84 c0                                         TEST AL,AL
004330ca  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004330d2  74 08                                         JZ 0x004330dc
004330d4  c7 44 24 08 00 00 20 41                       MOV dword ptr [ESP + 0x8],0x41200000
004330dc  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004330e0  d8 46 40                                      FADD float ptr [ESI + 0x40]
004330e3  53                                            PUSH EBX
004330e4  d8 46 10                                      FADD float ptr [ESI + 0x10]
004330e7  d8 1d 98 f4 61 00                             FCOMP float ptr [0x0061f498]
004330ed  df e0                                         FNSTSW AX
004330ef  f6 c4 41                                      TEST AH,0x41
004330f2  75 6b                                         JNZ 0x0043315f
004330f4  e8 f7 14 09 00                                CALL 0x004c45f0
004330f9  05 14 05 00 00                                ADD EAX,0x514
004330fe  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00433102  50                                            PUSH EAX
00433103  e8 88 cd 06 00                                CALL 0x0049fe90
00433108  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043310c  e8 8f 0a fe ff                                CALL 0x00413ba0
00433111  8b d8                                         MOV EBX,EAX
00433113  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00433117  85 c0                                         TEST EAX,EAX
00433119  74 14                                         JZ 0x0043312f
0043311b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0043311e  8b c8                                         MOV ECX,EAX
00433120  83 c0 04                                      ADD EAX,0x4
00433123  4a                                            DEC EDX
00433124  85 d2                                         TEST EDX,EDX
00433126  89 10                                         MOV dword ptr [EAX],EDX
00433128  75 05                                         JNZ 0x0043312f
0043312a  e8 41 56 0f 00                                CALL 0x00528770
0043312f  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00433135  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00433138  d9 43 28                                      FLD float ptr [EBX + 0x28]
0043313b  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0043313e  50                                            PUSH EAX
0043313f  51                                            PUSH ECX
00433140  51                                            PUSH ECX
00433141  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433147  d9 1c 24                                      FSTP float ptr [ESP]
0043314a  52                                            PUSH EDX
0043314b  57                                            PUSH EDI
0043314c  6a 02                                         PUSH 0x2
0043314e  e8 dd b7 ff ff                                CALL 0x0042e930
00433153  83 ff 01                                      CMP EDI,0x1
00433156  0f 95 c0                                      SETNZ AL
00433159  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
0043315f  d9 46 10                                      FLD float ptr [ESI + 0x10]
00433162  d8 66 40                                      FSUB float ptr [ESI + 0x40]
00433165  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00433169  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
0043316f  d9 e0                                         FCHS
00433171  de d9                                         FCOMPP
00433173  df e0                                         FNSTSW AX
00433175  f6 c4 41                                      TEST AH,0x41
00433178  75 73                                         JNZ 0x004331ed
0043317a  e8 71 14 09 00                                CALL 0x004c45f0
0043317f  05 14 05 00 00                                ADD EAX,0x514
00433184  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00433188  50                                            PUSH EAX
00433189  e8 02 cd 06 00                                CALL 0x0049fe90
0043318e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00433192  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
00433196  74 04                                         JZ 0x0043319c
00433198  33 db                                         XOR EBX,EBX
0043319a  eb 18                                         JMP 0x004331b4
0043319c  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004331a0  52                                            PUSH EDX
004331a1  e8 6a ca fd ff                                CALL 0x0040fc10
004331a6  8b 00                                         MOV EAX,dword ptr [EAX]
004331a8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004331ac  8b 58 20                                      MOV EBX,dword ptr [EAX + 0x20]
004331af  e8 4c 89 00 00                                CALL 0x0043bb00
004331b4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004331b8  e8 43 89 00 00                                CALL 0x0043bb00
004331bd  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004331c3  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
004331c6  d9 43 28                                      FLD float ptr [EBX + 0x28]
004331c9  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
004331cc  50                                            PUSH EAX
004331cd  51                                            PUSH ECX
004331ce  51                                            PUSH ECX
004331cf  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004331d5  d9 1c 24                                      FSTP float ptr [ESP]
004331d8  52                                            PUSH EDX
004331d9  57                                            PUSH EDI
004331da  6a 01                                         PUSH 0x1
004331dc  e8 4f b7 ff ff                                CALL 0x0042e930
004331e1  83 ff 01                                      CMP EDI,0x1
004331e4  0f 95 c0                                      SETNZ AL
004331e7  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
004331ed  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004331f4  e8 f7 13 09 00                                CALL 0x004c45f0
004331f9  05 14 05 00 00                                ADD EAX,0x514
004331fe  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00433202  50                                            PUSH EAX
00433203  e8 88 cc 06 00                                CALL 0x0049fe90
00433208  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043320c  5b                                            POP EBX
0043320d  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
00433211  74 04                                         JZ 0x00433217
00433213  33 ff                                         XOR EDI,EDI
00433215  eb 21                                         JMP 0x00433238
00433217  83 c1 08                                      ADD ECX,0x8
0043321a  51                                            PUSH ECX
0043321b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043321f  e8 6c cc 06 00                                CALL 0x0049fe90
00433224  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00433228  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
0043322b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043322f  e8 cc 88 00 00                                CALL 0x0043bb00
00433234  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00433238  85 c9                                         TEST ECX,ECX
0043323a  74 05                                         JZ 0x00433241
0043323c  e8 ef ee fc ff                                CALL 0x00402130
00433241  d9 47 28                                      FLD float ptr [EDI + 0x28]
00433244  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00433247  5f                                            POP EDI
00433248  5e                                            POP ESI
00433249  83 c4 08                                      ADD ESP,0x8
0043324c  c3                                            RET

; entry 00433250  inventory 00433250-004333fc
00433250  83 ec 08                                      SUB ESP,0x8
00433253  56                                            PUSH ESI
00433254  8b f1                                         MOV ESI,ECX
00433256  57                                            PUSH EDI
00433257  6a 03                                         PUSH 0x3
00433259  d9 46 14                                      FLD float ptr [ESI + 0x14]
0043325c  d8 0d 74 17 62 00                             FMUL float ptr [0x00621774]
00433262  d8 0d 70 17 62 00                             FMUL float ptr [0x00621770]
00433268  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0043326b  e8 d0 fc ff ff                                CALL 0x00432f40
00433270  8b f8                                         MOV EDI,EAX
00433272  8a 86 82 00 00 00                             MOV AL,byte ptr [ESI + 0x82]
00433278  84 c0                                         TEST AL,AL
0043327a  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00433282  74 08                                         JZ 0x0043328c
00433284  c7 44 24 08 00 00 20 41                       MOV dword ptr [ESP + 0x8],0x41200000
0043328c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00433290  d8 46 44                                      FADD float ptr [ESI + 0x44]
00433293  53                                            PUSH EBX
00433294  d8 46 14                                      FADD float ptr [ESI + 0x14]
00433297  d8 1d 98 f4 61 00                             FCOMP float ptr [0x0061f498]
0043329d  df e0                                         FNSTSW AX
0043329f  f6 c4 41                                      TEST AH,0x41
004332a2  75 6b                                         JNZ 0x0043330f
004332a4  e8 47 13 09 00                                CALL 0x004c45f0
004332a9  05 14 05 00 00                                ADD EAX,0x514
004332ae  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004332b2  50                                            PUSH EAX
004332b3  e8 d8 cb 06 00                                CALL 0x0049fe90
004332b8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004332bc  e8 df 08 fe ff                                CALL 0x00413ba0
004332c1  8b d8                                         MOV EBX,EAX
004332c3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004332c7  85 c0                                         TEST EAX,EAX
004332c9  74 14                                         JZ 0x004332df
004332cb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004332ce  8b c8                                         MOV ECX,EAX
004332d0  83 c0 04                                      ADD EAX,0x4
004332d3  4a                                            DEC EDX
004332d4  85 d2                                         TEST EDX,EDX
004332d6  89 10                                         MOV dword ptr [EAX],EDX
004332d8  75 05                                         JNZ 0x004332df
004332da  e8 91 54 0f 00                                CALL 0x00528770
004332df  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004332e5  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
004332e8  d9 43 28                                      FLD float ptr [EBX + 0x28]
004332eb  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
004332ee  50                                            PUSH EAX
004332ef  51                                            PUSH ECX
004332f0  51                                            PUSH ECX
004332f1  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004332f7  d9 1c 24                                      FSTP float ptr [ESP]
004332fa  52                                            PUSH EDX
004332fb  57                                            PUSH EDI
004332fc  6a 03                                         PUSH 0x3
004332fe  e8 2d b6 ff ff                                CALL 0x0042e930
00433303  83 ff 01                                      CMP EDI,0x1
00433306  0f 95 c0                                      SETNZ AL
00433309  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
0043330f  d9 46 14                                      FLD float ptr [ESI + 0x14]
00433312  d8 66 44                                      FSUB float ptr [ESI + 0x44]
00433315  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00433319  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
0043331f  d9 e0                                         FCHS
00433321  de d9                                         FCOMPP
00433323  df e0                                         FNSTSW AX
00433325  f6 c4 41                                      TEST AH,0x41
00433328  75 73                                         JNZ 0x0043339d
0043332a  e8 c1 12 09 00                                CALL 0x004c45f0
0043332f  05 14 05 00 00                                ADD EAX,0x514
00433334  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00433338  50                                            PUSH EAX
00433339  e8 52 cb 06 00                                CALL 0x0049fe90
0043333e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00433342  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
00433346  74 04                                         JZ 0x0043334c
00433348  33 db                                         XOR EBX,EBX
0043334a  eb 18                                         JMP 0x00433364
0043334c  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00433350  52                                            PUSH EDX
00433351  e8 ba c8 fd ff                                CALL 0x0040fc10
00433356  8b 00                                         MOV EAX,dword ptr [EAX]
00433358  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043335c  8b 58 20                                      MOV EBX,dword ptr [EAX + 0x20]
0043335f  e8 9c 87 00 00                                CALL 0x0043bb00
00433364  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00433368  e8 93 87 00 00                                CALL 0x0043bb00
0043336d  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00433373  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00433376  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433379  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0043337c  50                                            PUSH EAX
0043337d  51                                            PUSH ECX
0043337e  51                                            PUSH ECX
0043337f  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433385  d9 1c 24                                      FSTP float ptr [ESP]
00433388  52                                            PUSH EDX
00433389  57                                            PUSH EDI
0043338a  6a 04                                         PUSH 0x4
0043338c  e8 9f b5 ff ff                                CALL 0x0042e930
00433391  83 ff 01                                      CMP EDI,0x1
00433394  0f 95 c0                                      SETNZ AL
00433397  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
0043339d  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
004333a4  e8 47 12 09 00                                CALL 0x004c45f0
004333a9  05 14 05 00 00                                ADD EAX,0x514
004333ae  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004333b2  50                                            PUSH EAX
004333b3  e8 d8 ca 06 00                                CALL 0x0049fe90
004333b8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004333bc  5b                                            POP EBX
004333bd  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
004333c1  74 04                                         JZ 0x004333c7
004333c3  33 ff                                         XOR EDI,EDI
004333c5  eb 21                                         JMP 0x004333e8
004333c7  83 c1 08                                      ADD ECX,0x8
004333ca  51                                            PUSH ECX
004333cb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004333cf  e8 bc ca 06 00                                CALL 0x0049fe90
004333d4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004333d8  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
004333db  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004333df  e8 1c 87 00 00                                CALL 0x0043bb00
004333e4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004333e8  85 c9                                         TEST ECX,ECX
004333ea  74 05                                         JZ 0x004333f1
004333ec  e8 3f ed fc ff                                CALL 0x00402130
004333f1  d9 47 28                                      FLD float ptr [EDI + 0x28]
004333f4  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
004333f7  5f                                            POP EDI
004333f8  5e                                            POP ESI
004333f9  83 c4 08                                      ADD ESP,0x8
004333fc  c3                                            RET

; entry 00433400  inventory 00433400-0043358a
00433400  83 ec 08                                      SUB ESP,0x8
00433403  53                                            PUSH EBX
00433404  56                                            PUSH ESI
00433405  8b f1                                         MOV ESI,ECX
00433407  57                                            PUSH EDI
00433408  6a 04                                         PUSH 0x4
0043340a  d9 46 18                                      FLD float ptr [ESI + 0x18]
0043340d  d8 0d 74 17 62 00                             FMUL float ptr [0x00621774]
00433413  d8 0d 70 17 62 00                             FMUL float ptr [0x00621770]
00433419  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0043341c  e8 1f fb ff ff                                CALL 0x00432f40
00433421  d9 46 48                                      FLD float ptr [ESI + 0x48]
00433424  d8 46 18                                      FADD float ptr [ESI + 0x18]
00433427  8b d8                                         MOV EBX,EAX
00433429  d8 1d 98 f4 61 00                             FCOMP float ptr [0x0061f498]
0043342f  df e0                                         FNSTSW AX
00433431  f6 c4 41                                      TEST AH,0x41
00433434  75 6b                                         JNZ 0x004334a1
00433436  e8 b5 11 09 00                                CALL 0x004c45f0
0043343b  05 14 05 00 00                                ADD EAX,0x514
00433440  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00433444  50                                            PUSH EAX
00433445  e8 46 ca 06 00                                CALL 0x0049fe90
0043344a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043344e  e8 4d 07 fe ff                                CALL 0x00413ba0
00433453  8b f8                                         MOV EDI,EAX
00433455  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00433459  85 c0                                         TEST EAX,EAX
0043345b  74 14                                         JZ 0x00433471
0043345d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00433460  8b c8                                         MOV ECX,EAX
00433462  83 c0 04                                      ADD EAX,0x4
00433465  4a                                            DEC EDX
00433466  85 d2                                         TEST EDX,EDX
00433468  89 10                                         MOV dword ptr [EAX],EDX
0043346a  75 05                                         JNZ 0x00433471
0043346c  e8 ff 52 0f 00                                CALL 0x00528770
00433471  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00433477  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0043347a  d9 47 28                                      FLD float ptr [EDI + 0x28]
0043347d  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
00433480  50                                            PUSH EAX
00433481  51                                            PUSH ECX
00433482  51                                            PUSH ECX
00433483  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433489  d9 1c 24                                      FSTP float ptr [ESP]
0043348c  52                                            PUSH EDX
0043348d  53                                            PUSH EBX
0043348e  6a 05                                         PUSH 0x5
00433490  e8 9b b4 ff ff                                CALL 0x0042e930
00433495  83 fb 01                                      CMP EBX,0x1
00433498  0f 95 c0                                      SETNZ AL
0043349b  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
004334a1  d9 46 18                                      FLD float ptr [ESI + 0x18]
004334a4  d8 66 48                                      FSUB float ptr [ESI + 0x48]
004334a7  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
004334ad  d9 e0                                         FCHS
004334af  de d9                                         FCOMPP
004334b1  df e0                                         FNSTSW AX
004334b3  f6 c4 41                                      TEST AH,0x41
004334b6  75 73                                         JNZ 0x0043352b
004334b8  e8 33 11 09 00                                CALL 0x004c45f0
004334bd  05 14 05 00 00                                ADD EAX,0x514
004334c2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004334c6  50                                            PUSH EAX
004334c7  e8 c4 c9 06 00                                CALL 0x0049fe90
004334cc  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004334d0  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
004334d4  74 04                                         JZ 0x004334da
004334d6  33 ff                                         XOR EDI,EDI
004334d8  eb 18                                         JMP 0x004334f2
004334da  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004334de  52                                            PUSH EDX
004334df  e8 2c c7 fd ff                                CALL 0x0040fc10
004334e4  8b 00                                         MOV EAX,dword ptr [EAX]
004334e6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004334ea  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
004334ed  e8 0e 86 00 00                                CALL 0x0043bb00
004334f2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004334f6  e8 05 86 00 00                                CALL 0x0043bb00
004334fb  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00433501  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00433504  d9 47 28                                      FLD float ptr [EDI + 0x28]
00433507  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
0043350a  50                                            PUSH EAX
0043350b  51                                            PUSH ECX
0043350c  51                                            PUSH ECX
0043350d  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433513  d9 1c 24                                      FSTP float ptr [ESP]
00433516  52                                            PUSH EDX
00433517  53                                            PUSH EBX
00433518  6a 06                                         PUSH 0x6
0043351a  e8 11 b4 ff ff                                CALL 0x0042e930
0043351f  83 fb 01                                      CMP EBX,0x1
00433522  0f 95 c0                                      SETNZ AL
00433525  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
0043352b  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
00433532  e8 b9 10 09 00                                CALL 0x004c45f0
00433537  05 14 05 00 00                                ADD EAX,0x514
0043353c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00433540  50                                            PUSH EAX
00433541  e8 4a c9 06 00                                CALL 0x0049fe90
00433546  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043354a  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
0043354e  74 04                                         JZ 0x00433554
00433550  33 ff                                         XOR EDI,EDI
00433552  eb 21                                         JMP 0x00433575
00433554  83 c1 08                                      ADD ECX,0x8
00433557  51                                            PUSH ECX
00433558  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043355c  e8 2f c9 06 00                                CALL 0x0049fe90
00433561  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00433565  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
00433568  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043356c  e8 8f 85 00 00                                CALL 0x0043bb00
00433571  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00433575  85 c9                                         TEST ECX,ECX
00433577  74 05                                         JZ 0x0043357e
00433579  e8 b2 eb fc ff                                CALL 0x00402130
0043357e  d9 47 28                                      FLD float ptr [EDI + 0x28]
00433581  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00433584  5f                                            POP EDI
00433585  5e                                            POP ESI
00433586  5b                                            POP EBX
00433587  83 c4 08                                      ADD ESP,0x8
0043358a  c3                                            RET

; entry 00433590  inventory 00433590-0043367d
00433590  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
00433593  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00433599  8d 51 1c                                      LEA EDX,[ECX + 0x1c]
0043359c  56                                            PUSH ESI
0043359d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004335a1  df e0                                         FNSTSW AX
004335a3  f6 c4 41                                      TEST AH,0x41
004335a6  75 0f                                         JNZ 0x004335b7
004335a8  d9 06                                         FLD float ptr [ESI]
004335aa  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004335b0  df e0                                         FNSTSW AX
004335b2  f6 c4 01                                      TEST AH,0x1
004335b5  75 1e                                         JNZ 0x004335d5
004335b7  d9 02                                         FLD float ptr [EDX]
004335b9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004335bf  df e0                                         FNSTSW AX
004335c1  f6 c4 01                                      TEST AH,0x1
004335c4  74 16                                         JZ 0x004335dc
004335c6  d9 06                                         FLD float ptr [ESI]
004335c8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004335ce  df e0                                         FNSTSW AX
004335d0  f6 c4 41                                      TEST AH,0x41
004335d3  75 07                                         JNZ 0x004335dc
004335d5  c7 41 10 00 00 00 00                          MOV dword ptr [ECX + 0x10],0x0
004335dc  d9 41 20                                      FLD float ptr [ECX + 0x20]
004335df  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004335e5  df e0                                         FNSTSW AX
004335e7  f6 c4 41                                      TEST AH,0x41
004335ea  75 10                                         JNZ 0x004335fc
004335ec  d9 46 04                                      FLD float ptr [ESI + 0x4]
004335ef  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004335f5  df e0                                         FNSTSW AX
004335f7  f6 c4 01                                      TEST AH,0x1
004335fa  75 20                                         JNZ 0x0043361c
004335fc  d9 41 20                                      FLD float ptr [ECX + 0x20]
004335ff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00433605  df e0                                         FNSTSW AX
00433607  f6 c4 01                                      TEST AH,0x1
0043360a  74 17                                         JZ 0x00433623
0043360c  d9 46 04                                      FLD float ptr [ESI + 0x4]
0043360f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00433615  df e0                                         FNSTSW AX
00433617  f6 c4 41                                      TEST AH,0x41
0043361a  75 07                                         JNZ 0x00433623
0043361c  c7 41 14 00 00 00 00                          MOV dword ptr [ECX + 0x14],0x0
00433623  d9 41 24                                      FLD float ptr [ECX + 0x24]
00433626  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043362c  df e0                                         FNSTSW AX
0043362e  f6 c4 41                                      TEST AH,0x41
00433631  75 10                                         JNZ 0x00433643
00433633  d9 46 08                                      FLD float ptr [ESI + 0x8]
00433636  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043363c  df e0                                         FNSTSW AX
0043363e  f6 c4 01                                      TEST AH,0x1
00433641  75 20                                         JNZ 0x00433663
00433643  d9 41 24                                      FLD float ptr [ECX + 0x24]
00433646  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043364c  df e0                                         FNSTSW AX
0043364e  f6 c4 01                                      TEST AH,0x1
00433651  74 17                                         JZ 0x0043366a
00433653  d9 46 08                                      FLD float ptr [ESI + 0x8]
00433656  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043365c  df e0                                         FNSTSW AX
0043365e  f6 c4 41                                      TEST AH,0x41
00433661  75 07                                         JNZ 0x0043366a
00433663  c7 41 18 00 00 00 00                          MOV dword ptr [ECX + 0x18],0x0
0043366a  8b 06                                         MOV EAX,dword ptr [ESI]
0043366c  89 02                                         MOV dword ptr [EDX],EAX
0043366e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00433671  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00433674  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00433677  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0043367a  5e                                            POP ESI
0043367b  c2 04 00                                      RET 0x4

; entry 00433680  inventory 00433680-00433a7d
00433680  51                                            PUSH ECX
00433681  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
00433687  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
0043368d  53                                            PUSH EBX
0043368e  56                                            PUSH ESI
0043368f  57                                            PUSH EDI
00433690  8b f1                                         MOV ESI,ECX
00433692  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
00433698  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0043369c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004336a0  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004336a4  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004336a8  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004336ac  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004336b0  d9 e0                                         FCHS
004336b2  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004336b6  df e0                                         FNSTSW AX
004336b8  f6 c4 01                                      TEST AH,0x1
004336bb  0f 85 b5 01 00 00                             JNZ 0x00433876
004336c1  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004336c5  83 e8 00                                      SUB EAX,0x0
004336c8  0f 84 0c 01 00 00                             JZ 0x004337da
004336ce  48                                            DEC EAX
004336cf  0f 84 85 00 00 00                             JZ 0x0043375a
004336d5  48                                            DEC EAX
004336d6  0f 85 7b 01 00 00                             JNZ 0x00433857
004336dc  6a 04                                         PUSH 0x4
004336de  e8 5d f8 ff ff                                CALL 0x00432f40
004336e3  8b f8                                         MOV EDI,EAX
004336e5  e8 06 0f 09 00                                CALL 0x004c45f0
004336ea  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004336ee  51                                            PUSH ECX
004336ef  8b c8                                         MOV ECX,EAX
004336f1  e8 8a 14 fd ff                                CALL 0x00404b80
004336f6  8b 08                                         MOV ECX,dword ptr [EAX]
004336f8  e8 a3 04 fe ff                                CALL 0x00413ba0
004336fd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433701  8b d8                                         MOV EBX,EAX
00433703  e8 f8 83 00 00                                CALL 0x0043bb00
00433708  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
0043370e  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00433711  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433714  52                                            PUSH EDX
00433715  50                                            PUSH EAX
00433716  51                                            PUSH ECX
00433717  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0043371a  d9 1c 24                                      FSTP float ptr [ESP]
0043371d  51                                            PUSH ECX
0043371e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433724  57                                            PUSH EDI
00433725  6a 06                                         PUSH 0x6
00433727  e8 04 b2 ff ff                                CALL 0x0042e930
0043372c  e8 bf 0e 09 00                                CALL 0x004c45f0
00433731  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00433735  8b c8                                         MOV ECX,EAX
00433737  52                                            PUSH EDX
00433738  e8 43 14 fd ff                                CALL 0x00404b80
0043373d  8b 08                                         MOV ECX,dword ptr [EAX]
0043373f  e8 5c 04 fe ff                                CALL 0x00413ba0
00433744  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433748  8b d8                                         MOV EBX,EAX
0043374a  e8 b1 83 00 00                                CALL 0x0043bb00
0043374f  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433752  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00433755  e9 01 01 00 00                                JMP 0x0043385b
0043375a  6a 03                                         PUSH 0x3
0043375c  8b ce                                         MOV ECX,ESI
0043375e  e8 dd f7 ff ff                                CALL 0x00432f40
00433763  8b f8                                         MOV EDI,EAX
00433765  e8 86 0e 09 00                                CALL 0x004c45f0
0043376a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0043376e  51                                            PUSH ECX
0043376f  8b c8                                         MOV ECX,EAX
00433771  e8 0a 14 fd ff                                CALL 0x00404b80
00433776  8b 08                                         MOV ECX,dword ptr [EAX]
00433778  e8 23 04 fe ff                                CALL 0x00413ba0
0043377d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433781  8b d8                                         MOV EBX,EAX
00433783  e8 78 83 00 00                                CALL 0x0043bb00
00433788  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
0043378e  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00433791  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433794  52                                            PUSH EDX
00433795  50                                            PUSH EAX
00433796  51                                            PUSH ECX
00433797  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0043379a  d9 1c 24                                      FSTP float ptr [ESP]
0043379d  51                                            PUSH ECX
0043379e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004337a4  57                                            PUSH EDI
004337a5  6a 04                                         PUSH 0x4
004337a7  e8 84 b1 ff ff                                CALL 0x0042e930
004337ac  e8 3f 0e 09 00                                CALL 0x004c45f0
004337b1  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004337b5  8b c8                                         MOV ECX,EAX
004337b7  52                                            PUSH EDX
004337b8  e8 c3 13 fd ff                                CALL 0x00404b80
004337bd  8b 08                                         MOV ECX,dword ptr [EAX]
004337bf  e8 dc 03 fe ff                                CALL 0x00413ba0
004337c4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004337c8  8b d8                                         MOV EBX,EAX
004337ca  e8 31 83 00 00                                CALL 0x0043bb00
004337cf  d9 43 28                                      FLD float ptr [EBX + 0x28]
004337d2  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
004337d5  e9 81 00 00 00                                JMP 0x0043385b
004337da  6a 02                                         PUSH 0x2
004337dc  8b ce                                         MOV ECX,ESI
004337de  e8 5d f7 ff ff                                CALL 0x00432f40
004337e3  8b f8                                         MOV EDI,EAX
004337e5  e8 06 0e 09 00                                CALL 0x004c45f0
004337ea  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004337ee  51                                            PUSH ECX
004337ef  8b c8                                         MOV ECX,EAX
004337f1  e8 8a 13 fd ff                                CALL 0x00404b80
004337f6  8b 08                                         MOV ECX,dword ptr [EAX]
004337f8  e8 a3 03 fe ff                                CALL 0x00413ba0
004337fd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433801  8b d8                                         MOV EBX,EAX
00433803  e8 f8 82 00 00                                CALL 0x0043bb00
00433808  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
0043380e  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00433811  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433814  52                                            PUSH EDX
00433815  50                                            PUSH EAX
00433816  51                                            PUSH ECX
00433817  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0043381a  d9 1c 24                                      FSTP float ptr [ESP]
0043381d  51                                            PUSH ECX
0043381e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433824  57                                            PUSH EDI
00433825  6a 01                                         PUSH 0x1
00433827  e8 04 b1 ff ff                                CALL 0x0042e930
0043382c  e8 bf 0d 09 00                                CALL 0x004c45f0
00433831  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00433835  8b c8                                         MOV ECX,EAX
00433837  52                                            PUSH EDX
00433838  e8 43 13 fd ff                                CALL 0x00404b80
0043383d  8b 08                                         MOV ECX,dword ptr [EAX]
0043383f  e8 5c 03 fe ff                                CALL 0x00413ba0
00433844  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433848  8b d8                                         MOV EBX,EAX
0043384a  e8 b1 82 00 00                                CALL 0x0043bb00
0043384f  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433852  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00433855  eb 04                                         JMP 0x0043385b
00433857  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0043385b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0043385f  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
00433863  83 ff 01                                      CMP EDI,0x1
00433866  5f                                            POP EDI
00433867  0f 95 c0                                      SETNZ AL
0043386a  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
00433870  5e                                            POP ESI
00433871  5b                                            POP EBX
00433872  59                                            POP ECX
00433873  c2 10 00                                      RET 0x10
00433876  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0043387a  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
0043387e  df e0                                         FNSTSW AX
00433880  f6 c4 01                                      TEST AH,0x1
00433883  0f 85 ea 01 00 00                             JNZ 0x00433a73
00433889  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0043388d  83 e8 00                                      SUB EAX,0x0
00433890  0f 84 3d 01 00 00                             JZ 0x004339d3
00433896  48                                            DEC EAX
00433897  0f 84 ac 00 00 00                             JZ 0x00433949
0043389d  48                                            DEC EAX
0043389e  0f 85 b0 01 00 00                             JNZ 0x00433a54
004338a4  6a 04                                         PUSH 0x4
004338a6  8b ce                                         MOV ECX,ESI
004338a8  e8 93 f6 ff ff                                CALL 0x00432f40
004338ad  8b f8                                         MOV EDI,EAX
004338af  e8 3c 0d 09 00                                CALL 0x004c45f0
004338b4  05 14 05 00 00                                ADD EAX,0x514
004338b9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004338bd  50                                            PUSH EAX
004338be  e8 cd c5 06 00                                CALL 0x0049fe90
004338c3  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004338c7  e8 d4 02 fe ff                                CALL 0x00413ba0
004338cc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004338d0  8b d8                                         MOV EBX,EAX
004338d2  e8 29 82 00 00                                CALL 0x0043bb00
004338d7  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
004338dd  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
004338e0  d9 43 28                                      FLD float ptr [EBX + 0x28]
004338e3  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004338e6  51                                            PUSH ECX
004338e7  52                                            PUSH EDX
004338e8  51                                            PUSH ECX
004338e9  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004338ef  d9 1c 24                                      FSTP float ptr [ESP]
004338f2  50                                            PUSH EAX
004338f3  57                                            PUSH EDI
004338f4  6a 05                                         PUSH 0x5
004338f6  e8 35 b0 ff ff                                CALL 0x0042e930
004338fb  e8 f0 0c 09 00                                CALL 0x004c45f0
00433900  05 14 05 00 00                                ADD EAX,0x514
00433905  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433909  50                                            PUSH EAX
0043390a  e8 81 c5 06 00                                CALL 0x0049fe90
0043390f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00433913  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
00433917  74 04                                         JZ 0x0043391d
00433919  33 db                                         XOR EBX,EBX
0043391b  eb 18                                         JMP 0x00433935
0043391d  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00433921  52                                            PUSH EDX
00433922  e8 e9 c2 fd ff                                CALL 0x0040fc10
00433927  8b 00                                         MOV EAX,dword ptr [EAX]
00433929  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043392d  8b 58 20                                      MOV EBX,dword ptr [EAX + 0x20]
00433930  e8 cb 81 00 00                                CALL 0x0043bb00
00433935  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433939  e8 c2 81 00 00                                CALL 0x0043bb00
0043393e  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433941  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00433944  e9 0f 01 00 00                                JMP 0x00433a58
00433949  6a 03                                         PUSH 0x3
0043394b  8b ce                                         MOV ECX,ESI
0043394d  e8 ee f5 ff ff                                CALL 0x00432f40
00433952  8b f8                                         MOV EDI,EAX
00433954  e8 97 0c 09 00                                CALL 0x004c45f0
00433959  05 14 05 00 00                                ADD EAX,0x514
0043395e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433962  50                                            PUSH EAX
00433963  e8 28 c5 06 00                                CALL 0x0049fe90
00433968  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0043396c  e8 2f 02 fe ff                                CALL 0x00413ba0
00433971  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00433975  8b d8                                         MOV EBX,EAX
00433977  e8 84 81 00 00                                CALL 0x0043bb00
0043397c  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00433982  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00433985  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433988  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0043398b  50                                            PUSH EAX
0043398c  51                                            PUSH ECX
0043398d  51                                            PUSH ECX
0043398e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433994  d9 1c 24                                      FSTP float ptr [ESP]
00433997  52                                            PUSH EDX
00433998  57                                            PUSH EDI
00433999  6a 03                                         PUSH 0x3
0043399b  e8 90 af ff ff                                CALL 0x0042e930
004339a0  e8 4b 0c 09 00                                CALL 0x004c45f0
004339a5  05 14 05 00 00                                ADD EAX,0x514
004339aa  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004339ae  50                                            PUSH EAX
004339af  e8 dc c4 06 00                                CALL 0x0049fe90
004339b4  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004339b8  e8 e3 01 fe ff                                CALL 0x00413ba0
004339bd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004339c1  8b d8                                         MOV EBX,EAX
004339c3  e8 38 81 00 00                                CALL 0x0043bb00
004339c8  d9 43 28                                      FLD float ptr [EBX + 0x28]
004339cb  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
004339ce  e9 85 00 00 00                                JMP 0x00433a58
004339d3  6a 02                                         PUSH 0x2
004339d5  8b ce                                         MOV ECX,ESI
004339d7  e8 64 f5 ff ff                                CALL 0x00432f40
004339dc  8b f8                                         MOV EDI,EAX
004339de  e8 0d 0c 09 00                                CALL 0x004c45f0
004339e3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004339e7  51                                            PUSH ECX
004339e8  8b c8                                         MOV ECX,EAX
004339ea  e8 91 11 fd ff                                CALL 0x00404b80
004339ef  8b 08                                         MOV ECX,dword ptr [EAX]
004339f1  e8 aa 01 fe ff                                CALL 0x00413ba0
004339f6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004339fa  8b d8                                         MOV EBX,EAX
004339fc  e8 ff 80 00 00                                CALL 0x0043bb00
00433a01  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
00433a07  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00433a0a  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433a0d  52                                            PUSH EDX
00433a0e  50                                            PUSH EAX
00433a0f  51                                            PUSH ECX
00433a10  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00433a13  d9 1c 24                                      FSTP float ptr [ESP]
00433a16  51                                            PUSH ECX
00433a17  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433a1d  57                                            PUSH EDI
00433a1e  6a 02                                         PUSH 0x2
00433a20  e8 0b af ff ff                                CALL 0x0042e930
00433a25  e8 c6 0b 09 00                                CALL 0x004c45f0
00433a2a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00433a2e  8b c8                                         MOV ECX,EAX
00433a30  52                                            PUSH EDX
00433a31  e8 4a 11 fd ff                                CALL 0x00404b80
00433a36  8b 08                                         MOV ECX,dword ptr [EAX]
00433a38  e8 63 01 fe ff                                CALL 0x00413ba0
00433a3d  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00433a41  8b d8                                         MOV EBX,EAX
00433a43  85 c9                                         TEST ECX,ECX
00433a45  74 05                                         JZ 0x00433a4c
00433a47  e8 e4 e6 fc ff                                CALL 0x00402130
00433a4c  d9 43 28                                      FLD float ptr [EBX + 0x28]
00433a4f  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00433a52  eb 04                                         JMP 0x00433a58
00433a54  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
00433a58  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00433a5c  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00433a60  83 ff 01                                      CMP EDI,0x1
00433a63  5f                                            POP EDI
00433a64  0f 95 c0                                      SETNZ AL
00433a67  88 86 82 00 00 00                             MOV byte ptr [ESI + 0x82],AL
00433a6d  5e                                            POP ESI
00433a6e  5b                                            POP EBX
00433a6f  59                                            POP ECX
00433a70  c2 10 00                                      RET 0x10
00433a73  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00433a77  5f                                            POP EDI
00433a78  5e                                            POP ESI
00433a79  5b                                            POP EBX
00433a7a  59                                            POP ECX
00433a7b  c2 10 00                                      RET 0x10

; entry 00433c00  inventory 00433c00-00434017
00433c00  83 ec 18                                      SUB ESP,0x18
00433c03  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00433c07  55                                            PUSH EBP
00433c08  56                                            PUSH ESI
00433c09  8b f1                                         MOV ESI,ECX
00433c0b  57                                            PUSH EDI
00433c0c  50                                            PUSH EAX
00433c0d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00433c10  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00433c13  e8 28 0b 02 00                                CALL 0x00454740
00433c18  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00433c1c  8b ce                                         MOV ECX,ESI
00433c1e  52                                            PUSH EDX
00433c1f  e8 6c f9 ff ff                                CALL 0x00433590
00433c24  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00433c27  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
00433c2b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00433c2e  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00433c34  d9 42 0c                                      FLD float ptr [EDX + 0xc]
00433c37  d9 e1                                         FABS
00433c39  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00433c3f  df e0                                         FNSTSW AX
00433c41  f6 c4 41                                      TEST AH,0x41
00433c44  74 52                                         JZ 0x00433c98
00433c46  8b 81 e4 02 00 00                             MOV EAX,dword ptr [ECX + 0x2e4]
00433c4c  8b 88 e4 00 00 00                             MOV ECX,dword ptr [EAX + 0xe4]
00433c52  d9 41 38                                      FLD float ptr [ECX + 0x38]
00433c55  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00433c5b  df e0                                         FNSTSW AX
00433c5d  f6 c4 41                                      TEST AH,0x41
00433c60  75 0a                                         JNZ 0x00433c6c
00433c62  8a 86 82 00 00 00                             MOV AL,byte ptr [ESI + 0x82]
00433c68  84 c0                                         TEST AL,AL
00433c6a  75 2c                                         JNZ 0x00433c98
00433c6c  80 7e 69 01                                   CMP byte ptr [ESI + 0x69],0x1
00433c70  0f 85 b0 00 00 00                             JNZ 0x00433d26
00433c76  d9 46 10                                      FLD float ptr [ESI + 0x10]
00433c79  d9 e1                                         FABS
00433c7b  dc 1d 80 17 62 00                             FCOMP double ptr [0x00621780]
00433c81  df e0                                         FNSTSW AX
00433c83  f6 c4 41                                      TEST AH,0x41
00433c86  0f 85 9a 00 00 00                             JNZ 0x00433d26
00433c8c  8b ce                                         MOV ECX,ESI
00433c8e  e8 0d f4 ff ff                                CALL 0x004330a0
00433c93  e9 8e 00 00 00                                JMP 0x00433d26
00433c98  8a 46 69                                      MOV AL,byte ptr [ESI + 0x69]
00433c9b  84 c0                                         TEST AL,AL
00433c9d  75 12                                         JNZ 0x00433cb1
00433c9f  e8 4c 09 09 00                                CALL 0x004c45f0
00433ca4  8b c8                                         MOV ECX,EAX
00433ca6  e8 15 68 ff ff                                CALL 0x0042a4c0
00433cab  d9 40 28                                      FLD float ptr [EAX + 0x28]
00433cae  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00433cb1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00433cb5  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00433cb8  6a 00                                         PUSH 0x0
00433cba  55                                            PUSH EBP
00433cbb  52                                            PUSH EDX
00433cbc  50                                            PUSH EAX
00433cbd  8b ce                                         MOV ECX,ESI
00433cbf  e8 bc f9 ff ff                                CALL 0x00433680
00433cc4  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00433cc8  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00433ccc  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00433ccf  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
00433cd2  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00433cd5  8b 82 e4 02 00 00                             MOV EAX,dword ptr [EDX + 0x2e4]
00433cdb  8b 88 e4 00 00 00                             MOV ECX,dword ptr [EAX + 0xe4]
00433ce1  d9 41 38                                      FLD float ptr [ECX + 0x38]
00433ce4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00433cea  df e0                                         FNSTSW AX
00433cec  f6 c4 41                                      TEST AH,0x41
00433cef  75 35                                         JNZ 0x00433d26
00433cf1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00433cf5  d9 e1                                         FABS
00433cf7  dc 1d 80 17 62 00                             FCOMP double ptr [0x00621780]
00433cfd  df e0                                         FNSTSW AX
00433cff  f6 c4 41                                      TEST AH,0x41
00433d02  75 22                                         JNZ 0x00433d26
00433d04  8b 92 70 03 00 00                             MOV EDX,dword ptr [EDX + 0x370]
00433d0a  d9 42 0c                                      FLD float ptr [EDX + 0xc]
00433d0d  d9 e1                                         FABS
00433d0f  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00433d15  df e0                                         FNSTSW AX
00433d17  f6 c4 41                                      TEST AH,0x41
00433d1a  74 0a                                         JZ 0x00433d26
00433d1c  d9 41 38                                      FLD float ptr [ECX + 0x38]
00433d1f  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00433d23  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00433d26  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00433d29  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00433d2c  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00433d32  d9 42 10                                      FLD float ptr [EDX + 0x10]
00433d35  d9 e1                                         FABS
00433d37  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00433d3d  df e0                                         FNSTSW AX
00433d3f  f6 c4 41                                      TEST AH,0x41
00433d42  74 52                                         JZ 0x00433d96
00433d44  8b 81 e4 02 00 00                             MOV EAX,dword ptr [ECX + 0x2e4]
00433d4a  8b 88 e4 00 00 00                             MOV ECX,dword ptr [EAX + 0xe4]
00433d50  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
00433d53  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00433d59  df e0                                         FNSTSW AX
00433d5b  f6 c4 41                                      TEST AH,0x41
00433d5e  75 0a                                         JNZ 0x00433d6a
00433d60  8a 86 82 00 00 00                             MOV AL,byte ptr [ESI + 0x82]
00433d66  84 c0                                         TEST AL,AL
00433d68  75 2c                                         JNZ 0x00433d96
00433d6a  80 7e 6a 01                                   CMP byte ptr [ESI + 0x6a],0x1
00433d6e  0f 85 c7 00 00 00                             JNZ 0x00433e3b
00433d74  d9 46 14                                      FLD float ptr [ESI + 0x14]
00433d77  d9 e1                                         FABS
00433d79  dc 1d 80 17 62 00                             FCOMP double ptr [0x00621780]
00433d7f  df e0                                         FNSTSW AX
00433d81  f6 c4 41                                      TEST AH,0x41
00433d84  0f 85 b1 00 00 00                             JNZ 0x00433e3b
00433d8a  8b ce                                         MOV ECX,ESI
00433d8c  e8 bf f4 ff ff                                CALL 0x00433250
00433d91  e9 a5 00 00 00                                JMP 0x00433e3b
00433d96  8a 46 6a                                      MOV AL,byte ptr [ESI + 0x6a]
00433d99  84 c0                                         TEST AL,AL
00433d9b  75 29                                         JNZ 0x00433dc6
00433d9d  e8 4e 08 09 00                                CALL 0x004c45f0
00433da2  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00433da6  8b c8                                         MOV ECX,EAX
00433da8  52                                            PUSH EDX
00433da9  e8 d2 0d fd ff                                CALL 0x00404b80
00433dae  8b 08                                         MOV ECX,dword ptr [EAX]
00433db0  e8 eb fd fd ff                                CALL 0x00413ba0
00433db5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00433db9  8b f8                                         MOV EDI,EAX
00433dbb  e8 40 7d 00 00                                CALL 0x0043bb00
00433dc0  d9 47 28                                      FLD float ptr [EDI + 0x28]
00433dc3  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
00433dc6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00433dca  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00433dcd  6a 01                                         PUSH 0x1
00433dcf  55                                            PUSH EBP
00433dd0  50                                            PUSH EAX
00433dd1  51                                            PUSH ECX
00433dd2  8b ce                                         MOV ECX,ESI
00433dd4  e8 a7 f8 ff ff                                CALL 0x00433680
00433dd9  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00433ddd  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00433de1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00433de4  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
00433de7  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00433dea  8b 8a e4 02 00 00                             MOV ECX,dword ptr [EDX + 0x2e4]
00433df0  8b 89 e4 00 00 00                             MOV ECX,dword ptr [ECX + 0xe4]
00433df6  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
00433df9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00433dff  df e0                                         FNSTSW AX
00433e01  f6 c4 41                                      TEST AH,0x41
00433e04  75 35                                         JNZ 0x00433e3b
00433e06  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00433e0a  d9 e1                                         FABS
00433e0c  dc 1d 80 17 62 00                             FCOMP double ptr [0x00621780]
00433e12  df e0                                         FNSTSW AX
00433e14  f6 c4 41                                      TEST AH,0x41
00433e17  75 22                                         JNZ 0x00433e3b
00433e19  8b 92 70 03 00 00                             MOV EDX,dword ptr [EDX + 0x370]
00433e1f  d9 42 10                                      FLD float ptr [EDX + 0x10]
00433e22  d9 e1                                         FABS
00433e24  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00433e2a  df e0                                         FNSTSW AX
00433e2c  f6 c4 41                                      TEST AH,0x41
00433e2f  74 0a                                         JZ 0x00433e3b
00433e31  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
00433e34  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00433e38  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00433e3b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00433e3e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00433e41  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00433e47  d9 42 14                                      FLD float ptr [EDX + 0x14]
00433e4a  d9 e1                                         FABS
00433e4c  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00433e52  df e0                                         FNSTSW AX
00433e54  8a 46 6b                                      MOV AL,byte ptr [ESI + 0x6b]
00433e57  f6 c4 41                                      TEST AH,0x41
00433e5a  75 4a                                         JNZ 0x00433ea6
00433e5c  84 c0                                         TEST AL,AL
00433e5e  75 2e                                         JNZ 0x00433e8e
00433e60  e8 8b 07 09 00                                CALL 0x004c45f0
00433e65  05 14 05 00 00                                ADD EAX,0x514
00433e6a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00433e6e  50                                            PUSH EAX
00433e6f  e8 1c c0 06 00                                CALL 0x0049fe90
00433e74  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00433e78  e8 23 fd fd ff                                CALL 0x00413ba0
00433e7d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00433e81  8b f8                                         MOV EDI,EAX
00433e83  e8 78 7c 00 00                                CALL 0x0043bb00
00433e88  d9 47 28                                      FLD float ptr [EDI + 0x28]
00433e8b  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00433e8e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00433e92  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00433e95  6a 02                                         PUSH 0x2
00433e97  55                                            PUSH EBP
00433e98  50                                            PUSH EAX
00433e99  51                                            PUSH ECX
00433e9a  8b ce                                         MOV ECX,ESI
00433e9c  e8 df f7 ff ff                                CALL 0x00433680
00433ea1  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00433ea4  eb 1d                                         JMP 0x00433ec3
00433ea6  3c 01                                         CMP AL,0x1
00433ea8  75 19                                         JNZ 0x00433ec3
00433eaa  d9 46 18                                      FLD float ptr [ESI + 0x18]
00433ead  d9 e1                                         FABS
00433eaf  dc 1d 80 17 62 00                             FCOMP double ptr [0x00621780]
00433eb5  df e0                                         FNSTSW AX
00433eb7  f6 c4 41                                      TEST AH,0x41
00433eba  75 07                                         JNZ 0x00433ec3
00433ebc  8b ce                                         MOV ECX,ESI
00433ebe  e8 3d f5 ff ff                                CALL 0x00433400
00433ec3  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00433ec6  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00433ec9  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00433ecf  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
00433ed2  e8 f9 f4 09 00                                CALL 0x004d33d0
00433ed7  3c 01                                         CMP AL,0x1
00433ed9  0f 85 30 01 00 00                             JNZ 0x0043400f
00433edf  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00433ee2  68 00 00 80 3f                                PUSH 0x3f800000
00433ee7  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00433eea  e8 91 02 02 00                                CALL 0x00454180
00433eef  85 c0                                         TEST EAX,EAX
00433ef1  0f 85 18 01 00 00                             JNZ 0x0043400f
00433ef7  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00433efa  55                                            PUSH EBP
00433efb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00433efe  e8 3d 03 02 00                                CALL 0x00454240
00433f03  84 c0                                         TEST AL,AL
00433f05  0f 85 04 01 00 00                             JNZ 0x0043400f
00433f0b  8a 86 80 00 00 00                             MOV AL,byte ptr [ESI + 0x80]
00433f11  84 c0                                         TEST AL,AL
00433f13  0f 85 f6 00 00 00                             JNZ 0x0043400f
00433f19  e8 d2 06 09 00                                CALL 0x004c45f0
00433f1e  05 14 05 00 00                                ADD EAX,0x514
00433f23  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00433f27  50                                            PUSH EAX
00433f28  e8 63 bf 06 00                                CALL 0x0049fe90
00433f2d  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00433f31  bd 03 00 00 00                                MOV EBP,0x3
00433f36  39 68 0c                                      CMP dword ptr [EAX + 0xc],EBP
00433f39  74 04                                         JZ 0x00433f3f
00433f3b  33 ff                                         XOR EDI,EDI
00433f3d  eb 21                                         JMP 0x00433f60
00433f3f  83 c0 08                                      ADD EAX,0x8
00433f42  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00433f46  50                                            PUSH EAX
00433f47  e8 44 bf 06 00                                CALL 0x0049fe90
00433f4c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00433f50  85 c9                                         TEST ECX,ECX
00433f52  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
00433f55  74 05                                         JZ 0x00433f5c
00433f57  e8 d4 e1 fc ff                                CALL 0x00402130
00433f5c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00433f60  85 c0                                         TEST EAX,EAX
00433f62  74 14                                         JZ 0x00433f78
00433f64  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00433f67  8b c8                                         MOV ECX,EAX
00433f69  83 c0 04                                      ADD EAX,0x4
00433f6c  4a                                            DEC EDX
00433f6d  85 d2                                         TEST EDX,EDX
00433f6f  89 10                                         MOV dword ptr [EAX],EDX
00433f71  75 05                                         JNZ 0x00433f78
00433f73  e8 f8 47 0f 00                                CALL 0x00528770
00433f78  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
00433f7b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00433f7f  e8 6c 06 09 00                                CALL 0x004c45f0
00433f84  8b b8 14 05 00 00                             MOV EDI,dword ptr [EAX + 0x514]
00433f8a  85 ff                                         TEST EDI,EDI
00433f8c  74 03                                         JZ 0x00433f91
00433f8e  ff 47 04                                      INC dword ptr [EDI + 0x4]
00433f91  39 6f 0c                                      CMP dword ptr [EDI + 0xc],EBP
00433f94  74 04                                         JZ 0x00433f9a
00433f96  33 ed                                         XOR EBP,EBP
00433f98  eb 2c                                         JMP 0x00433fc6
00433f9a  8d 57 08                                      LEA EDX,[EDI + 0x8]
00433f9d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00433fa1  52                                            PUSH EDX
00433fa2  e8 e9 be 06 00                                CALL 0x0049fe90
00433fa7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00433fab  85 c0                                         TEST EAX,EAX
00433fad  8b 68 20                                      MOV EBP,dword ptr [EAX + 0x20]
00433fb0  74 14                                         JZ 0x00433fc6
00433fb2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00433fb5  8b c8                                         MOV ECX,EAX
00433fb7  83 c0 04                                      ADD EAX,0x4
00433fba  4a                                            DEC EDX
00433fbb  85 d2                                         TEST EDX,EDX
00433fbd  89 10                                         MOV dword ptr [EAX],EDX
00433fbf  75 05                                         JNZ 0x00433fc6
00433fc1  e8 aa 47 0f 00                                CALL 0x00528770
00433fc6  85 ff                                         TEST EDI,EDI
00433fc8  74 18                                         JZ 0x00433fe2
00433fca  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00433fcd  48                                            DEC EAX
00433fce  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00433fd1  75 0f                                         JNZ 0x00433fe2
00433fd3  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00433fda  8b 07                                         MOV EAX,dword ptr [EDI]
00433fdc  6a 01                                         PUSH 0x1
00433fde  8b cf                                         MOV ECX,EDI
00433fe0  ff 10                                         CALL dword ptr [EAX]
00433fe2  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00433fe8  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00433feb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00433fef  51                                            PUSH ECX
00433ff0  d9 45 28                                      FLD float ptr [EBP + 0x28]
00433ff3  52                                            PUSH EDX
00433ff4  50                                            PUSH EAX
00433ff5  51                                            PUSH ECX
00433ff6  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00433ffc  d9 1c 24                                      FSTP float ptr [ESP]
00433fff  6a 01                                         PUSH 0x1
00434001  6a 19                                         PUSH 0x19
00434003  e8 28 a9 ff ff                                CALL 0x0042e930
00434008  c6 86 82 00 00 00 00                          MOV byte ptr [ESI + 0x82],0x0
0043400f  5f                                            POP EDI
00434010  5e                                            POP ESI
00434011  5d                                            POP EBP
00434012  83 c4 18                                      ADD ESP,0x18
00434015  c2 04 00                                      RET 0x4

; entry 00434020  inventory 00434020-00434324
00434020  83 ec 08                                      SUB ESP,0x8
00434023  53                                            PUSH EBX
00434024  56                                            PUSH ESI
00434025  8b f1                                         MOV ESI,ECX
00434027  33 db                                         XOR EBX,EBX
00434029  57                                            PUSH EDI
0043402a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043402d  8a 96 80 00 00 00                             MOV DL,byte ptr [ESI + 0x80]
00434033  80 fa 01                                      CMP DL,0x1
00434036  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00434039  8a 88 c8 03 00 00                             MOV CL,byte ptr [EAX + 0x3c8]
0043403f  88 4c 24 0f                                   MOV byte ptr [ESP + 0xf],CL
00434043  0f 85 d3 01 00 00                             JNZ 0x0043421c
00434049  3a cb                                         CMP CL,BL
0043404b  0f 85 cb 01 00 00                             JNZ 0x0043421c
00434051  38 98 c9 03 00 00                             CMP byte ptr [EAX + 0x3c9],BL
00434057  0f 84 65 01 00 00                             JZ 0x004341c2
0043405d  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
00434060  48                                            DEC EAX
00434061  83 f8 04                                      CMP EAX,0x4
00434064  0f 87 a8 01 00 00                             JA 0x00434212
0043406a  ff 24 85 28 43 43 00                          JMP dword ptr [EAX*0x4 + 0x434328]
00434071  e8 7a 05 09 00                                CALL 0x004c45f0
00434076  05 14 05 00 00                                ADD EAX,0x514
0043407b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043407f  50                                            PUSH EAX
00434080  e8 0b be 06 00                                CALL 0x0049fe90
00434085  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00434089  e8 12 fb fd ff                                CALL 0x00413ba0
0043408e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00434092  8b f8                                         MOV EDI,EAX
00434094  e8 67 7a 00 00                                CALL 0x0043bb00
00434099  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
0043409f  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
004340a2  d9 47 28                                      FLD float ptr [EDI + 0x28]
004340a5  51                                            PUSH ECX
004340a6  53                                            PUSH EBX
004340a7  51                                            PUSH ECX
004340a8  d9 1c 24                                      FSTP float ptr [ESP]
004340ab  52                                            PUSH EDX
004340ac  6a 01                                         PUSH 0x1
004340ae  6a 12                                         PUSH 0x12
004340b0  e9 4c 01 00 00                                JMP 0x00434201
004340b5  e8 36 05 09 00                                CALL 0x004c45f0
004340ba  05 14 05 00 00                                ADD EAX,0x514
004340bf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004340c3  50                                            PUSH EAX
004340c4  e8 c7 bd 06 00                                CALL 0x0049fe90
004340c9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004340cd  e8 ce fa fd ff                                CALL 0x00413ba0
004340d2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004340d6  8b f8                                         MOV EDI,EAX
004340d8  e8 23 7a 00 00                                CALL 0x0043bb00
004340dd  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004340e3  d9 47 28                                      FLD float ptr [EDI + 0x28]
004340e6  50                                            PUSH EAX
004340e7  53                                            PUSH EBX
004340e8  51                                            PUSH ECX
004340e9  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004340ec  d9 1c 24                                      FSTP float ptr [ESP]
004340ef  51                                            PUSH ECX
004340f0  6a 01                                         PUSH 0x1
004340f2  6a 13                                         PUSH 0x13
004340f4  e9 08 01 00 00                                JMP 0x00434201
004340f9  e8 f2 04 09 00                                CALL 0x004c45f0
004340fe  05 14 05 00 00                                ADD EAX,0x514
00434103  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00434107  50                                            PUSH EAX
00434108  e8 83 bd 06 00                                CALL 0x0049fe90
0043410d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00434111  e8 8a fa fd ff                                CALL 0x00413ba0
00434116  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043411a  8b f8                                         MOV EDI,EAX
0043411c  e8 df 79 00 00                                CALL 0x0043bb00
00434121  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
00434127  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0043412a  d9 47 28                                      FLD float ptr [EDI + 0x28]
0043412d  52                                            PUSH EDX
0043412e  53                                            PUSH EBX
0043412f  51                                            PUSH ECX
00434130  d9 1c 24                                      FSTP float ptr [ESP]
00434133  50                                            PUSH EAX
00434134  6a 01                                         PUSH 0x1
00434136  6a 14                                         PUSH 0x14
00434138  e9 c4 00 00 00                                JMP 0x00434201
0043413d  e8 ae 04 09 00                                CALL 0x004c45f0
00434142  05 14 05 00 00                                ADD EAX,0x514
00434147  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043414b  50                                            PUSH EAX
0043414c  e8 3f bd 06 00                                CALL 0x0049fe90
00434151  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00434155  e8 46 fa fd ff                                CALL 0x00413ba0
0043415a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043415e  8b f8                                         MOV EDI,EAX
00434160  e8 9b 79 00 00                                CALL 0x0043bb00
00434165  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
0043416b  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
0043416e  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434171  51                                            PUSH ECX
00434172  53                                            PUSH EBX
00434173  51                                            PUSH ECX
00434174  d9 1c 24                                      FSTP float ptr [ESP]
00434177  52                                            PUSH EDX
00434178  6a 01                                         PUSH 0x1
0043417a  6a 15                                         PUSH 0x15
0043417c  e9 80 00 00 00                                JMP 0x00434201
00434181  e8 6a 04 09 00                                CALL 0x004c45f0
00434186  05 14 05 00 00                                ADD EAX,0x514
0043418b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043418f  50                                            PUSH EAX
00434190  e8 fb bc 06 00                                CALL 0x0049fe90
00434195  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00434199  e8 02 fa fd ff                                CALL 0x00413ba0
0043419e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004341a2  8b f8                                         MOV EDI,EAX
004341a4  e8 57 79 00 00                                CALL 0x0043bb00
004341a9  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004341af  d9 47 28                                      FLD float ptr [EDI + 0x28]
004341b2  50                                            PUSH EAX
004341b3  53                                            PUSH EBX
004341b4  51                                            PUSH ECX
004341b5  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004341b8  d9 1c 24                                      FSTP float ptr [ESP]
004341bb  51                                            PUSH ECX
004341bc  6a 01                                         PUSH 0x1
004341be  6a 16                                         PUSH 0x16
004341c0  eb 3f                                         JMP 0x00434201
004341c2  e8 29 04 09 00                                CALL 0x004c45f0
004341c7  05 14 05 00 00                                ADD EAX,0x514
004341cc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004341d0  50                                            PUSH EAX
004341d1  e8 ba bc 06 00                                CALL 0x0049fe90
004341d6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004341da  e8 c1 f9 fd ff                                CALL 0x00413ba0
004341df  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004341e3  8b f8                                         MOV EDI,EAX
004341e5  e8 16 79 00 00                                CALL 0x0043bb00
004341ea  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
004341f0  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004341f3  d9 47 28                                      FLD float ptr [EDI + 0x28]
004341f6  52                                            PUSH EDX
004341f7  53                                            PUSH EBX
004341f8  51                                            PUSH ECX
004341f9  d9 1c 24                                      FSTP float ptr [ESP]
004341fc  50                                            PUSH EAX
004341fd  6a 01                                         PUSH 0x1
004341ff  6a 1b                                         PUSH 0x1b
00434201  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00434207  e8 24 a7 ff ff                                CALL 0x0042e930
0043420c  88 9e 82 00 00 00                             MOV byte ptr [ESI + 0x82],BL
00434212  8a 4c 24 0f                                   MOV CL,byte ptr [ESP + 0xf]
00434216  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
00434219  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0043421c  38 9e 80 00 00 00                             CMP byte ptr [ESI + 0x80],BL
00434222  0f 85 ea 00 00 00                             JNZ 0x00434312
00434228  80 f9 01                                      CMP CL,0x1
0043422b  0f 85 e1 00 00 00                             JNZ 0x00434312
00434231  8b ce                                         MOV ECX,ESI
00434233  e8 f8 08 00 00                                CALL 0x00434b30
00434238  e8 b3 03 09 00                                CALL 0x004c45f0
0043423d  05 14 05 00 00                                ADD EAX,0x514
00434242  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00434246  50                                            PUSH EAX
00434247  e8 44 bc 06 00                                CALL 0x0049fe90
0043424c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00434250  e8 4b f9 fd ff                                CALL 0x00413ba0
00434255  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00434259  8b f8                                         MOV EDI,EAX
0043425b  3b cb                                         CMP ECX,EBX
0043425d  74 05                                         JZ 0x00434264
0043425f  e8 cc de fc ff                                CALL 0x00402130
00434264  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434267  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0043426a  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
0043426d  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00434270  8b 82 cc 03 00 00                             MOV EAX,dword ptr [EDX + 0x3cc]
00434276  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
00434279  48                                            DEC EAX
0043427a  83 f8 04                                      CMP EAX,0x4
0043427d  0f 87 8f 00 00 00                             JA 0x00434312
00434283  ff 24 85 3c 43 43 00                          JMP dword ptr [EAX*0x4 + 0x43433c]
0043428a  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00434290  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
00434293  51                                            PUSH ECX
00434294  53                                            PUSH EBX
00434295  50                                            PUSH EAX
00434296  50                                            PUSH EAX
00434297  6a 01                                         PUSH 0x1
00434299  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0043429d  6a 12                                         PUSH 0x12
0043429f  eb 60                                         JMP 0x00434301
004342a1  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004342a7  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
004342aa  50                                            PUSH EAX
004342ab  8b c2                                         MOV EAX,EDX
004342ad  53                                            PUSH EBX
004342ae  50                                            PUSH EAX
004342af  50                                            PUSH EAX
004342b0  6a 01                                         PUSH 0x1
004342b2  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004342b6  6a 13                                         PUSH 0x13
004342b8  eb 47                                         JMP 0x00434301
004342ba  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004342bd  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
004342c3  52                                            PUSH EDX
004342c4  8b c1                                         MOV EAX,ECX
004342c6  53                                            PUSH EBX
004342c7  50                                            PUSH EAX
004342c8  50                                            PUSH EAX
004342c9  6a 01                                         PUSH 0x1
004342cb  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004342cf  6a 14                                         PUSH 0x14
004342d1  eb 2e                                         JMP 0x00434301
004342d3  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
004342d9  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004342dc  51                                            PUSH ECX
004342dd  53                                            PUSH EBX
004342de  50                                            PUSH EAX
004342df  50                                            PUSH EAX
004342e0  6a 01                                         PUSH 0x1
004342e2  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004342e6  6a 15                                         PUSH 0x15
004342e8  eb 17                                         JMP 0x00434301
004342ea  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004342f0  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
004342f3  50                                            PUSH EAX
004342f4  8b c2                                         MOV EAX,EDX
004342f6  53                                            PUSH EBX
004342f7  50                                            PUSH EAX
004342f8  50                                            PUSH EAX
004342f9  6a 01                                         PUSH 0x1
004342fb  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004342ff  6a 16                                         PUSH 0x16
00434301  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00434307  e8 24 a6 ff ff                                CALL 0x0042e930
0043430c  88 9e 82 00 00 00                             MOV byte ptr [ESI + 0x82],BL
00434312  8a 4c 24 0f                                   MOV CL,byte ptr [ESP + 0xf]
00434316  5f                                            POP EDI
00434317  88 8e 80 00 00 00                             MOV byte ptr [ESI + 0x80],CL
0043431d  5e                                            POP ESI
0043431e  5b                                            POP EBX
0043431f  83 c4 08                                      ADD ESP,0x8
00434322  c2 04 00                                      RET 0x4

; entry 00434350  inventory 00434350-0043455a
00434350  83 ec 08                                      SUB ESP,0x8
00434353  56                                            PUSH ESI
00434354  8b f1                                         MOV ESI,ECX
00434356  57                                            PUSH EDI
00434357  d9 46 10                                      FLD float ptr [ESI + 0x10]
0043435a  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0043435d  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
00434363  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00434367  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0043436b  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00434371  df e0                                         FNSTSW AX
00434373  f6 c4 01                                      TEST AH,0x1
00434376  74 06                                         JZ 0x0043437e
00434378  d8 05 78 17 62 00                             FADD float ptr [0x00621778]
0043437e  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
00434384  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00434388  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0043438c  d8 1d 78 17 62 00                             FCOMP float ptr [0x00621778]
00434392  df e0                                         FNSTSW AX
00434394  f6 c4 01                                      TEST AH,0x1
00434397  75 0e                                         JNZ 0x004343a7
00434399  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0043439d  d8 25 78 17 62 00                             FSUB float ptr [0x00621778]
004343a3  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004343a7  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
004343ab  d9 c1                                         FLD ST1
004343ad  df e0                                         FNSTSW AX
004343af  d8 d9                                         FCOMP
004343b1  f6 c4 41                                      TEST AH,0x41
004343b4  dd d8                                         FSTP ST0
004343b6  df e0                                         FNSTSW AX
004343b8  75 12                                         JNZ 0x004343cc
004343ba  f6 c4 41                                      TEST AH,0x41
004343bd  74 1f                                         JZ 0x004343de
004343bf  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004343c3  df e0                                         FNSTSW AX
004343c5  f6 c4 01                                      TEST AH,0x1
004343c8  74 72                                         JZ 0x0043443c
004343ca  eb 14                                         JMP 0x004343e0
004343cc  f6 c4 41                                      TEST AH,0x41
004343cf  75 69                                         JNZ 0x0043443a
004343d1  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004343d5  df e0                                         FNSTSW AX
004343d7  f6 c4 01                                      TEST AH,0x1
004343da  74 60                                         JZ 0x0043443c
004343dc  eb 02                                         JMP 0x004343e0
004343de  dd d8                                         FSTP ST0
004343e0  e8 0b 02 09 00                                CALL 0x004c45f0
004343e5  05 14 05 00 00                                ADD EAX,0x514
004343ea  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004343ee  50                                            PUSH EAX
004343ef  e8 9c ba 06 00                                CALL 0x0049fe90
004343f4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004343f8  e8 a3 f7 fd ff                                CALL 0x00413ba0
004343fd  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00434401  8b f8                                         MOV EDI,EAX
00434403  85 c9                                         TEST ECX,ECX
00434405  74 05                                         JZ 0x0043440c
00434407  e8 24 dd fc ff                                CALL 0x00402130
0043440c  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00434412  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00434415  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434418  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0043441b  51                                            PUSH ECX
0043441c  52                                            PUSH EDX
0043441d  51                                            PUSH ECX
0043441e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00434424  d9 1c 24                                      FSTP float ptr [ESP]
00434427  50                                            PUSH EAX
00434428  6a 01                                         PUSH 0x1
0043442a  6a 07                                         PUSH 0x7
0043442c  e8 ff a4 ff ff                                CALL 0x0042e930
00434431  c6 86 82 00 00 00 00                          MOV byte ptr [ESI + 0x82],0x0
00434438  eb 02                                         JMP 0x0043443c
0043443a  dd d8                                         FSTP ST0
0043443c  d9 46 10                                      FLD float ptr [ESI + 0x10]
0043443f  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
00434445  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00434448  d9 e0                                         FCHS
0043444a  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0043444e  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00434452  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00434456  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0043445c  df e0                                         FNSTSW AX
0043445e  f6 c4 01                                      TEST AH,0x1
00434461  74 06                                         JZ 0x00434469
00434463  d8 05 78 17 62 00                             FADD float ptr [0x00621778]
00434469  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0043446d  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
00434471  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00434475  d8 1d 78 17 62 00                             FCOMP float ptr [0x00621778]
0043447b  df e0                                         FNSTSW AX
0043447d  f6 c4 01                                      TEST AH,0x1
00434480  75 0e                                         JNZ 0x00434490
00434482  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00434486  d8 25 78 17 62 00                             FSUB float ptr [0x00621778]
0043448c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00434490  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
00434494  d9 c1                                         FLD ST1
00434496  df e0                                         FNSTSW AX
00434498  d8 d9                                         FCOMP
0043449a  f6 c4 41                                      TEST AH,0x41
0043449d  dd d8                                         FSTP ST0
0043449f  df e0                                         FNSTSW AX
004344a1  75 16                                         JNZ 0x004344b9
004344a3  f6 c4 41                                      TEST AH,0x41
004344a6  74 2b                                         JZ 0x004344d3
004344a8  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004344ac  df e0                                         FNSTSW AX
004344ae  f6 c4 01                                      TEST AH,0x1
004344b1  0f 84 9e 00 00 00                             JZ 0x00434555
004344b7  eb 1c                                         JMP 0x004344d5
004344b9  f6 c4 41                                      TEST AH,0x41
004344bc  0f 85 91 00 00 00                             JNZ 0x00434553
004344c2  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004344c6  df e0                                         FNSTSW AX
004344c8  f6 c4 01                                      TEST AH,0x1
004344cb  0f 84 84 00 00 00                             JZ 0x00434555
004344d1  eb 02                                         JMP 0x004344d5
004344d3  dd d8                                         FSTP ST0
004344d5  e8 16 01 09 00                                CALL 0x004c45f0
004344da  05 14 05 00 00                                ADD EAX,0x514
004344df  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004344e3  50                                            PUSH EAX
004344e4  e8 a7 b9 06 00                                CALL 0x0049fe90
004344e9  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004344ed  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
004344f1  74 04                                         JZ 0x004344f7
004344f3  33 ff                                         XOR EDI,EDI
004344f5  eb 21                                         JMP 0x00434518
004344f7  83 c1 08                                      ADD ECX,0x8
004344fa  51                                            PUSH ECX
004344fb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004344ff  e8 8c b9 06 00                                CALL 0x0049fe90
00434504  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00434508  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043450c  8b 7a 20                                      MOV EDI,dword ptr [EDX + 0x20]
0043450f  e8 ec 75 00 00                                CALL 0x0043bb00
00434514  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00434518  85 c9                                         TEST ECX,ECX
0043451a  74 05                                         JZ 0x00434521
0043451c  e8 0f dc fc ff                                CALL 0x00402130
00434521  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00434527  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0043452a  d9 47 28                                      FLD float ptr [EDI + 0x28]
0043452d  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00434530  50                                            PUSH EAX
00434531  51                                            PUSH ECX
00434532  51                                            PUSH ECX
00434533  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00434539  d9 1c 24                                      FSTP float ptr [ESP]
0043453c  52                                            PUSH EDX
0043453d  6a 01                                         PUSH 0x1
0043453f  6a 08                                         PUSH 0x8
00434541  e8 ea a3 ff ff                                CALL 0x0042e930
00434546  c6 86 82 00 00 00 00                          MOV byte ptr [ESI + 0x82],0x0
0043454d  5f                                            POP EDI
0043454e  5e                                            POP ESI
0043454f  83 c4 08                                      ADD ESP,0x8
00434552  c3                                            RET
00434553  dd d8                                         FSTP ST0
00434555  5f                                            POP EDI
00434556  5e                                            POP ESI
00434557  83 c4 08                                      ADD ESP,0x8
0043455a  c3                                            RET

; entry 00434560  inventory 00434560-0043475a
00434560  83 ec 14                                      SUB ESP,0x14
00434563  56                                            PUSH ESI
00434564  8b f1                                         MOV ESI,ECX
00434566  57                                            PUSH EDI
00434567  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043456a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043456d  81 c1 1c 03 00 00                             ADD ECX,0x31c
00434573  8b 11                                         MOV EDX,dword ptr [ECX]
00434575  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00434579  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043457d  d8 66 28                                      FSUB float ptr [ESI + 0x28]
00434580  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00434583  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00434587  d8 15 8c 17 62 00                             FCOM float ptr [0x0062178c]
0043458d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00434590  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00434594  df e0                                         FNSTSW AX
00434596  f6 c4 01                                      TEST AH,0x1
00434599  74 06                                         JZ 0x004345a1
0043459b  d8 05 78 17 62 00                             FADD float ptr [0x00621778]
004345a1  d8 15 70 17 62 00                             FCOM float ptr [0x00621770]
004345a7  df e0                                         FNSTSW AX
004345a9  f6 c4 41                                      TEST AH,0x41
004345ac  75 06                                         JNZ 0x004345b4
004345ae  d8 25 78 17 62 00                             FSUB float ptr [0x00621778]
004345b4  d9 c0                                         FLD ST0
004345b6  d9 e1                                         FABS
004345b8  d8 1d 88 17 62 00                             FCOMP float ptr [0x00621788]
004345be  df e0                                         FNSTSW AX
004345c0  f6 c4 41                                      TEST AH,0x41
004345c3  0f 84 8a 01 00 00                             JZ 0x00434753
004345c9  d8 46 10                                      FADD float ptr [ESI + 0x10]
004345cc  d9 56 10                                      FST float ptr [ESI + 0x10]
004345cf  d8 15 98 f4 61 00                             FCOM float ptr [0x0061f498]
004345d5  df e0                                         FNSTSW AX
004345d7  f6 c4 41                                      TEST AH,0x41
004345da  0f 85 8e 00 00 00                             JNZ 0x0043466e
004345e0  dd d8                                         FSTP ST0
004345e2  e8 09 00 09 00                                CALL 0x004c45f0
004345e7  05 14 05 00 00                                ADD EAX,0x514
004345ec  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004345f0  50                                            PUSH EAX
004345f1  e8 9a b8 06 00                                CALL 0x0049fe90
004345f6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004345fa  e8 a1 f5 fd ff                                CALL 0x00413ba0
004345ff  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00434603  8b f8                                         MOV EDI,EAX
00434605  85 c9                                         TEST ECX,ECX
00434607  74 05                                         JZ 0x0043460e
00434609  e8 22 db fc ff                                CALL 0x00402130
0043460e  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
00434614  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00434617  d9 47 28                                      FLD float ptr [EDI + 0x28]
0043461a  52                                            PUSH EDX
0043461b  50                                            PUSH EAX
0043461c  51                                            PUSH ECX
0043461d  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00434620  d9 1c 24                                      FSTP float ptr [ESP]
00434623  51                                            PUSH ECX
00434624  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0043462a  6a 01                                         PUSH 0x1
0043462c  6a 07                                         PUSH 0x7
0043462e  e8 fd a2 ff ff                                CALL 0x0042e930
00434633  d9 46 10                                      FLD float ptr [ESI + 0x10]
00434636  c6 86 82 00 00 00 00                          MOV byte ptr [ESI + 0x82],0x0
0043463d  d8 25 98 f4 61 00                             FSUB float ptr [0x0061f498]
00434643  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00434646  e8 a5 ff 08 00                                CALL 0x004c45f0
0043464b  05 14 05 00 00                                ADD EAX,0x514
00434650  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00434654  50                                            PUSH EAX
00434655  e8 36 b8 06 00                                CALL 0x0049fe90
0043465a  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0043465e  e8 3d f5 fd ff                                CALL 0x00413ba0
00434663  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00434667  8b f8                                         MOV EDI,EAX
00434669  e9 d0 00 00 00                                JMP 0x0043473e
0043466e  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
00434674  d9 e0                                         FCHS
00434676  d9 c9                                         FXCH
00434678  de d9                                         FCOMPP
0043467a  df e0                                         FNSTSW AX
0043467c  f6 c4 01                                      TEST AH,0x1
0043467f  0f 84 d0 00 00 00                             JZ 0x00434755
00434685  e8 66 ff 08 00                                CALL 0x004c45f0
0043468a  05 14 05 00 00                                ADD EAX,0x514
0043468f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00434693  50                                            PUSH EAX
00434694  e8 f7 b7 06 00                                CALL 0x0049fe90
00434699  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0043469d  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
004346a1  74 04                                         JZ 0x004346a7
004346a3  33 ff                                         XOR EDI,EDI
004346a5  eb 18                                         JMP 0x004346bf
004346a7  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004346ab  52                                            PUSH EDX
004346ac  e8 5f b5 fd ff                                CALL 0x0040fc10
004346b1  8b 00                                         MOV EAX,dword ptr [EAX]
004346b3  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004346b7  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
004346ba  e8 41 74 00 00                                CALL 0x0043bb00
004346bf  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004346c3  e8 38 74 00 00                                CALL 0x0043bb00
004346c8  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004346ce  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
004346d1  d9 47 28                                      FLD float ptr [EDI + 0x28]
004346d4  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
004346d7  50                                            PUSH EAX
004346d8  51                                            PUSH ECX
004346d9  51                                            PUSH ECX
004346da  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004346e0  d9 1c 24                                      FSTP float ptr [ESP]
004346e3  52                                            PUSH EDX
004346e4  6a 01                                         PUSH 0x1
004346e6  6a 08                                         PUSH 0x8
004346e8  e8 43 a2 ff ff                                CALL 0x0042e930
004346ed  c6 86 82 00 00 00 00                          MOV byte ptr [ESI + 0x82],0x0
004346f4  d9 05 98 f4 61 00                             FLD float ptr [0x0061f498]
004346fa  d8 46 10                                      FADD float ptr [ESI + 0x10]
004346fd  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00434700  e8 eb fe 08 00                                CALL 0x004c45f0
00434705  05 14 05 00 00                                ADD EAX,0x514
0043470a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043470e  50                                            PUSH EAX
0043470f  e8 7c b7 06 00                                CALL 0x0049fe90
00434714  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00434718  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
0043471c  74 04                                         JZ 0x00434722
0043471e  33 ff                                         XOR EDI,EDI
00434720  eb 1c                                         JMP 0x0043473e
00434722  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00434726  50                                            PUSH EAX
00434727  e8 e4 b4 fd ff                                CALL 0x0040fc10
0043472c  8b 00                                         MOV EAX,dword ptr [EAX]
0043472e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434732  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
00434735  e8 c6 73 00 00                                CALL 0x0043bb00
0043473a  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0043473e  85 c9                                         TEST ECX,ECX
00434740  74 05                                         JZ 0x00434747
00434742  e8 e9 d9 fc ff                                CALL 0x00402130
00434747  d9 47 28                                      FLD float ptr [EDI + 0x28]
0043474a  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0043474d  5f                                            POP EDI
0043474e  5e                                            POP ESI
0043474f  83 c4 14                                      ADD ESP,0x14
00434752  c3                                            RET
00434753  dd d8                                         FSTP ST0
00434755  5f                                            POP EDI
00434756  5e                                            POP ESI
00434757  83 c4 14                                      ADD ESP,0x14
0043475a  c3                                            RET

; entry 00434760  inventory 00434760-0043486d
00434760  83 ec 10                                      SUB ESP,0x10
00434763  53                                            PUSH EBX
00434764  56                                            PUSH ESI
00434765  8b f1                                         MOV ESI,ECX
00434767  bb 02 00 00 00                                MOV EBX,0x2
0043476c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043476f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00434772  8b 81 08 03 00 00                             MOV EAX,dword ptr [ECX + 0x308]
00434778  85 c0                                         TEST EAX,EAX
0043477a  74 76                                         JZ 0x004347f2
0043477c  39 98 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],EBX
00434782  75 6e                                         JNZ 0x004347f2
00434784  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00434787  3b c1                                         CMP EAX,ECX
00434789  74 67                                         JZ 0x004347f2
0043478b  85 c9                                         TEST ECX,ECX
0043478d  74 0f                                         JZ 0x0043479e
0043478f  39 99 e0 00 00 00                             CMP dword ptr [ECX + 0xe0],EBX
00434795  75 07                                         JNZ 0x0043479e
00434797  8b ce                                         MOV ECX,ESI
00434799  e8 b2 fb ff ff                                CALL 0x00434350
0043479e  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004347a1  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004347a8  57                                            PUSH EDI
004347a9  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004347ac  05 1c 03 00 00                                ADD EAX,0x31c
004347b1  8b 08                                         MOV ECX,dword ptr [EAX]
004347b3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004347b7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004347ba  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004347be  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004347c1  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
004347c4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004347c8  e8 23 fe 08 00                                CALL 0x004c45f0
004347cd  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004347d1  8b c8                                         MOV ECX,EAX
004347d3  52                                            PUSH EDX
004347d4  e8 a7 03 fd ff                                CALL 0x00404b80
004347d9  8b 08                                         MOV ECX,dword ptr [EAX]
004347db  e8 c0 f3 fd ff                                CALL 0x00413ba0
004347e0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004347e4  8b f8                                         MOV EDI,EAX
004347e6  e8 15 73 00 00                                CALL 0x0043bb00
004347eb  d9 47 28                                      FLD float ptr [EDI + 0x28]
004347ee  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
004347f1  5f                                            POP EDI
004347f2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004347f5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004347f8  8b 81 08 03 00 00                             MOV EAX,dword ptr [ECX + 0x308]
004347fe  85 c0                                         TEST EAX,EAX
00434800  74 08                                         JZ 0x0043480a
00434802  39 98 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],EBX
00434808  74 16                                         JZ 0x00434820
0043480a  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0043480d  85 c0                                         TEST EAX,EAX
0043480f  74 0f                                         JZ 0x00434820
00434811  39 98 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],EBX
00434817  75 07                                         JNZ 0x00434820
00434819  8b ce                                         MOV ECX,ESI
0043481b  e8 30 fb ff ff                                CALL 0x00434350
00434820  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00434823  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00434826  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00434829  39 81 08 03 00 00                             CMP dword ptr [ECX + 0x308],EAX
0043482f  75 13                                         JNZ 0x00434844
00434831  85 c0                                         TEST EAX,EAX
00434833  74 0f                                         JZ 0x00434844
00434835  39 98 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],EBX
0043483b  75 07                                         JNZ 0x00434844
0043483d  8b ce                                         MOV ECX,ESI
0043483f  e8 1c fd ff ff                                CALL 0x00434560
00434844  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00434847  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0043484a  05 1c 03 00 00                                ADD EAX,0x31c
0043484f  8b 08                                         MOV ECX,dword ptr [EAX]
00434851  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00434855  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00434858  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0043485c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0043485f  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
00434862  5e                                            POP ESI
00434863  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00434867  5b                                            POP EBX
00434868  83 c4 10                                      ADD ESP,0x10
0043486b  c2 04 00                                      RET 0x4

; entry 00434870  inventory 00434870-00434b0a
00434870  51                                            PUSH ECX
00434871  53                                            PUSH EBX
00434872  56                                            PUSH ESI
00434873  8b f1                                         MOV ESI,ECX
00434875  33 db                                         XOR EBX,EBX
00434877  57                                            PUSH EDI
00434878  80 7e 74 01                                   CMP byte ptr [ESI + 0x74],0x1
0043487c  0f 85 96 01 00 00                             JNZ 0x00434a18
00434882  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00434885  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00434888  e8 43 fc 01 00                                CALL 0x004544d0
0043488d  84 c0                                         TEST AL,AL
0043488f  0f 85 83 01 00 00                             JNZ 0x00434a18
00434895  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00434898  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0043489b  8b 82 70 03 00 00                             MOV EAX,dword ptr [EDX + 0x370]
004348a1  38 58 34                                      CMP byte ptr [EAX + 0x34],BL
004348a4  74 42                                         JZ 0x004348e8
004348a6  e8 45 fd 08 00                                CALL 0x004c45f0
004348ab  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004348af  51                                            PUSH ECX
004348b0  8b c8                                         MOV ECX,EAX
004348b2  e8 c9 02 fd ff                                CALL 0x00404b80
004348b7  8b 08                                         MOV ECX,dword ptr [EAX]
004348b9  e8 e2 f2 fd ff                                CALL 0x00413ba0
004348be  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004348c2  8b f8                                         MOV EDI,EAX
004348c4  e8 37 72 00 00                                CALL 0x0043bb00
004348c9  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
004348cf  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
004348d2  d9 47 28                                      FLD float ptr [EDI + 0x28]
004348d5  52                                            PUSH EDX
004348d6  50                                            PUSH EAX
004348d7  51                                            PUSH ECX
004348d8  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004348db  d9 1c 24                                      FSTP float ptr [ESP]
004348de  51                                            PUSH ECX
004348df  6a 01                                         PUSH 0x1
004348e1  6a 1a                                         PUSH 0x1a
004348e3  e9 1c 01 00 00                                JMP 0x00434a04
004348e8  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
004348eb  48                                            DEC EAX
004348ec  83 f8 03                                      CMP EAX,0x3
004348ef  0f 87 20 01 00 00                             JA 0x00434a15
004348f5  ff 24 85 0c 4b 43 00                          JMP dword ptr [EAX*0x4 + 0x434b0c]
004348fc  e8 ef fc 08 00                                CALL 0x004c45f0
00434901  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00434905  8b c8                                         MOV ECX,EAX
00434907  52                                            PUSH EDX
00434908  e8 73 02 fd ff                                CALL 0x00404b80
0043490d  8b 08                                         MOV ECX,dword ptr [EAX]
0043490f  e8 8c f2 fd ff                                CALL 0x00413ba0
00434914  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434918  8b f8                                         MOV EDI,EAX
0043491a  e8 e1 71 00 00                                CALL 0x0043bb00
0043491f  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00434925  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00434928  d9 47 28                                      FLD float ptr [EDI + 0x28]
0043492b  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
0043492e  50                                            PUSH EAX
0043492f  51                                            PUSH ECX
00434930  51                                            PUSH ECX
00434931  d9 1c 24                                      FSTP float ptr [ESP]
00434934  52                                            PUSH EDX
00434935  6a 01                                         PUSH 0x1
00434937  6a 0d                                         PUSH 0xd
00434939  e9 c6 00 00 00                                JMP 0x00434a04
0043493e  e8 ad fc 08 00                                CALL 0x004c45f0
00434943  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434947  51                                            PUSH ECX
00434948  8b c8                                         MOV ECX,EAX
0043494a  e8 31 02 fd ff                                CALL 0x00404b80
0043494f  8b 08                                         MOV ECX,dword ptr [EAX]
00434951  e8 4a f2 fd ff                                CALL 0x00413ba0
00434956  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043495a  8b f8                                         MOV EDI,EAX
0043495c  e8 9f 71 00 00                                CALL 0x0043bb00
00434961  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
00434967  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0043496a  d9 47 28                                      FLD float ptr [EDI + 0x28]
0043496d  52                                            PUSH EDX
0043496e  50                                            PUSH EAX
0043496f  51                                            PUSH ECX
00434970  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
00434973  d9 1c 24                                      FSTP float ptr [ESP]
00434976  51                                            PUSH ECX
00434977  6a 01                                         PUSH 0x1
00434979  6a 0e                                         PUSH 0xe
0043497b  e9 84 00 00 00                                JMP 0x00434a04
00434980  e8 6b fc 08 00                                CALL 0x004c45f0
00434985  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00434989  8b c8                                         MOV ECX,EAX
0043498b  52                                            PUSH EDX
0043498c  e8 ef 01 fd ff                                CALL 0x00404b80
00434991  8b 08                                         MOV ECX,dword ptr [EAX]
00434993  e8 08 f2 fd ff                                CALL 0x00413ba0
00434998  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043499c  8b f8                                         MOV EDI,EAX
0043499e  3b cb                                         CMP ECX,EBX
004349a0  74 05                                         JZ 0x004349a7
004349a2  e8 89 d7 fc ff                                CALL 0x00402130
004349a7  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
004349ad  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
004349b0  d9 47 28                                      FLD float ptr [EDI + 0x28]
004349b3  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
004349b6  50                                            PUSH EAX
004349b7  51                                            PUSH ECX
004349b8  51                                            PUSH ECX
004349b9  d9 1c 24                                      FSTP float ptr [ESP]
004349bc  52                                            PUSH EDX
004349bd  6a 01                                         PUSH 0x1
004349bf  6a 0f                                         PUSH 0xf
004349c1  eb 41                                         JMP 0x00434a04
004349c3  e8 28 fc 08 00                                CALL 0x004c45f0
004349c8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004349cc  51                                            PUSH ECX
004349cd  8b c8                                         MOV ECX,EAX
004349cf  e8 ac 01 fd ff                                CALL 0x00404b80
004349d4  8b 08                                         MOV ECX,dword ptr [EAX]
004349d6  e8 c5 f1 fd ff                                CALL 0x00413ba0
004349db  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004349df  8b f8                                         MOV EDI,EAX
004349e1  3b cb                                         CMP ECX,EBX
004349e3  74 05                                         JZ 0x004349ea
004349e5  e8 46 d7 fc ff                                CALL 0x00402130
004349ea  8a 96 81 00 00 00                             MOV DL,byte ptr [ESI + 0x81]
004349f0  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
004349f3  d9 47 28                                      FLD float ptr [EDI + 0x28]
004349f6  52                                            PUSH EDX
004349f7  50                                            PUSH EAX
004349f8  51                                            PUSH ECX
004349f9  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004349fc  d9 1c 24                                      FSTP float ptr [ESP]
004349ff  51                                            PUSH ECX
00434a00  6a 01                                         PUSH 0x1
00434a02  6a 10                                         PUSH 0x10
00434a04  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00434a0a  e8 21 9f ff ff                                CALL 0x0042e930
00434a0f  88 9e 82 00 00 00                             MOV byte ptr [ESI + 0x82],BL
00434a15  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
00434a18  38 5e 74                                      CMP byte ptr [ESI + 0x74],BL
00434a1b  0f 85 d7 00 00 00                             JNZ 0x00434af8
00434a21  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00434a24  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00434a27  e8 a4 fa 01 00                                CALL 0x004544d0
00434a2c  3c 01                                         CMP AL,0x1
00434a2e  0f 85 c4 00 00 00                             JNZ 0x00434af8
00434a34  e8 b7 fb 08 00                                CALL 0x004c45f0
00434a39  05 14 05 00 00                                ADD EAX,0x514
00434a3e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434a42  50                                            PUSH EAX
00434a43  e8 48 b4 06 00                                CALL 0x0049fe90
00434a48  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434a4c  e8 4f f1 fd ff                                CALL 0x00413ba0
00434a51  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434a55  8b f8                                         MOV EDI,EAX
00434a57  e8 a4 70 00 00                                CALL 0x0043bb00
00434a5c  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434a5f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00434a62  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
00434a65  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00434a68  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00434a6e  8b 42 30                                      MOV EAX,dword ptr [EDX + 0x30]
00434a71  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
00434a74  48                                            DEC EAX
00434a75  83 f8 03                                      CMP EAX,0x3
00434a78  77 7e                                         JA 0x00434af8
00434a7a  ff 24 85 1c 4b 43 00                          JMP dword ptr [EAX*0x4 + 0x434b1c]
00434a81  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00434a87  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00434a8a  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
00434a8d  51                                            PUSH ECX
00434a8e  52                                            PUSH EDX
00434a8f  50                                            PUSH EAX
00434a90  50                                            PUSH EAX
00434a91  6a 01                                         PUSH 0x1
00434a93  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00434a97  6a 0d                                         PUSH 0xd
00434a99  eb 4c                                         JMP 0x00434ae7
00434a9b  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00434aa1  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00434aa4  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
00434aa7  51                                            PUSH ECX
00434aa8  52                                            PUSH EDX
00434aa9  50                                            PUSH EAX
00434aaa  50                                            PUSH EAX
00434aab  6a 01                                         PUSH 0x1
00434aad  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00434ab1  6a 0e                                         PUSH 0xe
00434ab3  eb 32                                         JMP 0x00434ae7
00434ab5  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00434abb  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00434abe  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
00434ac1  51                                            PUSH ECX
00434ac2  52                                            PUSH EDX
00434ac3  50                                            PUSH EAX
00434ac4  50                                            PUSH EAX
00434ac5  6a 01                                         PUSH 0x1
00434ac7  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00434acb  6a 0f                                         PUSH 0xf
00434acd  eb 18                                         JMP 0x00434ae7
00434acf  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00434ad5  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00434ad8  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
00434adb  51                                            PUSH ECX
00434adc  52                                            PUSH EDX
00434add  50                                            PUSH EAX
00434ade  50                                            PUSH EAX
00434adf  6a 01                                         PUSH 0x1
00434ae1  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00434ae5  6a 10                                         PUSH 0x10
00434ae7  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00434aed  e8 3e 9e ff ff                                CALL 0x0042e930
00434af2  88 9e 82 00 00 00                             MOV byte ptr [ESI + 0x82],BL
00434af8  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00434afb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00434afe  e8 cd f9 01 00                                CALL 0x004544d0
00434b03  88 46 74                                      MOV byte ptr [ESI + 0x74],AL
00434b06  5f                                            POP EDI
00434b07  5e                                            POP ESI
00434b08  5b                                            POP EBX
00434b09  59                                            POP ECX
00434b0a  c3                                            RET

; entry 00434b30  inventory 00434b30-00434ccc
00434b30  83 ec 08                                      SUB ESP,0x8
00434b33  53                                            PUSH EBX
00434b34  56                                            PUSH ESI
00434b35  8b f1                                         MOV ESI,ECX
00434b37  33 db                                         XOR EBX,EBX
00434b39  38 5e 74                                      CMP byte ptr [ESI + 0x74],BL
00434b3c  0f 84 85 01 00 00                             JZ 0x00434cc7
00434b42  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
00434b45  57                                            PUSH EDI
00434b46  48                                            DEC EAX
00434b47  bf 03 00 00 00                                MOV EDI,0x3
00434b4c  3b c7                                         CMP EAX,EDI
00434b4e  0f 87 6c 01 00 00                             JA 0x00434cc0
00434b54  ff 24 85 d0 4c 43 00                          JMP dword ptr [EAX*0x4 + 0x434cd0]
00434b5b  e8 90 fa 08 00                                CALL 0x004c45f0
00434b60  05 14 05 00 00                                ADD EAX,0x514
00434b65  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434b69  50                                            PUSH EAX
00434b6a  e8 21 b3 06 00                                CALL 0x0049fe90
00434b6f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434b73  e8 28 f0 fd ff                                CALL 0x00413ba0
00434b78  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434b7c  8b f8                                         MOV EDI,EAX
00434b7e  3b cb                                         CMP ECX,EBX
00434b80  74 05                                         JZ 0x00434b87
00434b82  e8 a9 d5 fc ff                                CALL 0x00402130
00434b87  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00434b8d  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00434b90  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434b93  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
00434b96  50                                            PUSH EAX
00434b97  51                                            PUSH ECX
00434b98  51                                            PUSH ECX
00434b99  d9 1c 24                                      FSTP float ptr [ESP]
00434b9c  52                                            PUSH EDX
00434b9d  6a 01                                         PUSH 0x1
00434b9f  6a 0d                                         PUSH 0xd
00434ba1  e9 09 01 00 00                                JMP 0x00434caf
00434ba6  e8 45 fa 08 00                                CALL 0x004c45f0
00434bab  05 14 05 00 00                                ADD EAX,0x514
00434bb0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434bb4  50                                            PUSH EAX
00434bb5  e8 d6 b2 06 00                                CALL 0x0049fe90
00434bba  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434bbe  e8 dd ef fd ff                                CALL 0x00413ba0
00434bc3  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434bc7  8b f8                                         MOV EDI,EAX
00434bc9  3b cb                                         CMP ECX,EBX
00434bcb  74 05                                         JZ 0x00434bd2
00434bcd  e8 5e d5 fc ff                                CALL 0x00402130
00434bd2  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00434bd8  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00434bdb  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434bde  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
00434be1  50                                            PUSH EAX
00434be2  51                                            PUSH ECX
00434be3  51                                            PUSH ECX
00434be4  d9 1c 24                                      FSTP float ptr [ESP]
00434be7  52                                            PUSH EDX
00434be8  6a 01                                         PUSH 0x1
00434bea  6a 0e                                         PUSH 0xe
00434bec  e9 be 00 00 00                                JMP 0x00434caf
00434bf1  e8 fa f9 08 00                                CALL 0x004c45f0
00434bf6  05 14 05 00 00                                ADD EAX,0x514
00434bfb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434bff  50                                            PUSH EAX
00434c00  e8 8b b2 06 00                                CALL 0x0049fe90
00434c05  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434c09  39 79 0c                                      CMP dword ptr [ECX + 0xc],EDI
00434c0c  74 04                                         JZ 0x00434c12
00434c0e  33 ff                                         XOR EDI,EDI
00434c10  eb 18                                         JMP 0x00434c2a
00434c12  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00434c16  50                                            PUSH EAX
00434c17  e8 f4 af fd ff                                CALL 0x0040fc10
00434c1c  8b 00                                         MOV EAX,dword ptr [EAX]
00434c1e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00434c22  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
00434c25  e8 d6 6e 00 00                                CALL 0x0043bb00
00434c2a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434c2e  e8 cd 6e 00 00                                CALL 0x0043bb00
00434c33  8a 8e 81 00 00 00                             MOV CL,byte ptr [ESI + 0x81]
00434c39  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00434c3c  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434c3f  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
00434c42  51                                            PUSH ECX
00434c43  52                                            PUSH EDX
00434c44  51                                            PUSH ECX
00434c45  d9 1c 24                                      FSTP float ptr [ESP]
00434c48  50                                            PUSH EAX
00434c49  6a 01                                         PUSH 0x1
00434c4b  6a 0f                                         PUSH 0xf
00434c4d  eb 60                                         JMP 0x00434caf
00434c4f  e8 9c f9 08 00                                CALL 0x004c45f0
00434c54  05 14 05 00 00                                ADD EAX,0x514
00434c59  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00434c5d  50                                            PUSH EAX
00434c5e  e8 2d b2 06 00                                CALL 0x0049fe90
00434c63  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434c67  39 79 0c                                      CMP dword ptr [ECX + 0xc],EDI
00434c6a  74 04                                         JZ 0x00434c70
00434c6c  33 ff                                         XOR EDI,EDI
00434c6e  eb 1c                                         JMP 0x00434c8c
00434c70  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00434c74  52                                            PUSH EDX
00434c75  e8 96 af fd ff                                CALL 0x0040fc10
00434c7a  8b 00                                         MOV EAX,dword ptr [EAX]
00434c7c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00434c80  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
00434c83  e8 78 6e 00 00                                CALL 0x0043bb00
00434c88  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00434c8c  3b cb                                         CMP ECX,EBX
00434c8e  74 05                                         JZ 0x00434c95
00434c90  e8 9b d4 fc ff                                CALL 0x00402130
00434c95  8a 86 81 00 00 00                             MOV AL,byte ptr [ESI + 0x81]
00434c9b  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00434c9e  d9 47 28                                      FLD float ptr [EDI + 0x28]
00434ca1  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
00434ca4  50                                            PUSH EAX
00434ca5  51                                            PUSH ECX
00434ca6  51                                            PUSH ECX
00434ca7  d9 1c 24                                      FSTP float ptr [ESP]
00434caa  52                                            PUSH EDX
00434cab  6a 01                                         PUSH 0x1
00434cad  6a 10                                         PUSH 0x10
00434caf  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00434cb5  e8 76 9c ff ff                                CALL 0x0042e930
00434cba  88 9e 82 00 00 00                             MOV byte ptr [ESI + 0x82],BL
00434cc0  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
00434cc3  88 5e 74                                      MOV byte ptr [ESI + 0x74],BL
00434cc6  5f                                            POP EDI
00434cc7  5e                                            POP ESI
00434cc8  5b                                            POP EBX
00434cc9  83 c4 08                                      ADD ESP,0x8
00434ccc  c3                                            RET
