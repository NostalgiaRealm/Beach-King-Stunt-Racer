; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00544e80  inventory 00544e80-00544eaa
00544e80  56                                            PUSH ESI
00544e81  8b f1                                         MOV ESI,ECX
00544e83  68 78 02 00 00                                PUSH 0x278
00544e88  e8 f3 99 f1 ff                                CALL 0x0045e880
00544e8d  83 c4 04                                      ADD ESP,0x4
00544e90  85 c0                                         TEST EAX,EAX
00544e92  74 11                                         JZ 0x00544ea5
00544e94  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00544e98  56                                            PUSH ESI
00544e99  51                                            PUSH ECX
00544e9a  8b c8                                         MOV ECX,EAX
00544e9c  e8 0f 00 00 00                                CALL 0x00544eb0
00544ea1  5e                                            POP ESI
00544ea2  c2 04 00                                      RET 0x4
00544ea5  33 c0                                         XOR EAX,EAX
00544ea7  5e                                            POP ESI
00544ea8  c2 04 00                                      RET 0x4

; entry 00544eb0  inventory 00544eb0-00544f96
00544eb0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00544eb4  53                                            PUSH EBX
00544eb5  55                                            PUSH EBP
00544eb6  56                                            PUSH ESI
00544eb7  8b f1                                         MOV ESI,ECX
00544eb9  57                                            PUSH EDI
00544eba  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00544ebe  50                                            PUSH EAX
00544ebf  51                                            PUSH ECX
00544ec0  8b ce                                         MOV ECX,ESI
00544ec2  e8 b9 d7 fe ff                                CALL 0x00532680
00544ec7  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
00544ecd  8b cf                                         MOV ECX,EDI
00544ecf  e8 0c 46 f6 ff                                CALL 0x004a94e0
00544ed4  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
00544eda  8b cb                                         MOV ECX,EBX
00544edc  e8 ff 45 f6 ff                                CALL 0x004a94e0
00544ee1  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
00544ee7  8b cd                                         MOV ECX,EBP
00544ee9  e8 f2 45 f6 ff                                CALL 0x004a94e0
00544eee  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
00544ef4  e8 e7 45 f6 ff                                CALL 0x004a94e0
00544ef9  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
00544eff  e8 dc 45 f6 ff                                CALL 0x004a94e0
00544f04  68 a0 d7 65 00                                PUSH 0x65d7a0
00544f09  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00544f0f  c7 06 00 8a 62 00                             MOV dword ptr [ESI],0x628a00
00544f15  e8 56 4c f7 ff                                CALL 0x004b9b70
00544f1a  57                                            PUSH EDI
00544f1b  8b ce                                         MOV ECX,ESI
00544f1d  e8 fe 06 f7 ff                                CALL 0x004b5620
00544f22  68 90 d7 65 00                                PUSH 0x65d790
00544f27  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
00544f2d  e8 3e 4c f7 ff                                CALL 0x004b9b70
00544f32  53                                            PUSH EBX
00544f33  8b ce                                         MOV ECX,ESI
00544f35  e8 e6 06 f7 ff                                CALL 0x004b5620
00544f3a  68 80 d7 65 00                                PUSH 0x65d780
00544f3f  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
00544f45  e8 26 4c f7 ff                                CALL 0x004b9b70
00544f4a  55                                            PUSH EBP
00544f4b  8b ce                                         MOV ECX,ESI
00544f4d  e8 ce 06 f7 ff                                CALL 0x004b5620
00544f52  68 74 d7 65 00                                PUSH 0x65d774
00544f57  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
00544f5d  e8 0e 4c f7 ff                                CALL 0x004b9b70
00544f62  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
00544f68  8b ce                                         MOV ECX,ESI
00544f6a  50                                            PUSH EAX
00544f6b  e8 b0 06 f7 ff                                CALL 0x004b5620
00544f70  68 a8 cf 65 00                                PUSH 0x65cfa8
00544f75  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
00544f7b  e8 f0 4b f7 ff                                CALL 0x004b9b70
00544f80  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
00544f86  8b ce                                         MOV ECX,ESI
00544f88  50                                            PUSH EAX
00544f89  e8 92 06 f7 ff                                CALL 0x004b5620
00544f8e  8b c6                                         MOV EAX,ESI
00544f90  5f                                            POP EDI
00544f91  5e                                            POP ESI
00544f92  5d                                            POP EBP
00544f93  5b                                            POP EBX
00544f94  c2 08 00                                      RET 0x8

; entry 00544fb0  inventory 00544fb0-005450f6
00544fb0  53                                            PUSH EBX
00544fb1  56                                            PUSH ESI
00544fb2  57                                            PUSH EDI
00544fb3  8b f1                                         MOV ESI,ECX
00544fb5  6a 18                                         PUSH 0x18
00544fb7  e8 c4 98 f1 ff                                CALL 0x0045e880
00544fbc  83 c4 04                                      ADD ESP,0x4
00544fbf  85 c0                                         TEST EAX,EAX
00544fc1  74 13                                         JZ 0x00544fd6
00544fc3  33 d2                                         XOR EDX,EDX
00544fc5  b9 60 c8 53 00                                MOV ECX,0x53c860
00544fca  52                                            PUSH EDX
00544fcb  51                                            PUSH ECX
00544fcc  56                                            PUSH ESI
00544fcd  8b c8                                         MOV ECX,EAX
00544fcf  e8 8c 8b f6 ff                                CALL 0x004adb60
00544fd4  eb 02                                         JMP 0x00544fd8
00544fd6  33 c0                                         XOR EAX,EAX
00544fd8  50                                            PUSH EAX
00544fd9  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
00544fdf  e8 6c 8c f6 ff                                CALL 0x004adc50
00544fe4  6a 18                                         PUSH 0x18
00544fe6  e8 95 98 f1 ff                                CALL 0x0045e880
00544feb  83 c4 04                                      ADD ESP,0x4
00544fee  85 c0                                         TEST EAX,EAX
00544ff0  74 13                                         JZ 0x00545005
00544ff2  33 d2                                         XOR EDX,EDX
00544ff4  b9 00 51 54 00                                MOV ECX,0x545100
00544ff9  52                                            PUSH EDX
00544ffa  51                                            PUSH ECX
00544ffb  56                                            PUSH ESI
00544ffc  8b c8                                         MOV ECX,EAX
00544ffe  e8 5d 8b f6 ff                                CALL 0x004adb60
00545003  eb 02                                         JMP 0x00545007
00545005  33 c0                                         XOR EAX,EAX
00545007  50                                            PUSH EAX
00545008  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0054500e  e8 3d 8c f6 ff                                CALL 0x004adc50
00545013  6a 18                                         PUSH 0x18
00545015  e8 66 98 f1 ff                                CALL 0x0045e880
0054501a  83 c4 04                                      ADD ESP,0x4
0054501d  85 c0                                         TEST EAX,EAX
0054501f  74 15                                         JZ 0x00545036
00545021  33 d2                                         XOR EDX,EDX
00545023  b9 40 52 54 00                                MOV ECX,0x545240
00545028  52                                            PUSH EDX
00545029  51                                            PUSH ECX
0054502a  56                                            PUSH ESI
0054502b  8b c8                                         MOV ECX,EAX
0054502d  e8 2e 8b f6 ff                                CALL 0x004adb60
00545032  8b d8                                         MOV EBX,EAX
00545034  eb 02                                         JMP 0x00545038
00545036  33 db                                         XOR EBX,EBX
00545038  8b be 6c 02 00 00                             MOV EDI,dword ptr [ESI + 0x26c]
0054503e  85 ff                                         TEST EDI,EDI
00545040  74 2d                                         JZ 0x0054506f
00545042  8b 07                                         MOV EAX,dword ptr [EDI]
00545044  8b cf                                         MOV ECX,EDI
00545046  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545049  85 c0                                         TEST EAX,EAX
0054504b  74 0e                                         JZ 0x0054505b
0054504d  3d f8 4e 67 00                                CMP EAX,0x674ef8
00545052  74 11                                         JZ 0x00545065
00545054  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545057  85 c0                                         TEST EAX,EAX
00545059  75 f2                                         JNZ 0x0054504d
0054505b  32 c0                                         XOR AL,AL
0054505d  f6 d8                                         NEG AL
0054505f  1b c0                                         SBB EAX,EAX
00545061  23 c7                                         AND EAX,EDI
00545063  eb 0c                                         JMP 0x00545071
00545065  b0 01                                         MOV AL,0x1
00545067  f6 d8                                         NEG AL
00545069  1b c0                                         SBB EAX,EAX
0054506b  23 c7                                         AND EAX,EDI
0054506d  eb 02                                         JMP 0x00545071
0054506f  33 c0                                         XOR EAX,EAX
00545071  53                                            PUSH EBX
00545072  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00545078  e8 d3 8b f6 ff                                CALL 0x004adc50
0054507d  6a 18                                         PUSH 0x18
0054507f  e8 fc 97 f1 ff                                CALL 0x0045e880
00545084  83 c4 04                                      ADD ESP,0x4
00545087  85 c0                                         TEST EAX,EAX
00545089  74 15                                         JZ 0x005450a0
0054508b  33 d2                                         XOR EDX,EDX
0054508d  b9 a0 28 53 00                                MOV ECX,0x5328a0
00545092  52                                            PUSH EDX
00545093  51                                            PUSH ECX
00545094  56                                            PUSH ESI
00545095  8b c8                                         MOV ECX,EAX
00545097  e8 c4 8a f6 ff                                CALL 0x004adb60
0054509c  8b d8                                         MOV EBX,EAX
0054509e  eb 02                                         JMP 0x005450a2
005450a0  33 db                                         XOR EBX,EBX
005450a2  8b be 6c 02 00 00                             MOV EDI,dword ptr [ESI + 0x26c]
005450a8  85 ff                                         TEST EDI,EDI
005450aa  74 2d                                         JZ 0x005450d9
005450ac  8b 17                                         MOV EDX,dword ptr [EDI]
005450ae  8b cf                                         MOV ECX,EDI
005450b0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005450b3  85 c0                                         TEST EAX,EAX
005450b5  74 0e                                         JZ 0x005450c5
005450b7  3d f8 4e 67 00                                CMP EAX,0x674ef8
005450bc  74 11                                         JZ 0x005450cf
005450be  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005450c1  85 c0                                         TEST EAX,EAX
005450c3  75 f2                                         JNZ 0x005450b7
005450c5  32 c0                                         XOR AL,AL
005450c7  f6 d8                                         NEG AL
005450c9  1b c0                                         SBB EAX,EAX
005450cb  23 c7                                         AND EAX,EDI
005450cd  eb 0c                                         JMP 0x005450db
005450cf  b0 01                                         MOV AL,0x1
005450d1  f6 d8                                         NEG AL
005450d3  1b c0                                         SBB EAX,EAX
005450d5  23 c7                                         AND EAX,EDI
005450d7  eb 02                                         JMP 0x005450db
005450d9  33 c0                                         XOR EAX,EAX
005450db  53                                            PUSH EBX
005450dc  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
005450e2  e8 69 8b f6 ff                                CALL 0x004adc50
005450e7  8b 06                                         MOV EAX,dword ptr [ESI]
005450e9  6a 00                                         PUSH 0x0
005450eb  8b ce                                         MOV ECX,ESI
005450ed  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005450f3  5f                                            POP EDI
005450f4  5e                                            POP ESI
005450f5  5b                                            POP EBX
005450f6  c3                                            RET

; entry 00545240  inventory 00545240-005452a1
00545240  56                                            PUSH ESI
00545241  8b f1                                         MOV ESI,ECX
00545243  e8 e8 91 ef ff                                CALL 0x0043e430
00545248  8b c8                                         MOV ECX,EAX
0054524a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00545250  e8 fb 58 f0 ff                                CALL 0x0044ab50
00545255  8b ce                                         MOV ECX,ESI
00545257  c7 40 14 04 00 00 00                          MOV dword ptr [EAX + 0x14],0x4
0054525e  e8 7d 0a 00 00                                CALL 0x00545ce0
00545263  84 c0                                         TEST AL,AL
00545265  75 17                                         JNZ 0x0054527e
00545267  8b ce                                         MOV ECX,ESI
00545269  e8 e2 0a 00 00                                CALL 0x00545d50
0054526e  84 c0                                         TEST AL,AL
00545270  75 0c                                         JNZ 0x0054527e
00545272  c7 86 f4 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x0
0054527c  eb 0a                                         JMP 0x00545288
0054527e  c7 86 f4 01 00 00 0d 00 00 00                 MOV dword ptr [ESI + 0x1f4],0xd
00545288  8b 06                                         MOV EAX,dword ptr [ESI]
0054528a  6a 00                                         PUSH 0x0
0054528c  8b ce                                         MOV ECX,ESI
0054528e  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00545294  8b 16                                         MOV EDX,dword ptr [ESI]
00545296  8b ce                                         MOV ECX,ESI
00545298  ff 92 a8 00 00 00                             CALL dword ptr [EDX + 0xa8]
0054529e  5e                                            POP ESI
0054529f  c2 04 00                                      RET 0x4

; entry 005457b0  inventory 005457b0-005458d8
005457b0  53                                            PUSH EBX
005457b1  56                                            PUSH ESI
005457b2  57                                            PUSH EDI
005457b3  8b f9                                         MOV EDI,ECX
005457b5  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
005457bb  85 f6                                         TEST ESI,ESI
005457bd  74 2d                                         JZ 0x005457ec
005457bf  8b 06                                         MOV EAX,dword ptr [ESI]
005457c1  8b ce                                         MOV ECX,ESI
005457c3  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005457c6  85 c0                                         TEST EAX,EAX
005457c8  74 0e                                         JZ 0x005457d8
005457ca  3d e0 50 67 00                                CMP EAX,0x6750e0
005457cf  74 11                                         JZ 0x005457e2
005457d1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005457d4  85 c0                                         TEST EAX,EAX
005457d6  75 f2                                         JNZ 0x005457ca
005457d8  32 c0                                         XOR AL,AL
005457da  f6 d8                                         NEG AL
005457dc  1b c0                                         SBB EAX,EAX
005457de  23 c6                                         AND EAX,ESI
005457e0  eb 0c                                         JMP 0x005457ee
005457e2  b0 01                                         MOV AL,0x1
005457e4  f6 d8                                         NEG AL
005457e6  1b c0                                         SBB EAX,EAX
005457e8  23 c6                                         AND EAX,ESI
005457ea  eb 02                                         JMP 0x005457ee
005457ec  33 c0                                         XOR EAX,EAX
005457ee  8b 98 c4 03 00 00                             MOV EBX,dword ptr [EAX + 0x3c4]
005457f4  e8 37 8c ef ff                                CALL 0x0043e430
005457f9  8b f0                                         MOV ESI,EAX
005457fb  53                                            PUSH EBX
005457fc  8b cf                                         MOV ECX,EDI
005457fe  81 c6 fc 03 00 00                             ADD ESI,0x3fc
00545804  e8 a7 03 00 00                                CALL 0x00545bb0
00545809  8b ce                                         MOV ECX,ESI
0054580b  8b d8                                         MOV EBX,EAX
0054580d  e8 ee 52 f0 ff                                CALL 0x0044ab00
00545812  89 58 60                                      MOV dword ptr [EAX + 0x60],EBX
00545815  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0054581b  85 f6                                         TEST ESI,ESI
0054581d  74 2d                                         JZ 0x0054584c
0054581f  8b 16                                         MOV EDX,dword ptr [ESI]
00545821  8b ce                                         MOV ECX,ESI
00545823  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00545826  85 c0                                         TEST EAX,EAX
00545828  74 0e                                         JZ 0x00545838
0054582a  3d e0 50 67 00                                CMP EAX,0x6750e0
0054582f  74 11                                         JZ 0x00545842
00545831  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545834  85 c0                                         TEST EAX,EAX
00545836  75 f2                                         JNZ 0x0054582a
00545838  32 c0                                         XOR AL,AL
0054583a  f6 d8                                         NEG AL
0054583c  1b c0                                         SBB EAX,EAX
0054583e  23 c6                                         AND EAX,ESI
00545840  eb 0c                                         JMP 0x0054584e
00545842  b0 01                                         MOV AL,0x1
00545844  f6 d8                                         NEG AL
00545846  1b c0                                         SBB EAX,EAX
00545848  23 c6                                         AND EAX,ESI
0054584a  eb 02                                         JMP 0x0054584e
0054584c  33 c0                                         XOR EAX,EAX
0054584e  8b 98 c4 03 00 00                             MOV EBX,dword ptr [EAX + 0x3c4]
00545854  e8 d7 8b ef ff                                CALL 0x0043e430
00545859  8b f0                                         MOV ESI,EAX
0054585b  53                                            PUSH EBX
0054585c  8b cf                                         MOV ECX,EDI
0054585e  81 c6 fc 03 00 00                             ADD ESI,0x3fc
00545864  e8 87 01 00 00                                CALL 0x005459f0
00545869  8b ce                                         MOV ECX,ESI
0054586b  8b d8                                         MOV EBX,EAX
0054586d  e8 ee 52 f0 ff                                CALL 0x0044ab60
00545872  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
00545875  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0054587b  85 f6                                         TEST ESI,ESI
0054587d  74 2d                                         JZ 0x005458ac
0054587f  8b 06                                         MOV EAX,dword ptr [ESI]
00545881  8b ce                                         MOV ECX,ESI
00545883  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545886  85 c0                                         TEST EAX,EAX
00545888  74 0e                                         JZ 0x00545898
0054588a  3d e0 50 67 00                                CMP EAX,0x6750e0
0054588f  74 11                                         JZ 0x005458a2
00545891  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545894  85 c0                                         TEST EAX,EAX
00545896  75 f2                                         JNZ 0x0054588a
00545898  32 c0                                         XOR AL,AL
0054589a  f6 d8                                         NEG AL
0054589c  1b c0                                         SBB EAX,EAX
0054589e  23 c6                                         AND EAX,ESI
005458a0  eb 0c                                         JMP 0x005458ae
005458a2  b0 01                                         MOV AL,0x1
005458a4  f6 d8                                         NEG AL
005458a6  1b c0                                         SBB EAX,EAX
005458a8  23 c6                                         AND EAX,ESI
005458aa  eb 02                                         JMP 0x005458ae
005458ac  33 c0                                         XOR EAX,EAX
005458ae  8b 98 c4 03 00 00                             MOV EBX,dword ptr [EAX + 0x3c4]
005458b4  e8 77 8b ef ff                                CALL 0x0043e430
005458b9  8b f0                                         MOV ESI,EAX
005458bb  53                                            PUSH EBX
005458bc  8b cf                                         MOV ECX,EDI
005458be  81 c6 fc 03 00 00                             ADD ESI,0x3fc
005458c4  e8 07 02 00 00                                CALL 0x00545ad0
005458c9  8b ce                                         MOV ECX,ESI
005458cb  8b f8                                         MOV EDI,EAX
005458cd  e8 8e 52 f0 ff                                CALL 0x0044ab60
005458d2  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
005458d5  5f                                            POP EDI
005458d6  5e                                            POP ESI
005458d7  5b                                            POP EBX
005458d8  c3                                            RET

; entry 00545990  inventory 00545990-005459c7
00545990  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00545994  83 c0 fb                                      ADD EAX,-0x5
00545997  83 f8 06                                      CMP EAX,0x6
0054599a  77 27                                         JA 0x005459c3
0054599c  ff 24 85 c8 59 54 00                          JMP dword ptr [EAX*0x4 + 0x5459c8]
005459a3  b8 01 00 00 00                                MOV EAX,0x1
005459a8  c2 04 00                                      RET 0x4
005459ab  b8 02 00 00 00                                MOV EAX,0x2
005459b0  c2 04 00                                      RET 0x4
005459b3  b8 03 00 00 00                                MOV EAX,0x3
005459b8  c2 04 00                                      RET 0x4
005459bb  b8 04 00 00 00                                MOV EAX,0x4
005459c0  c2 04 00                                      RET 0x4
005459c3  33 c0                                         XOR EAX,EAX
005459c5  c2 04 00                                      RET 0x4

; entry 005459f0  inventory 005459f0-00545a27
005459f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005459f4  83 f8 04                                      CMP EAX,0x4
005459f7  77 27                                         JA 0x00545a20
005459f9  ff 24 85 28 5a 54 00                          JMP dword ptr [EAX*0x4 + 0x545a28]
00545a00  b8 07 00 00 00                                MOV EAX,0x7
00545a05  c2 04 00                                      RET 0x4
00545a08  b8 08 00 00 00                                MOV EAX,0x8
00545a0d  c2 04 00                                      RET 0x4
00545a10  b8 0a 00 00 00                                MOV EAX,0xa
00545a15  c2 04 00                                      RET 0x4
00545a18  b8 0b 00 00 00                                MOV EAX,0xb
00545a1d  c2 04 00                                      RET 0x4
00545a20  b8 05 00 00 00                                MOV EAX,0x5
00545a25  c2 04 00                                      RET 0x4

; entry 00545a40  inventory 00545a40-00545aae
00545a40  51                                            PUSH ECX
00545a41  8d 4c 24 00                                   LEA ECX,[ESP]
00545a45  e8 16 3f f7 ff                                CALL 0x004b9960
00545a4a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00545a4e  83 c0 fb                                      ADD EAX,-0x5
00545a51  83 f8 06                                      CMP EAX,0x6
00545a54  77 2a                                         JA 0x00545a80
00545a56  ff 24 85 b0 5a 54 00                          JMP dword ptr [EAX*0x4 + 0x545ab0]
00545a5d  68 dc d7 65 00                                PUSH 0x65d7dc
00545a62  eb 21                                         JMP 0x00545a85
00545a64  68 d0 d7 65 00                                PUSH 0x65d7d0
00545a69  eb 1a                                         JMP 0x00545a85
00545a6b  68 c4 d7 65 00                                PUSH 0x65d7c4
00545a70  eb 13                                         JMP 0x00545a85
00545a72  68 b8 d7 65 00                                PUSH 0x65d7b8
00545a77  eb 0c                                         JMP 0x00545a85
00545a79  68 ac d7 65 00                                PUSH 0x65d7ac
00545a7e  eb 05                                         JMP 0x00545a85
00545a80  68 d8 3c 67 00                                PUSH 0x673cd8
00545a85  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545a89  e8 e2 40 f7 ff                                CALL 0x004b9b70
00545a8e  56                                            PUSH ESI
00545a8f  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00545a93  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545a97  51                                            PUSH ECX
00545a98  8b ce                                         MOV ECX,ESI
00545a9a  e8 31 40 f7 ff                                CALL 0x004b9ad0
00545a9f  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545aa3  e8 38 40 f7 ff                                CALL 0x004b9ae0
00545aa8  8b c6                                         MOV EAX,ESI
00545aaa  5e                                            POP ESI
00545aab  59                                            POP ECX
00545aac  c2 08 00                                      RET 0x8

; entry 00545ad0  inventory 00545ad0-00545ae8
00545ad0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00545ad4  83 e8 00                                      SUB EAX,0x0
00545ad7  74 0b                                         JZ 0x00545ae4
00545ad9  48                                            DEC EAX
00545ada  75 08                                         JNZ 0x00545ae4
00545adc  b8 01 00 00 00                                MOV EAX,0x1
00545ae1  c2 04 00                                      RET 0x4
00545ae4  33 c0                                         XOR EAX,EAX
00545ae6  c2 04 00                                      RET 0x4

; entry 00545af0  inventory 00545af0-00545bab
00545af0  51                                            PUSH ECX
00545af1  8d 4c 24 00                                   LEA ECX,[ESP]
00545af5  e8 66 3e f7 ff                                CALL 0x004b9960
00545afa  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00545afe  83 e8 00                                      SUB EAX,0x0
00545b01  74 4b                                         JZ 0x00545b4e
00545b03  48                                            DEC EAX
00545b04  74 10                                         JZ 0x00545b16
00545b06  68 d8 3c 67 00                                PUSH 0x673cd8
00545b0b  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545b0f  e8 5c 40 f7 ff                                CALL 0x004b9b70
00545b14  eb 75                                         JMP 0x00545b8b
00545b16  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545b1b  85 c0                                         TEST EAX,EAX
00545b1d  75 28                                         JNZ 0x00545b47
00545b1f  6a 18                                         PUSH 0x18
00545b21  e8 5a 8d f1 ff                                CALL 0x0045e880
00545b26  83 c4 04                                      ADD ESP,0x4
00545b29  85 c0                                         TEST EAX,EAX
00545b2b  74 13                                         JZ 0x00545b40
00545b2d  8b c8                                         MOV ECX,EAX
00545b2f  e8 dc 7a f7 ff                                CALL 0x004bd610
00545b34  a3 30 51 67 00                                MOV [0x00675130],EAX
00545b39  68 9e 2a 00 00                                PUSH 0x2a9e
00545b3e  eb 3a                                         JMP 0x00545b7a
00545b40  33 c0                                         XOR EAX,EAX
00545b42  a3 30 51 67 00                                MOV [0x00675130],EAX
00545b47  68 9e 2a 00 00                                PUSH 0x2a9e
00545b4c  eb 2c                                         JMP 0x00545b7a
00545b4e  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545b53  85 c0                                         TEST EAX,EAX
00545b55  75 1e                                         JNZ 0x00545b75
00545b57  6a 18                                         PUSH 0x18
00545b59  e8 22 8d f1 ff                                CALL 0x0045e880
00545b5e  83 c4 04                                      ADD ESP,0x4
00545b61  85 c0                                         TEST EAX,EAX
00545b63  74 09                                         JZ 0x00545b6e
00545b65  8b c8                                         MOV ECX,EAX
00545b67  e8 a4 7a f7 ff                                CALL 0x004bd610
00545b6c  eb 02                                         JMP 0x00545b70
00545b6e  33 c0                                         XOR EAX,EAX
00545b70  a3 30 51 67 00                                MOV [0x00675130],EAX
00545b75  68 9d 2a 00 00                                PUSH 0x2a9d
00545b7a  8b c8                                         MOV ECX,EAX
00545b7c  e8 9f 7e f7 ff                                CALL 0x004bda20
00545b81  50                                            PUSH EAX
00545b82  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545b86  e8 95 3f f7 ff                                CALL 0x004b9b20
00545b8b  56                                            PUSH ESI
00545b8c  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00545b90  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00545b94  8b ce                                         MOV ECX,ESI
00545b96  50                                            PUSH EAX
00545b97  e8 34 3f f7 ff                                CALL 0x004b9ad0
00545b9c  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545ba0  e8 3b 3f f7 ff                                CALL 0x004b9ae0
00545ba5  8b c6                                         MOV EAX,ESI
00545ba7  5e                                            POP ESI
00545ba8  59                                            POP ECX
00545ba9  c2 08 00                                      RET 0x8

; entry 00545bb0  inventory 00545bb0-00545bd3
00545bb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00545bb4  83 e8 00                                      SUB EAX,0x0
00545bb7  74 16                                         JZ 0x00545bcf
00545bb9  48                                            DEC EAX
00545bba  74 0b                                         JZ 0x00545bc7
00545bbc  48                                            DEC EAX
00545bbd  75 10                                         JNZ 0x00545bcf
00545bbf  b8 02 00 00 00                                MOV EAX,0x2
00545bc4  c2 04 00                                      RET 0x4
00545bc7  b8 01 00 00 00                                MOV EAX,0x1
00545bcc  c2 04 00                                      RET 0x4
00545bcf  33 c0                                         XOR EAX,EAX
00545bd1  c2 04 00                                      RET 0x4

; entry 00545be0  inventory 00545be0-00545cdd
00545be0  51                                            PUSH ECX
00545be1  8d 4c 24 00                                   LEA ECX,[ESP]
00545be5  e8 76 3d f7 ff                                CALL 0x004b9960
00545bea  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00545bee  83 e8 00                                      SUB EAX,0x0
00545bf1  0f 84 89 00 00 00                             JZ 0x00545c80
00545bf7  48                                            DEC EAX
00545bf8  74 4e                                         JZ 0x00545c48
00545bfa  48                                            DEC EAX
00545bfb  74 13                                         JZ 0x00545c10
00545bfd  68 d8 3c 67 00                                PUSH 0x673cd8
00545c02  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545c06  e8 65 3f f7 ff                                CALL 0x004b9b70
00545c0b  e9 ad 00 00 00                                JMP 0x00545cbd
00545c10  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545c15  85 c0                                         TEST EAX,EAX
00545c17  75 28                                         JNZ 0x00545c41
00545c19  6a 18                                         PUSH 0x18
00545c1b  e8 60 8c f1 ff                                CALL 0x0045e880
00545c20  83 c4 04                                      ADD ESP,0x4
00545c23  85 c0                                         TEST EAX,EAX
00545c25  74 13                                         JZ 0x00545c3a
00545c27  8b c8                                         MOV ECX,EAX
00545c29  e8 e2 79 f7 ff                                CALL 0x004bd610
00545c2e  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c33  68 9b 2a 00 00                                PUSH 0x2a9b
00545c38  eb 72                                         JMP 0x00545cac
00545c3a  33 c0                                         XOR EAX,EAX
00545c3c  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c41  68 9b 2a 00 00                                PUSH 0x2a9b
00545c46  eb 64                                         JMP 0x00545cac
00545c48  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545c4d  85 c0                                         TEST EAX,EAX
00545c4f  75 28                                         JNZ 0x00545c79
00545c51  6a 18                                         PUSH 0x18
00545c53  e8 28 8c f1 ff                                CALL 0x0045e880
00545c58  83 c4 04                                      ADD ESP,0x4
00545c5b  85 c0                                         TEST EAX,EAX
00545c5d  74 13                                         JZ 0x00545c72
00545c5f  8b c8                                         MOV ECX,EAX
00545c61  e8 aa 79 f7 ff                                CALL 0x004bd610
00545c66  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c6b  68 9a 2a 00 00                                PUSH 0x2a9a
00545c70  eb 3a                                         JMP 0x00545cac
00545c72  33 c0                                         XOR EAX,EAX
00545c74  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c79  68 9a 2a 00 00                                PUSH 0x2a9a
00545c7e  eb 2c                                         JMP 0x00545cac
00545c80  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545c85  85 c0                                         TEST EAX,EAX
00545c87  75 1e                                         JNZ 0x00545ca7
00545c89  6a 18                                         PUSH 0x18
00545c8b  e8 f0 8b f1 ff                                CALL 0x0045e880
00545c90  83 c4 04                                      ADD ESP,0x4
00545c93  85 c0                                         TEST EAX,EAX
00545c95  74 09                                         JZ 0x00545ca0
00545c97  8b c8                                         MOV ECX,EAX
00545c99  e8 72 79 f7 ff                                CALL 0x004bd610
00545c9e  eb 02                                         JMP 0x00545ca2
00545ca0  33 c0                                         XOR EAX,EAX
00545ca2  a3 30 51 67 00                                MOV [0x00675130],EAX
00545ca7  68 99 2a 00 00                                PUSH 0x2a99
00545cac  8b c8                                         MOV ECX,EAX
00545cae  e8 6d 7d f7 ff                                CALL 0x004bda20
00545cb3  50                                            PUSH EAX
00545cb4  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545cb8  e8 63 3e f7 ff                                CALL 0x004b9b20
00545cbd  56                                            PUSH ESI
00545cbe  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00545cc2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00545cc6  8b ce                                         MOV ECX,ESI
00545cc8  50                                            PUSH EAX
00545cc9  e8 02 3e f7 ff                                CALL 0x004b9ad0
00545cce  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545cd2  e8 09 3e f7 ff                                CALL 0x004b9ae0
00545cd7  8b c6                                         MOV EAX,ESI
00545cd9  5e                                            POP ESI
00545cda  59                                            POP ECX
00545cdb  c2 08 00                                      RET 0x8

; entry 00545ce0  inventory 00545ce0-00545d4d
00545ce0  56                                            PUSH ESI
00545ce1  57                                            PUSH EDI
00545ce2  8b f9                                         MOV EDI,ECX
00545ce4  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
00545cea  85 f6                                         TEST ESI,ESI
00545cec  74 2d                                         JZ 0x00545d1b
00545cee  8b 06                                         MOV EAX,dword ptr [ESI]
00545cf0  8b ce                                         MOV ECX,ESI
00545cf2  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545cf5  85 c0                                         TEST EAX,EAX
00545cf7  74 0e                                         JZ 0x00545d07
00545cf9  3d e0 50 67 00                                CMP EAX,0x6750e0
00545cfe  74 11                                         JZ 0x00545d11
00545d00  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545d03  85 c0                                         TEST EAX,EAX
00545d05  75 f2                                         JNZ 0x00545cf9
00545d07  32 c0                                         XOR AL,AL
00545d09  f6 d8                                         NEG AL
00545d0b  1b c0                                         SBB EAX,EAX
00545d0d  23 c6                                         AND EAX,ESI
00545d0f  eb 0c                                         JMP 0x00545d1d
00545d11  b0 01                                         MOV AL,0x1
00545d13  f6 d8                                         NEG AL
00545d15  1b c0                                         SBB EAX,EAX
00545d17  23 c6                                         AND EAX,ESI
00545d19  eb 02                                         JMP 0x00545d1d
00545d1b  33 c0                                         XOR EAX,EAX
00545d1d  8b 80 c4 03 00 00                             MOV EAX,dword ptr [EAX + 0x3c4]
00545d23  8b cf                                         MOV ECX,EDI
00545d25  50                                            PUSH EAX
00545d26  e8 c5 fc ff ff                                CALL 0x005459f0
00545d2b  8b f0                                         MOV ESI,EAX
00545d2d  e8 fe 86 ef ff                                CALL 0x0043e430
00545d32  8b c8                                         MOV ECX,EAX
00545d34  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00545d3a  e8 21 4e f0 ff                                CALL 0x0044ab60
00545d3f  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00545d42  33 c9                                         XOR ECX,ECX
00545d44  3b f2                                         CMP ESI,EDX
00545d46  5f                                            POP EDI
00545d47  0f 95 c1                                      SETNZ CL
00545d4a  8a c1                                         MOV AL,CL
00545d4c  5e                                            POP ESI
00545d4d  c3                                            RET

; entry 00545d50  inventory 00545d50-00545dbd
00545d50  56                                            PUSH ESI
00545d51  57                                            PUSH EDI
00545d52  8b f9                                         MOV EDI,ECX
00545d54  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
00545d5a  85 f6                                         TEST ESI,ESI
00545d5c  74 2d                                         JZ 0x00545d8b
00545d5e  8b 06                                         MOV EAX,dword ptr [ESI]
00545d60  8b ce                                         MOV ECX,ESI
00545d62  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545d65  85 c0                                         TEST EAX,EAX
00545d67  74 0e                                         JZ 0x00545d77
00545d69  3d e0 50 67 00                                CMP EAX,0x6750e0
00545d6e  74 11                                         JZ 0x00545d81
00545d70  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545d73  85 c0                                         TEST EAX,EAX
00545d75  75 f2                                         JNZ 0x00545d69
00545d77  32 c0                                         XOR AL,AL
00545d79  f6 d8                                         NEG AL
00545d7b  1b c0                                         SBB EAX,EAX
00545d7d  23 c6                                         AND EAX,ESI
00545d7f  eb 0c                                         JMP 0x00545d8d
00545d81  b0 01                                         MOV AL,0x1
00545d83  f6 d8                                         NEG AL
00545d85  1b c0                                         SBB EAX,EAX
00545d87  23 c6                                         AND EAX,ESI
00545d89  eb 02                                         JMP 0x00545d8d
00545d8b  33 c0                                         XOR EAX,EAX
00545d8d  8b 80 c4 03 00 00                             MOV EAX,dword ptr [EAX + 0x3c4]
00545d93  8b cf                                         MOV ECX,EDI
00545d95  50                                            PUSH EAX
00545d96  e8 35 fd ff ff                                CALL 0x00545ad0
00545d9b  8b f0                                         MOV ESI,EAX
00545d9d  e8 8e 86 ef ff                                CALL 0x0043e430
00545da2  8b c8                                         MOV ECX,EAX
00545da4  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00545daa  e8 b1 4d f0 ff                                CALL 0x0044ab60
00545daf  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00545db2  33 c9                                         XOR ECX,ECX
00545db4  3b f2                                         CMP ESI,EDX
00545db6  5f                                            POP EDI
00545db7  0f 95 c1                                      SETNZ CL
00545dba  8a c1                                         MOV AL,CL
00545dbc  5e                                            POP ESI
00545dbd  c3                                            RET

; entry 00545dc0  inventory 00545dc0-00545e20
00545dc0  83 ec 0c                                      SUB ESP,0xc
00545dc3  56                                            PUSH ESI
00545dc4  8b f1                                         MOV ESI,ECX
00545dc6  68 28 d8 65 00                                PUSH 0x65d828
00545dcb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00545dcf  e8 bc 3b f7 ff                                CALL 0x004b9990
00545dd4  68 10 d8 65 00                                PUSH 0x65d810
00545dd9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00545ddd  c7 44 24 10 0e 00 00 00                       MOV dword ptr [ESP + 0x10],0xe
00545de5  e8 a6 3b f7 ff                                CALL 0x004b9990
00545dea  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00545dee  6a 00                                         PUSH 0x0
00545df0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00545df4  50                                            PUSH EAX
00545df5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00545df9  51                                            PUSH ECX
00545dfa  52                                            PUSH EDX
00545dfb  8b ce                                         MOV ECX,ESI
00545dfd  e8 fe c7 fe ff                                CALL 0x00532600
00545e02  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545e06  e8 d5 3c f7 ff                                CALL 0x004b9ae0
00545e0b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00545e0f  e8 cc 3c f7 ff                                CALL 0x004b9ae0
00545e14  c7 06 dc 8a 62 00                             MOV dword ptr [ESI],0x628adc
00545e1a  8b c6                                         MOV EAX,ESI
00545e1c  5e                                            POP ESI
00545e1d  83 c4 0c                                      ADD ESP,0xc
00545e20  c3                                            RET

; entry 00545e30  inventory 00545e30-00545e5a
00545e30  56                                            PUSH ESI
00545e31  8b f1                                         MOV ESI,ECX
00545e33  68 2c 02 00 00                                PUSH 0x22c
00545e38  e8 43 8a f1 ff                                CALL 0x0045e880
00545e3d  83 c4 04                                      ADD ESP,0x4
00545e40  85 c0                                         TEST EAX,EAX
00545e42  74 11                                         JZ 0x00545e55
00545e44  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00545e48  56                                            PUSH ESI
00545e49  51                                            PUSH ECX
00545e4a  8b c8                                         MOV ECX,EAX
00545e4c  e8 0f 00 00 00                                CALL 0x00545e60
00545e51  5e                                            POP ESI
00545e52  c2 04 00                                      RET 0x4
00545e55  33 c0                                         XOR EAX,EAX
00545e57  5e                                            POP ESI
00545e58  c2 04 00                                      RET 0x4

; entry 00545e60  inventory 00545e60-00545ead
00545e60  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00545e64  56                                            PUSH ESI
00545e65  8b f1                                         MOV ESI,ECX
00545e67  57                                            PUSH EDI
00545e68  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00545e6c  50                                            PUSH EAX
00545e6d  51                                            PUSH ECX
00545e6e  8b ce                                         MOV ECX,ESI
00545e70  e8 0b c8 fe ff                                CALL 0x00532680
00545e75  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
00545e7b  8b cf                                         MOV ECX,EDI
00545e7d  e8 5e 36 f6 ff                                CALL 0x004a94e0
00545e82  68 64 c8 64 00                                PUSH 0x64c864
00545e87  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00545e8d  c6 86 28 02 00 00 00                          MOV byte ptr [ESI + 0x228],0x0
00545e94  c7 06 20 8b 62 00                             MOV dword ptr [ESI],0x628b20
00545e9a  e8 d1 3c f7 ff                                CALL 0x004b9b70
00545e9f  57                                            PUSH EDI
00545ea0  8b ce                                         MOV ECX,ESI
00545ea2  e8 79 f7 f6 ff                                CALL 0x004b5620
00545ea7  8b c6                                         MOV EAX,ESI
00545ea9  5f                                            POP EDI
00545eaa  5e                                            POP ESI
00545eab  c2 08 00                                      RET 0x8

; entry 00545fe0  inventory 00545fe0-00546018
00545fe0  56                                            PUSH ESI
00545fe1  57                                            PUSH EDI
00545fe2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00545fe6  8b f1                                         MOV ESI,ECX
00545fe8  57                                            PUSH EDI
00545fe9  e8 e2 3a f7 ff                                CALL 0x004b9ad0
00545fee  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00545ff1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00545ff4  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00545ff7  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00545ffa  8a 57 0c                                      MOV DL,byte ptr [EDI + 0xc]
00545ffd  88 56 0c                                      MOV byte ptr [ESI + 0xc],DL
00546000  8a 47 0d                                      MOV AL,byte ptr [EDI + 0xd]
00546003  88 46 0d                                      MOV byte ptr [ESI + 0xd],AL
00546006  8a 4f 0e                                      MOV CL,byte ptr [EDI + 0xe]
00546009  88 4e 0e                                      MOV byte ptr [ESI + 0xe],CL
0054600c  8a 57 0f                                      MOV DL,byte ptr [EDI + 0xf]
0054600f  88 56 0f                                      MOV byte ptr [ESI + 0xf],DL
00546012  8b c6                                         MOV EAX,ESI
00546014  5f                                            POP EDI
00546015  5e                                            POP ESI
00546016  c2 04 00                                      RET 0x4

; entry 00546030  inventory 00546030-0054609e
00546030  56                                            PUSH ESI
00546031  8b f1                                         MOV ESI,ECX
00546033  6a 18                                         PUSH 0x18
00546035  e8 46 88 f1 ff                                CALL 0x0045e880
0054603a  83 c4 04                                      ADD ESP,0x4
0054603d  85 c0                                         TEST EAX,EAX
0054603f  74 13                                         JZ 0x00546054
00546041  33 d2                                         XOR EDX,EDX
00546043  b9 60 c8 53 00                                MOV ECX,0x53c860
00546048  52                                            PUSH EDX
00546049  51                                            PUSH ECX
0054604a  56                                            PUSH ESI
0054604b  8b c8                                         MOV ECX,EAX
0054604d  e8 0e 7b f6 ff                                CALL 0x004adb60
00546052  eb 02                                         JMP 0x00546056
00546054  33 c0                                         XOR EAX,EAX
00546056  50                                            PUSH EAX
00546057  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
0054605d  e8 ee 7b f6 ff                                CALL 0x004adc50
00546062  6a 18                                         PUSH 0x18
00546064  e8 17 88 f1 ff                                CALL 0x0045e880
00546069  83 c4 04                                      ADD ESP,0x4
0054606c  85 c0                                         TEST EAX,EAX
0054606e  74 13                                         JZ 0x00546083
00546070  33 d2                                         XOR EDX,EDX
00546072  b9 a0 60 54 00                                MOV ECX,0x5460a0
00546077  52                                            PUSH EDX
00546078  51                                            PUSH ECX
00546079  56                                            PUSH ESI
0054607a  8b c8                                         MOV ECX,EAX
0054607c  e8 df 7a f6 ff                                CALL 0x004adb60
00546081  eb 02                                         JMP 0x00546085
00546083  33 c0                                         XOR EAX,EAX
00546085  50                                            PUSH EAX
00546086  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0054608c  e8 bf 7b f6 ff                                CALL 0x004adc50
00546091  8b 06                                         MOV EAX,dword ptr [ESI]
00546093  6a 00                                         PUSH 0x0
00546095  8b ce                                         MOV ECX,ESI
00546097  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0054609d  5e                                            POP ESI
0054609e  c3                                            RET

; entry 005463f0  inventory 005463f0-0054643b
005463f0  56                                            PUSH ESI
005463f1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005463f5  57                                            PUSH EDI
005463f6  8b f9                                         MOV EDI,ECX
005463f8  56                                            PUSH ESI
005463f9  e8 b2 c5 fe ff                                CALL 0x005329b0
005463fe  83 7e 08 01                                   CMP dword ptr [ESI + 0x8],0x1
00546402  75 33                                         JNZ 0x00546437
00546404  8a 87 28 02 00 00                             MOV AL,byte ptr [EDI + 0x228]
0054640a  84 c0                                         TEST AL,AL
0054640c  74 1b                                         JZ 0x00546429
0054640e  83 c8 ff                                      OR EAX,0xffffffff
00546411  c7 06 06 00 00 00                             MOV dword ptr [ESI],0x6
00546417  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0054641a  c7 46 0c 10 00 00 00                          MOV dword ptr [ESI + 0xc],0x10
00546421  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00546424  5f                                            POP EDI
00546425  5e                                            POP ESI
00546426  c2 04 00                                      RET 0x4
00546429  c7 46 0c 0a 00 00 00                          MOV dword ptr [ESI + 0xc],0xa
00546430  c7 46 10 ff ff ff ff                          MOV dword ptr [ESI + 0x10],0xffffffff
00546437  5f                                            POP EDI
00546438  5e                                            POP ESI
00546439  c2 04 00                                      RET 0x4

; entry 00546440  inventory 00546440-005464bb
00546440  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00546444  56                                            PUSH ESI
00546445  8b f1                                         MOV ESI,ECX
00546447  d8 5e 2c                                      FCOMP float ptr [ESI + 0x2c]
0054644a  df e0                                         FNSTSW AX
0054644c  f6 c4 40                                      TEST AH,0x40
0054644f  75 67                                         JNZ 0x005464b8
00546451  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00546454  57                                            PUSH EDI
00546455  84 c0                                         TEST AL,AL
00546457  74 2e                                         JZ 0x00546487
00546459  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054645c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0054645f  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
00546465  84 c0                                         TEST AL,AL
00546467  75 1e                                         JNZ 0x00546487
00546469  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054646d  8b 16                                         MOV EDX,dword ptr [ESI]
0054646f  57                                            PUSH EDI
00546470  8b ce                                         MOV ECX,ESI
00546472  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00546475  8b 06                                         MOV EAX,dword ptr [ESI]
00546477  57                                            PUSH EDI
00546478  8b ce                                         MOV ECX,ESI
0054647a  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0054647d  8b cf                                         MOV ECX,EDI
0054647f  5f                                            POP EDI
00546480  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
00546483  5e                                            POP ESI
00546484  c2 04 00                                      RET 0x4
00546487  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054648b  8b 16                                         MOV EDX,dword ptr [ESI]
0054648d  57                                            PUSH EDI
0054648e  8b ce                                         MOV ECX,ESI
00546490  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00546493  84 c0                                         TEST AL,AL
00546495  74 0b                                         JZ 0x005464a2
00546497  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0054649a  8b cf                                         MOV ECX,EDI
0054649c  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0054649f  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
005464a2  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005464a5  8b 06                                         MOV EAX,dword ptr [ESI]
005464a7  57                                            PUSH EDI
005464a8  8b ce                                         MOV ECX,ESI
005464aa  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
005464ad  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005464b0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005464b4  5f                                            POP EDI
005464b5  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
005464b8  5e                                            POP ESI
005464b9  c2 04 00                                      RET 0x4

; entry 005464f0  inventory 005464f0-00546517
005464f0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005464f4  56                                            PUSH ESI
005464f5  8b f1                                         MOV ESI,ECX
005464f7  50                                            PUSH EAX
005464f8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005464fc  51                                            PUSH ECX
005464fd  8b ce                                         MOV ECX,ESI
005464ff  e8 ac 99 01 00                                CALL 0x0055feb0
00546504  33 c0                                         XOR EAX,EAX
00546506  c7 06 50 8c 62 00                             MOV dword ptr [ESI],0x628c50
0054650c  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0054650f  88 46 3c                                      MOV byte ptr [ESI + 0x3c],AL
00546512  8b c6                                         MOV EAX,ESI
00546514  5e                                            POP ESI
00546515  c2 08 00                                      RET 0x8

; entry 00546520  inventory 00546520-0054653d
00546520  56                                            PUSH ESI
00546521  8b f1                                         MOV ESI,ECX
00546523  e8 18 00 00 00                                CALL 0x00546540
00546528  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054652d  74 09                                         JZ 0x00546538
0054652f  56                                            PUSH ESI
00546530  e8 8b 83 f1 ff                                CALL 0x0045e8c0
00546535  83 c4 04                                      ADD ESP,0x4
00546538  8b c6                                         MOV EAX,ESI
0054653a  5e                                            POP ESI
0054653b  c2 04 00                                      RET 0x4

; entry 00546540  inventory 00546540-0054654a
00546540  c7 01 50 8c 62 00                             MOV dword ptr [ECX],0x628c50
00546546  e9 65 9a 01 00                                JMP 0x0055ffb0

; entry 005465b0  inventory 005465b0-0054660f
005465b0  57                                            PUSH EDI
005465b1  8b f9                                         MOV EDI,ECX
005465b3  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005465b6  85 c0                                         TEST EAX,EAX
005465b8  75 51                                         JNZ 0x0054660b
005465ba  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005465bd  56                                            PUSH ESI
005465be  68 e8 d8 65 00                                PUSH 0x65d8e8
005465c3  8b 01                                         MOV EAX,dword ptr [ECX]
005465c5  ff 50 50                                      CALL dword ptr [EAX + 0x50]
005465c8  8b f0                                         MOV ESI,EAX
005465ca  85 f6                                         TEST ESI,ESI
005465cc  74 35                                         JZ 0x00546603
005465ce  8b 16                                         MOV EDX,dword ptr [ESI]
005465d0  8b ce                                         MOV ECX,ESI
005465d2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005465d5  85 c0                                         TEST EAX,EAX
005465d7  74 0e                                         JZ 0x005465e7
005465d9  3d 18 73 67 00                                CMP EAX,0x677318
005465de  74 15                                         JZ 0x005465f5
005465e0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005465e3  85 c0                                         TEST EAX,EAX
005465e5  75 f2                                         JNZ 0x005465d9
005465e7  32 c0                                         XOR AL,AL
005465e9  f6 d8                                         NEG AL
005465eb  1b c0                                         SBB EAX,EAX
005465ed  23 c6                                         AND EAX,ESI
005465ef  5e                                            POP ESI
005465f0  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
005465f3  5f                                            POP EDI
005465f4  c3                                            RET
005465f5  b0 01                                         MOV AL,0x1
005465f7  f6 d8                                         NEG AL
005465f9  1b c0                                         SBB EAX,EAX
005465fb  23 c6                                         AND EAX,ESI
005465fd  5e                                            POP ESI
005465fe  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
00546601  5f                                            POP EDI
00546602  c3                                            RET
00546603  33 c0                                         XOR EAX,EAX
00546605  5e                                            POP ESI
00546606  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
00546609  5f                                            POP EDI
0054660a  c3                                            RET
0054660b  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
0054660e  5f                                            POP EDI
0054660f  c3                                            RET

; entry 00547390  inventory 00547390-005473e9
00547390  56                                            PUSH ESI
00547391  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00547395  57                                            PUSH EDI
00547396  8b f9                                         MOV EDI,ECX
00547398  85 f6                                         TEST ESI,ESI
0054739a  74 03                                         JZ 0x0054739f
0054739c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0054739f  8b 8f b4 00 00 00                             MOV ECX,dword ptr [EDI + 0xb4]
005473a5  85 c9                                         TEST ECX,ECX
005473a7  74 1a                                         JZ 0x005473c3
005473a9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005473ac  48                                            DEC EAX
005473ad  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005473b0  75 11                                         JNZ 0x005473c3
005473b2  85 c9                                         TEST ECX,ECX
005473b4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005473bb  74 06                                         JZ 0x005473c3
005473bd  8b 01                                         MOV EAX,dword ptr [ECX]
005473bf  6a 01                                         PUSH 0x1
005473c1  ff 10                                         CALL dword ptr [EAX]
005473c3  85 f6                                         TEST ESI,ESI
005473c5  89 b7 b4 00 00 00                             MOV dword ptr [EDI + 0xb4],ESI
005473cb  74 18                                         JZ 0x005473e5
005473cd  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005473d0  48                                            DEC EAX
005473d1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005473d4  75 0f                                         JNZ 0x005473e5
005473d6  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
005473dd  8b 16                                         MOV EDX,dword ptr [ESI]
005473df  6a 01                                         PUSH 0x1
005473e1  8b ce                                         MOV ECX,ESI
005473e3  ff 12                                         CALL dword ptr [EDX]
005473e5  5f                                            POP EDI
005473e6  5e                                            POP ESI
005473e7  c2 04 00                                      RET 0x4

; entry 00547440  inventory 00547440-005474cf
00547440  51                                            PUSH ECX
00547441  53                                            PUSH EBX
00547442  56                                            PUSH ESI
00547443  8b f1                                         MOV ESI,ECX
00547445  57                                            PUSH EDI
00547446  68 dc da 65 00                                PUSH 0x65dadc
0054744b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054744f  e8 3c 25 f7 ff                                CALL 0x004b9990
00547454  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00547458  8b ce                                         MOV ECX,ESI
0054745a  50                                            PUSH EAX
0054745b  e8 30 69 fd ff                                CALL 0x0051dd90
00547460  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00547464  e8 77 26 f7 ff                                CALL 0x004b9ae0
00547469  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0054746d  33 db                                         XOR EBX,EBX
0054746f  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00547472  66 89 5e 34                                   MOV word ptr [ESI + 0x34],BX
00547476  66 89 5e 36                                   MOV word ptr [ESI + 0x36],BX
0054747a  88 5e 38                                      MOV byte ptr [ESI + 0x38],BL
0054747d  3b fb                                         CMP EDI,EBX
0054747f  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
00547482  74 03                                         JZ 0x00547487
00547484  ff 47 04                                      INC dword ptr [EDI + 0x4]
00547487  8d 4e 48                                      LEA ECX,[ESI + 0x48]
0054748a  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0054748d  66 89 5e 44                                   MOV word ptr [ESI + 0x44],BX
00547491  66 89 5e 46                                   MOV word ptr [ESI + 0x46],BX
00547495  e8 26 71 f8 ff                                CALL 0x004ce5c0
0054749a  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0054749d  66 89 5e 60                                   MOV word ptr [ESI + 0x60],BX
005474a1  66 89 5e 62                                   MOV word ptr [ESI + 0x62],BX
005474a5  3b fb                                         CMP EDI,EBX
005474a7  c7 06 b4 8c 62 00                             MOV dword ptr [ESI],0x628cb4
005474ad  74 18                                         JZ 0x005474c7
005474af  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005474b2  48                                            DEC EAX
005474b3  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005474b6  75 0f                                         JNZ 0x005474c7
005474b8  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
005474bf  8b 17                                         MOV EDX,dword ptr [EDI]
005474c1  6a 01                                         PUSH 0x1
005474c3  8b cf                                         MOV ECX,EDI
005474c5  ff 12                                         CALL dword ptr [EDX]
005474c7  8b c6                                         MOV EAX,ESI
005474c9  5f                                            POP EDI
005474ca  5e                                            POP ESI
005474cb  5b                                            POP EBX
005474cc  59                                            POP ECX
005474cd  c2 04 00                                      RET 0x4

; entry 005474d0  inventory 005474d0-005475fd
005474d0  53                                            PUSH EBX
005474d1  55                                            PUSH EBP
005474d2  56                                            PUSH ESI
005474d3  8b f1                                         MOV ESI,ECX
005474d5  33 c9                                         XOR ECX,ECX
005474d7  57                                            PUSH EDI
005474d8  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
005474db  66 8b 4e 60                                   MOV CX,word ptr [ESI + 0x60]
005474df  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005474e2  52                                            PUSH EDX
005474e3  50                                            PUSH EAX
005474e4  e8 e7 94 fa ff                                CALL 0x004f09d0
005474e9  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
005474ec  33 c0                                         XOR EAX,EAX
005474ee  66 8b 46 62                                   MOV AX,word ptr [ESI + 0x62]
005474f2  c1 e0 02                                      SHL EAX,0x2
005474f5  50                                            PUSH EAX
005474f6  51                                            PUSH ECX
005474f7  e8 94 5f f7 ff                                CALL 0x004bd490
005474fc  33 db                                         XOR EBX,EBX
005474fe  33 d2                                         XOR EDX,EDX
00547500  66 89 5e 60                                   MOV word ptr [ESI + 0x60],BX
00547504  66 89 5e 62                                   MOV word ptr [ESI + 0x62],BX
00547508  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0054750b  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
0054750e  66 8b 56 4c                                   MOV DX,word ptr [ESI + 0x4c]
00547512  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00547515  51                                            PUSH ECX
00547516  50                                            PUSH EAX
00547517  e8 04 74 00 00                                CALL 0x0054e920
0054751c  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
0054751f  33 d2                                         XOR EDX,EDX
00547521  66 8b 56 4e                                   MOV DX,word ptr [ESI + 0x4e]
00547525  c1 e2 02                                      SHL EDX,0x2
00547528  52                                            PUSH EDX
00547529  50                                            PUSH EAX
0054752a  e8 61 5f f7 ff                                CALL 0x004bd490
0054752f  33 c9                                         XOR ECX,ECX
00547531  66 89 5e 4c                                   MOV word ptr [ESI + 0x4c],BX
00547535  66 89 5e 4e                                   MOV word ptr [ESI + 0x4e],BX
00547539  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0054753c  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
0054753f  66 8b 4e 44                                   MOV CX,word ptr [ESI + 0x44]
00547543  83 c4 20                                      ADD ESP,0x20
00547546  8d 2c 8f                                      LEA EBP,[EDI + ECX*0x4]
00547549  3b fd                                         CMP EDI,EBP
0054754b  74 0f                                         JZ 0x0054755c
0054754d  53                                            PUSH EBX
0054754e  8b cf                                         MOV ECX,EDI
00547550  e8 ab 75 00 00                                CALL 0x0054eb00
00547555  83 c7 04                                      ADD EDI,0x4
00547558  3b fd                                         CMP EDI,EBP
0054755a  75 f1                                         JNZ 0x0054754d
0054755c  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0054755f  33 d2                                         XOR EDX,EDX
00547561  66 8b 56 46                                   MOV DX,word ptr [ESI + 0x46]
00547565  c1 e2 02                                      SHL EDX,0x2
00547568  52                                            PUSH EDX
00547569  50                                            PUSH EAX
0054756a  e8 21 5f f7 ff                                CALL 0x004bd490
0054756f  66 89 5e 44                                   MOV word ptr [ESI + 0x44],BX
00547573  66 89 5e 46                                   MOV word ptr [ESI + 0x46],BX
00547577  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0054757a  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0054757d  83 c4 08                                      ADD ESP,0x8
00547580  3b cb                                         CMP ECX,EBX
00547582  74 1a                                         JZ 0x0054759e
00547584  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00547587  48                                            DEC EAX
00547588  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054758b  75 11                                         JNZ 0x0054759e
0054758d  3b cb                                         CMP ECX,EBX
0054758f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00547596  74 06                                         JZ 0x0054759e
00547598  8b 11                                         MOV EDX,dword ptr [ECX]
0054759a  6a 01                                         PUSH 0x1
0054759c  ff 12                                         CALL dword ptr [EDX]
0054759e  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
005475a1  33 c0                                         XOR EAX,EAX
005475a3  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
005475a7  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
005475aa  3b fd                                         CMP EDI,EBP
005475ac  74 0f                                         JZ 0x005475bd
005475ae  53                                            PUSH EBX
005475af  8b cf                                         MOV ECX,EDI
005475b1  e8 4a 4b f1 ff                                CALL 0x0045c100
005475b6  83 c7 04                                      ADD EDI,0x4
005475b9  3b fd                                         CMP EDI,EBP
005475bb  75 f1                                         JNZ 0x005475ae
005475bd  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
005475c0  33 c9                                         XOR ECX,ECX
005475c2  66 8b 4e 36                                   MOV CX,word ptr [ESI + 0x36]
005475c6  c1 e1 02                                      SHL ECX,0x2
005475c9  51                                            PUSH ECX
005475ca  52                                            PUSH EDX
005475cb  e8 c0 5e f7 ff                                CALL 0x004bd490
005475d0  83 c4 08                                      ADD ESP,0x8
005475d3  8b ce                                         MOV ECX,ESI
005475d5  66 89 5e 34                                   MOV word ptr [ESI + 0x34],BX
005475d9  66 89 5e 36                                   MOV word ptr [ESI + 0x36],BX
005475dd  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005475e0  e8 1b 15 fa ff                                CALL 0x004e8b00
005475e5  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
005475ea  74 09                                         JZ 0x005475f5
005475ec  56                                            PUSH ESI
005475ed  e8 ce 72 f1 ff                                CALL 0x0045e8c0
005475f2  83 c4 04                                      ADD ESP,0x4
005475f5  8b c6                                         MOV EAX,ESI
005475f7  5f                                            POP EDI
005475f8  5e                                            POP ESI
005475f9  5d                                            POP EBP
005475fa  5b                                            POP EBX
005475fb  c2 04 00                                      RET 0x4

; entry 00547600  inventory 00547600-005476c8
00547600  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00547604  53                                            PUSH EBX
00547605  56                                            PUSH ESI
00547606  8b f1                                         MOV ESI,ECX
00547608  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054760c  50                                            PUSH EAX
0054760d  51                                            PUSH ECX
0054760e  8b ce                                         MOV ECX,ESI
00547610  e8 9b 67 fd ff                                CALL 0x0051ddb0
00547615  33 db                                         XOR EBX,EBX
00547617  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0054761d  88 9e 94 00 00 00                             MOV byte ptr [ESI + 0x94],BL
00547623  88 9e 95 00 00 00                             MOV byte ptr [ESI + 0x95],BL
00547629  e8 52 0d 00 00                                CALL 0x00548380
0054762e  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00547634  e8 27 0d 00 00                                CALL 0x00548360
00547639  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
0054763f  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
00547645  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0054764b  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
00547651  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
00547657  b8 00 00 80 bf                                MOV EAX,0xbf800000
0054765c  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
00547662  89 86 d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EAX
00547668  89 86 d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EAX
0054766e  89 86 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EAX
00547674  b8 00 00 80 3f                                MOV EAX,0x3f800000
00547679  88 9e dc 00 00 00                             MOV byte ptr [ESI + 0xdc],BL
0054767f  88 9e de 00 00 00                             MOV byte ptr [ESI + 0xde],BL
00547685  88 9e df 00 00 00                             MOV byte ptr [ESI + 0xdf],BL
0054768b  89 86 e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EAX
00547691  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00547697  d9 9e e4 00 00 00                             FSTP float ptr [ESI + 0xe4]
0054769d  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
005476a3  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
005476a9  89 96 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EDX
005476af  c6 86 f0 00 00 00 01                          MOV byte ptr [ESI + 0xf0],0x1
005476b6  89 9e f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EBX
005476bc  c7 06 ec 8c 62 00                             MOV dword ptr [ESI],0x628cec
005476c2  8b c6                                         MOV EAX,ESI
005476c4  5e                                            POP ESI
005476c5  5b                                            POP EBX
005476c6  c2 08 00                                      RET 0x8

; entry 005476d0  inventory 005476d0-005476ed
005476d0  56                                            PUSH ESI
005476d1  8b f1                                         MOV ESI,ECX
005476d3  e8 18 00 00 00                                CALL 0x005476f0
005476d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005476dd  74 09                                         JZ 0x005476e8
005476df  56                                            PUSH ESI
005476e0  e8 db 71 f1 ff                                CALL 0x0045e8c0
005476e5  83 c4 04                                      ADD ESP,0x4
005476e8  8b c6                                         MOV EAX,ESI
005476ea  5e                                            POP ESI
005476eb  c2 04 00                                      RET 0x4

; entry 005476f0  inventory 005476f0-00547856
005476f0  53                                            PUSH EBX
005476f1  56                                            PUSH ESI
005476f2  8b f1                                         MOV ESI,ECX
005476f4  57                                            PUSH EDI
005476f5  8b be 88 00 00 00                             MOV EDI,dword ptr [ESI + 0x88]
005476fb  c7 06 ec 8c 62 00                             MOV dword ptr [ESI],0x628cec
00547701  85 ff                                         TEST EDI,EDI
00547703  74 10                                         JZ 0x00547715
00547705  8b cf                                         MOV ECX,EDI
00547707  e8 54 ea f9 ff                                CALL 0x004e6160
0054770c  57                                            PUSH EDI
0054770d  e8 ae 71 f1 ff                                CALL 0x0045e8c0
00547712  83 c4 04                                      ADD ESP,0x4
00547715  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
0054771b  85 c9                                         TEST ECX,ECX
0054771d  74 1a                                         JZ 0x00547739
0054771f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00547722  48                                            DEC EAX
00547723  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00547726  75 11                                         JNZ 0x00547739
00547728  85 c9                                         TEST ECX,ECX
0054772a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00547731  74 06                                         JZ 0x00547739
00547733  8b 01                                         MOV EAX,dword ptr [ECX]
00547735  6a 01                                         PUSH 0x1
00547737  ff 10                                         CALL dword ptr [EAX]
00547739  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
0054773f  85 c0                                         TEST EAX,EAX
00547741  74 20                                         JZ 0x00547763
00547743  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00547746  85 c0                                         TEST EAX,EAX
00547748  74 19                                         JZ 0x00547763
0054774a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0054774d  85 c9                                         TEST ECX,ECX
0054774f  74 12                                         JZ 0x00547763
00547751  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00547754  49                                            DEC ECX
00547755  83 f9 01                                      CMP ECX,0x1
00547758  75 09                                         JNZ 0x00547763
0054775a  50                                            PUSH EAX
0054775b  e8 80 f4 ec ff                                CALL 0x00416be0
00547760  83 c4 04                                      ADD ESP,0x4
00547763  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00547769  85 c9                                         TEST ECX,ECX
0054776b  74 05                                         JZ 0x00547772
0054776d  e8 be a9 eb ff                                CALL 0x00402130
00547772  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00547778  85 c0                                         TEST EAX,EAX
0054777a  74 20                                         JZ 0x0054779c
0054777c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0054777f  85 c0                                         TEST EAX,EAX
00547781  74 19                                         JZ 0x0054779c
00547783  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00547786  85 c9                                         TEST ECX,ECX
00547788  74 12                                         JZ 0x0054779c
0054778a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0054778d  4a                                            DEC EDX
0054778e  83 fa 01                                      CMP EDX,0x1
00547791  75 09                                         JNZ 0x0054779c
00547793  50                                            PUSH EAX
00547794  e8 47 f4 ec ff                                CALL 0x00416be0
00547799  83 c4 04                                      ADD ESP,0x4
0054779c  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
005477a2  85 c9                                         TEST ECX,ECX
005477a4  74 05                                         JZ 0x005477ab
005477a6  e8 85 a9 eb ff                                CALL 0x00402130
005477ab  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
005477b1  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
005477b7  85 c0                                         TEST EAX,EAX
005477b9  74 20                                         JZ 0x005477db
005477bb  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005477be  85 c0                                         TEST EAX,EAX
005477c0  74 19                                         JZ 0x005477db
005477c2  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005477c5  85 c9                                         TEST ECX,ECX
005477c7  74 12                                         JZ 0x005477db
005477c9  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005477cc  49                                            DEC ECX
005477cd  83 f9 01                                      CMP ECX,0x1
005477d0  75 09                                         JNZ 0x005477db
005477d2  50                                            PUSH EAX
005477d3  e8 08 f4 ec ff                                CALL 0x00416be0
005477d8  83 c4 04                                      ADD ESP,0x4
005477db  8b cf                                         MOV ECX,EDI
005477dd  e8 1e 43 ef ff                                CALL 0x0043bb00
005477e2  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
005477e8  8d be b8 00 00 00                             LEA EDI,[ESI + 0xb8]
005477ee  85 c0                                         TEST EAX,EAX
005477f0  74 20                                         JZ 0x00547812
005477f2  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005477f5  85 c0                                         TEST EAX,EAX
005477f7  74 19                                         JZ 0x00547812
005477f9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005477fc  85 c9                                         TEST ECX,ECX
005477fe  74 12                                         JZ 0x00547812
00547800  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00547803  4a                                            DEC EDX
00547804  83 fa 01                                      CMP EDX,0x1
00547807  75 09                                         JNZ 0x00547812
00547809  50                                            PUSH EAX
0054780a  e8 d1 f3 ec ff                                CALL 0x00416be0
0054780f  83 c4 04                                      ADD ESP,0x4
00547812  8b cf                                         MOV ECX,EDI
00547814  e8 e7 42 ef ff                                CALL 0x0043bb00
00547819  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
0054781f  8d 9e b4 00 00 00                             LEA EBX,[ESI + 0xb4]
00547825  85 c0                                         TEST EAX,EAX
00547827  74 1c                                         JZ 0x00547845
00547829  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0054782c  85 ff                                         TEST EDI,EDI
0054782e  74 15                                         JZ 0x00547845
00547830  8b cf                                         MOV ECX,EDI
00547832  e8 c9 f3 ec ff                                CALL 0x00416c00
00547837  83 f8 01                                      CMP EAX,0x1
0054783a  75 09                                         JNZ 0x00547845
0054783c  57                                            PUSH EDI
0054783d  e8 9e f3 ec ff                                CALL 0x00416be0
00547842  83 c4 04                                      ADD ESP,0x4
00547845  8b cb                                         MOV ECX,EBX
00547847  e8 b4 42 ef ff                                CALL 0x0043bb00
0054784c  8b ce                                         MOV ECX,ESI
0054784e  e8 0d 00 00 00                                CALL 0x00547860
00547853  5f                                            POP EDI
00547854  5e                                            POP ESI
00547855  5b                                            POP EBX
00547856  c3                                            RET

; entry 00547860  inventory 00547860-0054788f
00547860  56                                            PUSH ESI
00547861  8b f1                                         MOV ESI,ECX
00547863  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00547869  85 c9                                         TEST ECX,ECX
0054786b  74 1a                                         JZ 0x00547887
0054786d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00547870  48                                            DEC EAX
00547871  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00547874  75 11                                         JNZ 0x00547887
00547876  85 c9                                         TEST ECX,ECX
00547878  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054787f  74 06                                         JZ 0x00547887
00547881  8b 01                                         MOV EAX,dword ptr [ECX]
00547883  6a 01                                         PUSH 0x1
00547885  ff 10                                         CALL dword ptr [EAX]
00547887  8b ce                                         MOV ECX,ESI
00547889  e8 82 a3 f9 ff                                CALL 0x004e1c10
0054788e  5e                                            POP ESI
0054788f  c3                                            RET

; entry 00547920  inventory 00547920-00547968
00547920  53                                            PUSH EBX
00547921  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00547925  56                                            PUSH ESI
00547926  8b f1                                         MOV ESI,ECX
00547928  57                                            PUSH EDI
00547929  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0054792d  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
00547933  85 c0                                         TEST EAX,EAX
00547935  74 11                                         JZ 0x00547948
00547937  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054793a  85 c9                                         TEST ECX,ECX
0054793c  74 0a                                         JZ 0x00547948
0054793e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00547941  57                                            PUSH EDI
00547942  53                                            PUSH EBX
00547943  8b 11                                         MOV EDX,dword ptr [ECX]
00547945  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00547948  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0054794e  85 c0                                         TEST EAX,EAX
00547950  74 11                                         JZ 0x00547963
00547952  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00547955  85 c9                                         TEST ECX,ECX
00547957  74 0a                                         JZ 0x00547963
00547959  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054795c  57                                            PUSH EDI
0054795d  53                                            PUSH EBX
0054795e  8b 11                                         MOV EDX,dword ptr [ECX]
00547960  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00547963  5f                                            POP EDI
00547964  5e                                            POP ESI
00547965  5b                                            POP EBX
00547966  c2 08 00                                      RET 0x8

; entry 005479e0  inventory 005479e0-00547b92
005479e0  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
005479e6  48                                            DEC EAX
005479e7  0f 84 c9 00 00 00                             JZ 0x00547ab6
005479ed  48                                            DEC EAX
005479ee  0f 85 9c 01 00 00                             JNZ 0x00547b90
005479f4  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
005479fa  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547a00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00547a04  8b 10                                         MOV EDX,dword ptr [EAX]
00547a06  df e0                                         FNSTSW AX
00547a08  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00547a0c  b2 01                                         MOV DL,0x1
00547a0e  f6 c4 40                                      TEST AH,0x40
00547a11  75 7f                                         JNZ 0x00547a92
00547a13  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547a19  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547a1f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00547a23  df e0                                         FNSTSW AX
00547a25  f6 c4 40                                      TEST AH,0x40
00547a28  74 18                                         JZ 0x00547a42
00547a2a  d8 81 e4 00 00 00                             FADD float ptr [ECX + 0xe4]
00547a30  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
00547a3a  d9 99 e8 00 00 00                             FSTP float ptr [ECX + 0xe8]
00547a40  eb 50                                         JMP 0x00547a92
00547a42  d8 99 e8 00 00 00                             FCOMP float ptr [ECX + 0xe8]
00547a48  df e0                                         FNSTSW AX
00547a4a  f6 c4 41                                      TEST AH,0x41
00547a4d  75 0e                                         JNZ 0x00547a5d
00547a4f  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547a59  32 d2                                         XOR DL,DL
00547a5b  eb 35                                         JMP 0x00547a92
00547a5d  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
00547a63  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00547a69  df e0                                         FNSTSW AX
00547a6b  f6 c4 41                                      TEST AH,0x41
00547a6e  75 18                                         JNZ 0x00547a88
00547a70  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547a76  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00547a7a  d8 b1 e4 00 00 00                             FDIV float ptr [ECX + 0xe4]
00547a80  d9 99 ec 00 00 00                             FSTP float ptr [ECX + 0xec]
00547a86  eb 0a                                         JMP 0x00547a92
00547a88  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547a92  84 d2                                         TEST DL,DL
00547a94  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
00547a9a  74 12                                         JZ 0x00547aae
00547a9c  d9 81 ec 00 00 00                             FLD float ptr [ECX + 0xec]
00547aa2  51                                            PUSH ECX
00547aa3  d9 1c 24                                      FSTP float ptr [ESP]
00547aa6  e8 f5 05 00 00                                CALL 0x005480a0
00547aab  c2 04 00                                      RET 0x4
00547aae  e8 bd ad f9 ff                                CALL 0x004e2870
00547ab3  c2 04 00                                      RET 0x4
00547ab6  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
00547abc  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547ac2  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00547ac6  8b 10                                         MOV EDX,dword ptr [EAX]
00547ac8  df e0                                         FNSTSW AX
00547aca  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00547ace  b2 01                                         MOV DL,0x1
00547ad0  f6 c4 40                                      TEST AH,0x40
00547ad3  75 7f                                         JNZ 0x00547b54
00547ad5  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547adb  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547ae1  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00547ae5  df e0                                         FNSTSW AX
00547ae7  f6 c4 40                                      TEST AH,0x40
00547aea  74 18                                         JZ 0x00547b04
00547aec  d8 81 e4 00 00 00                             FADD float ptr [ECX + 0xe4]
00547af2  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
00547afc  d9 99 e8 00 00 00                             FSTP float ptr [ECX + 0xe8]
00547b02  eb 50                                         JMP 0x00547b54
00547b04  d8 99 e8 00 00 00                             FCOMP float ptr [ECX + 0xe8]
00547b0a  df e0                                         FNSTSW AX
00547b0c  f6 c4 41                                      TEST AH,0x41
00547b0f  75 0e                                         JNZ 0x00547b1f
00547b11  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547b1b  32 d2                                         XOR DL,DL
00547b1d  eb 35                                         JMP 0x00547b54
00547b1f  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
00547b25  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00547b2b  df e0                                         FNSTSW AX
00547b2d  f6 c4 41                                      TEST AH,0x41
00547b30  75 18                                         JNZ 0x00547b4a
00547b32  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547b38  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00547b3c  d8 b1 e4 00 00 00                             FDIV float ptr [ECX + 0xe4]
00547b42  d9 99 ec 00 00 00                             FSTP float ptr [ECX + 0xec]
00547b48  eb 0a                                         JMP 0x00547b54
00547b4a  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547b54  84 d2                                         TEST DL,DL
00547b56  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
00547b5c  75 32                                         JNZ 0x00547b90
00547b5e  d9 05 48 8c 62 00                             FLD float ptr [0x00628c48]
00547b64  d9 99 e4 00 00 00                             FSTP float ptr [ECX + 0xe4]
00547b6a  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00547b6f  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
00547b79  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
00547b7f  c6 81 f0 00 00 00 01                          MOV byte ptr [ECX + 0xf0],0x1
00547b86  c7 81 f4 00 00 00 02 00 00 00                 MOV dword ptr [ECX + 0xf4],0x2
00547b90  c2 04 00                                      RET 0x4

; entry 00547d20  inventory 00547d20-00547ebe
00547d20  51                                            PUSH ECX
00547d21  53                                            PUSH EBX
00547d22  55                                            PUSH EBP
00547d23  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00547d27  56                                            PUSH ESI
00547d28  57                                            PUSH EDI
00547d29  6a 08                                         PUSH 0x8
00547d2b  8b cd                                         MOV ECX,EBP
00547d2d  c6 44 24 17 00                                MOV byte ptr [ESP + 0x17],0x0
00547d32  e8 e9 ff 02 00                                CALL 0x00577d20
00547d37  8b f0                                         MOV ESI,EAX
00547d39  85 f6                                         TEST ESI,ESI
00547d3b  74 34                                         JZ 0x00547d71
00547d3d  8b 06                                         MOV EAX,dword ptr [ESI]
00547d3f  8b ce                                         MOV ECX,ESI
00547d41  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00547d44  85 c0                                         TEST EAX,EAX
00547d46  74 0e                                         JZ 0x00547d56
00547d48  3d b8 6e 67 00                                CMP EAX,0x676eb8
00547d4d  74 4c                                         JZ 0x00547d9b
00547d4f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547d52  85 c0                                         TEST EAX,EAX
00547d54  75 f2                                         JNZ 0x00547d48
00547d56  32 c0                                         XOR AL,AL
00547d58  f6 d8                                         NEG AL
00547d5a  1b c0                                         SBB EAX,EAX
00547d5c  23 c6                                         AND EAX,ESI
00547d5e  85 c0                                         TEST EAX,EAX
00547d60  74 0f                                         JZ 0x00547d71
00547d62  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
00547d65  b9 02 00 00 00                                MOV ECX,0x2
00547d6a  3b d1                                         CMP EDX,ECX
00547d6c  74 03                                         JZ 0x00547d71
00547d6e  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
00547d71  6a 09                                         PUSH 0x9
00547d73  8b cd                                         MOV ECX,EBP
00547d75  e8 a6 ff 02 00                                CALL 0x00577d20
00547d7a  8b f0                                         MOV ESI,EAX
00547d7c  85 f6                                         TEST ESI,ESI
00547d7e  74 48                                         JZ 0x00547dc8
00547d80  8b 16                                         MOV EDX,dword ptr [ESI]
00547d82  8b ce                                         MOV ECX,ESI
00547d84  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00547d87  85 c0                                         TEST EAX,EAX
00547d89  74 18                                         JZ 0x00547da3
00547d8b  3d 40 72 67 00                                CMP EAX,0x677240
00547d90  74 0d                                         JZ 0x00547d9f
00547d92  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547d95  85 c0                                         TEST EAX,EAX
00547d97  75 f2                                         JNZ 0x00547d8b
00547d99  eb 08                                         JMP 0x00547da3
00547d9b  b0 01                                         MOV AL,0x1
00547d9d  eb b9                                         JMP 0x00547d58
00547d9f  b0 01                                         MOV AL,0x1
00547da1  eb 02                                         JMP 0x00547da5
00547da3  32 c0                                         XOR AL,AL
00547da5  f6 d8                                         NEG AL
00547da7  1b c0                                         SBB EAX,EAX
00547da9  23 c6                                         AND EAX,ESI
00547dab  85 c0                                         TEST EAX,EAX
00547dad  74 19                                         JZ 0x00547dc8
00547daf  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00547db2  bf 01 00 00 00                                MOV EDI,0x1
00547db7  3b cf                                         CMP ECX,EDI
00547db9  75 05                                         JNZ 0x00547dc0
00547dbb  39 78 1c                                      CMP dword ptr [EAX + 0x1c],EDI
00547dbe  74 0d                                         JZ 0x00547dcd
00547dc0  89 78 18                                      MOV dword ptr [EAX + 0x18],EDI
00547dc3  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
00547dc6  eb 05                                         JMP 0x00547dcd
00547dc8  bf 01 00 00 00                                MOV EDI,0x1
00547dcd  6a 03                                         PUSH 0x3
00547dcf  8b cd                                         MOV ECX,EBP
00547dd1  e8 4a ff 02 00                                CALL 0x00577d20
00547dd6  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00547dda  8b f0                                         MOV ESI,EAX
00547ddc  85 f6                                         TEST ESI,ESI
00547dde  74 68                                         JZ 0x00547e48
00547de0  8b 06                                         MOV EAX,dword ptr [ESI]
00547de2  8b ce                                         MOV ECX,ESI
00547de4  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00547de7  85 c0                                         TEST EAX,EAX
00547de9  74 0e                                         JZ 0x00547df9
00547deb  3d c0 71 67 00                                CMP EAX,0x6771c0
00547df0  74 76                                         JZ 0x00547e68
00547df2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547df5  85 c0                                         TEST EAX,EAX
00547df7  75 f2                                         JNZ 0x00547deb
00547df9  32 c0                                         XOR AL,AL
00547dfb  f6 d8                                         NEG AL
00547dfd  1b c0                                         SBB EAX,EAX
00547dff  23 c6                                         AND EAX,ESI
00547e01  85 c0                                         TEST EAX,EAX
00547e03  74 43                                         JZ 0x00547e48
00547e05  84 db                                         TEST BL,BL
00547e07  74 3a                                         JZ 0x00547e43
00547e09  39 78 04                                      CMP dword ptr [EAX + 0x4],EDI
00547e0c  76 35                                         JBE 0x00547e43
00547e0e  8b c8                                         MOV ECX,EAX
00547e10  e8 7b 2e 05 00                                CALL 0x0059ac90
00547e15  51                                            PUSH ECX
00547e16  8b f8                                         MOV EDI,EAX
00547e18  8b c4                                         MOV EAX,ESP
00547e1a  89 30                                         MOV dword ptr [EAX],ESI
00547e1c  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00547e1f  42                                            INC EDX
00547e20  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00547e23  8d b5 bc 00 00 00                             LEA ESI,[EBP + 0xbc]
00547e29  8b ce                                         MOV ECX,ESI
00547e2b  e8 e0 72 f8 ff                                CALL 0x004cf110
00547e30  51                                            PUSH ECX
00547e31  8b c4                                         MOV EAX,ESP
00547e33  85 ff                                         TEST EDI,EDI
00547e35  89 38                                         MOV dword ptr [EAX],EDI
00547e37  74 03                                         JZ 0x00547e3c
00547e39  ff 47 04                                      INC dword ptr [EDI + 0x4]
00547e3c  8b ce                                         MOV ECX,ESI
00547e3e  e8 4d 3d ef ff                                CALL 0x0043bb90
00547e43  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00547e48  85 ed                                         TEST EBP,EBP
00547e4a  74 69                                         JZ 0x00547eb5
00547e4c  8b 55 00                                      MOV EDX,dword ptr [EBP]
00547e4f  8b cd                                         MOV ECX,EBP
00547e51  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00547e54  85 c0                                         TEST EAX,EAX
00547e56  74 18                                         JZ 0x00547e70
00547e58  3d 18 73 67 00                                CMP EAX,0x677318
00547e5d  74 0d                                         JZ 0x00547e6c
00547e5f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547e62  85 c0                                         TEST EAX,EAX
00547e64  75 f2                                         JNZ 0x00547e58
00547e66  eb 08                                         JMP 0x00547e70
00547e68  b0 01                                         MOV AL,0x1
00547e6a  eb 8f                                         JMP 0x00547dfb
00547e6c  b0 01                                         MOV AL,0x1
00547e6e  eb 02                                         JMP 0x00547e72
00547e70  32 c0                                         XOR AL,AL
00547e72  f6 d8                                         NEG AL
00547e74  1b c0                                         SBB EAX,EAX
00547e76  23 c5                                         AND EAX,EBP
00547e78  8b f0                                         MOV ESI,EAX
00547e7a  85 f6                                         TEST ESI,ESI
00547e7c  74 37                                         JZ 0x00547eb5
00547e7e  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00547e84  33 ff                                         XOR EDI,EDI
00547e86  85 c0                                         TEST EAX,EAX
00547e88  76 2b                                         JBE 0x00547eb5
00547e8a  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00547e90  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00547e93  85 c0                                         TEST EAX,EAX
00547e95  74 13                                         JZ 0x00547eaa
00547e97  53                                            PUSH EBX
00547e98  50                                            PUSH EAX
00547e99  e8 82 fe ff ff                                CALL 0x00547d20
00547e9e  83 c4 08                                      ADD ESP,0x8
00547ea1  84 c0                                         TEST AL,AL
00547ea3  74 05                                         JZ 0x00547eaa
00547ea5  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00547eaa  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00547eb0  47                                            INC EDI
00547eb1  3b f8                                         CMP EDI,EAX
00547eb3  72 d5                                         JC 0x00547e8a
00547eb5  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00547eb9  5f                                            POP EDI
00547eba  5e                                            POP ESI
00547ebb  5d                                            POP EBP
00547ebc  5b                                            POP EBX
00547ebd  59                                            POP ECX
00547ebe  c3                                            RET

; entry 00547ec0  inventory 00547ec0-00548093
00547ec0  8a 81 df 00 00 00                             MOV AL,byte ptr [ECX + 0xdf]
00547ec6  53                                            PUSH EBX
00547ec7  56                                            PUSH ESI
00547ec8  57                                            PUSH EDI
00547ec9  84 c0                                         TEST AL,AL
00547ecb  0f 85 bf 01 00 00                             JNZ 0x00548090
00547ed1  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00547ed4  bb 01 00 00 00                                MOV EBX,0x1
00547ed9  c1 e8 03                                      SHR EAX,0x3
00547edc  84 c3                                         TEST BL,AL
00547ede  88 99 df 00 00 00                             MOV byte ptr [ECX + 0xdf],BL
00547ee4  0f 84 a6 01 00 00                             JZ 0x00548090
00547eea  8b 79 6c                                      MOV EDI,dword ptr [ECX + 0x6c]
00547eed  85 ff                                         TEST EDI,EDI
00547eef  0f 84 9b 01 00 00                             JZ 0x00548090
00547ef5  6a 00                                         PUSH 0x0
00547ef7  8b cf                                         MOV ECX,EDI
00547ef9  e8 22 fe 02 00                                CALL 0x00577d20
00547efe  85 c0                                         TEST EAX,EAX
00547f00  74 17                                         JZ 0x00547f19
00547f02  51                                            PUSH ECX
00547f03  8b cc                                         MOV ECX,ESP
00547f05  89 01                                         MOV dword ptr [ECX],EAX
00547f07  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00547f0a  41                                            INC ECX
00547f0b  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00547f0e  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00547f14  e8 f7 71 f8 ff                                CALL 0x004cf110
00547f19  6a 20                                         PUSH 0x20
00547f1b  e8 30 55 f7 ff                                CALL 0x004bd450
00547f20  8b f0                                         MOV ESI,EAX
00547f22  83 c4 04                                      ADD ESP,0x4
00547f25  85 f6                                         TEST ESI,ESI
00547f27  74 52                                         JZ 0x00547f7b
00547f29  8b ce                                         MOV ECX,ESI
00547f2b  e8 b0 27 ec ff                                CALL 0x0040a6e0
00547f30  6a 00                                         PUSH 0x0
00547f32  6a 00                                         PUSH 0x0
00547f34  8b ce                                         MOV ECX,ESI
00547f36  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
00547f3c  e8 cf 27 ec ff                                CALL 0x0040a710
00547f41  53                                            PUSH EBX
00547f42  6a 0f                                         PUSH 0xf
00547f44  6a 06                                         PUSH 0x6
00547f46  8b ce                                         MOV ECX,ESI
00547f48  e8 63 27 ec ff                                CALL 0x0040a6b0
00547f4d  6a 05                                         PUSH 0x5
00547f4f  6a 0f                                         PUSH 0xf
00547f51  6a 07                                         PUSH 0x7
00547f53  8b ce                                         MOV ECX,ESI
00547f55  e8 56 27 ec ff                                CALL 0x0040a6b0
00547f5a  6a 09                                         PUSH 0x9
00547f5c  6a 00                                         PUSH 0x0
00547f5e  8b ce                                         MOV ECX,ESI
00547f60  e8 ab 27 ec ff                                CALL 0x0040a710
00547f65  6a 0a                                         PUSH 0xa
00547f67  6a 07                                         PUSH 0x7
00547f69  6a 00                                         PUSH 0x0
00547f6b  8b ce                                         MOV ECX,ESI
00547f6d  e8 3e 27 ec ff                                CALL 0x0040a6b0
00547f72  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
00547f76  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00547f79  eb 02                                         JMP 0x00547f7d
00547f7b  33 f6                                         XOR ESI,ESI
00547f7d  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
00547f81  6a 00                                         PUSH 0x0
00547f83  81 e1 ed fe 00 00                             AND ECX,0xfeed
00547f89  53                                            PUSH EBX
00547f8a  80 c9 ec                                      OR CL,0xec
00547f8d  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
00547f91  8b ce                                         MOV ECX,ESI
00547f93  e8 78 27 ec ff                                CALL 0x0040a710
00547f98  51                                            PUSH ECX
00547f99  8b c4                                         MOV EAX,ESP
00547f9b  85 f6                                         TEST ESI,ESI
00547f9d  89 30                                         MOV dword ptr [EAX],ESI
00547f9f  74 03                                         JZ 0x00547fa4
00547fa1  ff 46 04                                      INC dword ptr [ESI + 0x4]
00547fa4  8d b7 bc 00 00 00                             LEA ESI,[EDI + 0xbc]
00547faa  8b ce                                         MOV ECX,ESI
00547fac  e8 df 3b ef ff                                CALL 0x0043bb90
00547fb1  53                                            PUSH EBX
00547fb2  57                                            PUSH EDI
00547fb3  e8 68 fd ff ff                                CALL 0x00547d20
00547fb8  83 c4 08                                      ADD ESP,0x8
00547fbb  84 c0                                         TEST AL,AL
00547fbd  0f 85 c6 00 00 00                             JNZ 0x00548089
00547fc3  6a 5c                                         PUSH 0x5c
00547fc5  e8 86 54 f7 ff                                CALL 0x004bd450
00547fca  83 c4 04                                      ADD ESP,0x4
00547fcd  85 c0                                         TEST EAX,EAX
00547fcf  74 09                                         JZ 0x00547fda
00547fd1  8b c8                                         MOV ECX,EAX
00547fd3  e8 28 71 04 00                                CALL 0x0058f100
00547fd8  eb 02                                         JMP 0x00547fdc
00547fda  33 c0                                         XOR EAX,EAX
00547fdc  8b 0d 68 75 67 00                             MOV ECX,dword ptr [0x00677568]
00547fe2  8b 58 54                                      MOV EBX,dword ptr [EAX + 0x54]
00547fe5  8d 50 1c                                      LEA EDX,[EAX + 0x1c]
00547fe8  43                                            INC EBX
00547fe9  89 0a                                         MOV dword ptr [EDX],ECX
00547feb  8b 0d 6c 75 67 00                             MOV ECX,dword ptr [0x0067756c]
00547ff1  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00547ff4  8b 0d 70 75 67 00                             MOV ECX,dword ptr [0x00677570]
00547ffa  89 58 54                                      MOV dword ptr [EAX + 0x54],EBX
00547ffd  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00548000  8b cb                                         MOV ECX,EBX
00548002  8b 1d 68 75 67 00                             MOV EBX,dword ptr [0x00677568]
00548008  8d 50 28                                      LEA EDX,[EAX + 0x28]
0054800b  41                                            INC ECX
0054800c  89 1a                                         MOV dword ptr [EDX],EBX
0054800e  8b 1d 6c 75 67 00                             MOV EBX,dword ptr [0x0067756c]
00548014  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00548017  8b 1d 70 75 67 00                             MOV EBX,dword ptr [0x00677570]
0054801d  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548020  41                                            INC ECX
00548021  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00548024  8b 1d 58 6f 67 00                             MOV EBX,dword ptr [0x00676f58]
0054802a  8d 50 34                                      LEA EDX,[EAX + 0x34]
0054802d  89 58 34                                      MOV dword ptr [EAX + 0x34],EBX
00548030  8b 1d 5c 6f 67 00                             MOV EBX,dword ptr [0x00676f5c]
00548036  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00548039  8b 1d 60 6f 67 00                             MOV EBX,dword ptr [0x00676f60]
0054803f  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548042  83 c1 03                                      ADD ECX,0x3
00548045  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00548048  8b 1d 58 6f 67 00                             MOV EBX,dword ptr [0x00676f58]
0054804e  8d 50 40                                      LEA EDX,[EAX + 0x40]
00548051  51                                            PUSH ECX
00548052  85 c0                                         TEST EAX,EAX
00548054  89 1a                                         MOV dword ptr [EDX],EBX
00548056  8b 1d 5c 6f 67 00                             MOV EBX,dword ptr [0x00676f5c]
0054805c  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0054805f  8b 1d 60 6f 67 00                             MOV EBX,dword ptr [0x00676f60]
00548065  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548068  8b cc                                         MOV ECX,ESP
0054806a  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
0054806d  c7 40 4c 00 00 20 41                          MOV dword ptr [EAX + 0x4c],0x41200000
00548074  c7 40 50 00 00 80 3f                          MOV dword ptr [EAX + 0x50],0x3f800000
0054807b  89 01                                         MOV dword ptr [ECX],EAX
0054807d  74 03                                         JZ 0x00548082
0054807f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00548082  8b ce                                         MOV ECX,ESI
00548084  e8 07 3b ef ff                                CALL 0x0043bb90
00548089  8b cf                                         MOV ECX,EDI
0054808b  e8 00 00 03 00                                CALL 0x00578090
00548090  5f                                            POP EDI
00548091  5e                                            POP ESI
00548092  5b                                            POP EBX
00548093  c3                                            RET

; entry 005480a0  inventory 005480a0-005480e4
005480a0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005480a4  d8 99 e0 00 00 00                             FCOMP float ptr [ECX + 0xe0]
005480aa  56                                            PUSH ESI
005480ab  df e0                                         FNSTSW AX
005480ad  f6 c4 40                                      TEST AH,0x40
005480b0  75 2f                                         JNZ 0x005480e1
005480b2  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005480b5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005480b9  c1 ea 03                                      SHR EDX,0x3
005480bc  f6 c2 01                                      TEST DL,0x1
005480bf  89 81 e0 00 00 00                             MOV dword ptr [ECX + 0xe0],EAX
005480c5  74 1a                                         JZ 0x005480e1
005480c7  8b 71 6c                                      MOV ESI,dword ptr [ECX + 0x6c]
005480ca  85 f6                                         TEST ESI,ESI
005480cc  74 13                                         JZ 0x005480e1
005480ce  e8 ed fd ff ff                                CALL 0x00547ec0
005480d3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005480d7  50                                            PUSH EAX
005480d8  56                                            PUSH ESI
005480d9  e8 12 00 00 00                                CALL 0x005480f0
005480de  83 c4 08                                      ADD ESP,0x8
005480e1  5e                                            POP ESI
005480e2  c2 04 00                                      RET 0x4

; entry 005480f0  inventory 005480f0-00548176
005480f0  56                                            PUSH ESI
005480f1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005480f5  57                                            PUSH EDI
005480f6  6a 03                                         PUSH 0x3
005480f8  8b ce                                         MOV ECX,ESI
005480fa  e8 21 fc 02 00                                CALL 0x00577d20
005480ff  85 c0                                         TEST EAX,EAX
00548101  74 0e                                         JZ 0x00548111
00548103  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00548107  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0054810a  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0054810d  41                                            INC ECX
0054810e  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548111  85 f6                                         TEST ESI,ESI
00548113  74 5b                                         JZ 0x00548170
00548115  8b 16                                         MOV EDX,dword ptr [ESI]
00548117  8b ce                                         MOV ECX,ESI
00548119  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0054811c  85 c0                                         TEST EAX,EAX
0054811e  74 0e                                         JZ 0x0054812e
00548120  3d 18 73 67 00                                CMP EAX,0x677318
00548125  74 4c                                         JZ 0x00548173
00548127  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054812a  85 c0                                         TEST EAX,EAX
0054812c  75 f2                                         JNZ 0x00548120
0054812e  32 c0                                         XOR AL,AL
00548130  f6 d8                                         NEG AL
00548132  1b c0                                         SBB EAX,EAX
00548134  23 c6                                         AND EAX,ESI
00548136  8b f0                                         MOV ESI,EAX
00548138  85 f6                                         TEST ESI,ESI
0054813a  74 34                                         JZ 0x00548170
0054813c  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00548142  33 ff                                         XOR EDI,EDI
00548144  85 c0                                         TEST EAX,EAX
00548146  76 28                                         JBE 0x00548170
00548148  53                                            PUSH EBX
00548149  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0054814d  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00548153  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00548156  85 c0                                         TEST EAX,EAX
00548158  74 0a                                         JZ 0x00548164
0054815a  53                                            PUSH EBX
0054815b  50                                            PUSH EAX
0054815c  e8 8f ff ff ff                                CALL 0x005480f0
00548161  83 c4 08                                      ADD ESP,0x8
00548164  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0054816a  47                                            INC EDI
0054816b  3b f8                                         CMP EDI,EAX
0054816d  72 de                                         JC 0x0054814d
0054816f  5b                                            POP EBX
00548170  5f                                            POP EDI
00548171  5e                                            POP ESI
00548172  c3                                            RET
00548173  b0 01                                         MOV AL,0x1
00548175  eb b9                                         JMP 0x00548130

; entry 00548180  inventory 00548180-00548191
00548180  56                                            PUSH ESI
00548181  8b f1                                         MOV ESI,ECX
00548183  8b 06                                         MOV EAX,dword ptr [ESI]
00548185  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00548188  50                                            PUSH EAX
00548189  8b ce                                         MOV ECX,ESI
0054818b  e8 a0 a7 f9 ff                                CALL 0x004e2930
00548190  5e                                            POP ESI
00548191  c3                                            RET

; entry 005481a0  inventory 005481a0-00548236
005481a0  56                                            PUSH ESI
005481a1  8b f1                                         MOV ESI,ECX
005481a3  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
005481a9  84 c0                                         TEST AL,AL
005481ab  74 0e                                         JZ 0x005481bb
005481ad  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
005481b3  85 c0                                         TEST EAX,EAX
005481b5  74 04                                         JZ 0x005481bb
005481b7  b0 01                                         MOV AL,0x1
005481b9  5e                                            POP ESI
005481ba  c3                                            RET
005481bb  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
005481c1  85 c0                                         TEST EAX,EAX
005481c3  74 17                                         JZ 0x005481dc
005481c5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005481c8  85 c9                                         TEST ECX,ECX
005481ca  74 10                                         JZ 0x005481dc
005481cc  8b ce                                         MOV ECX,ESI
005481ce  e8 2d ab f9 ff                                CALL 0x004e2d00
005481d3  80 38 00                                      CMP byte ptr [EAX],0x0
005481d6  74 04                                         JZ 0x005481dc
005481d8  b0 01                                         MOV AL,0x1
005481da  5e                                            POP ESI
005481db  c3                                            RET
005481dc  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
005481e2  85 c0                                         TEST EAX,EAX
005481e4  74 17                                         JZ 0x005481fd
005481e6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005481e9  85 c9                                         TEST ECX,ECX
005481eb  74 10                                         JZ 0x005481fd
005481ed  8b ce                                         MOV ECX,ESI
005481ef  e8 0c ab f9 ff                                CALL 0x004e2d00
005481f4  80 38 00                                      CMP byte ptr [EAX],0x0
005481f7  74 04                                         JZ 0x005481fd
005481f9  b0 01                                         MOV AL,0x1
005481fb  5e                                            POP ESI
005481fc  c3                                            RET
005481fd  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
00548203  85 c0                                         TEST EAX,EAX
00548205  74 0b                                         JZ 0x00548212
00548207  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054820a  85 c9                                         TEST ECX,ECX
0054820c  74 04                                         JZ 0x00548212
0054820e  b0 01                                         MOV AL,0x1
00548210  5e                                            POP ESI
00548211  c3                                            RET
00548212  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00548218  85 c0                                         TEST EAX,EAX
0054821a  74 12                                         JZ 0x0054822e
0054821c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054821f  85 c9                                         TEST ECX,ECX
00548221  74 0b                                         JZ 0x0054822e
00548223  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00548226  5e                                            POP ESI
00548227  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0054822a  83 e0 01                                      AND EAX,0x1
0054822d  c3                                            RET
0054822e  8b ce                                         MOV ECX,ESI
00548230  e8 8b c8 f9 ff                                CALL 0x004e4ac0
00548235  5e                                            POP ESI
00548236  c3                                            RET

; entry 00548240  inventory 00548240-005482e5
00548240  8a 81 de 00 00 00                             MOV AL,byte ptr [ECX + 0xde]
00548246  84 c0                                         TEST AL,AL
00548248  74 53                                         JZ 0x0054829d
0054824a  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
00548250  85 c0                                         TEST EAX,EAX
00548252  75 49                                         JNZ 0x0054829d
00548254  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00548257  ba 01 00 00 00                                MOV EDX,0x1
0054825c  c1 e8 08                                      SHR EAX,0x8
0054825f  84 c2                                         TEST DL,AL
00548261  75 3a                                         JNZ 0x0054829d
00548263  d9 81 a4 00 00 00                             FLD float ptr [ECX + 0xa4]
00548269  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0054826f  df e0                                         FNSTSW AX
00548271  f6 c4 41                                      TEST AH,0x41
00548274  75 28                                         JNZ 0x0054829e
00548276  d9 99 e4 00 00 00                             FSTP float ptr [ECX + 0xe4]
0054827c  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00548281  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
0054828b  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
00548291  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
00548297  89 91 f4 00 00 00                             MOV dword ptr [ECX + 0xf4],EDX
0054829d  c3                                            RET
0054829e  dd d8                                         FSTP ST0
005482a0  d9 81 a8 00 00 00                             FLD float ptr [ECX + 0xa8]
005482a6  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005482ac  df e0                                         FNSTSW AX
005482ae  f6 c4 41                                      TEST AH,0x41
005482b1  75 2c                                         JNZ 0x005482df
005482b3  d9 99 e4 00 00 00                             FSTP float ptr [ECX + 0xe4]
005482b9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005482be  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
005482c8  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
005482ce  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
005482d4  c7 81 f4 00 00 00 02 00 00 00                 MOV dword ptr [ECX + 0xf4],0x2
005482de  c3                                            RET
005482df  dd d8                                         FSTP ST0
005482e1  e9 8a a5 f9 ff                                JMP 0x004e2870

; entry 00548360  inventory 00548360-0054836b
00548360  56                                            PUSH ESI
00548361  8b f1                                         MOV ESI,ECX
00548363  e8 08 00 00 00                                CALL 0x00548370
00548368  8b c6                                         MOV EAX,ESI
0054836a  5e                                            POP ESI
0054836b  c3                                            RET

; entry 00548370  inventory 00548370-00548376
00548370  8b 01                                         MOV EAX,dword ptr [ECX]
00548372  24 80                                         AND AL,0x80
00548374  89 01                                         MOV dword ptr [ECX],EAX
00548376  c3                                            RET

; entry 00548380  inventory 00548380-005483a5
00548380  8b c1                                         MOV EAX,ECX
00548382  b9 00 00 80 bf                                MOV ECX,0xbf800000
00548387  c6 00 00                                      MOV byte ptr [EAX],0x0
0054838a  c6 40 01 00                                   MOV byte ptr [EAX + 0x1],0x0
0054838e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00548391  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00548394  c7 40 0c 00 00 40 40                          MOV dword ptr [EAX + 0xc],0x40400000
0054839b  c7 40 10 00 00 00 41                          MOV dword ptr [EAX + 0x10],0x41000000
005483a2  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
005483a5  c3                                            RET

; entry 005483b0  inventory 005483b0-0054866d
005483b0  83 ec 24                                      SUB ESP,0x24
005483b3  53                                            PUSH EBX
005483b4  55                                            PUSH EBP
005483b5  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
005483b9  33 c0                                         XOR EAX,EAX
005483bb  8b d9                                         MOV EBX,ECX
005483bd  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005483c1  66 39 45 08                                   CMP word ptr [EBP + 0x8],AX
005483c5  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005483c9  0f 86 97 02 00 00                             JBE 0x00548666
005483cf  56                                            PUSH ESI
005483d0  57                                            PUSH EDI
005483d1  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
005483d5  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005483d8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005483dc  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
005483e0  8b 34 88                                      MOV ESI,dword ptr [EAX + ECX*0x4]
005483e3  52                                            PUSH EDX
005483e4  8b ce                                         MOV ECX,ESI
005483e6  e8 05 49 f7 ff                                CALL 0x004bccf0
005483eb  8b 00                                         MOV EAX,dword ptr [EAX]
005483ed  68 3c db 65 00                                PUSH 0x65db3c
005483f2  83 c0 06                                      ADD EAX,0x6
005483f5  50                                            PUSH EAX
005483f6  e8 75 54 0d 00                                CALL 0x0061d870
005483fb  83 c4 08                                      ADD ESP,0x8
005483fe  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00548402  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00548406  e8 d5 16 f7 ff                                CALL 0x004b9ae0
0054840b  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054840f  85 c0                                         TEST EAX,EAX
00548411  0f 84 32 02 00 00                             JZ 0x00548649
00548417  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054841b  51                                            PUSH ECX
0054841c  8b ce                                         MOV ECX,ESI
0054841e  e8 cd 48 f7 ff                                CALL 0x004bccf0
00548423  8b 10                                         MOV EDX,dword ptr [EAX]
00548425  68 28 db 65 00                                PUSH 0x65db28
0054842a  83 c2 06                                      ADD EDX,0x6
0054842d  52                                            PUSH EDX
0054842e  e8 3d 54 0d 00                                CALL 0x0061d870
00548433  83 c4 08                                      ADD ESP,0x8
00548436  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054843a  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0054843e  e8 9d 16 f7 ff                                CALL 0x004b9ae0
00548443  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548447  85 c0                                         TEST EAX,EAX
00548449  75 1b                                         JNZ 0x00548466
0054844b  8a 03                                         MOV AL,byte ptr [EBX]
0054844d  8b cd                                         MOV ECX,EBP
0054844f  50                                            PUSH EAX
00548450  68 28 db 65 00                                PUSH 0x65db28
00548455  e8 b6 3c f7 ff                                CALL 0x004bc110
0054845a  88 03                                         MOV byte ptr [EBX],AL
0054845c  8b 0f                                         MOV ECX,dword ptr [EDI]
0054845e  83 c9 01                                      OR ECX,0x1
00548461  e9 d8 01 00 00                                JMP 0x0054863e
00548466  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054846a  51                                            PUSH ECX
0054846b  8b ce                                         MOV ECX,ESI
0054846d  e8 7e 48 f7 ff                                CALL 0x004bccf0
00548472  8b 10                                         MOV EDX,dword ptr [EAX]
00548474  68 18 db 65 00                                PUSH 0x65db18
00548479  83 c2 06                                      ADD EDX,0x6
0054847c  52                                            PUSH EDX
0054847d  e8 ee 53 0d 00                                CALL 0x0061d870
00548482  83 c4 08                                      ADD ESP,0x8
00548485  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00548489  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0054848d  e8 4e 16 f7 ff                                CALL 0x004b9ae0
00548492  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548496  85 c0                                         TEST EAX,EAX
00548498  75 1d                                         JNZ 0x005484b7
0054849a  8a 43 01                                      MOV AL,byte ptr [EBX + 0x1]
0054849d  8b cd                                         MOV ECX,EBP
0054849f  50                                            PUSH EAX
005484a0  68 18 db 65 00                                PUSH 0x65db18
005484a5  e8 66 3c f7 ff                                CALL 0x004bc110
005484aa  88 43 01                                      MOV byte ptr [EBX + 0x1],AL
005484ad  8b 0f                                         MOV ECX,dword ptr [EDI]
005484af  83 c9 02                                      OR ECX,0x2
005484b2  e9 87 01 00 00                                JMP 0x0054863e
005484b7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005484bb  51                                            PUSH ECX
005484bc  8b ce                                         MOV ECX,ESI
005484be  e8 2d 48 f7 ff                                CALL 0x004bccf0
005484c3  8b 10                                         MOV EDX,dword ptr [EAX]
005484c5  68 a0 af 65 00                                PUSH 0x65afa0
005484ca  83 c2 06                                      ADD EDX,0x6
005484cd  52                                            PUSH EDX
005484ce  e8 9d 53 0d 00                                CALL 0x0061d870
005484d3  83 c4 08                                      ADD ESP,0x8
005484d6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005484da  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
005484de  e8 fd 15 f7 ff                                CALL 0x004b9ae0
005484e3  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005484e7  85 c0                                         TEST EAX,EAX
005484e9  75 1d                                         JNZ 0x00548508
005484eb  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005484ee  8b cd                                         MOV ECX,EBP
005484f0  50                                            PUSH EAX
005484f1  68 a0 af 65 00                                PUSH 0x65afa0
005484f6  e8 c5 3c f7 ff                                CALL 0x004bc1c0
005484fb  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
005484fe  8b 0f                                         MOV ECX,dword ptr [EDI]
00548500  83 c9 04                                      OR ECX,0x4
00548503  e9 36 01 00 00                                JMP 0x0054863e
00548508  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0054850c  51                                            PUSH ECX
0054850d  8b ce                                         MOV ECX,ESI
0054850f  e8 dc 47 f7 ff                                CALL 0x004bccf0
00548514  8b 10                                         MOV EDX,dword ptr [EAX]
00548516  68 84 af 65 00                                PUSH 0x65af84
0054851b  83 c2 06                                      ADD EDX,0x6
0054851e  52                                            PUSH EDX
0054851f  e8 4c 53 0d 00                                CALL 0x0061d870
00548524  83 c4 08                                      ADD ESP,0x8
00548527  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0054852b  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0054852f  e8 ac 15 f7 ff                                CALL 0x004b9ae0
00548534  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548538  85 c0                                         TEST EAX,EAX
0054853a  75 1d                                         JNZ 0x00548559
0054853c  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0054853f  8b cd                                         MOV ECX,EBP
00548541  50                                            PUSH EAX
00548542  68 84 af 65 00                                PUSH 0x65af84
00548547  e8 74 3c f7 ff                                CALL 0x004bc1c0
0054854c  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
0054854f  8b 0f                                         MOV ECX,dword ptr [EDI]
00548551  83 c9 08                                      OR ECX,0x8
00548554  e9 e5 00 00 00                                JMP 0x0054863e
00548559  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0054855d  51                                            PUSH ECX
0054855e  8b ce                                         MOV ECX,ESI
00548560  e8 8b 47 f7 ff                                CALL 0x004bccf0
00548565  8b 10                                         MOV EDX,dword ptr [EAX]
00548567  68 c0 af 65 00                                PUSH 0x65afc0
0054856c  83 c2 06                                      ADD EDX,0x6
0054856f  52                                            PUSH EDX
00548570  e8 fb 52 0d 00                                CALL 0x0061d870
00548575  83 c4 08                                      ADD ESP,0x8
00548578  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0054857c  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00548580  e8 5b 15 f7 ff                                CALL 0x004b9ae0
00548585  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548589  85 c0                                         TEST EAX,EAX
0054858b  75 1d                                         JNZ 0x005485aa
0054858d  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00548590  8b cd                                         MOV ECX,EBP
00548592  50                                            PUSH EAX
00548593  68 c0 af 65 00                                PUSH 0x65afc0
00548598  e8 23 3c f7 ff                                CALL 0x004bc1c0
0054859d  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
005485a0  8b 0f                                         MOV ECX,dword ptr [EDI]
005485a2  83 c9 10                                      OR ECX,0x10
005485a5  e9 94 00 00 00                                JMP 0x0054863e
005485aa  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005485ae  51                                            PUSH ECX
005485af  8b ce                                         MOV ECX,ESI
005485b1  e8 3a 47 f7 ff                                CALL 0x004bccf0
005485b6  8b 10                                         MOV EDX,dword ptr [EAX]
005485b8  68 b4 af 65 00                                PUSH 0x65afb4
005485bd  83 c2 06                                      ADD EDX,0x6
005485c0  52                                            PUSH EDX
005485c1  e8 aa 52 0d 00                                CALL 0x0061d870
005485c6  83 c4 08                                      ADD ESP,0x8
005485c9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005485cd  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
005485d1  e8 0a 15 f7 ff                                CALL 0x004b9ae0
005485d6  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005485da  85 c0                                         TEST EAX,EAX
005485dc  75 1a                                         JNZ 0x005485f8
005485de  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
005485e1  8b cd                                         MOV ECX,EBP
005485e3  50                                            PUSH EAX
005485e4  68 b4 af 65 00                                PUSH 0x65afb4
005485e9  e8 d2 3b f7 ff                                CALL 0x004bc1c0
005485ee  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
005485f1  8b 0f                                         MOV ECX,dword ptr [EDI]
005485f3  83 c9 20                                      OR ECX,0x20
005485f6  eb 46                                         JMP 0x0054863e
005485f8  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005485fc  51                                            PUSH ECX
005485fd  8b ce                                         MOV ECX,ESI
005485ff  e8 ec 46 f7 ff                                CALL 0x004bccf0
00548604  8b 10                                         MOV EDX,dword ptr [EAX]
00548606  68 9c 70 65 00                                PUSH 0x65709c
0054860b  83 c2 06                                      ADD EDX,0x6
0054860e  52                                            PUSH EDX
0054860f  e8 5c 52 0d 00                                CALL 0x0061d870
00548614  83 c4 08                                      ADD ESP,0x8
00548617  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0054861b  8b f0                                         MOV ESI,EAX
0054861d  e8 be 14 f7 ff                                CALL 0x004b9ae0
00548622  85 f6                                         TEST ESI,ESI
00548624  75 23                                         JNZ 0x00548649
00548626  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
00548629  8b cd                                         MOV ECX,EBP
0054862b  50                                            PUSH EAX
0054862c  68 9c 70 65 00                                PUSH 0x65709c
00548631  e8 8a 3b f7 ff                                CALL 0x004bc1c0
00548636  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
00548639  8b 0f                                         MOV ECX,dword ptr [EDI]
0054863b  83 c9 40                                      OR ECX,0x40
0054863e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00548642  89 0f                                         MOV dword ptr [EDI],ECX
00548644  40                                            INC EAX
00548645  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00548649  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054864d  33 c9                                         XOR ECX,ECX
0054864f  66 8b 4d 08                                   MOV CX,word ptr [EBP + 0x8]
00548653  40                                            INC EAX
00548654  3b c1                                         CMP EAX,ECX
00548656  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054865a  0f 8c 75 fd ff ff                             JL 0x005483d5
00548660  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00548664  5f                                            POP EDI
00548665  5e                                            POP ESI
00548666  5d                                            POP EBP
00548667  5b                                            POP EBX
00548668  83 c4 24                                      ADD ESP,0x24
0054866b  c2 08 00                                      RET 0x8

; entry 00548670  inventory 00548670-005486b0
00548670  56                                            PUSH ESI
00548671  8b f1                                         MOV ESI,ECX
00548673  57                                            PUSH EDI
00548674  8d 7e 08                                      LEA EDI,[ESI + 0x8]
00548677  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0054867e  8b cf                                         MOV ECX,EDI
00548680  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00548686  e8 d5 12 f7 ff                                CALL 0x004b9960
0054868b  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054868e  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00548695  c6 47 08 00                                   MOV byte ptr [EDI + 0x8],0x0
00548699  e8 e2 fc ff ff                                CALL 0x00548380
0054869e  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
005486a1  e8 ba fc ff ff                                CALL 0x00548360
005486a6  c7 06 40 8d 62 00                             MOV dword ptr [ESI],0x628d40
005486ac  8b c6                                         MOV EAX,ESI
005486ae  5f                                            POP EDI
005486af  5e                                            POP ESI
005486b0  c3                                            RET

; entry 005486c0  inventory 005486c0-005486e7
005486c0  56                                            PUSH ESI
005486c1  8b f1                                         MOV ESI,ECX
005486c3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005486c6  e8 15 14 f7 ff                                CALL 0x004b9ae0
005486cb  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005486cf  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
005486d5  a8 01                                         TEST AL,0x1
005486d7  74 09                                         JZ 0x005486e2
005486d9  56                                            PUSH ESI
005486da  e8 e1 61 f1 ff                                CALL 0x0045e8c0
005486df  83 c4 04                                      ADD ESP,0x4
005486e2  8b c6                                         MOV EAX,ESI
005486e4  5e                                            POP ESI
005486e5  c2 04 00                                      RET 0x4

; entry 005486f0  inventory 005486f0-00548749
005486f0  53                                            PUSH EBX
005486f1  56                                            PUSH ESI
005486f2  57                                            PUSH EDI
005486f3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005486f7  8b f1                                         MOV ESI,ECX
005486f9  68 d8 3c 67 00                                PUSH 0x673cd8
005486fe  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00548702  68 3c db 65 00                                PUSH 0x65db3c
00548707  50                                            PUSH EAX
00548708  8b cf                                         MOV ECX,EDI
0054870a  e8 11 3c f7 ff                                CALL 0x004bc320
0054870f  50                                            PUSH EAX
00548710  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00548713  e8 58 8c 0c 00                                CALL 0x00611370
00548718  84 c0                                         TEST AL,AL
0054871a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054871e  0f 94 c3                                      SETZ BL
00548721  e8 ba 13 f7 ff                                CALL 0x004b9ae0
00548726  84 db                                         TEST BL,BL
00548728  74 08                                         JZ 0x00548732
0054872a  5f                                            POP EDI
0054872b  5e                                            POP ESI
0054872c  32 c0                                         XOR AL,AL
0054872e  5b                                            POP EBX
0054872f  c2 04 00                                      RET 0x4
00548732  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00548735  51                                            PUSH ECX
00548736  57                                            PUSH EDI
00548737  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054873a  e8 71 fc ff ff                                CALL 0x005483b0
0054873f  85 c0                                         TEST EAX,EAX
00548741  5f                                            POP EDI
00548742  5e                                            POP ESI
00548743  0f 95 c0                                      SETNZ AL
00548746  5b                                            POP EBX
00548747  c2 04 00                                      RET 0x4

; entry 00548750  inventory 00548750-005487ec
00548750  8a 41 2c                                      MOV AL,byte ptr [ECX + 0x2c]
00548753  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00548757  56                                            PUSH ESI
00548758  33 f6                                         XOR ESI,ESI
0054875a  57                                            PUSH EDI
0054875b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054875f  a8 01                                         TEST AL,0x1
00548761  74 10                                         JZ 0x00548773
00548763  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
00548766  be 01 00 00 00                                MOV ESI,0x1
0054876b  88 07                                         MOV byte ptr [EDI],AL
0054876d  8b 02                                         MOV EAX,dword ptr [EDX]
0054876f  0c 01                                         OR AL,0x1
00548771  89 02                                         MOV dword ptr [EDX],EAX
00548773  f6 41 2c 02                                   TEST byte ptr [ECX + 0x2c],0x2
00548777  74 0d                                         JZ 0x00548786
00548779  8a 41 15                                      MOV AL,byte ptr [ECX + 0x15]
0054877c  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0054877f  8b 02                                         MOV EAX,dword ptr [EDX]
00548781  0c 02                                         OR AL,0x2
00548783  46                                            INC ESI
00548784  89 02                                         MOV dword ptr [EDX],EAX
00548786  f6 41 2c 04                                   TEST byte ptr [ECX + 0x2c],0x4
0054878a  74 0d                                         JZ 0x00548799
0054878c  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0054878f  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00548792  8b 02                                         MOV EAX,dword ptr [EDX]
00548794  0c 04                                         OR AL,0x4
00548796  46                                            INC ESI
00548797  89 02                                         MOV dword ptr [EDX],EAX
00548799  f6 41 2c 08                                   TEST byte ptr [ECX + 0x2c],0x8
0054879d  74 0d                                         JZ 0x005487ac
0054879f  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
005487a2  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
005487a5  8b 02                                         MOV EAX,dword ptr [EDX]
005487a7  0c 08                                         OR AL,0x8
005487a9  46                                            INC ESI
005487aa  89 02                                         MOV dword ptr [EDX],EAX
005487ac  f6 41 2c 10                                   TEST byte ptr [ECX + 0x2c],0x10
005487b0  74 0d                                         JZ 0x005487bf
005487b2  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
005487b5  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
005487b8  8b 02                                         MOV EAX,dword ptr [EDX]
005487ba  0c 10                                         OR AL,0x10
005487bc  46                                            INC ESI
005487bd  89 02                                         MOV dword ptr [EDX],EAX
005487bf  f6 41 2c 20                                   TEST byte ptr [ECX + 0x2c],0x20
005487c3  74 0d                                         JZ 0x005487d2
005487c5  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
005487c8  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
005487cb  8b 02                                         MOV EAX,dword ptr [EDX]
005487cd  0c 20                                         OR AL,0x20
005487cf  46                                            INC ESI
005487d0  89 02                                         MOV dword ptr [EDX],EAX
005487d2  f6 41 2c 40                                   TEST byte ptr [ECX + 0x2c],0x40
005487d6  74 0e                                         JZ 0x005487e6
005487d8  8b 49 28                                      MOV ECX,dword ptr [ECX + 0x28]
005487db  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
005487de  8b 0a                                         MOV ECX,dword ptr [EDX]
005487e0  83 c9 40                                      OR ECX,0x40
005487e3  46                                            INC ESI
005487e4  89 0a                                         MOV dword ptr [EDX],ECX
005487e6  8b c6                                         MOV EAX,ESI
005487e8  5f                                            POP EDI
005487e9  5e                                            POP ESI
005487ea  c2 08 00                                      RET 0x8

; entry 005487f0  inventory 005487f0-00548940
005487f0  83 ec 0c                                      SUB ESP,0xc
005487f3  53                                            PUSH EBX
005487f4  55                                            PUSH EBP
005487f5  56                                            PUSH ESI
005487f6  57                                            PUSH EDI
005487f7  8b f1                                         MOV ESI,ECX
005487f9  c7 44 24 10 64 00 00 00                       MOV dword ptr [ESP + 0x10],0x64
00548801  33 ed                                         XOR EBP,EBP
00548803  55                                            PUSH EBP
00548804  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00548808  68 7c db 65 00                                PUSH 0x65db7c
0054880d  50                                            PUSH EAX
0054880e  e8 2d 06 f7 ff                                CALL 0x004b8e40
00548813  8b 00                                         MOV EAX,dword ptr [EAX]
00548815  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00548819  83 c4 0c                                      ADD ESP,0xc
0054881c  83 c0 06                                      ADD EAX,0x6
0054881f  50                                            PUSH EAX
00548820  e8 fb 29 f7 ff                                CALL 0x004bb220
00548825  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00548829  8b d8                                         MOV EBX,EAX
0054882b  e8 b0 12 f7 ff                                CALL 0x004b9ae0
00548830  85 db                                         TEST EBX,EBX
00548832  0f 84 eb 00 00 00                             JZ 0x00548923
00548838  6a 30                                         PUSH 0x30
0054883a  e8 41 60 f1 ff                                CALL 0x0045e880
0054883f  83 c4 04                                      ADD ESP,0x4
00548842  85 c0                                         TEST EAX,EAX
00548844  0f 84 f0 00 00 00                             JZ 0x0054893a
0054884a  8b c8                                         MOV ECX,EAX
0054884c  e8 1f fe ff ff                                CALL 0x00548670
00548851  8b f8                                         MOV EDI,EAX
00548853  85 ff                                         TEST EDI,EDI
00548855  74 03                                         JZ 0x0054885a
00548857  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054885a  53                                            PUSH EBX
0054885b  8b cf                                         MOV ECX,EDI
0054885d  e8 8e fe ff ff                                CALL 0x005486f0
00548862  84 c0                                         TEST AL,AL
00548864  0f 84 9d 00 00 00                             JZ 0x00548907
0054886a  33 c0                                         XOR EAX,EAX
0054886c  33 d2                                         XOR EDX,EDX
0054886e  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
00548872  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
00548876  8d 48 01                                      LEA ECX,[EAX + 0x1]
00548879  3b ca                                         CMP ECX,EDX
0054887b  7e 62                                         JLE 0x005488df
0054887d  83 f8 01                                      CMP EAX,0x1
00548880  8b c8                                         MOV ECX,EAX
00548882  7f 05                                         JG 0x00548889
00548884  b9 01 00 00 00                                MOV ECX,0x1
00548889  03 c8                                         ADD ECX,EAX
0054888b  33 c0                                         XOR EAX,EAX
0054888d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00548893  3b c8                                         CMP ECX,EAX
00548895  7e 02                                         JLE 0x00548899
00548897  8b c8                                         MOV ECX,EAX
00548899  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0054889d  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005488a1  50                                            PUSH EAX
005488a2  e8 29 60 01 00                                CALL 0x0055e8d0
005488a7  33 c9                                         XOR ECX,ECX
005488a9  8b d8                                         MOV EBX,EAX
005488ab  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005488ae  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
005488b2  53                                            PUSH EBX
005488b3  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005488b6  52                                            PUSH EDX
005488b7  50                                            PUSH EAX
005488b8  e8 43 60 01 00                                CALL 0x0055e900
005488bd  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005488c0  33 c0                                         XOR EAX,EAX
005488c2  66 8b 46 36                                   MOV AX,word ptr [ESI + 0x36]
005488c6  c1 e0 02                                      SHL EAX,0x2
005488c9  50                                            PUSH EAX
005488ca  51                                            PUSH ECX
005488cb  e8 c0 4b f7 ff                                CALL 0x004bd490
005488d0  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
005488d5  83 c4 18                                      ADD ESP,0x18
005488d8  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005488db  66 89 56 36                                   MOV word ptr [ESI + 0x36],DX
005488df  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005488e2  33 c0                                         XOR EAX,EAX
005488e4  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
005488e8  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
005488eb  85 c0                                         TEST EAX,EAX
005488ed  74 09                                         JZ 0x005488f8
005488ef  85 ff                                         TEST EDI,EDI
005488f1  89 38                                         MOV dword ptr [EAX],EDI
005488f3  74 03                                         JZ 0x005488f8
005488f5  ff 47 04                                      INC dword ptr [EDI + 0x4]
005488f8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005488fc  66 ff 46 34                                   INC word ptr [ESI + 0x34]
00548900  83 c0 64                                      ADD EAX,0x64
00548903  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00548907  85 ff                                         TEST EDI,EDI
00548909  74 18                                         JZ 0x00548923
0054890b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0054890e  48                                            DEC EAX
0054890f  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00548912  75 0f                                         JNZ 0x00548923
00548914  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0054891b  8b 17                                         MOV EDX,dword ptr [EDI]
0054891d  6a 01                                         PUSH 0x1
0054891f  8b cf                                         MOV ECX,EDI
00548921  ff 12                                         CALL dword ptr [EDX]
00548923  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00548927  45                                            INC EBP
00548928  3b e8                                         CMP EBP,EAX
0054892a  0f 8c d3 fe ff ff                             JL 0x00548803
00548930  5f                                            POP EDI
00548931  5e                                            POP ESI
00548932  5d                                            POP EBP
00548933  5b                                            POP EBX
00548934  83 c4 0c                                      ADD ESP,0xc
00548937  c2 04 00                                      RET 0x4
0054893a  33 ff                                         XOR EDI,EDI
0054893c  e9 19 ff ff ff                                JMP 0x0054885a

; entry 00548950  inventory 00548950-005489a2
00548950  53                                            PUSH EBX
00548951  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00548955  56                                            PUSH ESI
00548956  57                                            PUSH EDI
00548957  8b f9                                         MOV EDI,ECX
00548959  8b cb                                         MOV ECX,EBX
0054895b  e8 10 fa ff ff                                CALL 0x00548370
00548960  33 f6                                         XOR ESI,ESI
00548962  66 39 77 34                                   CMP word ptr [EDI + 0x34],SI
00548966  76 35                                         JBE 0x0054899d
00548968  55                                            PUSH EBP
00548969  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0054896d  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00548970  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00548974  51                                            PUSH ECX
00548975  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00548978  8d 48 08                                      LEA ECX,[EAX + 0x8]
0054897b  e8 40 8b 0c 00                                CALL 0x006114c0
00548980  84 c0                                         TEST AL,AL
00548982  74 0d                                         JZ 0x00548991
00548984  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
00548987  53                                            PUSH EBX
00548988  55                                            PUSH EBP
00548989  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0054898c  e8 bf fd ff ff                                CALL 0x00548750
00548991  33 c0                                         XOR EAX,EAX
00548993  46                                            INC ESI
00548994  66 8b 47 34                                   MOV AX,word ptr [EDI + 0x34]
00548998  3b f0                                         CMP ESI,EAX
0054899a  7c d1                                         JL 0x0054896d
0054899c  5d                                            POP EBP
0054899d  5f                                            POP EDI
0054899e  5e                                            POP ESI
0054899f  5b                                            POP EBX
005489a0  c2 0c 00                                      RET 0xc

; entry 005489b0  inventory 005489b0-005489e8
005489b0  83 ec 1c                                      SUB ESP,0x1c
005489b3  56                                            PUSH ESI
005489b4  8b f1                                         MOV ESI,ECX
005489b6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005489ba  e8 c1 f9 ff ff                                CALL 0x00548380
005489bf  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005489c3  e8 98 f9 ff ff                                CALL 0x00548360
005489c8  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005489cc  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005489d0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005489d4  50                                            PUSH EAX
005489d5  51                                            PUSH ECX
005489d6  52                                            PUSH EDX
005489d7  8b ce                                         MOV ECX,ESI
005489d9  e8 72 ff ff ff                                CALL 0x00548950
005489de  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005489e2  5e                                            POP ESI
005489e3  83 c4 1c                                      ADD ESP,0x1c
005489e6  c2 04 00                                      RET 0x4

; entry 00548a10  inventory 00548a10-00548a41
00548a10  51                                            PUSH ECX
00548a11  56                                            PUSH ESI
00548a12  8b f1                                         MOV ESI,ECX
00548a14  68 c4 db 65 00                                PUSH 0x65dbc4
00548a19  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00548a1d  e8 6e 0f f7 ff                                CALL 0x004b9990
00548a22  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00548a26  8b ce                                         MOV ECX,ESI
00548a28  50                                            PUSH EAX
00548a29  e8 e2 01 fa ff                                CALL 0x004e8c10
00548a2e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00548a32  e8 a9 10 f7 ff                                CALL 0x004b9ae0
00548a37  c7 06 48 8d 62 00                             MOV dword ptr [ESI],0x628d48
00548a3d  8b c6                                         MOV EAX,ESI
00548a3f  5e                                            POP ESI
00548a40  59                                            POP ECX
00548a41  c3                                            RET

; entry 00548c70  inventory 00548c70-00548c9a
00548c70  56                                            PUSH ESI
00548c71  8b f1                                         MOV ESI,ECX
00548c73  68 b8 00 00 00                                PUSH 0xb8
00548c78  e8 03 5c f1 ff                                CALL 0x0045e880
00548c7d  83 c4 04                                      ADD ESP,0x4
00548c80  85 c0                                         TEST EAX,EAX
00548c82  74 11                                         JZ 0x00548c95
00548c84  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00548c88  56                                            PUSH ESI
00548c89  51                                            PUSH ECX
00548c8a  8b c8                                         MOV ECX,EAX
00548c8c  e8 0f 00 00 00                                CALL 0x00548ca0
00548c91  5e                                            POP ESI
00548c92  c2 04 00                                      RET 0x4
00548c95  33 c0                                         XOR EAX,EAX
00548c97  5e                                            POP ESI
00548c98  c2 04 00                                      RET 0x4

; entry 00548ca0  inventory 00548ca0-00548cc6
00548ca0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00548ca4  56                                            PUSH ESI
00548ca5  8b f1                                         MOV ESI,ECX
00548ca7  50                                            PUSH EAX
00548ca8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00548cac  51                                            PUSH ECX
00548cad  8b ce                                         MOV ECX,ESI
00548caf  e8 9c 03 fa ff                                CALL 0x004e9050
00548cb4  c7 06 80 8d 62 00                             MOV dword ptr [ESI],0x628d80
00548cba  c6 86 b4 00 00 00 00                          MOV byte ptr [ESI + 0xb4],0x0
00548cc1  8b c6                                         MOV EAX,ESI
00548cc3  5e                                            POP ESI
00548cc4  c2 08 00                                      RET 0x8

; entry 00548cd0  inventory 00548cd0-00548ced
00548cd0  56                                            PUSH ESI
00548cd1  8b f1                                         MOV ESI,ECX
00548cd3  e8 18 00 00 00                                CALL 0x00548cf0
00548cd8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00548cdd  74 09                                         JZ 0x00548ce8
00548cdf  56                                            PUSH ESI
00548ce0  e8 db 5b f1 ff                                CALL 0x0045e8c0
00548ce5  83 c4 04                                      ADD ESP,0x4
00548ce8  8b c6                                         MOV EAX,ESI
00548cea  5e                                            POP ESI
00548ceb  c2 04 00                                      RET 0x4

; entry 00548cf0  inventory 00548cf0-00548d0c
00548cf0  56                                            PUSH ESI
00548cf1  8b f1                                         MOV ESI,ECX
00548cf3  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
00548cf9  c7 06 80 8d 62 00                             MOV dword ptr [ESI],0x628d80
00548cff  e8 5c d4 f9 ff                                CALL 0x004e6160
00548d04  8b ce                                         MOV ECX,ESI
00548d06  e8 05 8f f9 ff                                CALL 0x004e1c10
00548d0b  5e                                            POP ESI
00548d0c  c3                                            RET

; entry 00548e40  inventory 00548e40-00548e71
00548e40  51                                            PUSH ECX
00548e41  56                                            PUSH ESI
00548e42  8b f1                                         MOV ESI,ECX
00548e44  68 58 dc 65 00                                PUSH 0x65dc58
00548e49  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00548e4d  e8 3e 0b f7 ff                                CALL 0x004b9990
00548e52  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00548e56  8b ce                                         MOV ECX,ESI
00548e58  50                                            PUSH EAX
00548e59  e8 b2 fd f9 ff                                CALL 0x004e8c10
00548e5e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00548e62  e8 79 0c f7 ff                                CALL 0x004b9ae0
00548e67  c7 06 c8 8d 62 00                             MOV dword ptr [ESI],0x628dc8
00548e6d  8b c6                                         MOV EAX,ESI
00548e6f  5e                                            POP ESI
00548e70  59                                            POP ECX
00548e71  c3                                            RET

; entry 005491e0  inventory 005491e0-0054920a
005491e0  56                                            PUSH ESI
005491e1  8b f1                                         MOV ESI,ECX
005491e3  68 30 01 00 00                                PUSH 0x130
005491e8  e8 93 56 f1 ff                                CALL 0x0045e880
005491ed  83 c4 04                                      ADD ESP,0x4
005491f0  85 c0                                         TEST EAX,EAX
005491f2  74 11                                         JZ 0x00549205
005491f4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005491f8  56                                            PUSH ESI
005491f9  51                                            PUSH ECX
005491fa  8b c8                                         MOV ECX,EAX
005491fc  e8 0f 00 00 00                                CALL 0x00549210
00549201  5e                                            POP ESI
00549202  c2 04 00                                      RET 0x4
00549205  33 c0                                         XOR EAX,EAX
00549207  5e                                            POP ESI
00549208  c2 04 00                                      RET 0x4

; entry 00549210  inventory 00549210-0054926b
00549210  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00549214  56                                            PUSH ESI
00549215  8b f1                                         MOV ESI,ECX
00549217  50                                            PUSH EAX
00549218  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054921c  51                                            PUSH ECX
0054921d  8b ce                                         MOV ECX,ESI
0054921f  e8 2c fe f9 ff                                CALL 0x004e9050
00549224  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
0054922a  e8 31 46 f1 ff                                CALL 0x0045d860
0054922f  33 c0                                         XOR EAX,EAX
00549231  b9 01 00 00 00                                MOV ECX,0x1
00549236  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
0054923c  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
00549242  89 86 20 01 00 00                             MOV dword ptr [ESI + 0x120],EAX
00549248  89 86 28 01 00 00                             MOV dword ptr [ESI + 0x128],EAX
0054924e  88 86 dc 00 00 00                             MOV byte ptr [ESI + 0xdc],AL
00549254  c7 06 00 8e 62 00                             MOV dword ptr [ESI],0x628e00
0054925a  89 8e 24 01 00 00                             MOV dword ptr [ESI + 0x124],ECX
00549260  88 8e 2c 01 00 00                             MOV byte ptr [ESI + 0x12c],CL
00549266  8b c6                                         MOV EAX,ESI
00549268  5e                                            POP ESI
00549269  c2 08 00                                      RET 0x8

; entry 00549270  inventory 00549270-0054928d
00549270  56                                            PUSH ESI
00549271  8b f1                                         MOV ESI,ECX
00549273  e8 18 00 00 00                                CALL 0x00549290
00549278  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054927d  74 09                                         JZ 0x00549288
0054927f  56                                            PUSH ESI
00549280  e8 3b 56 f1 ff                                CALL 0x0045e8c0
00549285  83 c4 04                                      ADD ESP,0x4
00549288  8b c6                                         MOV EAX,ESI
0054928a  5e                                            POP ESI
0054928b  c2 04 00                                      RET 0x4

; entry 00549290  inventory 00549290-005492c7
00549290  56                                            PUSH ESI
00549291  8b f1                                         MOV ESI,ECX
00549293  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549299  c7 06 00 8e 62 00                             MOV dword ptr [ESI],0x628e00
0054929f  85 c9                                         TEST ECX,ECX
005492a1  74 11                                         JZ 0x005492b4
005492a3  8b 01                                         MOV EAX,dword ptr [ECX]
005492a5  6a 01                                         PUSH 0x1
005492a7  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005492aa  c7 86 c4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xc4],0x0
005492b4  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
005492ba  e8 a1 ce f9 ff                                CALL 0x004e6160
005492bf  8b ce                                         MOV ECX,ESI
005492c1  e8 4a 89 f9 ff                                CALL 0x004e1c10
005492c6  5e                                            POP ESI
005492c7  c3                                            RET

; entry 005492d0  inventory 005492d0-005494c4
005492d0  81 ec 84 01 00 00                             SUB ESP,0x184
005492d6  53                                            PUSH EBX
005492d7  56                                            PUSH ESI
005492d8  8b f1                                         MOV ESI,ECX
005492da  57                                            PUSH EDI
005492db  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
005492e1  8d 9e e0 00 00 00                             LEA EBX,[ESI + 0xe0]
005492e7  8d be 00 01 00 00                             LEA EDI,[ESI + 0x100]
005492ed  53                                            PUSH EBX
005492ee  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005492f1  57                                            PUSH EDI
005492f2  e8 c9 d2 f1 ff                                CALL 0x004665c0
005492f7  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005492fd  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
00549303  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
00549309  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0054930d  d8 43 04                                      FADD float ptr [EBX + 0x4]
00549310  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00549314  d8 43 08                                      FADD float ptr [EBX + 0x8]
00549317  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054931b  d9 c9                                         FXCH
0054931d  d8 03                                         FADD float ptr [EBX]
0054931f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00549323  89 8e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],ECX
00549329  51                                            PUSH ECX
0054932a  d9 9e f0 00 00 00                             FSTP float ptr [ESI + 0xf0]
00549330  d9 9e f4 00 00 00                             FSTP float ptr [ESI + 0xf4]
00549336  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
0054933c  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00549342  d9 1c 24                                      FSTP float ptr [ESP]
00549345  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
0054934b  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00549351  51                                            PUSH ECX
00549352  d9 1c 24                                      FSTP float ptr [ESP]
00549355  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
0054935b  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00549361  51                                            PUSH ECX
00549362  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00549366  d9 1c 24                                      FSTP float ptr [ESP]
00549369  e8 f2 4c f1 ff                                CALL 0x0045e060
0054936e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00549372  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00549375  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00549379  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
0054937c  de c1                                         FADDP
0054937e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00549382  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00549385  de c1                                         FADDP
00549387  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0054938b  d8 0f                                         FMUL float ptr [EDI]
0054938d  de e9                                         FSUBP
0054938f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00549393  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00549396  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0054939a  d8 0f                                         FMUL float ptr [EDI]
0054939c  de c1                                         FADDP
0054939e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005493a2  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
005493a5  de c1                                         FADDP
005493a7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005493ab  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
005493ae  de e9                                         FSUBP
005493b0  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005493b4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005493b8  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
005493bb  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005493bf  d8 0f                                         FMUL float ptr [EDI]
005493c1  de e9                                         FSUBP
005493c3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005493c7  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
005493ca  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005493ce  6a 60                                         PUSH 0x60
005493d0  de e9                                         FSUBP
005493d2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005493d6  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
005493d9  de e9                                         FSUBP
005493db  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005493df  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005493e3  d8 0f                                         FMUL float ptr [EDI]
005493e5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005493e9  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
005493ec  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005493f0  de c1                                         FADDP
005493f2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005493f6  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
005493f9  de c1                                         FADDP
005493fb  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005493ff  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00549402  89 96 18 01 00 00                             MOV dword ptr [ESI + 0x118],EDX
00549408  89 86 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EAX
0054940e  de e9                                         FSUBP
00549410  d9 9e 10 01 00 00                             FSTP float ptr [ESI + 0x110]
00549416  d9 9e 14 01 00 00                             FSTP float ptr [ESI + 0x114]
0054941c  e8 5f 54 f1 ff                                CALL 0x0045e880
00549421  83 c4 04                                      ADD ESP,0x4
00549424  85 c0                                         TEST EAX,EAX
00549426  74 1a                                         JZ 0x00549442
00549428  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0054942e  8d 96 a0 00 00 00                             LEA EDX,[ESI + 0xa0]
00549434  52                                            PUSH EDX
00549435  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
00549438  51                                            PUSH ECX
00549439  8b c8                                         MOV ECX,EAX
0054943b  e8 60 44 f1 ff                                CALL 0x0045d8a0
00549440  eb 02                                         JMP 0x00549444
00549442  33 c0                                         XOR EAX,EAX
00549444  6a 00                                         PUSH 0x0
00549446  8b ce                                         MOV ECX,ESI
00549448  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
0054944e  e8 7d 00 00 00                                CALL 0x005494d0
00549453  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00549457  e8 94 91 f8 ff                                CALL 0x004d25f0
0054945c  8b 86 c8 00 00 00                             MOV EAX,dword ptr [ESI + 0xc8]
00549462  6a 00                                         PUSH 0x0
00549464  8b c8                                         MOV ECX,EAX
00549466  6a 00                                         PUSH 0x0
00549468  49                                            DEC ECX
00549469  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00549471  f7 d9                                         NEG ECX
00549473  1b c9                                         SBB ECX,ECX
00549475  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0054947d  83 e1 03                                      AND ECX,0x3
00549480  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00549488  f7 d8                                         NEG EAX
0054948a  1b c0                                         SBB EAX,EAX
0054948c  51                                            PUSH ECX
0054948d  83 e0 03                                      AND EAX,0x3
00549490  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00549494  50                                            PUSH EAX
00549495  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0054949b  6a 00                                         PUSH 0x0
0054949d  52                                            PUSH EDX
0054949e  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005494a1  51                                            PUSH ECX
005494a2  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
005494a6  e8 e5 43 09 00                                CALL 0x005dd890
005494ab  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
005494b1  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
005494b5  50                                            PUSH EAX
005494b6  8b 11                                         MOV EDX,dword ptr [ECX]
005494b8  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005494bb  5f                                            POP EDI
005494bc  5e                                            POP ESI
005494bd  5b                                            POP EBX
005494be  81 c4 84 01 00 00                             ADD ESP,0x184
005494c4  c3                                            RET

; entry 005494d0  inventory 005494d0-005495a2
005494d0  56                                            PUSH ESI
005494d1  8b f1                                         MOV ESI,ECX
005494d3  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
005494d9  85 c9                                         TEST ECX,ECX
005494db  0f 84 be 00 00 00                             JZ 0x0054959f
005494e1  53                                            PUSH EBX
005494e2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005494e6  85 db                                         TEST EBX,EBX
005494e8  57                                            PUSH EDI
005494e9  75 70                                         JNZ 0x0054955b
005494eb  8a 86 dc 00 00 00                             MOV AL,byte ptr [ESI + 0xdc]
005494f1  84 c0                                         TEST AL,AL
005494f3  74 1d                                         JZ 0x00549512
005494f5  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
005494fb  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
00549501  53                                            PUSH EBX
00549502  8d 8e 00 01 00 00                             LEA ECX,[ESI + 0x100]
00549508  50                                            PUSH EAX
00549509  51                                            PUSH ECX
0054950a  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
0054950d  e8 fe d7 f1 ff                                CALL 0x00466d10
00549512  83 be c8 00 00 00 01                          CMP dword ptr [ESI + 0xc8],0x1
00549519  75 31                                         JNZ 0x0054954c
0054951b  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00549521  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
00549527  8d be 00 01 00 00                             LEA EDI,[ESI + 0x100]
0054952d  50                                            PUSH EAX
0054952e  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
00549531  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549537  57                                            PUSH EDI
00549538  52                                            PUSH EDX
00549539  e8 92 47 f1 ff                                CALL 0x0045dcd0
0054953e  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549544  57                                            PUSH EDI
00549545  e8 d6 48 f1 ff                                CALL 0x0045de20
0054954a  eb 3e                                         JMP 0x0054958a
0054954c  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549552  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
00549558  50                                            PUSH EAX
00549559  eb 2a                                         JMP 0x00549585
0054955b  83 be c8 00 00 00 01                          CMP dword ptr [ESI + 0xc8],0x1
00549562  75 1a                                         JNZ 0x0054957e
00549564  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0054956a  8d 96 e0 00 00 00                             LEA EDX,[ESI + 0xe0]
00549570  8d be 10 01 00 00                             LEA EDI,[ESI + 0x110]
00549576  52                                            PUSH EDX
00549577  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0054957a  57                                            PUSH EDI
0054957b  52                                            PUSH EDX
0054957c  eb bb                                         JMP 0x00549539
0054957e  8d 86 f0 00 00 00                             LEA EAX,[ESI + 0xf0]
00549584  50                                            PUSH EAX
00549585  e8 d6 46 f1 ff                                CALL 0x0045dc60
0054958a  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0054958d  89 9e 24 01 00 00                             MOV dword ptr [ESI + 0x124],EBX
00549593  5f                                            POP EDI
00549594  5b                                            POP EBX
00549595  85 c9                                         TEST ECX,ECX
00549597  74 06                                         JZ 0x0054959f
00549599  56                                            PUSH ESI
0054959a  e8 71 83 f9 ff                                CALL 0x004e1910
0054959f  5e                                            POP ESI
005495a0  c2 04 00                                      RET 0x4

; entry 005495b0  inventory 005495b0-00549625
005495b0  56                                            PUSH ESI
005495b1  8b f1                                         MOV ESI,ECX
005495b3  b8 01 00 00 00                                MOV EAX,0x1
005495b8  57                                            PUSH EDI
005495b9  8a 8e 2c 01 00 00                             MOV CL,byte ptr [ESI + 0x12c]
005495bf  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005495c3  3a c8                                         CMP CL,AL
005495c5  75 3a                                         JNZ 0x00549601
005495c7  39 86 24 01 00 00                             CMP dword ptr [ESI + 0x124],EAX
005495cd  75 32                                         JNZ 0x00549601
005495cf  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005495d5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005495db  df e0                                         FNSTSW AX
005495dd  f6 c4 41                                      TEST AH,0x41
005495e0  75 1f                                         JNZ 0x00549601
005495e2  d9 07                                         FLD float ptr [EDI]
005495e4  d8 a6 28 01 00 00                             FSUB float ptr [ESI + 0x128]
005495ea  d8 9e d8 00 00 00                             FCOMP float ptr [ESI + 0xd8]
005495f0  df e0                                         FNSTSW AX
005495f2  f6 c4 41                                      TEST AH,0x41
005495f5  75 0a                                         JNZ 0x00549601
005495f7  c7 86 20 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x120],0x0
00549601  8b 86 20 01 00 00                             MOV EAX,dword ptr [ESI + 0x120]
00549607  8b 8e 24 01 00 00                             MOV ECX,dword ptr [ESI + 0x124]
0054960d  3b c1                                         CMP EAX,ECX
0054960f  74 08                                         JZ 0x00549619
00549611  50                                            PUSH EAX
00549612  8b ce                                         MOV ECX,ESI
00549614  e8 b7 fe ff ff                                CALL 0x005494d0
00549619  57                                            PUSH EDI
0054961a  8b ce                                         MOV ECX,ESI
0054961c  e8 ef fa f9 ff                                CALL 0x004e9110
00549621  5f                                            POP EDI
00549622  5e                                            POP ESI
00549623  c2 04 00                                      RET 0x4

; entry 00549700  inventory 00549700-00549731
00549700  51                                            PUSH ECX
00549701  56                                            PUSH ESI
00549702  8b f1                                         MOV ESI,ECX
00549704  68 54 d9 65 00                                PUSH 0x65d954
00549709  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054970d  e8 7e 02 f7 ff                                CALL 0x004b9990
00549712  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00549716  8b ce                                         MOV ECX,ESI
00549718  50                                            PUSH EAX
00549719  e8 a2 c3 f9 ff                                CALL 0x004e5ac0
0054971e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00549722  e8 b9 03 f7 ff                                CALL 0x004b9ae0
00549727  c7 06 48 8e 62 00                             MOV dword ptr [ESI],0x628e48
0054972d  8b c6                                         MOV EAX,ESI
0054972f  5e                                            POP ESI
00549730  59                                            POP ECX
00549731  c3                                            RET

; entry 00549900  inventory 00549900-0054992a
00549900  56                                            PUSH ESI
00549901  8b f1                                         MOV ESI,ECX
00549903  68 c4 00 00 00                                PUSH 0xc4
00549908  e8 73 4f f1 ff                                CALL 0x0045e880
0054990d  83 c4 04                                      ADD ESP,0x4
00549910  85 c0                                         TEST EAX,EAX
00549912  74 11                                         JZ 0x00549925
00549914  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00549918  56                                            PUSH ESI
00549919  51                                            PUSH ECX
0054991a  8b c8                                         MOV ECX,EAX
0054991c  e8 0f 00 00 00                                CALL 0x00549930
00549921  5e                                            POP ESI
00549922  c2 04 00                                      RET 0x4
00549925  33 c0                                         XOR EAX,EAX
00549927  5e                                            POP ESI
00549928  c2 04 00                                      RET 0x4

; entry 00549930  inventory 00549930-0054998c
00549930  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00549934  56                                            PUSH ESI
00549935  8b f1                                         MOV ESI,ECX
00549937  57                                            PUSH EDI
00549938  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054993c  50                                            PUSH EAX
0054993d  51                                            PUSH ECX
0054993e  8b ce                                         MOV ECX,ESI
00549940  e8 fb c3 f9 ff                                CALL 0x004e5d40
00549945  33 ff                                         XOR EDI,EDI
00549947  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
0054994d  89 be ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDI
00549953  66 89 be b0 00 00 00                          MOV word ptr [ESI + 0xb0],DI
0054995a  66 89 be b2 00 00 00                          MOV word ptr [ESI + 0xb2],DI
00549961  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00549967  e8 f4 ff f6 ff                                CALL 0x004b9960
0054996c  89 be bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EDI
00549972  66 89 be c0 00 00 00                          MOV word ptr [ESI + 0xc0],DI
00549979  66 89 be c2 00 00 00                          MOV word ptr [ESI + 0xc2],DI
00549980  c7 06 80 8e 62 00                             MOV dword ptr [ESI],0x628e80
00549986  8b c6                                         MOV EAX,ESI
00549988  5f                                            POP EDI
00549989  5e                                            POP ESI
0054998a  c2 08 00                                      RET 0x8

; entry 00549990  inventory 00549990-005499ad
00549990  56                                            PUSH ESI
00549991  8b f1                                         MOV ESI,ECX
00549993  e8 18 00 00 00                                CALL 0x005499b0
00549998  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054999d  74 09                                         JZ 0x005499a8
0054999f  56                                            PUSH ESI
005499a0  e8 1b 4f f1 ff                                CALL 0x0045e8c0
005499a5  83 c4 04                                      ADD ESP,0x4
005499a8  8b c6                                         MOV EAX,ESI
005499aa  5e                                            POP ESI
005499ab  c2 04 00                                      RET 0x4

; entry 005499b0  inventory 005499b0-00549b86
005499b0  51                                            PUSH ECX
005499b1  53                                            PUSH EBX
005499b2  55                                            PUSH EBP
005499b3  56                                            PUSH ESI
005499b4  8b f1                                         MOV ESI,ECX
005499b6  57                                            PUSH EDI
005499b7  33 ed                                         XOR EBP,EBP
005499b9  c7 06 80 8e 62 00                             MOV dword ptr [ESI],0x628e80
005499bf  33 ff                                         XOR EDI,EDI
005499c1  66 39 ae c0 00 00 00                          CMP word ptr [ESI + 0xc0],BP
005499c8  76 55                                         JBE 0x00549a1f
005499ca  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
005499d0  33 d2                                         XOR EDX,EDX
005499d2  66 8b 96 c0 00 00 00                          MOV DX,word ptr [ESI + 0xc0]
005499d9  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
005499dc  51                                            PUSH ECX
005499dd  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005499e0  8d 54 b8 04                                   LEA EDX,[EAX + EDI*0x4 + 0x4]
005499e4  51                                            PUSH ECX
005499e5  52                                            PUSH EDX
005499e6  e8 75 22 fb ff                                CALL 0x004fbc60
005499eb  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
005499f1  33 c0                                         XOR EAX,EAX
005499f3  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
005499fa  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
005499fd  50                                            PUSH EAX
005499fe  83 c0 fc                                      ADD EAX,-0x4
00549a01  50                                            PUSH EAX
00549a02  e8 d9 22 fb ff                                CALL 0x004fbce0
00549a07  83 c4 14                                      ADD ESP,0x14
00549a0a  66 ff 8e c0 00 00 00                          DEC word ptr [ESI + 0xc0]
00549a11  33 d2                                         XOR EDX,EDX
00549a13  47                                            INC EDI
00549a14  66 8b 96 c0 00 00 00                          MOV DX,word ptr [ESI + 0xc0]
00549a1b  3b fa                                         CMP EDI,EDX
00549a1d  7c ab                                         JL 0x005499ca
00549a1f  33 c9                                         XOR ECX,ECX
00549a21  66 39 ae b0 00 00 00                          CMP word ptr [ESI + 0xb0],BP
00549a28  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00549a2c  76 73                                         JBE 0x00549aa1
00549a2e  eb 04                                         JMP 0x00549a34
00549a30  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00549a34  8b 86 ac 00 00 00                             MOV EAX,dword ptr [ESI + 0xac]
00549a3a  33 d2                                         XOR EDX,EDX
00549a3c  66 8b 96 b0 00 00 00                          MOV DX,word ptr [ESI + 0xb0]
00549a43  8d 7c 88 04                                   LEA EDI,[EAX + ECX*0x4 + 0x4]
00549a47  8d 1c 88                                      LEA EBX,[EAX + ECX*0x4]
00549a4a  8d 2c 90                                      LEA EBP,[EAX + EDX*0x4]
00549a4d  3b fd                                         CMP EDI,EBP
00549a4f  74 12                                         JZ 0x00549a63
00549a51  57                                            PUSH EDI
00549a52  8b cb                                         MOV ECX,EBX
00549a54  e8 c7 00 f7 ff                                CALL 0x004b9b20
00549a59  83 c7 04                                      ADD EDI,0x4
00549a5c  83 c3 04                                      ADD EBX,0x4
00549a5f  3b fd                                         CMP EDI,EBP
00549a61  75 ee                                         JNZ 0x00549a51
00549a63  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00549a69  33 c0                                         XOR EAX,EAX
00549a6b  66 8b 86 b0 00 00 00                          MOV AX,word ptr [ESI + 0xb0]
00549a72  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00549a75  50                                            PUSH EAX
00549a76  83 c0 fc                                      ADD EAX,-0x4
00549a79  50                                            PUSH EAX
00549a7a  e8 f1 2c ef ff                                CALL 0x0043c770
00549a7f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00549a83  83 c4 08                                      ADD ESP,0x8
00549a86  66 ff 8e b0 00 00 00                          DEC word ptr [ESI + 0xb0]
00549a8d  33 d2                                         XOR EDX,EDX
00549a8f  66 8b 96 b0 00 00 00                          MOV DX,word ptr [ESI + 0xb0]
00549a96  40                                            INC EAX
00549a97  3b c2                                         CMP EAX,EDX
00549a99  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00549a9d  7c 91                                         JL 0x00549a30
00549a9f  33 ed                                         XOR EBP,EBP
00549aa1  8b be bc 00 00 00                             MOV EDI,dword ptr [ESI + 0xbc]
00549aa7  33 c0                                         XOR EAX,EAX
00549aa9  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
00549ab0  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00549ab3  3b fb                                         CMP EDI,EBX
00549ab5  74 0f                                         JZ 0x00549ac6
00549ab7  55                                            PUSH EBP
00549ab8  8b cf                                         MOV ECX,EDI
00549aba  e8 a1 e7 fc ff                                CALL 0x00518260
00549abf  83 c7 04                                      ADD EDI,0x4
00549ac2  3b fb                                         CMP EDI,EBX
00549ac4  75 f1                                         JNZ 0x00549ab7
00549ac6  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
00549acc  33 c9                                         XOR ECX,ECX
00549ace  66 8b 8e c2 00 00 00                          MOV CX,word ptr [ESI + 0xc2]
00549ad5  c1 e1 02                                      SHL ECX,0x2
00549ad8  51                                            PUSH ECX
00549ad9  52                                            PUSH EDX
00549ada  e8 b1 39 f7 ff                                CALL 0x004bd490
00549adf  83 c4 08                                      ADD ESP,0x8
00549ae2  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
00549ae8  66 89 ae c0 00 00 00                          MOV word ptr [ESI + 0xc0],BP
00549aef  66 89 ae c2 00 00 00                          MOV word ptr [ESI + 0xc2],BP
00549af6  89 ae bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBP
00549afc  e8 df ff f6 ff                                CALL 0x004b9ae0
00549b01  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00549b07  3b cd                                         CMP ECX,EBP
00549b09  74 1a                                         JZ 0x00549b25
00549b0b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00549b0e  48                                            DEC EAX
00549b0f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00549b12  75 11                                         JNZ 0x00549b25
00549b14  3b cd                                         CMP ECX,EBP
00549b16  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00549b1d  74 06                                         JZ 0x00549b25
00549b1f  8b 01                                         MOV EAX,dword ptr [ECX]
00549b21  6a 01                                         PUSH 0x1
00549b23  ff 10                                         CALL dword ptr [EAX]
00549b25  8b be ac 00 00 00                             MOV EDI,dword ptr [ESI + 0xac]
00549b2b  33 c9                                         XOR ECX,ECX
00549b2d  66 8b 8e b0 00 00 00                          MOV CX,word ptr [ESI + 0xb0]
00549b34  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
00549b37  3b fb                                         CMP EDI,EBX
00549b39  74 0f                                         JZ 0x00549b4a
00549b3b  55                                            PUSH EBP
00549b3c  8b cf                                         MOV ECX,EDI
00549b3e  e8 2d 35 ef ff                                CALL 0x0043d070
00549b43  83 c7 04                                      ADD EDI,0x4
00549b46  3b fb                                         CMP EDI,EBX
00549b48  75 f1                                         JNZ 0x00549b3b
00549b4a  8b 86 ac 00 00 00                             MOV EAX,dword ptr [ESI + 0xac]
00549b50  33 d2                                         XOR EDX,EDX
00549b52  66 8b 96 b2 00 00 00                          MOV DX,word ptr [ESI + 0xb2]
00549b59  c1 e2 02                                      SHL EDX,0x2
00549b5c  52                                            PUSH EDX
00549b5d  50                                            PUSH EAX
00549b5e  e8 2d 39 f7 ff                                CALL 0x004bd490
00549b63  83 c4 08                                      ADD ESP,0x8
00549b66  8b ce                                         MOV ECX,ESI
00549b68  66 89 ae b0 00 00 00                          MOV word ptr [ESI + 0xb0],BP
00549b6f  66 89 ae b2 00 00 00                          MOV word ptr [ESI + 0xb2],BP
00549b76  89 ae ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBP
00549b7c  e8 af c2 f9 ff                                CALL 0x004e5e30
00549b81  5f                                            POP EDI
00549b82  5e                                            POP ESI
00549b83  5d                                            POP EBP
00549b84  5b                                            POP EBX
00549b85  59                                            POP ECX
00549b86  c3                                            RET

; entry 00549b90  inventory 00549b90-00549d83
00549b90  83 ec 14                                      SUB ESP,0x14
00549b93  53                                            PUSH EBX
00549b94  8b d9                                         MOV EBX,ECX
00549b96  33 c0                                         XOR EAX,EAX
00549b98  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
00549b9c  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
00549b9f  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00549ba7  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00549bab  85 c0                                         TEST EAX,EAX
00549bad  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00549bb1  0f 8e c8 01 00 00                             JLE 0x00549d7f
00549bb7  55                                            PUSH EBP
00549bb8  56                                            PUSH ESI
00549bb9  57                                            PUSH EDI
00549bba  33 f6                                         XOR ESI,ESI
00549bbc  66 39 b3 b0 00 00 00                          CMP word ptr [EBX + 0xb0],SI
00549bc3  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00549bc7  0f 86 9e 01 00 00                             JBE 0x00549d6b
00549bcd  8b 53 28                                      MOV EDX,dword ptr [EBX + 0x28]
00549bd0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00549bd4  c1 e1 02                                      SHL ECX,0x2
00549bd7  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00549bda  03 c1                                         ADD EAX,ECX
00549bdc  8b 00                                         MOV EAX,dword ptr [EAX]
00549bde  85 c0                                         TEST EAX,EAX
00549be0  75 04                                         JNZ 0x00549be6
00549be2  33 ed                                         XOR EBP,EBP
00549be4  eb 03                                         JMP 0x00549be9
00549be6  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
00549be9  85 ed                                         TEST EBP,EBP
00549beb  0f 84 5c 01 00 00                             JZ 0x00549d4d
00549bf1  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00549bf4  c1 ea 03                                      SHR EDX,0x3
00549bf7  f6 c2 01                                      TEST DL,0x1
00549bfa  0f 84 4d 01 00 00                             JZ 0x00549d4d
00549c00  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
00549c03  85 c9                                         TEST ECX,ECX
00549c05  0f 84 42 01 00 00                             JZ 0x00549d4d
00549c0b  e8 00 17 05 00                                CALL 0x0059b310
00549c10  85 c0                                         TEST EAX,EAX
00549c12  0f 84 35 01 00 00                             JZ 0x00549d4d
00549c18  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00549c1b  c1 e8 03                                      SHR EAX,0x3
00549c1e  a8 01                                         TEST AL,0x1
00549c20  74 05                                         JZ 0x00549c27
00549c22  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
00549c25  eb 02                                         JMP 0x00549c29
00549c27  33 c9                                         XOR ECX,ECX
00549c29  8b 93 ac 00 00 00                             MOV EDX,dword ptr [EBX + 0xac]
00549c2f  81 c3 ac 00 00 00                             ADD EBX,0xac
00549c35  8d 3c b2                                      LEA EDI,[EDX + ESI*0x4]
00549c38  e8 d3 16 05 00                                CALL 0x0059b310
00549c3d  8b 0f                                         MOV ECX,dword ptr [EDI]
00549c3f  8b f0                                         MOV ESI,EAX
00549c41  83 c1 06                                      ADD ECX,0x6
00549c44  8a 11                                         MOV DL,byte ptr [ECX]
00549c46  8a c2                                         MOV AL,DL
00549c48  3a 16                                         CMP DL,byte ptr [ESI]
00549c4a  75 1c                                         JNZ 0x00549c68
00549c4c  84 c0                                         TEST AL,AL
00549c4e  74 14                                         JZ 0x00549c64
00549c50  8a 51 01                                      MOV DL,byte ptr [ECX + 0x1]
00549c53  8a c2                                         MOV AL,DL
00549c55  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00549c58  75 0e                                         JNZ 0x00549c68
00549c5a  83 c1 02                                      ADD ECX,0x2
00549c5d  83 c6 02                                      ADD ESI,0x2
00549c60  84 c0                                         TEST AL,AL
00549c62  75 e0                                         JNZ 0x00549c44
00549c64  33 c0                                         XOR EAX,EAX
00549c66  eb 05                                         JMP 0x00549c6d
00549c68  1b c0                                         SBB EAX,EAX
00549c6a  83 d8 ff                                      SBB EAX,-0x1
00549c6d  85 c0                                         TEST EAX,EAX
00549c6f  0f 85 d4 00 00 00                             JNZ 0x00549d49
00549c75  8b 45 74                                      MOV EAX,dword ptr [EBP + 0x74]
00549c78  85 c0                                         TEST EAX,EAX
00549c7a  0f 85 c9 00 00 00                             JNZ 0x00549d49
00549c80  8b cd                                         MOV ECX,EBP
00549c82  e8 69 3f f7 ff                                CALL 0x004bdbf0
00549c87  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00549c8a  85 c0                                         TEST EAX,EAX
00549c8c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00549c90  74 03                                         JZ 0x00549c95
00549c92  ff 40 04                                      INC dword ptr [EAX + 0x4]
00549c95  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00549c99  33 c0                                         XOR EAX,EAX
00549c9b  33 c9                                         XOR ECX,ECX
00549c9d  66 8b 87 c0 00 00 00                          MOV AX,word ptr [EDI + 0xc0]
00549ca4  66 8b 8f c2 00 00 00                          MOV CX,word ptr [EDI + 0xc2]
00549cab  8d b7 bc 00 00 00                             LEA ESI,[EDI + 0xbc]
00549cb1  8d 50 01                                      LEA EDX,[EAX + 0x1]
00549cb4  3b d1                                         CMP EDX,ECX
00549cb6  7e 24                                         JLE 0x00549cdc
00549cb8  83 f8 01                                      CMP EAX,0x1
00549cbb  8b c8                                         MOV ECX,EAX
00549cbd  7f 05                                         JG 0x00549cc4
00549cbf  b9 01 00 00 00                                MOV ECX,0x1
00549cc4  03 c8                                         ADD ECX,EAX
00549cc6  33 c0                                         XOR EAX,EAX
00549cc8  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00549cce  3b c8                                         CMP ECX,EAX
00549cd0  7e 02                                         JLE 0x00549cd4
00549cd2  8b c8                                         MOV ECX,EAX
00549cd4  51                                            PUSH ECX
00549cd5  8b ce                                         MOV ECX,ESI
00549cd7  e8 84 eb f6 ff                                CALL 0x004b8860
00549cdc  8b 0e                                         MOV ECX,dword ptr [ESI]
00549cde  33 c0                                         XOR EAX,EAX
00549ce0  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00549ce4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00549ce7  85 c9                                         TEST ECX,ECX
00549ce9  74 0a                                         JZ 0x00549cf5
00549ceb  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00549cef  52                                            PUSH EDX
00549cf0  e8 9b 61 f5 ff                                CALL 0x0049fe90
00549cf5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00549cf9  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00549cfd  85 c0                                         TEST EAX,EAX
00549cff  74 2d                                         JZ 0x00549d2e
00549d01  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00549d04  85 c0                                         TEST EAX,EAX
00549d06  74 19                                         JZ 0x00549d21
00549d08  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00549d0b  85 c9                                         TEST ECX,ECX
00549d0d  74 12                                         JZ 0x00549d21
00549d0f  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00549d12  49                                            DEC ECX
00549d13  83 f9 01                                      CMP ECX,0x1
00549d16  75 09                                         JNZ 0x00549d21
00549d18  50                                            PUSH EAX
00549d19  e8 c2 ce ec ff                                CALL 0x00416be0
00549d1e  83 c4 04                                      ADD ESP,0x4
00549d21  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00549d25  85 c9                                         TEST ECX,ECX
00549d27  74 05                                         JZ 0x00549d2e
00549d29  e8 02 84 eb ff                                CALL 0x00402130
00549d2e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00549d32  6a 01                                         PUSH 0x1
00549d34  52                                            PUSH EDX
00549d35  8b cb                                         MOV ECX,EBX
00549d37  e8 74 4b 00 00                                CALL 0x0054e8b0
00549d3c  33 c0                                         XOR EAX,EAX
00549d3e  66 8b 87 b0 00 00 00                          MOV AX,word ptr [EDI + 0xb0]
00549d45  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00549d49  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00549d4d  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00549d51  33 c9                                         XOR ECX,ECX
00549d53  66 8b 8b b0 00 00 00                          MOV CX,word ptr [EBX + 0xb0]
00549d5a  46                                            INC ESI
00549d5b  3b f1                                         CMP ESI,ECX
00549d5d  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00549d61  0f 8c 66 fe ff ff                             JL 0x00549bcd
00549d67  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00549d6b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00549d6f  41                                            INC ECX
00549d70  3b c8                                         CMP ECX,EAX
00549d72  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00549d76  0f 8c 3e fe ff ff                             JL 0x00549bba
00549d7c  5f                                            POP EDI
00549d7d  5e                                            POP ESI
00549d7e  5d                                            POP EBP
00549d7f  5b                                            POP EBX
00549d80  83 c4 14                                      ADD ESP,0x14
00549d83  c3                                            RET

; entry 00549e40  inventory 00549e40-00549e4f
00549e40  68 50 5c 64 00                                PUSH 0x645c50
00549e45  b9 ec 64 67 00                                MOV ECX,0x6764ec
00549e4a  e8 41 fb f6 ff                                CALL 0x004b9990
00549e4f  c3                                            RET

; entry 00549e50  inventory 00549e50-00549e5b
00549e50  68 60 9e 54 00                                PUSH 0x549e60
00549e55  e8 b3 a7 01 00                                CALL 0x0056460d
00549e5a  59                                            POP ECX
00549e5b  c3                                            RET

; entry 00549e80  inventory 00549e80-00549e8f
00549e80  68 60 5c 64 00                                PUSH 0x645c60
00549e85  b9 bc 64 67 00                                MOV ECX,0x6764bc
00549e8a  e8 01 fb f6 ff                                CALL 0x004b9990
00549e8f  c3                                            RET

; entry 00549e90  inventory 00549e90-00549e9b
00549e90  68 a0 9e 54 00                                PUSH 0x549ea0
00549e95  e8 73 a7 01 00                                CALL 0x0056460d
00549e9a  59                                            POP ECX
00549e9b  c3                                            RET

; entry 00549ec0  inventory 00549ec0-00549ecf
00549ec0  68 70 5c 64 00                                PUSH 0x645c70
00549ec5  b9 c4 64 67 00                                MOV ECX,0x6764c4
00549eca  e8 c1 fa f6 ff                                CALL 0x004b9990
00549ecf  c3                                            RET

; entry 00549ed0  inventory 00549ed0-00549edb
00549ed0  68 e0 9e 54 00                                PUSH 0x549ee0
00549ed5  e8 33 a7 01 00                                CALL 0x0056460d
00549eda  59                                            POP ECX
00549edb  c3                                            RET

; entry 00549f00  inventory 00549f00-00549f0f
00549f00  68 84 5c 64 00                                PUSH 0x645c84
00549f05  b9 f4 64 67 00                                MOV ECX,0x6764f4
00549f0a  e8 81 fa f6 ff                                CALL 0x004b9990
00549f0f  c3                                            RET

; entry 00549f10  inventory 00549f10-00549f1b
00549f10  68 20 9f 54 00                                PUSH 0x549f20
00549f15  e8 f3 a6 01 00                                CALL 0x0056460d
00549f1a  59                                            POP ECX
00549f1b  c3                                            RET

; entry 00549f40  inventory 00549f40-00549f4f
00549f40  68 98 5c 64 00                                PUSH 0x645c98
00549f45  b9 fc 64 67 00                                MOV ECX,0x6764fc
00549f4a  e8 41 fa f6 ff                                CALL 0x004b9990
00549f4f  c3                                            RET

; entry 00549f50  inventory 00549f50-00549f5b
00549f50  68 60 9f 54 00                                PUSH 0x549f60
00549f55  e8 b3 a6 01 00                                CALL 0x0056460d
00549f5a  59                                            POP ECX
00549f5b  c3                                            RET

; entry 00549f80  inventory 00549f80-00549f8f
00549f80  68 a8 5c 64 00                                PUSH 0x645ca8
00549f85  b9 e0 64 67 00                                MOV ECX,0x6764e0
00549f8a  e8 01 fa f6 ff                                CALL 0x004b9990
00549f8f  c3                                            RET

; entry 00549f90  inventory 00549f90-00549f9b
00549f90  68 a0 9f 54 00                                PUSH 0x549fa0
00549f95  e8 73 a6 01 00                                CALL 0x0056460d
00549f9a  59                                            POP ECX
00549f9b  c3                                            RET

; entry 00549fc0  inventory 00549fc0-00549fcf
00549fc0  68 bc 5c 64 00                                PUSH 0x645cbc
00549fc5  b9 a8 64 67 00                                MOV ECX,0x6764a8
00549fca  e8 c1 f9 f6 ff                                CALL 0x004b9990
00549fcf  c3                                            RET

; entry 00549fd0  inventory 00549fd0-00549fdb
00549fd0  68 e0 9f 54 00                                PUSH 0x549fe0
00549fd5  e8 33 a6 01 00                                CALL 0x0056460d
00549fda  59                                            POP ECX
00549fdb  c3                                            RET

; entry 0054a000  inventory 0054a000-0054a00f
0054a000  68 80 ba 64 00                                PUSH 0x64ba80
0054a005  b9 cc 64 67 00                                MOV ECX,0x6764cc
0054a00a  e8 81 f9 f6 ff                                CALL 0x004b9990
0054a00f  c3                                            RET

; entry 0054a010  inventory 0054a010-0054a01b
0054a010  68 20 a0 54 00                                PUSH 0x54a020
0054a015  e8 f3 a5 01 00                                CALL 0x0056460d
0054a01a  59                                            POP ECX
0054a01b  c3                                            RET

; entry 0054a050  inventory 0054a050-0054a05f
0054a050  68 18 dd 65 00                                PUSH 0x65dd18
0054a055  b9 b4 64 67 00                                MOV ECX,0x6764b4
0054a05a  e8 31 f9 f6 ff                                CALL 0x004b9990
0054a05f  c3                                            RET

; entry 0054a060  inventory 0054a060-0054a06b
0054a060  68 70 a0 54 00                                PUSH 0x54a070
0054a065  e8 a3 a5 01 00                                CALL 0x0056460d
0054a06a  59                                            POP ECX
0054a06b  c3                                            RET

; entry 0054a0a0  inventory 0054a0a0-0054a0af
0054a0a0  68 20 dd 65 00                                PUSH 0x65dd20
0054a0a5  b9 dc 64 67 00                                MOV ECX,0x6764dc
0054a0aa  e8 e1 f8 f6 ff                                CALL 0x004b9990
0054a0af  c3                                            RET

; entry 0054a0b0  inventory 0054a0b0-0054a0bb
0054a0b0  68 c0 a0 54 00                                PUSH 0x54a0c0
0054a0b5  e8 53 a5 01 00                                CALL 0x0056460d
0054a0ba  59                                            POP ECX
0054a0bb  c3                                            RET

; entry 0054a0f0  inventory 0054a0f0-0054a0ff
0054a0f0  68 30 dd 65 00                                PUSH 0x65dd30
0054a0f5  b9 f0 64 67 00                                MOV ECX,0x6764f0
0054a0fa  e8 91 f8 f6 ff                                CALL 0x004b9990
0054a0ff  c3                                            RET

; entry 0054a100  inventory 0054a100-0054a10b
0054a100  68 10 a1 54 00                                PUSH 0x54a110
0054a105  e8 03 a5 01 00                                CALL 0x0056460d
0054a10a  59                                            POP ECX
0054a10b  c3                                            RET

; entry 0054a140  inventory 0054a140-0054a14f
0054a140  68 3c dd 65 00                                PUSH 0x65dd3c
0054a145  b9 f8 64 67 00                                MOV ECX,0x6764f8
0054a14a  e8 41 f8 f6 ff                                CALL 0x004b9990
0054a14f  c3                                            RET

; entry 0054a150  inventory 0054a150-0054a15b
0054a150  68 60 a1 54 00                                PUSH 0x54a160
0054a155  e8 b3 a4 01 00                                CALL 0x0056460d
0054a15a  59                                            POP ECX
0054a15b  c3                                            RET

; entry 0054a190  inventory 0054a190-0054a19f
0054a190  68 48 dd 65 00                                PUSH 0x65dd48
0054a195  b9 c8 64 67 00                                MOV ECX,0x6764c8
0054a19a  e8 f1 f7 f6 ff                                CALL 0x004b9990
0054a19f  c3                                            RET

; entry 0054a1a0  inventory 0054a1a0-0054a1ab
0054a1a0  68 b0 a1 54 00                                PUSH 0x54a1b0
0054a1a5  e8 63 a4 01 00                                CALL 0x0056460d
0054a1aa  59                                            POP ECX
0054a1ab  c3                                            RET

; entry 0054a1e0  inventory 0054a1e0-0054a1ef
0054a1e0  68 54 dd 65 00                                PUSH 0x65dd54
0054a1e5  b9 b0 64 67 00                                MOV ECX,0x6764b0
0054a1ea  e8 a1 f7 f6 ff                                CALL 0x004b9990
0054a1ef  c3                                            RET

; entry 0054a1f0  inventory 0054a1f0-0054a1fb
0054a1f0  68 00 a2 54 00                                PUSH 0x54a200
0054a1f5  e8 13 a4 01 00                                CALL 0x0056460d
0054a1fa  59                                            POP ECX
0054a1fb  c3                                            RET

; entry 0054a230  inventory 0054a230-0054a23f
0054a230  68 64 dd 65 00                                PUSH 0x65dd64
0054a235  b9 ac 64 67 00                                MOV ECX,0x6764ac
0054a23a  e8 51 f7 f6 ff                                CALL 0x004b9990
0054a23f  c3                                            RET

; entry 0054a240  inventory 0054a240-0054a24b
0054a240  68 50 a2 54 00                                PUSH 0x54a250
0054a245  e8 c3 a3 01 00                                CALL 0x0056460d
0054a24a  59                                            POP ECX
0054a24b  c3                                            RET

; entry 0054a280  inventory 0054a280-0054a28f
0054a280  68 20 81 64 00                                PUSH 0x648120
0054a285  b9 d0 64 67 00                                MOV ECX,0x6764d0
0054a28a  e8 01 f7 f6 ff                                CALL 0x004b9990
0054a28f  c3                                            RET

; entry 0054a290  inventory 0054a290-0054a29b
0054a290  68 a0 a2 54 00                                PUSH 0x54a2a0
0054a295  e8 73 a3 01 00                                CALL 0x0056460d
0054a29a  59                                            POP ECX
0054a29b  c3                                            RET

; entry 0054a2d0  inventory 0054a2d0-0054a2df
0054a2d0  68 14 81 64 00                                PUSH 0x648114
0054a2d5  b9 d8 64 67 00                                MOV ECX,0x6764d8
0054a2da  e8 b1 f6 f6 ff                                CALL 0x004b9990
0054a2df  c3                                            RET

; entry 0054a2e0  inventory 0054a2e0-0054a2eb
0054a2e0  68 f0 a2 54 00                                PUSH 0x54a2f0
0054a2e5  e8 23 a3 01 00                                CALL 0x0056460d
0054a2ea  59                                            POP ECX
0054a2eb  c3                                            RET

; entry 0054a310  inventory 0054a310-0054a38d
0054a310  51                                            PUSH ECX
0054a311  56                                            PUSH ESI
0054a312  8b f1                                         MOV ESI,ECX
0054a314  57                                            PUSH EDI
0054a315  68 80 ba 64 00                                PUSH 0x64ba80
0054a31a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054a31e  e8 6d f6 f6 ff                                CALL 0x004b9990
0054a323  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0054a327  8b ce                                         MOV ECX,ESI
0054a329  50                                            PUSH EAX
0054a32a  e8 21 e7 f9 ff                                CALL 0x004e8a50
0054a32f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054a333  e8 a8 f7 f6 ff                                CALL 0x004b9ae0
0054a338  b8 00 00 80 bf                                MOV EAX,0xbf800000
0054a33d  68 ac 64 67 00                                PUSH 0x6764ac
0054a342  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0054a345  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0054a348  c7 06 dc 8e 62 00                             MOV dword ptr [ESI],0x628edc
0054a34e  e8 ed 42 00 00                                CALL 0x0054e640
0054a353  8b 15 d0 64 67 00                             MOV EDX,dword ptr [0x006764d0]
0054a359  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0054a35c  83 c4 04                                      ADD ESP,0x4
0054a35f  8b f8                                         MOV EDI,EAX
0054a361  83 c2 06                                      ADD EDX,0x6
0054a364  51                                            PUSH ECX
0054a365  52                                            PUSH EDX
0054a366  8b cf                                         MOV ECX,EDI
0054a368  e8 53 1e f7 ff                                CALL 0x004bc1c0
0054a36d  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0054a370  8b 0d d8 64 67 00                             MOV ECX,dword ptr [0x006764d8]
0054a376  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0054a379  83 c1 06                                      ADD ECX,0x6
0054a37c  50                                            PUSH EAX
0054a37d  51                                            PUSH ECX
0054a37e  8b cf                                         MOV ECX,EDI
0054a380  e8 3b 1e f7 ff                                CALL 0x004bc1c0
0054a385  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0054a388  8b c6                                         MOV EAX,ESI
0054a38a  5f                                            POP EDI
0054a38b  5e                                            POP ESI
0054a38c  59                                            POP ECX
0054a38d  c3                                            RET

; entry 0054a390  inventory 0054a390-0054a3ad
0054a390  56                                            PUSH ESI
0054a391  8b f1                                         MOV ESI,ECX
0054a393  e8 68 e7 f9 ff                                CALL 0x004e8b00
0054a398  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054a39d  74 09                                         JZ 0x0054a3a8
0054a39f  56                                            PUSH ESI
0054a3a0  e8 1b 45 f1 ff                                CALL 0x0045e8c0
0054a3a5  83 c4 04                                      ADD ESP,0x4
0054a3a8  8b c6                                         MOV EAX,ESI
0054a3aa  5e                                            POP ESI
0054a3ab  c2 04 00                                      RET 0x4

; entry 0054a560  inventory 0054a560-0054a5ae
0054a560  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0054a564  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
0054a568  8b c1                                         MOV EAX,ECX
0054a56a  56                                            PUSH ESI
0054a56b  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054a56f  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0054a573  89 08                                         MOV dword ptr [EAX],ECX
0054a575  33 c9                                         XOR ECX,ECX
0054a577  57                                            PUSH EDI
0054a578  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0054a57b  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
0054a57f  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
0054a583  8b 3e                                         MOV EDI,dword ptr [ESI]
0054a585  8d 50 0c                                      LEA EDX,[EAX + 0xc]
0054a588  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
0054a58b  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0054a58e  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0054a591  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
0054a594  5f                                            POP EDI
0054a595  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0054a598  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0054a59c  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0054a59f  5e                                            POP ESI
0054a5a0  d8 0d bc 71 67 00                             FMUL float ptr [0x006771bc]
0054a5a6  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0054a5a9  d9 58 1c                                      FSTP float ptr [EAX + 0x1c]
0054a5ac  c2 10 00                                      RET 0x10

; entry 0054a5b0  inventory 0054a5b0-0054a7cd
0054a5b0  83 ec 18                                      SUB ESP,0x18
0054a5b3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0054a5b7  53                                            PUSH EBX
0054a5b8  55                                            PUSH EBP
0054a5b9  56                                            PUSH ESI
0054a5ba  8b f1                                         MOV ESI,ECX
0054a5bc  57                                            PUSH EDI
0054a5bd  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0054a5c1  50                                            PUSH EAX
0054a5c2  51                                            PUSH ECX
0054a5c3  8b ce                                         MOV ECX,ESI
0054a5c5  e8 46 75 f9 ff                                CALL 0x004e1b10
0054a5ca  b8 00 00 80 bf                                MOV EAX,0xbf800000
0054a5cf  33 ed                                         XOR EBP,EBP
0054a5d1  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
0054a5d7  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
0054a5dd  89 ae 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBP
0054a5e3  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
0054a5e9  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
0054a5ef  89 ae 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBP
0054a5f5  e8 d6 cb f7 ff                                CALL 0x004c71d0
0054a5fa  8d 8e a8 02 00 00                             LEA ECX,[ESI + 0x2a8]
0054a600  89 ae a4 02 00 00                             MOV dword ptr [ESI + 0x2a4],EBP
0054a606  e8 c5 cb f7 ff                                CALL 0x004c71d0
0054a60b  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
0054a611  e8 ba cb f7 ff                                CALL 0x004c71d0
0054a616  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
0054a619  c7 06 10 8f 62 00                             MOV dword ptr [ESI],0x628f10
0054a61f  8b 96 94 00 00 00                             MOV EDX,dword ptr [ESI + 0x94]
0054a625  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
0054a629  d9 40 30                                      FLD float ptr [EAX + 0x30]
0054a62c  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
0054a632  d9 40 34                                      FLD float ptr [EAX + 0x34]
0054a635  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
0054a63b  a1 b4 64 67 00                                MOV EAX,[0x006764b4]
0054a640  8b 0d cc 64 67 00                             MOV ECX,dword ptr [0x006764cc]
0054a646  83 c0 06                                      ADD EAX,0x6
0054a649  52                                            PUSH EDX
0054a64a  83 c1 06                                      ADD ECX,0x6
0054a64d  50                                            PUSH EAX
0054a64e  51                                            PUSH ECX
0054a64f  8b cf                                         MOV ECX,EDI
0054a651  e8 7a 0e f7 ff                                CALL 0x004bb4d0
0054a656  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0054a65c  8b 15 dc 64 67 00                             MOV EDX,dword ptr [0x006764dc]
0054a662  55                                            PUSH EBP
0054a663  83 c2 06                                      ADD EDX,0x6
0054a666  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0054a66a  52                                            PUSH EDX
0054a66b  50                                            PUSH EAX
0054a66c  e8 cf e7 f6 ff                                CALL 0x004b8e40
0054a671  8b 08                                         MOV ECX,dword ptr [EAX]
0054a673  83 c4 0c                                      ADD ESP,0xc
0054a676  83 c1 06                                      ADD ECX,0x6
0054a679  51                                            PUSH ECX
0054a67a  8b cf                                         MOV ECX,EDI
0054a67c  e8 9f 0b f7 ff                                CALL 0x004bb220
0054a681  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0054a685  8b f8                                         MOV EDI,EAX
0054a687  e8 54 f4 f6 ff                                CALL 0x004b9ae0
0054a68c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054a690  e8 8b 3a f7 ff                                CALL 0x004be120
0054a695  a1 f0 64 67 00                                MOV EAX,[0x006764f0]
0054a69a  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0054a69e  52                                            PUSH EDX
0054a69f  83 c0 06                                      ADD EAX,0x6
0054a6a2  68 e0 6a 65 00                                PUSH 0x656ae0
0054a6a7  50                                            PUSH EAX
0054a6a8  8b cf                                         MOV ECX,EDI
0054a6aa  c6 44 24 24 2c                                MOV byte ptr [ESP + 0x24],0x2c
0054a6af  e8 6c 18 f7 ff                                CALL 0x004bbf20
0054a6b4  8b c8                                         MOV ECX,EAX
0054a6b6  e8 65 26 f7 ff                                CALL 0x004bcd20
0054a6bb  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0054a6bf  51                                            PUSH ECX
0054a6c0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054a6c4  e8 57 f4 f6 ff                                CALL 0x004b9b20
0054a6c9  6a 20                                         PUSH 0x20
0054a6cb  e8 b0 41 f1 ff                                CALL 0x0045e880
0054a6d0  83 c4 04                                      ADD ESP,0x4
0054a6d3  8b d8                                         MOV EBX,EAX
0054a6d5  3b dd                                         CMP EBX,EBP
0054a6d7  0f 84 bd 00 00 00                             JZ 0x0054a79a
0054a6dd  8b 15 c8 64 67 00                             MOV EDX,dword ptr [0x006764c8]
0054a6e3  a1 f8 64 67 00                                MOV EAX,[0x006764f8]
0054a6e8  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054a6ec  6a 02                                         PUSH 0x2
0054a6ee  8d 6a 06                                      LEA EBP,[EDX + 0x6]
0054a6f1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0054a6f5  83 c2 06                                      ADD EDX,0x6
0054a6f8  83 c0 06                                      ADD EAX,0x6
0054a6fb  51                                            PUSH ECX
0054a6fc  52                                            PUSH EDX
0054a6fd  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0054a701  e8 4a 3a f7 ff                                CALL 0x004be150
0054a706  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0054a70a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0054a70e  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0054a712  6a 01                                         PUSH 0x1
0054a714  83 c1 06                                      ADD ECX,0x6
0054a717  50                                            PUSH EAX
0054a718  51                                            PUSH ECX
0054a719  e8 32 3a f7 ff                                CALL 0x004be150
0054a71e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0054a722  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0054a726  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0054a72a  6a 00                                         PUSH 0x0
0054a72c  83 c0 06                                      ADD EAX,0x6
0054a72f  52                                            PUSH EDX
0054a730  50                                            PUSH EAX
0054a731  e8 1a 3a f7 ff                                CALL 0x004be150
0054a736  a1 b0 64 67 00                                MOV EAX,[0x006764b0]
0054a73b  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0054a73f  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
0054a743  83 c4 24                                      ADD ESP,0x24
0054a746  83 c0 06                                      ADD EAX,0x6
0054a749  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0054a74d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054a751  68 00 00 40 40                                PUSH 0x40400000
0054a756  50                                            PUSH EAX
0054a757  8b cf                                         MOV ECX,EDI
0054a759  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0054a75d  e8 5e 1a f7 ff                                CALL 0x004bc1c0
0054a762  51                                            PUSH ECX
0054a763  8b cf                                         MOV ECX,EDI
0054a765  d9 1c 24                                      FSTP float ptr [ESP]
0054a768  68 00 00 a0 40                                PUSH 0x40a00000
0054a76d  55                                            PUSH EBP
0054a76e  e8 4d 1a f7 ff                                CALL 0x004bc1c0
0054a773  51                                            PUSH ECX
0054a774  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054a778  d9 1c 24                                      FSTP float ptr [ESP]
0054a77b  68 00 00 00 3f                                PUSH 0x3f000000
0054a780  51                                            PUSH ECX
0054a781  8b cf                                         MOV ECX,EDI
0054a783  e8 38 1a f7 ff                                CALL 0x004bc1c0
0054a788  51                                            PUSH ECX
0054a789  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0054a78d  8b cb                                         MOV ECX,EBX
0054a78f  d9 1c 24                                      FSTP float ptr [ESP]
0054a792  52                                            PUSH EDX
0054a793  e8 c8 fd ff ff                                CALL 0x0054a560
0054a798  eb 02                                         JMP 0x0054a79c
0054a79a  33 c0                                         XOR EAX,EAX
0054a79c  8b ce                                         MOV ECX,ESI
0054a79e  89 86 a4 02 00 00                             MOV dword ptr [ESI + 0x2a4],EAX
0054a7a4  e8 f7 06 00 00                                CALL 0x0054aea0
0054a7a9  8b ce                                         MOV ECX,ESI
0054a7ab  e8 40 04 00 00                                CALL 0x0054abf0
0054a7b0  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0054a7b4  e8 27 f3 f6 ff                                CALL 0x004b9ae0
0054a7b9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054a7bd  e8 1e f3 f6 ff                                CALL 0x004b9ae0
0054a7c2  8b c6                                         MOV EAX,ESI
0054a7c4  5f                                            POP EDI
0054a7c5  5e                                            POP ESI
0054a7c6  5d                                            POP EBP
0054a7c7  5b                                            POP EBX
0054a7c8  83 c4 18                                      ADD ESP,0x18
0054a7cb  c2 0c 00                                      RET 0xc

; entry 0054a7d0  inventory 0054a7d0-0054a7ed
0054a7d0  56                                            PUSH ESI
0054a7d1  8b f1                                         MOV ESI,ECX
0054a7d3  e8 18 00 00 00                                CALL 0x0054a7f0
0054a7d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054a7dd  74 09                                         JZ 0x0054a7e8
0054a7df  56                                            PUSH ESI
0054a7e0  e8 db 40 f1 ff                                CALL 0x0045e8c0
0054a7e5  83 c4 04                                      ADD ESP,0x4
0054a7e8  8b c6                                         MOV EAX,ESI
0054a7ea  5e                                            POP ESI
0054a7eb  c2 04 00                                      RET 0x4

; entry 0054a7f0  inventory 0054a7f0-0054a92a
0054a7f0  51                                            PUSH ECX
0054a7f1  53                                            PUSH EBX
0054a7f2  56                                            PUSH ESI
0054a7f3  8b f1                                         MOV ESI,ECX
0054a7f5  57                                            PUSH EDI
0054a7f6  33 ff                                         XOR EDI,EDI
0054a7f8  c7 06 10 8f 62 00                             MOV dword ptr [ESI],0x628f10
0054a7fe  8b 86 9c 02 00 00                             MOV EAX,dword ptr [ESI + 0x29c]
0054a804  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0054a808  66 89 be a0 02 00 00                          MOV word ptr [ESI + 0x2a0],DI
0054a80f  8b 86 a8 02 00 00                             MOV EAX,dword ptr [ESI + 0x2a8]
0054a815  66 89 be ac 02 00 00                          MOV word ptr [ESI + 0x2ac],DI
0054a81c  66 89 be b4 02 00 00                          MOV word ptr [ESI + 0x2b4],DI
0054a823  8b 9e a4 02 00 00                             MOV EBX,dword ptr [ESI + 0x2a4]
0054a829  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0054a82d  8b 86 b0 02 00 00                             MOV EAX,dword ptr [ESI + 0x2b0]
0054a833  3b df                                         CMP EBX,EDI
0054a835  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0054a839  74 2b                                         JZ 0x0054a866
0054a83b  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0054a83e  33 c9                                         XOR ECX,ECX
0054a840  66 8b 4b 0a                                   MOV CX,word ptr [EBX + 0xa]
0054a844  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0054a848  c1 e1 02                                      SHL ECX,0x2
0054a84b  51                                            PUSH ECX
0054a84c  50                                            PUSH EAX
0054a84d  e8 3e 2c f7 ff                                CALL 0x004bd490
0054a852  53                                            PUSH EBX
0054a853  66 89 7b 08                                   MOV word ptr [EBX + 0x8],DI
0054a857  66 89 7b 0a                                   MOV word ptr [EBX + 0xa],DI
0054a85b  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
0054a85e  e8 5d 40 f1 ff                                CALL 0x0045e8c0
0054a863  83 c4 0c                                      ADD ESP,0xc
0054a866  33 d2                                         XOR EDX,EDX
0054a868  89 be a4 02 00 00                             MOV dword ptr [ESI + 0x2a4],EDI
0054a86e  66 8b 96 b6 02 00 00                          MOV DX,word ptr [ESI + 0x2b6]
0054a875  8b 86 b0 02 00 00                             MOV EAX,dword ptr [ESI + 0x2b0]
0054a87b  c1 e2 02                                      SHL EDX,0x2
0054a87e  52                                            PUSH EDX
0054a87f  50                                            PUSH EAX
0054a880  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054a884  e8 07 2c f7 ff                                CALL 0x004bd490
0054a889  33 c9                                         XOR ECX,ECX
0054a88b  66 89 be b4 02 00 00                          MOV word ptr [ESI + 0x2b4],DI
0054a892  66 89 be b6 02 00 00                          MOV word ptr [ESI + 0x2b6],DI
0054a899  89 be b0 02 00 00                             MOV dword ptr [ESI + 0x2b0],EDI
0054a89f  66 8b 8e ae 02 00 00                          MOV CX,word ptr [ESI + 0x2ae]
0054a8a6  8b 86 a8 02 00 00                             MOV EAX,dword ptr [ESI + 0x2a8]
0054a8ac  c1 e1 02                                      SHL ECX,0x2
0054a8af  51                                            PUSH ECX
0054a8b0  50                                            PUSH EAX
0054a8b1  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0054a8b5  e8 d6 2b f7 ff                                CALL 0x004bd490
0054a8ba  33 d2                                         XOR EDX,EDX
0054a8bc  66 89 be ac 02 00 00                          MOV word ptr [ESI + 0x2ac],DI
0054a8c3  66 89 be ae 02 00 00                          MOV word ptr [ESI + 0x2ae],DI
0054a8ca  89 be a8 02 00 00                             MOV dword ptr [ESI + 0x2a8],EDI
0054a8d0  66 8b 96 a2 02 00 00                          MOV DX,word ptr [ESI + 0x2a2]
0054a8d7  8b 86 9c 02 00 00                             MOV EAX,dword ptr [ESI + 0x29c]
0054a8dd  c1 e2 02                                      SHL EDX,0x2
0054a8e0  52                                            PUSH EDX
0054a8e1  50                                            PUSH EAX
0054a8e2  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0054a8e6  e8 a5 2b f7 ff                                CALL 0x004bd490
0054a8eb  66 89 be a0 02 00 00                          MOV word ptr [ESI + 0x2a0],DI
0054a8f2  66 89 be a2 02 00 00                          MOV word ptr [ESI + 0x2a2],DI
0054a8f9  89 be 9c 02 00 00                             MOV dword ptr [ESI + 0x29c],EDI
0054a8ff  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0054a905  83 c4 18                                      ADD ESP,0x18
0054a908  3b cf                                         CMP ECX,EDI
0054a90a  74 13                                         JZ 0x0054a91f
0054a90c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054a90f  48                                            DEC EAX
0054a910  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054a913  75 0a                                         JNZ 0x0054a91f
0054a915  3b cf                                         CMP ECX,EDI
0054a917  74 06                                         JZ 0x0054a91f
0054a919  8b 01                                         MOV EAX,dword ptr [ECX]
0054a91b  6a 01                                         PUSH 0x1
0054a91d  ff 10                                         CALL dword ptr [EAX]
0054a91f  8b ce                                         MOV ECX,ESI
0054a921  e8 ea 72 f9 ff                                CALL 0x004e1c10
0054a926  5f                                            POP EDI
0054a927  5e                                            POP ESI
0054a928  5b                                            POP EBX
0054a929  59                                            POP ECX
0054a92a  c3                                            RET

; entry 0054a930  inventory 0054a930-0054a999
0054a930  56                                            PUSH ESI
0054a931  8b f1                                         MOV ESI,ECX
0054a933  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054a936  c1 e8 03                                      SHR EAX,0x3
0054a939  a8 01                                         TEST AL,0x1
0054a93b  74 05                                         JZ 0x0054a942
0054a93d  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0054a940  eb 02                                         JMP 0x0054a944
0054a942  33 c0                                         XOR EAX,EAX
0054a944  57                                            PUSH EDI
0054a945  50                                            PUSH EAX
0054a946  e8 55 00 00 00                                CALL 0x0054a9a0
0054a94b  8b f8                                         MOV EDI,EAX
0054a94d  83 c4 04                                      ADD ESP,0x4
0054a950  85 ff                                         TEST EDI,EDI
0054a952  74 03                                         JZ 0x0054a957
0054a954  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054a957  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0054a95d  85 c9                                         TEST ECX,ECX
0054a95f  74 13                                         JZ 0x0054a974
0054a961  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054a964  48                                            DEC EAX
0054a965  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054a968  75 0a                                         JNZ 0x0054a974
0054a96a  85 c9                                         TEST ECX,ECX
0054a96c  74 06                                         JZ 0x0054a974
0054a96e  8b 11                                         MOV EDX,dword ptr [ECX]
0054a970  6a 01                                         PUSH 0x1
0054a972  ff 12                                         CALL dword ptr [EDX]
0054a974  8b c7                                         MOV EAX,EDI
0054a976  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
0054a97c  5f                                            POP EDI
0054a97d  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
0054a983  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0054a986  85 c0                                         TEST EAX,EAX
0054a988  75 07                                         JNZ 0x0054a991
0054a98a  6a 01                                         PUSH 0x1
0054a98c  e8 df 0b 04 00                                CALL 0x0058b570
0054a991  8b ce                                         MOV ECX,ESI
0054a993  e8 b8 02 00 00                                CALL 0x0054ac50
0054a998  5e                                            POP ESI
0054a999  c3                                            RET

; entry 0054a9a0  inventory 0054a9a0-0054aa1e
0054a9a0  53                                            PUSH EBX
0054a9a1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0054a9a5  56                                            PUSH ESI
0054a9a6  57                                            PUSH EDI
0054a9a7  33 ff                                         XOR EDI,EDI
0054a9a9  3b bb f4 00 00 00                             CMP EDI,dword ptr [EBX + 0xf4]
0054a9af  73 68                                         JNC 0x0054aa19
0054a9b1  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
0054a9b7  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
0054a9ba  85 f6                                         TEST ESI,ESI
0054a9bc  74 54                                         JZ 0x0054aa12
0054a9be  8b 16                                         MOV EDX,dword ptr [ESI]
0054a9c0  8b ce                                         MOV ECX,ESI
0054a9c2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0054a9c5  85 c0                                         TEST EAX,EAX
0054a9c7  74 0e                                         JZ 0x0054a9d7
0054a9c9  3d 08 70 67 00                                CMP EAX,0x677008
0054a9ce  74 2e                                         JZ 0x0054a9fe
0054a9d0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054a9d3  85 c0                                         TEST EAX,EAX
0054a9d5  75 f2                                         JNZ 0x0054a9c9
0054a9d7  32 c0                                         XOR AL,AL
0054a9d9  f6 d8                                         NEG AL
0054a9db  1b c0                                         SBB EAX,EAX
0054a9dd  23 c6                                         AND EAX,ESI
0054a9df  85 c0                                         TEST EAX,EAX
0054a9e1  75 38                                         JNZ 0x0054aa1b
0054a9e3  8b 06                                         MOV EAX,dword ptr [ESI]
0054a9e5  8b ce                                         MOV ECX,ESI
0054a9e7  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0054a9ea  85 c0                                         TEST EAX,EAX
0054a9ec  74 18                                         JZ 0x0054aa06
0054a9ee  3d 18 73 67 00                                CMP EAX,0x677318
0054a9f3  74 0d                                         JZ 0x0054aa02
0054a9f5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054a9f8  85 c0                                         TEST EAX,EAX
0054a9fa  75 f2                                         JNZ 0x0054a9ee
0054a9fc  eb 08                                         JMP 0x0054aa06
0054a9fe  b0 01                                         MOV AL,0x1
0054aa00  eb d7                                         JMP 0x0054a9d9
0054aa02  b0 01                                         MOV AL,0x1
0054aa04  eb 02                                         JMP 0x0054aa08
0054aa06  32 c0                                         XOR AL,AL
0054aa08  f6 d8                                         NEG AL
0054aa0a  1b c0                                         SBB EAX,EAX
0054aa0c  23 c6                                         AND EAX,ESI
0054aa0e  85 c0                                         TEST EAX,EAX
0054aa10  75 03                                         JNZ 0x0054aa15
0054aa12  47                                            INC EDI
0054aa13  eb 94                                         JMP 0x0054a9a9
0054aa15  8b d8                                         MOV EBX,EAX
0054aa17  eb 8e                                         JMP 0x0054a9a7
0054aa19  33 c0                                         XOR EAX,EAX
0054aa1b  5f                                            POP EDI
0054aa1c  5e                                            POP ESI
0054aa1d  5b                                            POP EBX
0054aa1e  c3                                            RET

; entry 0054aab0  inventory 0054aab0-0054abe6
0054aab0  83 ec 24                                      SUB ESP,0x24
0054aab3  55                                            PUSH EBP
0054aab4  56                                            PUSH ESI
0054aab5  8b f1                                         MOV ESI,ECX
0054aab7  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
0054aabd  8b a8 ec 00 00 00                             MOV EBP,dword ptr [EAX + 0xec]
0054aac3  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0054aac7  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0054aaca  85 c0                                         TEST EAX,EAX
0054aacc  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0054aad0  0f 84 09 01 00 00                             JZ 0x0054abdf
0054aad6  8b 8e a4 02 00 00                             MOV ECX,dword ptr [ESI + 0x2a4]
0054aadc  53                                            PUSH EBX
0054aadd  8b 5d 20                                      MOV EBX,dword ptr [EBP + 0x20]
0054aae0  57                                            PUSH EDI
0054aae1  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0054aae4  d8 be 98 00 00 00                             FDIVR float ptr [ESI + 0x98]
0054aaea  33 ff                                         XOR EDI,EDI
0054aaec  66 8b 7d 08                                   MOV DI,word ptr [EBP + 0x8]
0054aaf0  d8 0d 54 8f 62 00                             FMUL float ptr [0x00628f54]
0054aaf6  e8 e5 a0 01 00                                CALL 0x00564be0
0054aafb  33 d2                                         XOR EDX,EDX
0054aafd  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054ab01  85 ff                                         TEST EDI,EDI
0054ab03  0f 8e d0 00 00 00                             JLE 0x0054abd9
0054ab09  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054ab0d  8b c3                                         MOV EAX,EBX
0054ab0f  8d 59 08                                      LEA EBX,[ECX + 0x8]
0054ab12  8b 8e 9c 02 00 00                             MOV ECX,dword ptr [ESI + 0x29c]
0054ab18  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0054ab1c  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0054ab20  8b 0c 91                                      MOV ECX,dword ptr [ECX + EDX*0x4]
0054ab23  03 cd                                         ADD ECX,EBP
0054ab25  83 e1 3f                                      AND ECX,0x3f
0054ab28  d8 8c 8e b8 02 00 00                          FMUL float ptr [ESI + ECX*0x4 + 0x2b8]
0054ab2f  d8 86 94 00 00 00                             FADD float ptr [ESI + 0x94]
0054ab35  d9 1b                                         FSTP float ptr [EBX]
0054ab37  81 bc 8e 9c 01 00 00 00 00 80 bf              CMP dword ptr [ESI + ECX*0x4 + 0x19c],0xbf800000
0054ab42  75 37                                         JNZ 0x0054ab7b
0054ab44  8b 8e a8 02 00 00                             MOV ECX,dword ptr [ESI + 0x2a8]
0054ab4a  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0054ab52  d9 04 91                                      FLD float ptr [ECX + EDX*0x4]
0054ab55  8b 8e b0 02 00 00                             MOV ECX,dword ptr [ESI + 0x2b0]
0054ab5b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054ab5f  d9 04 91                                      FLD float ptr [ECX + EDX*0x4]
0054ab62  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0054ab66  8b c8                                         MOV ECX,EAX
0054ab68  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0054ab6c  89 29                                         MOV dword ptr [ECX],EBP
0054ab6e  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0054ab72  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0054ab75  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0054ab79  eb 48                                         JMP 0x0054abc3
0054ab7b  8b ae a8 02 00 00                             MOV EBP,dword ptr [ESI + 0x2a8]
0054ab81  d9 44 95 00                                   FLD float ptr [EBP + EDX*0x4]
0054ab85  d8 8c 8e 9c 00 00 00                          FMUL float ptr [ESI + ECX*0x4 + 0x9c]
0054ab8c  8b ae b0 02 00 00                             MOV EBP,dword ptr [ESI + 0x2b0]
0054ab92  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0054ab96  d9 44 95 00                                   FLD float ptr [EBP + EDX*0x4]
0054ab9a  d8 8c 8e 9c 00 00 00                          FMUL float ptr [ESI + ECX*0x4 + 0x9c]
0054aba1  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
0054aba5  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0054aba9  d9 84 8e 9c 01 00 00                          FLD float ptr [ESI + ECX*0x4 + 0x19c]
0054abb0  8b c8                                         MOV ECX,EAX
0054abb2  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0054abb6  89 29                                         MOV dword ptr [ECX],EBP
0054abb8  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
0054abbc  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0054abbf  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0054abc3  42                                            INC EDX
0054abc4  83 c3 0c                                      ADD EBX,0xc
0054abc7  83 c0 0c                                      ADD EAX,0xc
0054abca  3b d7                                         CMP EDX,EDI
0054abcc  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
0054abcf  0f 8c 3d ff ff ff                             JL 0x0054ab12
0054abd5  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0054abd9  80 4d 2e 03                                   OR byte ptr [EBP + 0x2e],0x3
0054abdd  5f                                            POP EDI
0054abde  5b                                            POP EBX
0054abdf  5e                                            POP ESI
0054abe0  5d                                            POP EBP
0054abe1  83 c4 24                                      ADD ESP,0x24
0054abe4  c2 04 00                                      RET 0x4

; entry 0054abf0  inventory 0054abf0-0054ac48
0054abf0  51                                            PUSH ECX
0054abf1  33 d2                                         XOR EDX,EDX
0054abf3  56                                            PUSH ESI
0054abf4  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0054abf8  8d 81 9c 00 00 00                             LEA EAX,[ECX + 0x9c]
0054abfe  d9 05 bc 71 67 00                             FLD float ptr [0x006771bc]
0054ac04  d8 0d 20 26 62 00                             FMUL float ptr [0x00622620]
0054ac0a  da 4c 24 04                                   FIMUL dword ptr [ESP + 0x4]
0054ac0e  8b b1 a4 02 00 00                             MOV ESI,dword ptr [ECX + 0x2a4]
0054ac14  42                                            INC EDX
0054ac15  83 c0 04                                      ADD EAX,0x4
0054ac18  83 fa 40                                      CMP EDX,0x40
0054ac1b  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0054ac1f  d9 ff                                         FCOS
0054ac21  d8 0e                                         FMUL float ptr [ESI]
0054ac23  d9 e0                                         FCHS
0054ac25  d9 c0                                         FLD ST0
0054ac27  d8 c9                                         FMUL ST1
0054ac29  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0054ac2f  d9 fa                                         FSQRT
0054ac31  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0054ac37  d9 90 fc 00 00 00                             FST float ptr [EAX + 0xfc]
0054ac3d  d8 c9                                         FMUL ST1
0054ac3f  d9 58 fc                                      FSTP float ptr [EAX + -0x4]
0054ac42  dd d8                                         FSTP ST0
0054ac44  7c b8                                         JL 0x0054abfe
0054ac46  5e                                            POP ESI
0054ac47  59                                            POP ECX
0054ac48  c3                                            RET

; entry 0054ac50  inventory 0054ac50-0054ae9b
0054ac50  83 ec 54                                      SUB ESP,0x54
0054ac53  53                                            PUSH EBX
0054ac54  55                                            PUSH EBP
0054ac55  8b e9                                         MOV EBP,ECX
0054ac57  56                                            PUSH ESI
0054ac58  57                                            PUSH EDI
0054ac59  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0054ac5d  8b 85 90 00 00 00                             MOV EAX,dword ptr [EBP + 0x90]
0054ac63  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
0054ac69  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
0054ac6c  85 d2                                         TEST EDX,EDX
0054ac6e  0f 84 20 02 00 00                             JZ 0x0054ae94
0054ac74  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
0054ac77  33 db                                         XOR EBX,EBX
0054ac79  66 8b 59 08                                   MOV BX,word ptr [ECX + 0x8]
0054ac7d  8d 88 84 00 00 00                             LEA ECX,[EAX + 0x84]
0054ac83  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0054ac87  8d 70 60                                      LEA ESI,[EAX + 0x60]
0054ac8a  8b 11                                         MOV EDX,dword ptr [ECX]
0054ac8c  8d 7c 24 40                                   LEA EDI,[ESP + 0x40]
0054ac90  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0054ac94  81 c5 a8 02 00 00                             ADD EBP,0x2a8
0054ac9a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0054ac9d  6a 00                                         PUSH 0x0
0054ac9f  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0054aca3  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0054aca6  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0054acaa  b9 09 00 00 00                                MOV ECX,0x9
0054acaf  f3 a5                                         MOVSD.REP ES:EDI,ESI
0054acb1  8b cd                                         MOV ECX,EBP
0054acb3  e8 e8 56 fe ff                                CALL 0x005303a0
0054acb8  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0054acbc  6a 00                                         PUSH 0x0
0054acbe  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
0054acc4  e8 d7 56 fe ff                                CALL 0x005303a0
0054acc9  85 db                                         TEST EBX,EBX
0054accb  0f 8e c3 01 00 00                             JLE 0x0054ae94
0054acd1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0054acd5  8d be 9c 02 00 00                             LEA EDI,[ESI + 0x29c]
0054acdb  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0054acdf  eb 04                                         JMP 0x0054ace5
0054ace1  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0054ace5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0054ace9  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0054aced  50                                            PUSH EAX
0054acee  51                                            PUSH ECX
0054acef  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0054acf3  e8 f8 61 07 00                                CALL 0x005c0ef0
0054acf8  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0054acfc  d8 00                                         FADD float ptr [EAX]
0054acfe  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0054ad02  8b b6 a4 02 00 00                             MOV ESI,dword ptr [ESI + 0x2a4]
0054ad08  d8 40 04                                      FADD float ptr [EAX + 0x4]
0054ad0b  d8 66 10                                      FSUB float ptr [ESI + 0x10]
0054ad0e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0054ad12  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0054ad16  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
0054ad19  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0054ad1d  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0054ad25  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054ad29  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0054ad2d  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0054ad31  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0054ad35  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0054ad39  de c1                                         FADDP
0054ad3b  d9 fa                                         FSQRT
0054ad3d  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0054ad41  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
0054ad47  d9 46 18                                      FLD float ptr [ESI + 0x18]
0054ad4a  e8 fb a3 01 00                                CALL 0x0056514a
0054ad4f  d8 76 18                                      FDIV float ptr [ESI + 0x18]
0054ad52  d8 0d 54 8f 62 00                             FMUL float ptr [0x00628f54]
0054ad58  e8 83 9e 01 00                                CALL 0x00564be0
0054ad5d  be 40 00 00 00                                MOV ESI,0x40
0054ad62  33 d2                                         XOR EDX,EDX
0054ad64  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
0054ad68  2b f0                                         SUB ESI,EAX
0054ad6a  33 c0                                         XOR EAX,EAX
0054ad6c  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054ad70  8d 48 01                                      LEA ECX,[EAX + 0x1]
0054ad73  3b ca                                         CMP ECX,EDX
0054ad75  7e 24                                         JLE 0x0054ad9b
0054ad77  83 f8 01                                      CMP EAX,0x1
0054ad7a  8b c8                                         MOV ECX,EAX
0054ad7c  7f 05                                         JG 0x0054ad83
0054ad7e  b9 01 00 00 00                                MOV ECX,0x1
0054ad83  03 c8                                         ADD ECX,EAX
0054ad85  33 c0                                         XOR EAX,EAX
0054ad87  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054ad8d  3b c8                                         CMP ECX,EAX
0054ad8f  7e 02                                         JLE 0x0054ad93
0054ad91  8b c8                                         MOV ECX,EAX
0054ad93  51                                            PUSH ECX
0054ad94  8b cf                                         MOV ECX,EDI
0054ad96  e8 a5 e6 00 00                                CALL 0x00559440
0054ad9b  8b 0f                                         MOV ECX,dword ptr [EDI]
0054ad9d  33 c0                                         XOR EAX,EAX
0054ad9f  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054ada3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0054ada6  85 c0                                         TEST EAX,EAX
0054ada8  74 02                                         JZ 0x0054adac
0054adaa  89 30                                         MOV dword ptr [EAX],ESI
0054adac  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0054adb0  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0054adb4  d9 c0                                         FLD ST0
0054adb6  d8 c9                                         FMUL ST1
0054adb8  d9 c2                                         FLD ST2
0054adba  d8 cb                                         FMUL ST3
0054adbc  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0054adc0  de c1                                         FADDP
0054adc2  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0054adc6  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0054adca  de c1                                         FADDP
0054adcc  d9 fa                                         FSQRT
0054adce  dd da                                         FSTP ST2
0054add0  dd d8                                         FSTP ST0
0054add2  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0054add8  df e0                                         FNSTSW AX
0054adda  f6 c4 41                                      TEST AH,0x41
0054addd  75 24                                         JNZ 0x0054ae03
0054addf  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0054ade5  d9 c0                                         FLD ST0
0054ade7  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0054adeb  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054adef  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0054adf3  d8 c9                                         FMUL ST1
0054adf5  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0054adf9  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0054adfd  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0054ae01  eb 1a                                         JMP 0x0054ae1d
0054ae03  dd d8                                         FSTP ST0
0054ae05  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0054ae0d  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0054ae15  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0054ae1d  33 c0                                         XOR EAX,EAX
0054ae1f  33 c9                                         XOR ECX,ECX
0054ae21  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
0054ae25  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
0054ae29  8d 50 01                                      LEA EDX,[EAX + 0x1]
0054ae2c  3b d1                                         CMP EDX,ECX
0054ae2e  7e 24                                         JLE 0x0054ae54
0054ae30  83 f8 01                                      CMP EAX,0x1
0054ae33  8b c8                                         MOV ECX,EAX
0054ae35  7f 05                                         JG 0x0054ae3c
0054ae37  b9 01 00 00 00                                MOV ECX,0x1
0054ae3c  03 c8                                         ADD ECX,EAX
0054ae3e  33 c0                                         XOR EAX,EAX
0054ae40  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054ae46  3b c8                                         CMP ECX,EAX
0054ae48  7e 02                                         JLE 0x0054ae4c
0054ae4a  8b c8                                         MOV ECX,EAX
0054ae4c  51                                            PUSH ECX
0054ae4d  8b cd                                         MOV ECX,EBP
0054ae4f  e8 9c 21 f7 ff                                CALL 0x004bcff0
0054ae54  8b 45 00                                      MOV EAX,dword ptr [EBP]
0054ae57  33 d2                                         XOR EDX,EDX
0054ae59  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
0054ae5d  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0054ae60  85 c0                                         TEST EAX,EAX
0054ae62  74 06                                         JZ 0x0054ae6a
0054ae64  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054ae68  89 08                                         MOV dword ptr [EAX],ECX
0054ae6a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054ae6e  66 ff 45 04                                   INC word ptr [EBP + 0x4]
0054ae72  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0054ae76  52                                            PUSH EDX
0054ae77  8d 88 b0 02 00 00                             LEA ECX,[EAX + 0x2b0]
0054ae7d  e8 6e bf fc ff                                CALL 0x00516df0
0054ae82  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054ae86  83 c1 0c                                      ADD ECX,0xc
0054ae89  4b                                            DEC EBX
0054ae8a  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0054ae8e  0f 85 4d fe ff ff                             JNZ 0x0054ace1
0054ae94  5f                                            POP EDI
0054ae95  5e                                            POP ESI
0054ae96  5d                                            POP EBP
0054ae97  5b                                            POP EBX
0054ae98  83 c4 54                                      ADD ESP,0x54
0054ae9b  c3                                            RET

; entry 0054aea0  inventory 0054aea0-0054aee0
0054aea0  51                                            PUSH ECX
0054aea1  33 c0                                         XOR EAX,EAX
0054aea3  56                                            PUSH ESI
0054aea4  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0054aea8  8d 91 b8 02 00 00                             LEA EDX,[ECX + 0x2b8]
0054aeae  d9 05 bc 71 67 00                             FLD float ptr [0x006771bc]
0054aeb4  d8 0d 20 26 62 00                             FMUL float ptr [0x00622620]
0054aeba  da 4c 24 04                                   FIMUL dword ptr [ESP + 0x4]
0054aebe  8b b1 a4 02 00 00                             MOV ESI,dword ptr [ECX + 0x2a4]
0054aec4  40                                            INC EAX
0054aec5  83 c2 04                                      ADD EDX,0x4
0054aec8  83 f8 40                                      CMP EAX,0x40
0054aecb  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0054aecf  d9 fe                                         FSIN
0054aed1  d8 0e                                         FMUL float ptr [ESI]
0054aed3  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
0054aed9  d9 5a fc                                      FSTP float ptr [EDX + -0x4]
0054aedc  7c d0                                         JL 0x0054aeae
0054aede  5e                                            POP ESI
0054aedf  59                                            POP ECX
0054aee0  c3                                            RET

; entry 0054aef0  inventory 0054aef0-0054af21
0054aef0  51                                            PUSH ECX
0054aef1  56                                            PUSH ESI
0054aef2  8b f1                                         MOV ESI,ECX
0054aef4  68 10 86 64 00                                PUSH 0x648610
0054aef9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054aefd  e8 8e ea f6 ff                                CALL 0x004b9990
0054af02  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0054af06  8b ce                                         MOV ECX,ESI
0054af08  50                                            PUSH EAX
0054af09  e8 42 db f9 ff                                CALL 0x004e8a50
0054af0e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054af12  e8 c9 eb f6 ff                                CALL 0x004b9ae0
0054af17  c7 06 5c 8f 62 00                             MOV dword ptr [ESI],0x628f5c
0054af1d  8b c6                                         MOV EAX,ESI
0054af1f  5e                                            POP ESI
0054af20  59                                            POP ECX
0054af21  c3                                            RET

; entry 0054b000  inventory 0054b000-0054b027
0054b000  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054b004  56                                            PUSH ESI
0054b005  8b f1                                         MOV ESI,ECX
0054b007  50                                            PUSH EAX
0054b008  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054b00c  51                                            PUSH ECX
0054b00d  8b ce                                         MOV ECX,ESI
0054b00f  e8 fc 6a f9 ff                                CALL 0x004e1b10
0054b014  c7 06 90 8f 62 00                             MOV dword ptr [ESI],0x628f90
0054b01a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054b01d  0c 02                                         OR AL,0x2
0054b01f  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0054b022  8b c6                                         MOV EAX,ESI
0054b024  5e                                            POP ESI
0054b025  c2 08 00                                      RET 0x8

; entry 0054b0a0  inventory 0054b0a0-0054b0e3
0054b0a0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0054b0a4  8b c1                                         MOV EAX,ECX
0054b0a6  33 c9                                         XOR ECX,ECX
0054b0a8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0054b0ab  c7 00 e8 f4 61 00                             MOV dword ptr [EAX],0x61f4e8
0054b0b1  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0054b0b4  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
0054b0b8  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
0054b0bc  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0054b0bf  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
0054b0c3  66 89 48 16                                   MOV word ptr [EAX + 0x16],CX
0054b0c7  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0054b0ca  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0054b0ce  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0054b0d1  3b d1                                         CMP EDX,ECX
0054b0d3  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
0054b0d6  74 03                                         JZ 0x0054b0db
0054b0d8  ff 42 04                                      INC dword ptr [EDX + 0x4]
0054b0db  c7 00 d8 8f 62 00                             MOV dword ptr [EAX],0x628fd8
0054b0e1  c2 08 00                                      RET 0x8

; entry 0054b1a0  inventory 0054b1a0-0054b530
0054b1a0  83 ec 28                                      SUB ESP,0x28
0054b1a3  53                                            PUSH EBX
0054b1a4  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
0054b1a8  55                                            PUSH EBP
0054b1a9  56                                            PUSH ESI
0054b1aa  66 83 7b 04 00                                CMP word ptr [EBX + 0x4],0x0
0054b1af  57                                            PUSH EDI
0054b1b0  8b f1                                         MOV ESI,ECX
0054b1b2  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0054b1ba  0f 86 cf 02 00 00                             JBE 0x0054b48f
0054b1c0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0054b1c4  8b 3b                                         MOV EDI,dword ptr [EBX]
0054b1c6  8d 2c 85 00 00 00 00                          LEA EBP,[EAX*0x4 + 0x0]
0054b1cd  8b cd                                         MOV ECX,EBP
0054b1cf  03 cf                                         ADD ECX,EDI
0054b1d1  51                                            PUSH ECX
0054b1d2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054b1d6  e8 b5 4c f5 ff                                CALL 0x0049fe90
0054b1db  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0054b1df  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0054b1e2  8d 88 c4 00 00 00                             LEA ECX,[EAX + 0xc4]
0054b1e8  e8 d3 cc f6 ff                                CALL 0x004b7ec0
0054b1ed  8b f8                                         MOV EDI,EAX
0054b1ef  85 ff                                         TEST EDI,EDI
0054b1f1  74 0a                                         JZ 0x0054b1fd
0054b1f3  8b cf                                         MOV ECX,EDI
0054b1f5  e8 f6 29 f7 ff                                CALL 0x004bdbf0
0054b1fa  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
0054b1fd  57                                            PUSH EDI
0054b1fe  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0054b202  e8 49 13 ef ff                                CALL 0x0043c550
0054b207  8b 03                                         MOV EAX,dword ptr [EBX]
0054b209  8b 0c 28                                      MOV ECX,dword ptr [EAX + EBP*0x1]
0054b20c  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0054b20f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0054b212  c1 ea 03                                      SHR EDX,0x3
0054b215  f6 c2 01                                      TEST DL,0x1
0054b218  74 05                                         JZ 0x0054b21f
0054b21a  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0054b21d  eb 02                                         JMP 0x0054b221
0054b21f  33 c0                                         XOR EAX,EAX
0054b221  85 c0                                         TEST EAX,EAX
0054b223  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0054b227  74 03                                         JZ 0x0054b22c
0054b229  ff 40 04                                      INC dword ptr [EAX + 0x4]
0054b22c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0054b230  83 c0 1c                                      ADD EAX,0x1c
0054b233  8b 08                                         MOV ECX,dword ptr [EAX]
0054b235  51                                            PUSH ECX
0054b236  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0054b23a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0054b23d  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0054b241  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0054b244  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0054b248  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0054b24b  83 c0 1c                                      ADD EAX,0x1c
0054b24e  d9 40 08                                      FLD float ptr [EAX + 0x8]
0054b251  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0054b255  d9 1c 24                                      FSTP float ptr [ESP]
0054b258  d9 40 04                                      FLD float ptr [EAX + 0x4]
0054b25b  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0054b25f  51                                            PUSH ECX
0054b260  d9 1c 24                                      FSTP float ptr [ESP]
0054b263  d9 00                                         FLD float ptr [EAX]
0054b265  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0054b269  51                                            PUSH ECX
0054b26a  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0054b26e  d9 1c 24                                      FSTP float ptr [ESP]
0054b271  e8 6a a5 ec ff                                CALL 0x004157e0
0054b276  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0054b27a  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0054b27e  d9 c0                                         FLD ST0
0054b280  d8 c9                                         FMUL ST1
0054b282  d9 c2                                         FLD ST2
0054b284  d8 cb                                         FMUL ST3
0054b286  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0054b289  de c1                                         FADDP
0054b28b  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0054b28f  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0054b293  de c1                                         FADDP
0054b295  d9 fa                                         FSQRT
0054b297  dd da                                         FSTP ST2
0054b299  dd d8                                         FSTP ST0
0054b29b  d9 41 28                                      FLD float ptr [ECX + 0x28]
0054b29e  de d9                                         FCOMPP
0054b2a0  df e0                                         FNSTSW AX
0054b2a2  f6 c4 01                                      TEST AH,0x1
0054b2a5  74 75                                         JZ 0x0054b31c
0054b2a7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054b2ab  41                                            INC ECX
0054b2ac  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0054b2b0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054b2b4  85 c9                                         TEST ECX,ECX
0054b2b6  74 05                                         JZ 0x0054b2bd
0054b2b8  e8 d3 f3 eb ff                                CALL 0x0040a690
0054b2bd  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054b2c1  85 c0                                         TEST EAX,EAX
0054b2c3  74 1c                                         JZ 0x0054b2e1
0054b2c5  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0054b2c8  85 ff                                         TEST EDI,EDI
0054b2ca  74 15                                         JZ 0x0054b2e1
0054b2cc  8b cf                                         MOV ECX,EDI
0054b2ce  e8 2d b9 ec ff                                CALL 0x00416c00
0054b2d3  83 f8 01                                      CMP EAX,0x1
0054b2d6  75 09                                         JNZ 0x0054b2e1
0054b2d8  57                                            PUSH EDI
0054b2d9  e8 02 b9 ec ff                                CALL 0x00416be0
0054b2de  83 c4 04                                      ADD ESP,0x4
0054b2e1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0054b2e5  e8 16 08 ef ff                                CALL 0x0043bb00
0054b2ea  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054b2ee  85 c0                                         TEST EAX,EAX
0054b2f0  74 1c                                         JZ 0x0054b30e
0054b2f2  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0054b2f5  85 ff                                         TEST EDI,EDI
0054b2f7  74 15                                         JZ 0x0054b30e
0054b2f9  8b cf                                         MOV ECX,EDI
0054b2fb  e8 00 b9 ec ff                                CALL 0x00416c00
0054b300  83 f8 01                                      CMP EAX,0x1
0054b303  75 09                                         JNZ 0x0054b30e
0054b305  57                                            PUSH EDI
0054b306  e8 d5 b8 ec ff                                CALL 0x00416be0
0054b30b  83 c4 04                                      ADD ESP,0x4
0054b30e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054b312  e8 e9 07 ef ff                                CALL 0x0043bb00
0054b317  e9 61 01 00 00                                JMP 0x0054b47d
0054b31c  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0054b31f  33 c0                                         XOR EAX,EAX
0054b321  33 d2                                         XOR EDX,EDX
0054b323  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054b327  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
0054b32b  40                                            INC EAX
0054b32c  3b c2                                         CMP EAX,EDX
0054b32e  7e 10                                         JLE 0x0054b340
0054b330  50                                            PUSH EAX
0054b331  8b cf                                         MOV ECX,EDI
0054b333  e8 68 13 ef ff                                CALL 0x0043c6a0
0054b338  50                                            PUSH EAX
0054b339  8b cf                                         MOV ECX,EDI
0054b33b  e8 20 36 00 00                                CALL 0x0054e960
0054b340  8b 0f                                         MOV ECX,dword ptr [EDI]
0054b342  33 c0                                         XOR EAX,EAX
0054b344  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054b348  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0054b34b  85 c9                                         TEST ECX,ECX
0054b34d  74 0a                                         JZ 0x0054b359
0054b34f  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0054b353  52                                            PUSH EDX
0054b354  e8 37 4b f5 ff                                CALL 0x0049fe90
0054b359  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054b35d  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0054b361  d9 46 18                                      FLD float ptr [ESI + 0x18]
0054b364  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054b367  6a 00                                         PUSH 0x0
0054b369  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0054b36f  d9 9a 14 01 00 00                             FSTP float ptr [EDX + 0x114]
0054b375  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0054b379  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0054b37c  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0054b37f  8b 01                                         MOV EAX,dword ptr [ECX]
0054b381  8b 92 88 00 00 00                             MOV EDX,dword ptr [EDX + 0x88]
0054b387  52                                            PUSH EDX
0054b388  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
0054b38e  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0054b391  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054b394  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0054b397  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0054b39a  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054b39e  52                                            PUSH EDX
0054b39f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054b3a2  8b 89 88 00 00 00                             MOV ECX,dword ptr [ECX + 0x88]
0054b3a8  e8 e3 71 0c 00                                CALL 0x00612590
0054b3ad  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0054b3b1  6a 01                                         PUSH 0x1
0054b3b3  68 00 00 80 bf                                PUSH 0xbf800000
0054b3b8  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0054b3bb  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0054b3c1  8b 11                                         MOV EDX,dword ptr [ECX]
0054b3c3  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0054b3c6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054b3ca  33 ff                                         XOR EDI,EDI
0054b3cc  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
0054b3d2  85 c0                                         TEST EAX,EAX
0054b3d4  76 37                                         JBE 0x0054b40d
0054b3d6  8b 81 e8 00 00 00                             MOV EAX,dword ptr [ECX + 0xe8]
0054b3dc  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0054b3df  85 c0                                         TEST EAX,EAX
0054b3e1  74 1f                                         JZ 0x0054b402
0054b3e3  8b 11                                         MOV EDX,dword ptr [ECX]
0054b3e5  50                                            PUSH EAX
0054b3e6  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0054b3ea  50                                            PUSH EAX
0054b3eb  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
0054b3f1  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054b3f5  85 c9                                         TEST ECX,ECX
0054b3f7  74 05                                         JZ 0x0054b3fe
0054b3f9  e8 92 f2 eb ff                                CALL 0x0040a690
0054b3fe  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054b402  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
0054b408  47                                            INC EDI
0054b409  3b f8                                         CMP EDI,EAX
0054b40b  72 c9                                         JC 0x0054b3d6
0054b40d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0054b411  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0054b414  e8 57 74 f9 ff                                CALL 0x004e2870
0054b419  8b 03                                         MOV EAX,dword ptr [EBX]
0054b41b  33 c9                                         XOR ECX,ECX
0054b41d  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
0054b421  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
0054b424  52                                            PUSH EDX
0054b425  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0054b428  8d 44 28 04                                   LEA EAX,[EAX + EBP*0x1 + 0x4]
0054b42c  52                                            PUSH EDX
0054b42d  50                                            PUSH EAX
0054b42e  e8 cd 35 00 00                                CALL 0x0054ea00
0054b433  8b 13                                         MOV EDX,dword ptr [EBX]
0054b435  33 c9                                         XOR ECX,ECX
0054b437  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
0054b43b  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0054b43e  50                                            PUSH EAX
0054b43f  83 c0 fc                                      ADD EAX,-0x4
0054b442  50                                            PUSH EAX
0054b443  e8 48 36 00 00                                CALL 0x0054ea90
0054b448  83 c4 14                                      ADD ESP,0x14
0054b44b  66 ff 4b 04                                   DEC word ptr [EBX + 0x4]
0054b44f  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
0054b452  33 c9                                         XOR ECX,ECX
0054b454  47                                            INC EDI
0054b455  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0054b458  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
0054b45c  8b c7                                         MOV EAX,EDI
0054b45e  3b c1                                         CMP EAX,ECX
0054b460  74 4d                                         JZ 0x0054b4af
0054b462  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054b466  e8 b5 07 ef ff                                CALL 0x0043bc20
0054b46b  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0054b46f  e8 3c cb f6 ff                                CALL 0x004b7fb0
0054b474  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054b478  e8 d3 14 ef ff                                CALL 0x0043c950
0054b47d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0054b481  33 d2                                         XOR EDX,EDX
0054b483  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
0054b487  3b c2                                         CMP EAX,EDX
0054b489  0f 8c 31 fd ff ff                             JL 0x0054b1c0
0054b48f  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0054b492  85 c0                                         TEST EAX,EAX
0054b494  7e 0f                                         JLE 0x0054b4a5
0054b496  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0054b499  6a 01                                         PUSH 0x1
0054b49b  68 00 00 80 bf                                PUSH 0xbf800000
0054b4a0  8b 11                                         MOV EDX,dword ptr [ECX]
0054b4a2  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0054b4a5  5f                                            POP EDI
0054b4a6  5e                                            POP ESI
0054b4a7  5d                                            POP EBP
0054b4a8  5b                                            POP EBX
0054b4a9  83 c4 28                                      ADD ESP,0x28
0054b4ac  c2 04 00                                      RET 0x4
0054b4af  8b 76 20                                      MOV ESI,dword ptr [ESI + 0x20]
0054b4b2  6a 01                                         PUSH 0x1
0054b4b4  68 00 00 80 bf                                PUSH 0xbf800000
0054b4b9  8b ce                                         MOV ECX,ESI
0054b4bb  8b 06                                         MOV EAX,dword ptr [ESI]
0054b4bd  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0054b4c0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054b4c4  85 c9                                         TEST ECX,ECX
0054b4c6  74 05                                         JZ 0x0054b4cd
0054b4c8  e8 c3 f1 eb ff                                CALL 0x0040a690
0054b4cd  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054b4d1  85 c0                                         TEST EAX,EAX
0054b4d3  74 1c                                         JZ 0x0054b4f1
0054b4d5  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
0054b4d8  85 f6                                         TEST ESI,ESI
0054b4da  74 15                                         JZ 0x0054b4f1
0054b4dc  8b ce                                         MOV ECX,ESI
0054b4de  e8 1d b7 ec ff                                CALL 0x00416c00
0054b4e3  83 f8 01                                      CMP EAX,0x1
0054b4e6  75 09                                         JNZ 0x0054b4f1
0054b4e8  56                                            PUSH ESI
0054b4e9  e8 f2 b6 ec ff                                CALL 0x00416be0
0054b4ee  83 c4 04                                      ADD ESP,0x4
0054b4f1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0054b4f5  e8 06 06 ef ff                                CALL 0x0043bb00
0054b4fa  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054b4fe  85 c0                                         TEST EAX,EAX
0054b500  74 1c                                         JZ 0x0054b51e
0054b502  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
0054b505  85 f6                                         TEST ESI,ESI
0054b507  74 15                                         JZ 0x0054b51e
0054b509  8b ce                                         MOV ECX,ESI
0054b50b  e8 f0 b6 ec ff                                CALL 0x00416c00
0054b510  83 f8 01                                      CMP EAX,0x1
0054b513  75 09                                         JNZ 0x0054b51e
0054b515  56                                            PUSH ESI
0054b516  e8 c5 b6 ec ff                                CALL 0x00416be0
0054b51b  83 c4 04                                      ADD ESP,0x4
0054b51e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054b522  e8 d9 05 ef ff                                CALL 0x0043bb00
0054b527  5f                                            POP EDI
0054b528  5e                                            POP ESI
0054b529  5d                                            POP EBP
0054b52a  5b                                            POP EBX
0054b52b  83 c4 28                                      ADD ESP,0x28
0054b52e  c2 04 00                                      RET 0x4

; entry 0054b540  inventory 0054b540-0054b57e
0054b540  51                                            PUSH ECX
0054b541  56                                            PUSH ESI
0054b542  8b f1                                         MOV ESI,ECX
0054b544  68 d0 d9 65 00                                PUSH 0x65d9d0
0054b549  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054b54d  e8 3e e4 f6 ff                                CALL 0x004b9990
0054b552  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0054b556  8b ce                                         MOV ECX,ESI
0054b558  50                                            PUSH EAX
0054b559  e8 f2 d4 f9 ff                                CALL 0x004e8a50
0054b55e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054b562  e8 79 e5 f6 ff                                CALL 0x004b9ae0
0054b567  33 c0                                         XOR EAX,EAX
0054b569  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0054b56c  66 89 46 34                                   MOV word ptr [ESI + 0x34],AX
0054b570  66 89 46 36                                   MOV word ptr [ESI + 0x36],AX
0054b574  c7 06 e0 8f 62 00                             MOV dword ptr [ESI],0x628fe0
0054b57a  8b c6                                         MOV EAX,ESI
0054b57c  5e                                            POP ESI
0054b57d  59                                            POP ECX
0054b57e  c3                                            RET

; entry 0054b580  inventory 0054b580-0054b5ee
0054b580  53                                            PUSH EBX
0054b581  56                                            PUSH ESI
0054b582  57                                            PUSH EDI
0054b583  8b f9                                         MOV EDI,ECX
0054b585  33 c0                                         XOR EAX,EAX
0054b587  8b 77 30                                      MOV ESI,dword ptr [EDI + 0x30]
0054b58a  66 8b 47 34                                   MOV AX,word ptr [EDI + 0x34]
0054b58e  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0054b591  3b f3                                         CMP ESI,EBX
0054b593  74 12                                         JZ 0x0054b5a7
0054b595  8b 0e                                         MOV ECX,dword ptr [ESI]
0054b597  85 c9                                         TEST ECX,ECX
0054b599  74 05                                         JZ 0x0054b5a0
0054b59b  e8 90 6b eb ff                                CALL 0x00402130
0054b5a0  83 c6 04                                      ADD ESI,0x4
0054b5a3  3b f3                                         CMP ESI,EBX
0054b5a5  75 ee                                         JNZ 0x0054b595
0054b5a7  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
0054b5aa  33 c9                                         XOR ECX,ECX
0054b5ac  66 8b 4f 36                                   MOV CX,word ptr [EDI + 0x36]
0054b5b0  c1 e1 02                                      SHL ECX,0x2
0054b5b3  51                                            PUSH ECX
0054b5b4  52                                            PUSH EDX
0054b5b5  e8 d6 1e f7 ff                                CALL 0x004bd490
0054b5ba  83 c4 08                                      ADD ESP,0x8
0054b5bd  8b cf                                         MOV ECX,EDI
0054b5bf  66 c7 47 34 00 00                             MOV word ptr [EDI + 0x34],0x0
0054b5c5  66 c7 47 36 00 00                             MOV word ptr [EDI + 0x36],0x0
0054b5cb  c7 47 30 00 00 00 00                          MOV dword ptr [EDI + 0x30],0x0
0054b5d2  e8 29 d5 f9 ff                                CALL 0x004e8b00
0054b5d7  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
0054b5dc  74 09                                         JZ 0x0054b5e7
0054b5de  57                                            PUSH EDI
0054b5df  e8 dc 32 f1 ff                                CALL 0x0045e8c0
0054b5e4  83 c4 04                                      ADD ESP,0x4
0054b5e7  8b c7                                         MOV EAX,EDI
0054b5e9  5f                                            POP EDI
0054b5ea  5e                                            POP ESI
0054b5eb  5b                                            POP EBX
0054b5ec  c2 04 00                                      RET 0x4

; entry 0054b5f0  inventory 0054b5f0-0054b89f
0054b5f0  83 ec 28                                      SUB ESP,0x28
0054b5f3  55                                            PUSH EBP
0054b5f4  56                                            PUSH ESI
0054b5f5  57                                            PUSH EDI
0054b5f6  8b f9                                         MOV EDI,ECX
0054b5f8  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0054b5fc  68 34 de 65 00                                PUSH 0x65de34
0054b601  e8 1a fc f6 ff                                CALL 0x004bb220
0054b606  8b e8                                         MOV EBP,EAX
0054b608  85 ed                                         TEST EBP,EBP
0054b60a  0f 84 8a 02 00 00                             JZ 0x0054b89a
0054b610  6a 00                                         PUSH 0x0
0054b612  68 28 de 65 00                                PUSH 0x65de28
0054b617  8b cd                                         MOV ECX,EBP
0054b619  e8 f2 0a f7 ff                                CALL 0x004bc110
0054b61e  84 c0                                         TEST AL,AL
0054b620  0f 84 74 02 00 00                             JZ 0x0054b89a
0054b626  6a 00                                         PUSH 0x0
0054b628  68 1c de 65 00                                PUSH 0x65de1c
0054b62d  8b cd                                         MOV ECX,EBP
0054b62f  e8 3c 0c f7 ff                                CALL 0x004bc270
0054b634  85 c0                                         TEST EAX,EAX
0054b636  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0054b63a  0f 8e 5a 02 00 00                             JLE 0x0054b89a
0054b640  68 00 00 c8 42                                PUSH 0x42c80000
0054b645  68 0c de 65 00                                PUSH 0x65de0c
0054b64a  8b cd                                         MOV ECX,EBP
0054b64c  e8 6f 0b f7 ff                                CALL 0x004bc1c0
0054b651  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0054b655  6a 24                                         PUSH 0x24
0054b657  e8 24 32 f1 ff                                CALL 0x0045e880
0054b65c  83 c4 04                                      ADD ESP,0x4
0054b65f  85 c0                                         TEST EAX,EAX
0054b661  74 15                                         JZ 0x0054b678
0054b663  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0054b667  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0054b66b  51                                            PUSH ECX
0054b66c  52                                            PUSH EDX
0054b66d  8b c8                                         MOV ECX,EAX
0054b66f  e8 2c fa ff ff                                CALL 0x0054b0a0
0054b674  8b f0                                         MOV ESI,EAX
0054b676  eb 02                                         JMP 0x0054b67a
0054b678  33 f6                                         XOR ESI,ESI
0054b67a  85 f6                                         TEST ESI,ESI
0054b67c  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
0054b680  74 03                                         JZ 0x0054b685
0054b682  ff 46 04                                      INC dword ptr [ESI + 0x4]
0054b685  83 c7 30                                      ADD EDI,0x30
0054b688  33 c0                                         XOR EAX,EAX
0054b68a  33 c9                                         XOR ECX,ECX
0054b68c  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054b690  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0054b694  8d 50 01                                      LEA EDX,[EAX + 0x1]
0054b697  3b d1                                         CMP EDX,ECX
0054b699  7e 24                                         JLE 0x0054b6bf
0054b69b  83 f8 01                                      CMP EAX,0x1
0054b69e  8b c8                                         MOV ECX,EAX
0054b6a0  7f 05                                         JG 0x0054b6a7
0054b6a2  b9 01 00 00 00                                MOV ECX,0x1
0054b6a7  03 c8                                         ADD ECX,EAX
0054b6a9  33 c0                                         XOR EAX,EAX
0054b6ab  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054b6b1  3b c8                                         CMP ECX,EAX
0054b6b3  7e 02                                         JLE 0x0054b6b7
0054b6b5  8b c8                                         MOV ECX,EAX
0054b6b7  51                                            PUSH ECX
0054b6b8  8b cf                                         MOV ECX,EDI
0054b6ba  e8 91 de 00 00                                CALL 0x00559550
0054b6bf  8b 0f                                         MOV ECX,dword ptr [EDI]
0054b6c1  33 c0                                         XOR EAX,EAX
0054b6c3  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054b6c7  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0054b6ca  85 c9                                         TEST ECX,ECX
0054b6cc  74 0a                                         JZ 0x0054b6d8
0054b6ce  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0054b6d2  52                                            PUSH EDX
0054b6d3  e8 b8 47 f5 ff                                CALL 0x0049fe90
0054b6d8  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054b6dc  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0054b6e0  85 c0                                         TEST EAX,EAX
0054b6e2  74 21                                         JZ 0x0054b705
0054b6e4  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0054b6e7  8b c8                                         MOV ECX,EAX
0054b6e9  83 c0 04                                      ADD EAX,0x4
0054b6ec  4f                                            DEC EDI
0054b6ed  8b d7                                         MOV EDX,EDI
0054b6ef  85 d2                                         TEST EDX,EDX
0054b6f1  89 38                                         MOV dword ptr [EAX],EDI
0054b6f3  75 10                                         JNZ 0x0054b705
0054b6f5  85 c9                                         TEST ECX,ECX
0054b6f7  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0054b6fd  74 06                                         JZ 0x0054b705
0054b6ff  8b 01                                         MOV EAX,dword ptr [ECX]
0054b701  6a 01                                         PUSH 0x1
0054b703  ff 10                                         CALL dword ptr [EAX]
0054b705  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0054b709  53                                            PUSH EBX
0054b70a  33 db                                         XOR EBX,EBX
0054b70c  85 c0                                         TEST EAX,EAX
0054b70e  0f 8e 63 01 00 00                             JLE 0x0054b877
0054b714  53                                            PUSH EBX
0054b715  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054b719  68 fc dd 65 00                                PUSH 0x65ddfc
0054b71e  51                                            PUSH ECX
0054b71f  e8 1c d7 f6 ff                                CALL 0x004b8e40
0054b724  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0054b728  83 c4 0c                                      ADD ESP,0xc
0054b72b  83 c2 06                                      ADD EDX,0x6
0054b72e  8b cd                                         MOV ECX,EBP
0054b730  68 e0 6a 65 00                                PUSH 0x656ae0
0054b735  52                                            PUSH EDX
0054b736  e8 e5 07 f7 ff                                CALL 0x004bbf20
0054b73b  8b f8                                         MOV EDI,EAX
0054b73d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0054b741  6a 00                                         PUSH 0x0
0054b743  50                                            PUSH EAX
0054b744  8b cf                                         MOV ECX,EDI
0054b746  e8 85 16 f7 ff                                CALL 0x004bcdd0
0054b74b  8b c8                                         MOV ECX,EAX
0054b74d  e8 6e d8 f6 ff                                CALL 0x004b8fc0
0054b752  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0054b756  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054b75a  e8 81 e3 f6 ff                                CALL 0x004b9ae0
0054b75f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054b763  6a 01                                         PUSH 0x1
0054b765  51                                            PUSH ECX
0054b766  8b cf                                         MOV ECX,EDI
0054b768  e8 63 16 f7 ff                                CALL 0x004bcdd0
0054b76d  8b c8                                         MOV ECX,EAX
0054b76f  e8 4c d8 f6 ff                                CALL 0x004b8fc0
0054b774  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0054b778  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054b77c  e8 5f e3 f6 ff                                CALL 0x004b9ae0
0054b781  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0054b785  6a 02                                         PUSH 0x2
0054b787  52                                            PUSH EDX
0054b788  8b cf                                         MOV ECX,EDI
0054b78a  e8 41 16 f7 ff                                CALL 0x004bcdd0
0054b78f  8b c8                                         MOV ECX,EAX
0054b791  e8 2a d8 f6 ff                                CALL 0x004b8fc0
0054b796  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0054b79a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0054b79e  e8 3d e3 f6 ff                                CALL 0x004b9ae0
0054b7a3  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0054b7a7  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0054b7ab  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0054b7af  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0054b7b3  33 c0                                         XOR EAX,EAX
0054b7b5  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0054b7b9  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0054b7bd  33 d2                                         XOR EDX,EDX
0054b7bf  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
0054b7c3  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0054b7c7  8d 48 01                                      LEA ECX,[EAX + 0x1]
0054b7ca  3b ca                                         CMP ECX,EDX
0054b7cc  7e 68                                         JLE 0x0054b836
0054b7ce  83 f8 01                                      CMP EAX,0x1
0054b7d1  8b c8                                         MOV ECX,EAX
0054b7d3  7f 05                                         JG 0x0054b7da
0054b7d5  b9 01 00 00 00                                MOV ECX,0x1
0054b7da  03 c8                                         ADD ECX,EAX
0054b7dc  33 c0                                         XOR EAX,EAX
0054b7de  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054b7e4  3b c8                                         CMP ECX,EAX
0054b7e6  7e 02                                         JLE 0x0054b7ea
0054b7e8  8b c8                                         MOV ECX,EAX
0054b7ea  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0054b7ee  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0054b7f2  50                                            PUSH EAX
0054b7f3  e8 08 c8 fc ff                                CALL 0x00518000
0054b7f8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054b7fb  8b f8                                         MOV EDI,EAX
0054b7fd  33 c0                                         XOR EAX,EAX
0054b7ff  57                                            PUSH EDI
0054b800  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0054b804  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0054b807  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
0054b80a  50                                            PUSH EAX
0054b80b  51                                            PUSH ECX
0054b80c  e8 1f 43 f8 ff                                CALL 0x004cfb30
0054b811  33 c0                                         XOR EAX,EAX
0054b813  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0054b816  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
0054b81a  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0054b81d  c1 e1 02                                      SHL ECX,0x2
0054b820  51                                            PUSH ECX
0054b821  52                                            PUSH EDX
0054b822  e8 69 1c f7 ff                                CALL 0x004bd490
0054b827  66 8b 44 24 58                                MOV AX,word ptr [ESP + 0x58]
0054b82c  83 c4 18                                      ADD ESP,0x18
0054b82f  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0054b832  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
0054b836  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0054b839  33 c0                                         XOR EAX,EAX
0054b83b  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0054b83f  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0054b842  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0054b845  85 c0                                         TEST EAX,EAX
0054b847  74 14                                         JZ 0x0054b85d
0054b849  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0054b84d  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0054b851  89 08                                         MOV dword ptr [EAX],ECX
0054b853  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0054b857  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0054b85a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0054b85d  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
0054b861  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054b865  e8 76 e2 f6 ff                                CALL 0x004b9ae0
0054b86a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054b86e  43                                            INC EBX
0054b86f  3b d8                                         CMP EBX,EAX
0054b871  0f 8c 9d fe ff ff                             JL 0x0054b714
0054b877  5b                                            POP EBX
0054b878  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0054b87c  85 c9                                         TEST ECX,ECX
0054b87e  74 0f                                         JZ 0x0054b88f
0054b880  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054b883  48                                            DEC EAX
0054b884  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054b887  75 06                                         JNZ 0x0054b88f
0054b889  8b 11                                         MOV EDX,dword ptr [ECX]
0054b88b  6a 01                                         PUSH 0x1
0054b88d  ff 12                                         CALL dword ptr [EDX]
0054b88f  8b c6                                         MOV EAX,ESI
0054b891  5f                                            POP EDI
0054b892  5e                                            POP ESI
0054b893  5d                                            POP EBP
0054b894  83 c4 28                                      ADD ESP,0x28
0054b897  c2 10 00                                      RET 0x10
0054b89a  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
0054b89e  eb d8                                         JMP 0x0054b878

; entry 0054b900  inventory 0054b900-0054b93d
0054b900  56                                            PUSH ESI
0054b901  33 f6                                         XOR ESI,ESI
0054b903  66 39 71 14                                   CMP word ptr [ECX + 0x14],SI
0054b907  76 33                                         JBE 0x0054b93c
0054b909  57                                            PUSH EDI
0054b90a  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0054b90d  8d 14 b0                                      LEA EDX,[EAX + ESI*0x4]
0054b910  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
0054b913  85 c0                                         TEST EAX,EAX
0054b915  74 19                                         JZ 0x0054b930
0054b917  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0054b91a  85 ff                                         TEST EDI,EDI
0054b91c  74 12                                         JZ 0x0054b930
0054b91e  8b d0                                         MOV EDX,EAX
0054b920  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0054b923  8b 90 88 00 00 00                             MOV EDX,dword ptr [EAX + 0x88]
0054b929  c6 82 70 01 00 00 00                          MOV byte ptr [EDX + 0x170],0x0
0054b930  33 c0                                         XOR EAX,EAX
0054b932  46                                            INC ESI
0054b933  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
0054b937  3b f0                                         CMP ESI,EAX
0054b939  7c cf                                         JL 0x0054b90a
0054b93b  5f                                            POP EDI
0054b93c  5e                                            POP ESI
0054b93d  c3                                            RET

; entry 0054b940  inventory 0054b940-0054b9cf
0054b940  51                                            PUSH ECX
0054b941  56                                            PUSH ESI
0054b942  8b f1                                         MOV ESI,ECX
0054b944  57                                            PUSH EDI
0054b945  68 38 da 65 00                                PUSH 0x65da38
0054b94a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054b94e  e8 3d e0 f6 ff                                CALL 0x004b9990
0054b953  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0054b957  8b ce                                         MOV ECX,ESI
0054b959  50                                            PUSH EAX
0054b95a  e8 f1 d0 f9 ff                                CALL 0x004e8a50
0054b95f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054b963  e8 78 e1 f6 ff                                CALL 0x004b9ae0
0054b968  b8 00 00 80 bf                                MOV EAX,0xbf800000
0054b96d  c7 06 14 90 62 00                             MOV dword ptr [ESI],0x629014
0054b973  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0054b976  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0054b979  8b 0d 70 d8 65 00                             MOV ECX,dword ptr [0x0065d870]
0054b97f  51                                            PUSH ECX
0054b980  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054b984  e8 07 e0 f6 ff                                CALL 0x004b9990
0054b989  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0054b98d  52                                            PUSH EDX
0054b98e  e8 ad 2c 00 00                                CALL 0x0054e640
0054b993  83 c4 04                                      ADD ESP,0x4
0054b996  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054b99a  8b f8                                         MOV EDI,EAX
0054b99c  e8 3f e1 f6 ff                                CALL 0x004b9ae0
0054b9a1  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0054b9a4  8b 0d 74 d8 65 00                             MOV ECX,dword ptr [0x0065d874]
0054b9aa  50                                            PUSH EAX
0054b9ab  51                                            PUSH ECX
0054b9ac  8b cf                                         MOV ECX,EDI
0054b9ae  e8 0d 08 f7 ff                                CALL 0x004bc1c0
0054b9b3  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0054b9b6  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0054b9b9  a1 78 d8 65 00                                MOV EAX,[0x0065d878]
0054b9be  52                                            PUSH EDX
0054b9bf  50                                            PUSH EAX
0054b9c0  8b cf                                         MOV ECX,EDI
0054b9c2  e8 f9 07 f7 ff                                CALL 0x004bc1c0
0054b9c7  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0054b9ca  8b c6                                         MOV EAX,ESI
0054b9cc  5f                                            POP EDI
0054b9cd  5e                                            POP ESI
0054b9ce  59                                            POP ECX
0054b9cf  c3                                            RET

; entry 0054ba60  inventory 0054ba60-0054ba8a
0054ba60  56                                            PUSH ESI
0054ba61  8b f1                                         MOV ESI,ECX
0054ba63  68 b8 00 00 00                                PUSH 0xb8
0054ba68  e8 13 2e f1 ff                                CALL 0x0045e880
0054ba6d  83 c4 04                                      ADD ESP,0x4
0054ba70  85 c0                                         TEST EAX,EAX
0054ba72  74 11                                         JZ 0x0054ba85
0054ba74  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054ba78  56                                            PUSH ESI
0054ba79  51                                            PUSH ECX
0054ba7a  8b c8                                         MOV ECX,EAX
0054ba7c  e8 0f 00 00 00                                CALL 0x0054ba90
0054ba81  5e                                            POP ESI
0054ba82  c2 04 00                                      RET 0x4
0054ba85  33 c0                                         XOR EAX,EAX
0054ba87  5e                                            POP ESI
0054ba88  c2 04 00                                      RET 0x4

; entry 0054ba90  inventory 0054ba90-0054bb2c
0054ba90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054ba94  56                                            PUSH ESI
0054ba95  8b f1                                         MOV ESI,ECX
0054ba97  50                                            PUSH EAX
0054ba98  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054ba9c  51                                            PUSH ECX
0054ba9d  8b ce                                         MOV ECX,ESI
0054ba9f  e8 6c 60 f9 ff                                CALL 0x004e1b10
0054baa4  33 c0                                         XOR EAX,EAX
0054baa6  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
0054baac  66 89 86 8c 00 00 00                          MOV word ptr [ESI + 0x8c],AX
0054bab3  66 89 86 8e 00 00 00                          MOV word ptr [ESI + 0x8e],AX
0054baba  88 86 90 00 00 00                             MOV byte ptr [ESI + 0x90],AL
0054bac0  88 86 91 00 00 00                             MOV byte ptr [ESI + 0x91],AL
0054bac6  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0054bacc  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0054bad2  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0054bad8  c7 86 9c 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x9c],0x3f800000
0054bae2  89 96 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDX
0054bae8  c6 86 a0 00 00 00 01                          MOV byte ptr [ESI + 0xa0],0x1
0054baef  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
0054baf5  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
0054bafb  b8 00 00 80 bf                                MOV EAX,0xbf800000
0054bb00  c7 06 48 90 62 00                             MOV dword ptr [ESI],0x629048
0054bb06  89 86 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EAX
0054bb0c  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
0054bb12  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
0054bb15  d9 40 30                                      FLD float ptr [EAX + 0x30]
0054bb18  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
0054bb1e  d9 40 34                                      FLD float ptr [EAX + 0x34]
0054bb21  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
0054bb27  8b c6                                         MOV EAX,ESI
0054bb29  5e                                            POP ESI
0054bb2a  c2 08 00                                      RET 0x8
