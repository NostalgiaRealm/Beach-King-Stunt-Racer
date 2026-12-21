; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 005a4270  inventory 005a4270-005a441b
005a4270  51                                            PUSH ECX
005a4271  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005a4275  53                                            PUSH EBX
005a4276  55                                            PUSH EBP
005a4277  8b c1                                         MOV EAX,ECX
005a4279  66 8b 48 1c                                   MOV CX,word ptr [EAX + 0x1c]
005a427d  66 3b 4a 1c                                   CMP CX,word ptr [EDX + 0x1c]
005a4281  56                                            PUSH ESI
005a4282  57                                            PUSH EDI
005a4283  74 0a                                         JZ 0x005a428f
005a4285  5f                                            POP EDI
005a4286  5e                                            POP ESI
005a4287  5d                                            POP EBP
005a4288  32 c0                                         XOR AL,AL
005a428a  5b                                            POP EBX
005a428b  59                                            POP ECX
005a428c  c2 04 00                                      RET 0x4
005a428f  33 c9                                         XOR ECX,ECX
005a4291  66 8b 48 1e                                   MOV CX,word ptr [EAX + 0x1e]
005a4295  66 3b 4a 1e                                   CMP CX,word ptr [EDX + 0x1e]
005a4299  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a429d  74 0a                                         JZ 0x005a42a9
005a429f  5f                                            POP EDI
005a42a0  5e                                            POP ESI
005a42a1  5d                                            POP EBP
005a42a2  32 c0                                         XOR AL,AL
005a42a4  5b                                            POP EBX
005a42a5  59                                            POP ECX
005a42a6  c2 04 00                                      RET 0x4
005a42a9  66 8b 48 20                                   MOV CX,word ptr [EAX + 0x20]
005a42ad  66 3b 4a 20                                   CMP CX,word ptr [EDX + 0x20]
005a42b1  74 0a                                         JZ 0x005a42bd
005a42b3  5f                                            POP EDI
005a42b4  5e                                            POP ESI
005a42b5  5d                                            POP EBP
005a42b6  32 c0                                         XOR AL,AL
005a42b8  5b                                            POP EBX
005a42b9  59                                            POP ECX
005a42ba  c2 04 00                                      RET 0x4
005a42bd  66 8b 70 22                                   MOV SI,word ptr [EAX + 0x22]
005a42c1  66 3b 72 22                                   CMP SI,word ptr [EDX + 0x22]
005a42c5  74 0a                                         JZ 0x005a42d1
005a42c7  5f                                            POP EDI
005a42c8  5e                                            POP ESI
005a42c9  5d                                            POP EBP
005a42ca  32 c0                                         XOR AL,AL
005a42cc  5b                                            POP EBX
005a42cd  59                                            POP ECX
005a42ce  c2 04 00                                      RET 0x4
005a42d1  66 8b 58 24                                   MOV BX,word ptr [EAX + 0x24]
005a42d5  66 3b 5a 24                                   CMP BX,word ptr [EDX + 0x24]
005a42d9  74 0a                                         JZ 0x005a42e5
005a42db  5f                                            POP EDI
005a42dc  5e                                            POP ESI
005a42dd  5d                                            POP EBP
005a42de  32 c0                                         XOR AL,AL
005a42e0  5b                                            POP EBX
005a42e1  59                                            POP ECX
005a42e2  c2 04 00                                      RET 0x4
005a42e5  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
005a42e8  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005a42eb  81 e1 ff ff 00 00                             AND ECX,0xffff
005a42f1  d1 e1                                         SHL ECX,0x1
005a42f3  33 ed                                         XOR EBP,EBP
005a42f5  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a42f7  74 0a                                         JZ 0x005a4303
005a42f9  5f                                            POP EDI
005a42fa  5e                                            POP ESI
005a42fb  5d                                            POP EBP
005a42fc  32 c0                                         XOR AL,AL
005a42fe  5b                                            POP EBX
005a42ff  59                                            POP ECX
005a4300  c2 04 00                                      RET 0x4
005a4303  8b 7a 0c                                      MOV EDI,dword ptr [EDX + 0xc]
005a4306  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
005a4309  33 c9                                         XOR ECX,ECX
005a430b  66 8b 48 1c                                   MOV CX,word ptr [EAX + 0x1c]
005a430f  81 e1 ff ff 00 00                             AND ECX,0xffff
005a4315  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005a4319  03 c9                                         ADD ECX,ECX
005a431b  33 ed                                         XOR EBP,EBP
005a431d  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a431f  74 0a                                         JZ 0x005a432b
005a4321  5f                                            POP EDI
005a4322  5e                                            POP ESI
005a4323  5d                                            POP EBP
005a4324  32 c0                                         XOR AL,AL
005a4326  5b                                            POP EBX
005a4327  59                                            POP ECX
005a4328  c2 04 00                                      RET 0x4
005a432b  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
005a432e  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
005a4331  81 e3 ff ff 00 00                             AND EBX,0xffff
005a4337  0f af 5c 24 18                                IMUL EBX,dword ptr [ESP + 0x18]
005a433c  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
005a4343  33 ed                                         XOR EBP,EBP
005a4345  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4347  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005a434b  74 0a                                         JZ 0x005a4357
005a434d  5f                                            POP EDI
005a434e  5e                                            POP ESI
005a434f  5d                                            POP EBP
005a4350  32 c0                                         XOR AL,AL
005a4352  5b                                            POP EBX
005a4353  59                                            POP ECX
005a4354  c2 04 00                                      RET 0x4
005a4357  66 8b 68 22                                   MOV BP,word ptr [EAX + 0x22]
005a435b  66 85 ed                                      TEST BP,BP
005a435e  75 25                                         JNZ 0x005a4385
005a4360  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a4364  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
005a4367  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
005a436a  81 e1 ff ff 00 00                             AND ECX,0xffff
005a4370  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005a4373  d1 e1                                         SHL ECX,0x1
005a4375  33 ed                                         XOR EBP,EBP
005a4377  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4379  74 5d                                         JZ 0x005a43d8
005a437b  5f                                            POP EDI
005a437c  5e                                            POP ESI
005a437d  5d                                            POP EBP
005a437e  32 c0                                         XOR AL,AL
005a4380  5b                                            POP EBX
005a4381  59                                            POP ECX
005a4382  c2 04 00                                      RET 0x4
005a4385  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
005a4388  8b 7a 18                                      MOV EDI,dword ptr [EDX + 0x18]
005a438b  81 e5 ff ff 00 00                             AND EBP,0xffff
005a4391  8d 4c 2d 00                                   LEA ECX,[EBP + EBP*0x1]
005a4395  33 db                                         XOR EBX,EBX
005a4397  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4399  74 0a                                         JZ 0x005a43a5
005a439b  5f                                            POP EDI
005a439c  5e                                            POP ESI
005a439d  5d                                            POP EBP
005a439e  32 c0                                         XOR AL,AL
005a43a0  5b                                            POP EBX
005a43a1  59                                            POP ECX
005a43a2  c2 04 00                                      RET 0x4
005a43a5  33 f6                                         XOR ESI,ESI
005a43a7  85 ed                                         TEST EBP,EBP
005a43a9  76 10                                         JBE 0x005a43bb
005a43ab  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
005a43ae  33 ff                                         XOR EDI,EDI
005a43b0  66 8b 39                                      MOV DI,word ptr [ECX]
005a43b3  83 c1 02                                      ADD ECX,0x2
005a43b6  03 f7                                         ADD ESI,EDI
005a43b8  4d                                            DEC EBP
005a43b9  75 f3                                         JNZ 0x005a43ae
005a43bb  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
005a43be  8d 0c 36                                      LEA ECX,[ESI + ESI*0x1]
005a43c1  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
005a43c4  33 db                                         XOR EBX,EBX
005a43c6  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a43c8  74 0a                                         JZ 0x005a43d4
005a43ca  5f                                            POP EDI
005a43cb  5e                                            POP ESI
005a43cc  5d                                            POP EBP
005a43cd  32 c0                                         XOR AL,AL
005a43cf  5b                                            POP EBX
005a43d0  59                                            POP ECX
005a43d1  c2 04 00                                      RET 0x4
005a43d4  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005a43d8  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
005a43db  8b 7a 10                                      MOV EDI,dword ptr [EDX + 0x10]
005a43de  33 c9                                         XOR ECX,ECX
005a43e0  85 c0                                         TEST EAX,EAX
005a43e2  0f 94 c1                                      SETZ CL
005a43e5  33 d2                                         XOR EDX,EDX
005a43e7  85 ff                                         TEST EDI,EDI
005a43e9  0f 94 c2                                      SETZ DL
005a43ec  3b ca                                         CMP ECX,EDX
005a43ee  74 0a                                         JZ 0x005a43fa
005a43f0  5f                                            POP EDI
005a43f1  5e                                            POP ESI
005a43f2  5d                                            POP EBP
005a43f3  32 c0                                         XOR AL,AL
005a43f5  5b                                            POP EBX
005a43f6  59                                            POP ECX
005a43f7  c2 04 00                                      RET 0x4
005a43fa  85 c0                                         TEST EAX,EAX
005a43fc  74 14                                         JZ 0x005a4412
005a43fe  8b f0                                         MOV ESI,EAX
005a4400  8b cb                                         MOV ECX,EBX
005a4402  33 c0                                         XOR EAX,EAX
005a4404  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4406  74 0a                                         JZ 0x005a4412
005a4408  5f                                            POP EDI
005a4409  5e                                            POP ESI
005a440a  5d                                            POP EBP
005a440b  32 c0                                         XOR AL,AL
005a440d  5b                                            POP EBX
005a440e  59                                            POP ECX
005a440f  c2 04 00                                      RET 0x4
005a4412  5f                                            POP EDI
005a4413  5e                                            POP ESI
005a4414  5d                                            POP EBP
005a4415  b0 01                                         MOV AL,0x1
005a4417  5b                                            POP EBX
005a4418  59                                            POP ECX
005a4419  c2 04 00                                      RET 0x4

; entry 005a4430  inventory 005a4430-005a448f
005a4430  56                                            PUSH ESI
005a4431  57                                            PUSH EDI
005a4432  8b f9                                         MOV EDI,ECX
005a4434  c7 07 f0 b9 62 00                             MOV dword ptr [EDI],0x62b9f0
005a443a  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a4440  85 f6                                         TEST ESI,ESI
005a4442  74 14                                         JZ 0x005a4458
005a4444  8b 0e                                         MOV ECX,dword ptr [ESI]
005a4446  85 c9                                         TEST ECX,ECX
005a4448  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a444b  74 0b                                         JZ 0x005a4458
005a444d  8b 01                                         MOV EAX,dword ptr [ECX]
005a444f  57                                            PUSH EDI
005a4450  ff 90 f8 00 00 00                             CALL dword ptr [EAX + 0xf8]
005a4456  eb e8                                         JMP 0x005a4440
005a4458  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a445b  85 c9                                         TEST ECX,ECX
005a445d  74 06                                         JZ 0x005a4465
005a445f  8b 11                                         MOV EDX,dword ptr [ECX]
005a4461  6a 03                                         PUSH 0x3
005a4463  ff 12                                         CALL dword ptr [EDX]
005a4465  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
005a4469  c7 07 60 61 62 00                             MOV dword ptr [EDI],0x626160
005a446f  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a4475  49                                            DEC ECX
005a4476  a8 01                                         TEST AL,0x1
005a4478  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a447e  74 09                                         JZ 0x005a4489
005a4480  57                                            PUSH EDI
005a4481  e8 3a a4 eb ff                                CALL 0x0045e8c0
005a4486  83 c4 04                                      ADD ESP,0x4
005a4489  8b c7                                         MOV EAX,EDI
005a448b  5f                                            POP EDI
005a448c  5e                                            POP ESI
005a448d  c2 04 00                                      RET 0x4

; entry 005a4f50  inventory 005a4f50-005a4fa6
005a4f50  56                                            PUSH ESI
005a4f51  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005a4f55  57                                            PUSH EDI
005a4f56  8b f9                                         MOV EDI,ECX
005a4f58  56                                            PUSH ESI
005a4f59  e8 42 d4 fe ff                                CALL 0x005923a0
005a4f5e  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005a4f61  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005a4f64  8d 48 01                                      LEA ECX,[EAX + 0x1]
005a4f67  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005a4f6a  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a4f6d  83 f8 ff                                      CMP EAX,-0x1
005a4f70  75 04                                         JNZ 0x005a4f76
005a4f72  33 f6                                         XOR ESI,ESI
005a4f74  eb 06                                         JMP 0x005a4f7c
005a4f76  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a4f79  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005a4f7c  85 f6                                         TEST ESI,ESI
005a4f7e  74 03                                         JZ 0x005a4f83
005a4f80  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a4f83  8b 8f 1c 01 00 00                             MOV ECX,dword ptr [EDI + 0x11c]
005a4f89  85 c9                                         TEST ECX,ECX
005a4f8b  74 0f                                         JZ 0x005a4f9c
005a4f8d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a4f90  75 0a                                         JNZ 0x005a4f9c
005a4f92  85 c9                                         TEST ECX,ECX
005a4f94  74 06                                         JZ 0x005a4f9c
005a4f96  8b 11                                         MOV EDX,dword ptr [ECX]
005a4f98  6a 01                                         PUSH 0x1
005a4f9a  ff 12                                         CALL dword ptr [EDX]
005a4f9c  89 b7 1c 01 00 00                             MOV dword ptr [EDI + 0x11c],ESI
005a4fa2  5f                                            POP EDI
005a4fa3  5e                                            POP ESI
005a4fa4  c2 04 00                                      RET 0x4

; entry 005a51a0  inventory 005a51a0-005a52c2
005a51a0  56                                            PUSH ESI
005a51a1  8b f1                                         MOV ESI,ECX
005a51a3  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005a51a6  50                                            PUSH EAX
005a51a7  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a51ad  e8 0e 97 eb ff                                CALL 0x0045e8c0
005a51b2  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a51b5  51                                            PUSH ECX
005a51b6  e8 05 97 eb ff                                CALL 0x0045e8c0
005a51bb  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a51be  83 c4 08                                      ADD ESP,0x8
005a51c1  85 c9                                         TEST ECX,ECX
005a51c3  74 0f                                         JZ 0x005a51d4
005a51c5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a51c8  75 0a                                         JNZ 0x005a51d4
005a51ca  85 c9                                         TEST ECX,ECX
005a51cc  74 06                                         JZ 0x005a51d4
005a51ce  8b 11                                         MOV EDX,dword ptr [ECX]
005a51d0  6a 01                                         PUSH 0x1
005a51d2  ff 12                                         CALL dword ptr [EDX]
005a51d4  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
005a51db  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a51de  85 c9                                         TEST ECX,ECX
005a51e0  74 0f                                         JZ 0x005a51f1
005a51e2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a51e5  75 0a                                         JNZ 0x005a51f1
005a51e7  85 c9                                         TEST ECX,ECX
005a51e9  74 06                                         JZ 0x005a51f1
005a51eb  8b 01                                         MOV EAX,dword ptr [ECX]
005a51ed  6a 01                                         PUSH 0x1
005a51ef  ff 10                                         CALL dword ptr [EAX]
005a51f1  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005a51f4  85 c9                                         TEST ECX,ECX
005a51f6  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a51fc  74 06                                         JZ 0x005a5204
005a51fe  8b 11                                         MOV EDX,dword ptr [ECX]
005a5200  6a 01                                         PUSH 0x1
005a5202  ff 12                                         CALL dword ptr [EDX]
005a5204  39 35 bc 78 67 00                             CMP dword ptr [0x006778bc],ESI
005a520a  75 08                                         JNZ 0x005a5214
005a520c  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a520f  a3 bc 78 67 00                                MOV [0x006778bc],EAX
005a5214  39 35 c0 78 67 00                             CMP dword ptr [0x006778c0],ESI
005a521a  75 09                                         JNZ 0x005a5225
005a521c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005a521f  89 0d c0 78 67 00                             MOV dword ptr [0x006778c0],ECX
005a5225  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005a5228  85 c0                                         TEST EAX,EAX
005a522a  74 06                                         JZ 0x005a5232
005a522c  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
005a522f  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
005a5232  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a5235  85 c0                                         TEST EAX,EAX
005a5237  74 06                                         JZ 0x005a523f
005a5239  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005a523c  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
005a523f  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005a5242  52                                            PUSH EDX
005a5243  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
005a5249  e8 72 96 eb ff                                CALL 0x0045e8c0
005a524e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a5251  83 c4 04                                      ADD ESP,0x4
005a5254  85 c9                                         TEST ECX,ECX
005a5256  74 05                                         JZ 0x005a525d
005a5258  e8 33 54 e6 ff                                CALL 0x0040a690
005a525d  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005a5264  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a5267  85 c9                                         TEST ECX,ECX
005a5269  74 05                                         JZ 0x005a5270
005a526b  e8 20 54 e6 ff                                CALL 0x0040a690
005a5270  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
005a5277  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a527a  85 c9                                         TEST ECX,ECX
005a527c  74 0f                                         JZ 0x005a528d
005a527e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5281  75 0a                                         JNZ 0x005a528d
005a5283  85 c9                                         TEST ECX,ECX
005a5285  74 06                                         JZ 0x005a528d
005a5287  8b 01                                         MOV EAX,dword ptr [ECX]
005a5289  6a 01                                         PUSH 0x1
005a528b  ff 10                                         CALL dword ptr [EAX]
005a528d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a5290  85 c9                                         TEST ECX,ECX
005a5292  74 05                                         JZ 0x005a5299
005a5294  e8 f7 53 e6 ff                                CALL 0x0040a690
005a5299  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a529d  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a52a3  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a52a9  49                                            DEC ECX
005a52aa  a8 01                                         TEST AL,0x1
005a52ac  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a52b2  74 09                                         JZ 0x005a52bd
005a52b4  56                                            PUSH ESI
005a52b5  e8 06 96 eb ff                                CALL 0x0045e8c0
005a52ba  83 c4 04                                      ADD ESP,0x4
005a52bd  8b c6                                         MOV EAX,ESI
005a52bf  5e                                            POP ESI
005a52c0  c2 04 00                                      RET 0x4

; entry 005a52d0  inventory 005a52d0-005a537d
005a52d0  53                                            PUSH EBX
005a52d1  55                                            PUSH EBP
005a52d2  56                                            PUSH ESI
005a52d3  8b f1                                         MOV ESI,ECX
005a52d5  33 db                                         XOR EBX,EBX
005a52d7  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a52dd  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a52e0  8b 15 a8 77 67 00                             MOV EDX,dword ptr [0x006777a8]
005a52e6  57                                            PUSH EDI
005a52e7  42                                            INC EDX
005a52e8  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
005a52eb  89 15 a8 77 67 00                             MOV dword ptr [0x006777a8],EDX
005a52f1  53                                            PUSH EBX
005a52f2  8b cf                                         MOV ECX,EDI
005a52f4  c7 06 44 ad 62 00                             MOV dword ptr [ESI],0x62ad44
005a52fa  e8 61 54 02 00                                CALL 0x005ca760
005a52ff  8d 6e 10                                      LEA EBP,[ESI + 0x10]
005a5302  53                                            PUSH EBX
005a5303  8b cd                                         MOV ECX,EBP
005a5305  e8 56 54 02 00                                CALL 0x005ca760
005a530a  53                                            PUSH EBX
005a530b  8b cf                                         MOV ECX,EDI
005a530d  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
005a5313  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005a5316  e8 25 9f f2 ff                                CALL 0x004cf240
005a531b  53                                            PUSH EBX
005a531c  8b cd                                         MOV ECX,EBP
005a531e  e8 8d 25 02 00                                CALL 0x005c78b0
005a5323  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
005a532a  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
005a5331  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
005a5338  8b ce                                         MOV ECX,ESI
005a533a  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a5340  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a5343  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
005a5346  e8 35 00 00 00                                CALL 0x005a5380
005a534b  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a534e  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a5354  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005a5357  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a535a  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a535d  3b cb                                         CMP ECX,EBX
005a535f  74 0f                                         JZ 0x005a5370
005a5361  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5364  75 0a                                         JNZ 0x005a5370
005a5366  3b cb                                         CMP ECX,EBX
005a5368  74 06                                         JZ 0x005a5370
005a536a  8b 01                                         MOV EAX,dword ptr [ECX]
005a536c  6a 01                                         PUSH 0x1
005a536e  ff 10                                         CALL dword ptr [EAX]
005a5370  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a5373  5f                                            POP EDI
005a5374  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
005a5378  8b c6                                         MOV EAX,ESI
005a537a  5e                                            POP ESI
005a537b  5d                                            POP EBP
005a537c  5b                                            POP EBX
005a537d  c3                                            RET

; entry 005a5380  inventory 005a5380-005a53bb
005a5380  a1 bc 78 67 00                                MOV EAX,[0x006778bc]
005a5385  33 d2                                         XOR EDX,EDX
005a5387  3b c2                                         CMP EAX,EDX
005a5389  75 06                                         JNZ 0x005a5391
005a538b  89 0d bc 78 67 00                             MOV dword ptr [0x006778bc],ECX
005a5391  a1 c0 78 67 00                                MOV EAX,[0x006778c0]
005a5396  3b c2                                         CMP EAX,EDX
005a5398  74 15                                         JZ 0x005a53af
005a539a  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
005a539d  a1 c0 78 67 00                                MOV EAX,[0x006778c0]
005a53a2  89 41 28                                      MOV dword ptr [ECX + 0x28],EAX
005a53a5  89 0d c0 78 67 00                             MOV dword ptr [0x006778c0],ECX
005a53ab  89 51 2c                                      MOV dword ptr [ECX + 0x2c],EDX
005a53ae  c3                                            RET
005a53af  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
005a53b2  89 0d c0 78 67 00                             MOV dword ptr [0x006778c0],ECX
005a53b8  89 51 2c                                      MOV dword ptr [ECX + 0x2c],EDX
005a53bb  c3                                            RET

; entry 005a5400  inventory 005a5400-005a55ae
005a5400  83 ec 14                                      SUB ESP,0x14
005a5403  53                                            PUSH EBX
005a5404  56                                            PUSH ESI
005a5405  6a 40                                         PUSH 0x40
005a5407  e8 74 94 eb ff                                CALL 0x0045e880
005a540c  8b f0                                         MOV ESI,EAX
005a540e  33 db                                         XOR EBX,EBX
005a5410  83 c4 04                                      ADD ESP,0x4
005a5413  3b f3                                         CMP ESI,EBX
005a5415  74 4c                                         JZ 0x005a5463
005a5417  8b ce                                         MOV ECX,ESI
005a5419  e8 b2 5b ff ff                                CALL 0x0059afd0
005a541e  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
005a5425  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
005a542c  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
005a5433  8b ce                                         MOV ECX,ESI
005a5435  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a543b  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a543e  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
005a5441  e8 3a ff ff ff                                CALL 0x005a5380
005a5446  8d 4e 38                                      LEA ECX,[ESI + 0x38]
005a5449  89 19                                         MOV dword ptr [ECX],EBX
005a544b  53                                            PUSH EBX
005a544c  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a5452  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005a5455  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a5458  e8 53 24 02 00                                CALL 0x005c78b0
005a545d  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
005a5461  8b de                                         MOV EBX,ESI
005a5463  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005a5467  8b 11                                         MOV EDX,dword ptr [ECX]
005a5469  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005a546d  8d 43 14                                      LEA EAX,[EBX + 0x14]
005a5470  89 10                                         MOV dword ptr [EAX],EDX
005a5472  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005a5475  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005a5478  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005a547b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005a547e  55                                            PUSH EBP
005a547f  57                                            PUSH EDI
005a5480  83 c9 ff                                      OR ECX,0xffffffff
005a5483  33 c0                                         XOR EAX,EAX
005a5485  8b fe                                         MOV EDI,ESI
005a5487  f2 ae                                         SCASB.REPNE ES:EDI
005a5489  f7 d1                                         NOT ECX
005a548b  51                                            PUSH ECX
005a548c  e8 ef 93 eb ff                                CALL 0x0045e880
005a5491  83 c9 ff                                      OR ECX,0xffffffff
005a5494  8b d0                                         MOV EDX,EAX
005a5496  8b fe                                         MOV EDI,ESI
005a5498  8d 6b 30                                      LEA EBP,[EBX + 0x30]
005a549b  89 55 00                                      MOV dword ptr [EBP],EDX
005a549e  33 c0                                         XOR EAX,EAX
005a54a0  f2 ae                                         SCASB.REPNE ES:EDI
005a54a2  f7 d1                                         NOT ECX
005a54a4  2b f9                                         SUB EDI,ECX
005a54a6  8b c1                                         MOV EAX,ECX
005a54a8  c1 e9 02                                      SHR ECX,0x2
005a54ab  8b f7                                         MOV ESI,EDI
005a54ad  8b fa                                         MOV EDI,EDX
005a54af  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a54b1  8b c8                                         MOV ECX,EAX
005a54b3  83 e1 03                                      AND ECX,0x3
005a54b6  55                                            PUSH EBP
005a54b7  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a54b9  e8 f2 c4 e5 ff                                CALL 0x004019b0
005a54be  a1 90 77 67 00                                MOV EAX,[0x00677790]
005a54c3  8b 6d 00                                      MOV EBP,dword ptr [EBP]
005a54c6  83 c4 08                                      ADD ESP,0x8
005a54c9  85 c0                                         TEST EAX,EAX
005a54cb  74 55                                         JZ 0x005a5522
005a54cd  55                                            PUSH EBP
005a54ce  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a54d2  e8 09 0f fd ff                                CALL 0x005763e0
005a54d7  8b 3d 90 77 67 00                             MOV EDI,dword ptr [0x00677790]
005a54dd  83 c9 ff                                      OR ECX,0xffffffff
005a54e0  33 c0                                         XOR EAX,EAX
005a54e2  f2 ae                                         SCASB.REPNE ES:EDI
005a54e4  f7 d1                                         NOT ECX
005a54e6  2b f9                                         SUB EDI,ECX
005a54e8  8b d1                                         MOV EDX,ECX
005a54ea  c1 e9 02                                      SHR ECX,0x2
005a54ed  8b f7                                         MOV ESI,EDI
005a54ef  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
005a54f3  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a54f5  8b ca                                         MOV ECX,EDX
005a54f7  83 e1 03                                      AND ECX,0x3
005a54fa  68 04 01 00 00                                PUSH 0x104
005a54ff  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a5501  e8 7a 93 eb ff                                CALL 0x0045e880
005a5506  83 c4 04                                      ADD ESP,0x4
005a5509  8b f0                                         MOV ESI,EAX
005a550b  56                                            PUSH ESI
005a550c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a5510  e8 9b 0f fd ff                                CALL 0x005764b0
005a5515  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a5519  e8 52 0f fd ff                                CALL 0x00576470
005a551e  8b c6                                         MOV EAX,ESI
005a5520  eb 2c                                         JMP 0x005a554e
005a5522  83 c9 ff                                      OR ECX,0xffffffff
005a5525  33 c0                                         XOR EAX,EAX
005a5527  8b fd                                         MOV EDI,EBP
005a5529  f2 ae                                         SCASB.REPNE ES:EDI
005a552b  f7 d1                                         NOT ECX
005a552d  49                                            DEC ECX
005a552e  8b f9                                         MOV EDI,ECX
005a5530  47                                            INC EDI
005a5531  57                                            PUSH EDI
005a5532  e8 49 93 eb ff                                CALL 0x0045e880
005a5537  8b cf                                         MOV ECX,EDI
005a5539  8b d1                                         MOV EDX,ECX
005a553b  c1 e9 02                                      SHR ECX,0x2
005a553e  8b f5                                         MOV ESI,EBP
005a5540  8b f8                                         MOV EDI,EAX
005a5542  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a5544  8b ca                                         MOV ECX,EDX
005a5546  83 c4 04                                      ADD ESP,0x4
005a5549  83 e1 03                                      AND ECX,0x3
005a554c  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a554e  89 43 34                                      MOV dword ptr [EBX + 0x34],EAX
005a5551  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
005a5554  85 c0                                         TEST EAX,EAX
005a5556  5f                                            POP EDI
005a5557  5d                                            POP EBP
005a5558  74 1c                                         JZ 0x005a5576
005a555a  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
005a555d  8b 09                                         MOV ECX,dword ptr [ECX]
005a555f  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
005a5562  8b 02                                         MOV EAX,dword ptr [EDX]
005a5564  51                                            PUSH ECX
005a5565  50                                            PUSH EAX
005a5566  e8 25 32 e9 ff                                CALL 0x00438790
005a556b  83 c4 08                                      ADD ESP,0x8
005a556e  50                                            PUSH EAX
005a556f  8b cb                                         MOV ECX,EBX
005a5571  e8 7a 0b 00 00                                CALL 0x005a60f0
005a5576  a0 60 28 66 00                                MOV AL,[0x00662860]
005a557b  84 c0                                         TEST AL,AL
005a557d  74 28                                         JZ 0x005a55a7
005a557f  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a5585  85 f6                                         TEST ESI,ESI
005a5587  74 1e                                         JZ 0x005a55a7
005a5589  8b 0e                                         MOV ECX,dword ptr [ESI]
005a558b  85 c9                                         TEST ECX,ECX
005a558d  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a5590  74 15                                         JZ 0x005a55a7
005a5592  8b 01                                         MOV EAX,dword ptr [ECX]
005a5594  53                                            PUSH EBX
005a5595  ff 90 04 01 00 00                             CALL dword ptr [EAX + 0x104]
005a559b  84 c0                                         TEST AL,AL
005a559d  75 e6                                         JNZ 0x005a5585
005a559f  5e                                            POP ESI
005a55a0  33 c0                                         XOR EAX,EAX
005a55a2  5b                                            POP EBX
005a55a3  83 c4 14                                      ADD ESP,0x14
005a55a6  c3                                            RET
005a55a7  5e                                            POP ESI
005a55a8  8b c3                                         MOV EAX,EBX
005a55aa  5b                                            POP EBX
005a55ab  83 c4 14                                      ADD ESP,0x14
005a55ae  c3                                            RET

; entry 005a55b0  inventory 005a55b0-005a5688
005a55b0  53                                            PUSH EBX
005a55b1  56                                            PUSH ESI
005a55b2  57                                            PUSH EDI
005a55b3  6a 40                                         PUSH 0x40
005a55b5  e8 c6 92 eb ff                                CALL 0x0045e880
005a55ba  8b f0                                         MOV ESI,EAX
005a55bc  33 db                                         XOR EBX,EBX
005a55be  83 c4 04                                      ADD ESP,0x4
005a55c1  3b f3                                         CMP ESI,EBX
005a55c3  74 53                                         JZ 0x005a5618
005a55c5  8b ce                                         MOV ECX,ESI
005a55c7  e8 04 5a ff ff                                CALL 0x0059afd0
005a55cc  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
005a55d3  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
005a55da  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
005a55e1  8b ce                                         MOV ECX,ESI
005a55e3  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a55e9  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a55ec  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
005a55ef  e8 8c fd ff ff                                CALL 0x005a5380
005a55f4  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a55f7  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a55fd  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005a5600  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a5603  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a5606  3b cb                                         CMP ECX,EBX
005a5608  74 05                                         JZ 0x005a560f
005a560a  e8 81 50 e6 ff                                CALL 0x0040a690
005a560f  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a5612  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
005a5616  eb 02                                         JMP 0x005a561a
005a5618  33 f6                                         XOR ESI,ESI
005a561a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a561e  8b 11                                         MOV EDX,dword ptr [ECX]
005a5620  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005a5624  3b fb                                         CMP EDI,EBX
005a5626  8d 46 14                                      LEA EAX,[ESI + 0x14]
005a5629  89 10                                         MOV dword ptr [EAX],EDX
005a562b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005a562e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005a5631  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005a5634  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005a5637  74 03                                         JZ 0x005a563c
005a5639  ff 47 04                                      INC dword ptr [EDI + 0x4]
005a563c  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a563f  3b cb                                         CMP ECX,EBX
005a5641  74 0f                                         JZ 0x005a5652
005a5643  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5646  75 0a                                         JNZ 0x005a5652
005a5648  3b cb                                         CMP ECX,EBX
005a564a  74 06                                         JZ 0x005a5652
005a564c  8b 11                                         MOV EDX,dword ptr [ECX]
005a564e  6a 01                                         PUSH 0x1
005a5650  ff 12                                         CALL dword ptr [EDX]
005a5652  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
005a5655  38 1d 60 28 66 00                             CMP byte ptr [0x00662860],BL
005a565b  74 26                                         JZ 0x005a5683
005a565d  8b 3d f4 6f 67 00                             MOV EDI,dword ptr [0x00676ff4]
005a5663  3b fb                                         CMP EDI,EBX
005a5665  74 1c                                         JZ 0x005a5683
005a5667  8b 0f                                         MOV ECX,dword ptr [EDI]
005a5669  3b cb                                         CMP ECX,EBX
005a566b  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005a566e  74 13                                         JZ 0x005a5683
005a5670  8b 01                                         MOV EAX,dword ptr [ECX]
005a5672  56                                            PUSH ESI
005a5673  ff 90 04 01 00 00                             CALL dword ptr [EAX + 0x104]
005a5679  84 c0                                         TEST AL,AL
005a567b  75 e6                                         JNZ 0x005a5663
005a567d  5f                                            POP EDI
005a567e  5e                                            POP ESI
005a567f  33 c0                                         XOR EAX,EAX
005a5681  5b                                            POP EBX
005a5682  c3                                            RET
005a5683  5f                                            POP EDI
005a5684  8b c6                                         MOV EAX,ESI
005a5686  5e                                            POP ESI
005a5687  5b                                            POP EBX
005a5688  c3                                            RET

; entry 005a5690  inventory 005a5690-005a56bb
005a5690  56                                            PUSH ESI
005a5691  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a5697  57                                            PUSH EDI
005a5698  8b f9                                         MOV EDI,ECX
005a569a  85 f6                                         TEST ESI,ESI
005a569c  74 19                                         JZ 0x005a56b7
005a569e  8b 0e                                         MOV ECX,dword ptr [ESI]
005a56a0  85 c9                                         TEST ECX,ECX
005a56a2  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a56a5  74 10                                         JZ 0x005a56b7
005a56a7  8b 01                                         MOV EAX,dword ptr [ECX]
005a56a9  57                                            PUSH EDI
005a56aa  ff 90 04 01 00 00                             CALL dword ptr [EAX + 0x104]
005a56b0  84 c0                                         TEST AL,AL
005a56b2  75 e6                                         JNZ 0x005a569a
005a56b4  5f                                            POP EDI
005a56b5  5e                                            POP ESI
005a56b6  c3                                            RET
005a56b7  5f                                            POP EDI
005a56b8  b0 01                                         MOV AL,0x1
005a56ba  5e                                            POP ESI
005a56bb  c3                                            RET

; entry 005a5700  inventory 005a5700-005a5784
005a5700  56                                            PUSH ESI
005a5701  57                                            PUSH EDI
005a5702  8b f9                                         MOV EDI,ECX
005a5704  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005a5707  85 c0                                         TEST EAX,EAX
005a5709  74 77                                         JZ 0x005a5782
005a570b  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005a570e  8b 0d c8 74 67 00                             MOV ECX,dword ptr [0x006774c8]
005a5714  8b 11                                         MOV EDX,dword ptr [ECX]
005a5716  50                                            PUSH EAX
005a5717  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005a571a  50                                            PUSH EAX
005a571b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a571e  8b f0                                         MOV ESI,EAX
005a5720  85 f6                                         TEST ESI,ESI
005a5722  74 03                                         JZ 0x005a5727
005a5724  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a5727  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005a572a  85 c0                                         TEST EAX,EAX
005a572c  74 23                                         JZ 0x005a5751
005a572e  3b f0                                         CMP ESI,EAX
005a5730  74 3f                                         JZ 0x005a5771
005a5732  85 f6                                         TEST ESI,ESI
005a5734  74 03                                         JZ 0x005a5739
005a5736  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a5739  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005a573c  85 c9                                         TEST ECX,ECX
005a573e  74 2e                                         JZ 0x005a576e
005a5740  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5743  75 29                                         JNZ 0x005a576e
005a5745  85 c9                                         TEST ECX,ECX
005a5747  74 25                                         JZ 0x005a576e
005a5749  8b 11                                         MOV EDX,dword ptr [ECX]
005a574b  6a 01                                         PUSH 0x1
005a574d  ff 12                                         CALL dword ptr [EDX]
005a574f  eb 1d                                         JMP 0x005a576e
005a5751  85 f6                                         TEST ESI,ESI
005a5753  74 03                                         JZ 0x005a5758
005a5755  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a5758  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005a575b  85 c9                                         TEST ECX,ECX
005a575d  74 0f                                         JZ 0x005a576e
005a575f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5762  75 0a                                         JNZ 0x005a576e
005a5764  85 c9                                         TEST ECX,ECX
005a5766  74 06                                         JZ 0x005a576e
005a5768  8b 01                                         MOV EAX,dword ptr [ECX]
005a576a  6a 01                                         PUSH 0x1
005a576c  ff 10                                         CALL dword ptr [EAX]
005a576e  89 77 38                                      MOV dword ptr [EDI + 0x38],ESI
005a5771  85 f6                                         TEST ESI,ESI
005a5773  74 0d                                         JZ 0x005a5782
005a5775  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005a5778  75 08                                         JNZ 0x005a5782
005a577a  8b 16                                         MOV EDX,dword ptr [ESI]
005a577c  6a 01                                         PUSH 0x1
005a577e  8b ce                                         MOV ECX,ESI
005a5780  ff 12                                         CALL dword ptr [EDX]
005a5782  5f                                            POP EDI
005a5783  5e                                            POP ESI
005a5784  c3                                            RET

; entry 005a5790  inventory 005a5790-005a57b1
005a5790  56                                            PUSH ESI
005a5791  8b f1                                         MOV ESI,ECX
005a5793  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a5796  57                                            PUSH EDI
005a5797  33 ff                                         XOR EDI,EDI
005a5799  3b cf                                         CMP ECX,EDI
005a579b  74 0f                                         JZ 0x005a57ac
005a579d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a57a0  75 0a                                         JNZ 0x005a57ac
005a57a2  3b cf                                         CMP ECX,EDI
005a57a4  74 06                                         JZ 0x005a57ac
005a57a6  8b 01                                         MOV EAX,dword ptr [ECX]
005a57a8  6a 01                                         PUSH 0x1
005a57aa  ff 10                                         CALL dword ptr [EAX]
005a57ac  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
005a57af  5f                                            POP EDI
005a57b0  5e                                            POP ESI
005a57b1  c3                                            RET

; entry 005a5be0  inventory 005a5be0-005a5c32
005a5be0  56                                            PUSH ESI
005a5be1  57                                            PUSH EDI
005a5be2  8b f9                                         MOV EDI,ECX
005a5be4  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005a5be7  85 c0                                         TEST EAX,EAX
005a5be9  74 1c                                         JZ 0x005a5c07
005a5beb  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
005a5bee  8b 09                                         MOV ECX,dword ptr [ECX]
005a5bf0  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
005a5bf3  8b 02                                         MOV EAX,dword ptr [EDX]
005a5bf5  51                                            PUSH ECX
005a5bf6  50                                            PUSH EAX
005a5bf7  e8 94 2b e9 ff                                CALL 0x00438790
005a5bfc  83 c4 08                                      ADD ESP,0x8
005a5bff  50                                            PUSH EAX
005a5c00  8b cf                                         MOV ECX,EDI
005a5c02  e8 e9 04 00 00                                CALL 0x005a60f0
005a5c07  a0 60 28 66 00                                MOV AL,[0x00662860]
005a5c0c  84 c0                                         TEST AL,AL
005a5c0e  74 20                                         JZ 0x005a5c30
005a5c10  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a5c16  85 f6                                         TEST ESI,ESI
005a5c18  74 16                                         JZ 0x005a5c30
005a5c1a  8b 0e                                         MOV ECX,dword ptr [ESI]
005a5c1c  85 c9                                         TEST ECX,ECX
005a5c1e  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a5c21  74 0d                                         JZ 0x005a5c30
005a5c23  8b 01                                         MOV EAX,dword ptr [ECX]
005a5c25  57                                            PUSH EDI
005a5c26  ff 90 04 01 00 00                             CALL dword ptr [EAX + 0x104]
005a5c2c  84 c0                                         TEST AL,AL
005a5c2e  75 e6                                         JNZ 0x005a5c16
005a5c30  5f                                            POP EDI
005a5c31  5e                                            POP ESI
005a5c32  c3                                            RET

; entry 005a5ca0  inventory 005a5ca0-005a5d2d
005a5ca0  55                                            PUSH EBP
005a5ca1  56                                            PUSH ESI
005a5ca2  8b e9                                         MOV EBP,ECX
005a5ca4  8b 75 30                                      MOV ESI,dword ptr [EBP + 0x30]
005a5ca7  6a 5c                                         PUSH 0x5c
005a5ca9  56                                            PUSH ESI
005a5caa  e8 71 00 fc ff                                CALL 0x00565d20
005a5caf  83 c4 08                                      ADD ESP,0x8
005a5cb2  85 c0                                         TEST EAX,EAX
005a5cb4  74 02                                         JZ 0x005a5cb8
005a5cb6  8b f0                                         MOV ESI,EAX
005a5cb8  6a 2f                                         PUSH 0x2f
005a5cba  56                                            PUSH ESI
005a5cbb  e8 60 00 fc ff                                CALL 0x00565d20
005a5cc0  83 c4 08                                      ADD ESP,0x8
005a5cc3  85 c0                                         TEST EAX,EAX
005a5cc5  74 02                                         JZ 0x005a5cc9
005a5cc7  8b f0                                         MOV ESI,EAX
005a5cc9  6a 3a                                         PUSH 0x3a
005a5ccb  56                                            PUSH ESI
005a5ccc  e8 4f 00 fc ff                                CALL 0x00565d20
005a5cd1  83 c4 08                                      ADD ESP,0x8
005a5cd4  85 c0                                         TEST EAX,EAX
005a5cd6  74 02                                         JZ 0x005a5cda
005a5cd8  8b f0                                         MOV ESI,EAX
005a5cda  3b 75 30                                      CMP ESI,dword ptr [EBP + 0x30]
005a5cdd  74 4a                                         JZ 0x005a5d29
005a5cdf  53                                            PUSH EBX
005a5ce0  57                                            PUSH EDI
005a5ce1  83 c9 ff                                      OR ECX,0xffffffff
005a5ce4  33 c0                                         XOR EAX,EAX
005a5ce6  8b fe                                         MOV EDI,ESI
005a5ce8  f2 ae                                         SCASB.REPNE ES:EDI
005a5cea  f7 d1                                         NOT ECX
005a5cec  51                                            PUSH ECX
005a5ced  e8 8e 8b eb ff                                CALL 0x0045e880
005a5cf2  83 c9 ff                                      OR ECX,0xffffffff
005a5cf5  8b d8                                         MOV EBX,EAX
005a5cf7  8b fe                                         MOV EDI,ESI
005a5cf9  33 c0                                         XOR EAX,EAX
005a5cfb  f2 ae                                         SCASB.REPNE ES:EDI
005a5cfd  f7 d1                                         NOT ECX
005a5cff  2b f9                                         SUB EDI,ECX
005a5d01  8b c1                                         MOV EAX,ECX
005a5d03  c1 e9 02                                      SHR ECX,0x2
005a5d06  8b f7                                         MOV ESI,EDI
005a5d08  8b fb                                         MOV EDI,EBX
005a5d0a  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a5d0c  8b c8                                         MOV ECX,EAX
005a5d0e  83 e1 03                                      AND ECX,0x3
005a5d11  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a5d13  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
005a5d16  51                                            PUSH ECX
005a5d17  e8 a4 8b eb ff                                CALL 0x0045e8c0
005a5d1c  83 c4 08                                      ADD ESP,0x8
005a5d1f  5f                                            POP EDI
005a5d20  89 5d 30                                      MOV dword ptr [EBP + 0x30],EBX
005a5d23  5b                                            POP EBX
005a5d24  5e                                            POP ESI
005a5d25  b0 01                                         MOV AL,0x1
005a5d27  5d                                            POP EBP
005a5d28  c3                                            RET
005a5d29  5e                                            POP ESI
005a5d2a  32 c0                                         XOR AL,AL
005a5d2c  5d                                            POP EBP
005a5d2d  c3                                            RET

; entry 005a60f0  inventory 005a60f0-005a62ef
005a60f0  83 ec 14                                      SUB ESP,0x14
005a60f3  53                                            PUSH EBX
005a60f4  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005a60f8  83 fb 02                                      CMP EBX,0x2
005a60fb  55                                            PUSH EBP
005a60fc  8b e9                                         MOV EBP,ECX
005a60fe  56                                            PUSH ESI
005a60ff  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005a6103  74 13                                         JZ 0x005a6118
005a6105  83 fb 04                                      CMP EBX,0x4
005a6108  74 0e                                         JZ 0x005a6118
005a610a  83 fb 08                                      CMP EBX,0x8
005a610d  74 09                                         JZ 0x005a6118
005a610f  83 fb 10                                      CMP EBX,0x10
005a6112  0f 85 cf 01 00 00                             JNZ 0x005a62e7
005a6118  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
005a611b  85 c9                                         TEST ECX,ECX
005a611d  0f 84 c4 01 00 00                             JZ 0x005a62e7
005a6123  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
005a6126  8b 00                                         MOV EAX,dword ptr [EAX]
005a6128  33 d2                                         XOR EDX,EDX
005a612a  f7 f3                                         DIV EBX
005a612c  83 f8 02                                      CMP EAX,0x2
005a612f  0f 82 b2 01 00 00                             JC 0x005a62e7
005a6135  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
005a6138  8b 02                                         MOV EAX,dword ptr [EDX]
005a613a  33 d2                                         XOR EDX,EDX
005a613c  f7 f3                                         DIV EBX
005a613e  83 f8 02                                      CMP EAX,0x2
005a6141  0f 82 a0 01 00 00                             JC 0x005a62e7
005a6147  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005a614a  83 f8 04                                      CMP EAX,0x4
005a614d  7c 09                                         JL 0x005a6158
005a614f  83 f8 06                                      CMP EAX,0x6
005a6152  0f 8e 8f 01 00 00                             JLE 0x005a62e7
005a6158  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
005a615b  85 c0                                         TEST EAX,EAX
005a615d  0f 85 84 01 00 00                             JNZ 0x005a62e7
005a6163  6a 48                                         PUSH 0x48
005a6165  e8 16 87 eb ff                                CALL 0x0045e880
005a616a  8b c8                                         MOV ECX,EAX
005a616c  83 c4 04                                      ADD ESP,0x4
005a616f  85 c9                                         TEST ECX,ECX
005a6171  74 6f                                         JZ 0x005a61e2
005a6173  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
005a6176  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
005a6179  8b 72 30                                      MOV ESI,dword ptr [EDX + 0x30]
005a617c  8b 00                                         MOV EAX,dword ptr [EAX]
005a617e  83 c2 08                                      ADD EDX,0x8
005a6181  6a 01                                         PUSH 0x1
005a6183  52                                            PUSH EDX
005a6184  33 d2                                         XOR EDX,EDX
005a6186  f7 f3                                         DIV EBX
005a6188  8b 36                                         MOV ESI,dword ptr [ESI]
005a618a  33 d2                                         XOR EDX,EDX
005a618c  50                                            PUSH EAX
005a618d  8b c6                                         MOV EAX,ESI
005a618f  f7 f3                                         DIV EBX
005a6191  50                                            PUSH EAX
005a6192  e8 79 64 ff ff                                CALL 0x0059c610
005a6197  8b f0                                         MOV ESI,EAX
005a6199  85 f6                                         TEST ESI,ESI
005a619b  74 03                                         JZ 0x005a61a0
005a619d  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a61a0  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005a61a3  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005a61a6  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
005a61a9  57                                            PUSH EDI
005a61aa  8b fb                                         MOV EDI,EBX
005a61ac  d1 ef                                         SHR EDI,0x1
005a61ae  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a61b2  8b 08                                         MOV ECX,dword ptr [EAX]
005a61b4  4f                                            DEC EDI
005a61b5  85 c9                                         TEST ECX,ECX
005a61b7  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005a61bb  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005a61bf  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005a61c7  0f 86 c2 00 00 00                             JBE 0x005a628f
005a61cd  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005a61d1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a61d4  83 f8 04                                      CMP EAX,0x4
005a61d7  7c 0d                                         JL 0x005a61e6
005a61d9  83 f8 06                                      CMP EAX,0x6
005a61dc  7f 08                                         JG 0x005a61e6
005a61de  33 c9                                         XOR ECX,ECX
005a61e0  eb 1e                                         JMP 0x005a6200
005a61e2  33 f6                                         XOR ESI,ESI
005a61e4  eb ba                                         JMP 0x005a61a0
005a61e6  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005a61e9  8b 09                                         MOV ECX,dword ptr [ECX]
005a61eb  0f af 4e 40                                   IMUL ECX,dword ptr [ESI + 0x40]
005a61ef  0f af 4c 24 28                                IMUL ECX,dword ptr [ESP + 0x28]
005a61f4  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
005a61f7  8b 28                                         MOV EBP,dword ptr [EAX]
005a61f9  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a61fc  03 cd                                         ADD ECX,EBP
005a61fe  03 c8                                         ADD ECX,EAX
005a6200  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005a6203  83 f8 04                                      CMP EAX,0x4
005a6206  7c 09                                         JL 0x005a6211
005a6208  83 f8 06                                      CMP EAX,0x6
005a620b  7f 04                                         JG 0x005a6211
005a620d  33 c0                                         XOR EAX,EAX
005a620f  eb 1c                                         JMP 0x005a622d
005a6211  8b 42 30                                      MOV EAX,dword ptr [EDX + 0x30]
005a6214  8b 00                                         MOV EAX,dword ptr [EAX]
005a6216  0f af 44 24 10                                IMUL EAX,dword ptr [ESP + 0x10]
005a621b  03 c7                                         ADD EAX,EDI
005a621d  0f af 42 40                                   IMUL EAX,dword ptr [EDX + 0x40]
005a6221  8b 7a 38                                      MOV EDI,dword ptr [EDX + 0x38]
005a6224  8b 2f                                         MOV EBP,dword ptr [EDI]
005a6226  8b 7a 2c                                      MOV EDI,dword ptr [EDX + 0x2c]
005a6229  03 c5                                         ADD EAX,EBP
005a622b  03 c7                                         ADD EAX,EDI
005a622d  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
005a6230  33 ed                                         XOR EBP,EBP
005a6232  39 2f                                         CMP dword ptr [EDI],EBP
005a6234  76 33                                         JBE 0x005a6269
005a6236  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a623a  85 ff                                         TEST EDI,EDI
005a623c  76 0d                                         JBE 0x005a624b
005a623e  8a 10                                         MOV DL,byte ptr [EAX]
005a6240  88 11                                         MOV byte ptr [ECX],DL
005a6242  41                                            INC ECX
005a6243  40                                            INC EAX
005a6244  4f                                            DEC EDI
005a6245  75 f7                                         JNZ 0x005a623e
005a6247  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a624b  8d 53 ff                                      LEA EDX,[EBX + -0x1]
005a624e  0f af d7                                      IMUL EDX,EDI
005a6251  03 c2                                         ADD EAX,EDX
005a6253  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
005a6256  45                                            INC EBP
005a6257  3b 2a                                         CMP EBP,dword ptr [EDX]
005a6259  72 df                                         JC 0x005a623a
005a625b  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a625f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005a6263  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005a6267  eb 08                                         JMP 0x005a6271
005a6269  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005a626d  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a6271  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a6275  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005a6279  03 cb                                         ADD ECX,EBX
005a627b  40                                            INC EAX
005a627c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a6280  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a6283  3b 01                                         CMP EAX,dword ptr [ECX]
005a6285  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005a6289  0f 82 42 ff ff ff                             JC 0x005a61d1
005a628f  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
005a6292  8b 7a 28                                      MOV EDI,dword ptr [EDX + 0x28]
005a6295  85 ff                                         TEST EDI,EDI
005a6297  74 03                                         JZ 0x005a629c
005a6299  ff 47 04                                      INC dword ptr [EDI + 0x4]
005a629c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005a629f  85 c9                                         TEST ECX,ECX
005a62a1  74 0f                                         JZ 0x005a62b2
005a62a3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a62a6  75 0a                                         JNZ 0x005a62b2
005a62a8  85 c9                                         TEST ECX,ECX
005a62aa  74 06                                         JZ 0x005a62b2
005a62ac  8b 01                                         MOV EAX,dword ptr [ECX]
005a62ae  6a 01                                         PUSH 0x1
005a62b0  ff 10                                         CALL dword ptr [EAX]
005a62b2  85 f6                                         TEST ESI,ESI
005a62b4  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
005a62b7  5f                                            POP EDI
005a62b8  74 03                                         JZ 0x005a62bd
005a62ba  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a62bd  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
005a62c0  85 c9                                         TEST ECX,ECX
005a62c2  74 0f                                         JZ 0x005a62d3
005a62c4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a62c7  75 0a                                         JNZ 0x005a62d3
005a62c9  85 c9                                         TEST ECX,ECX
005a62cb  74 06                                         JZ 0x005a62d3
005a62cd  8b 11                                         MOV EDX,dword ptr [ECX]
005a62cf  6a 01                                         PUSH 0x1
005a62d1  ff 12                                         CALL dword ptr [EDX]
005a62d3  85 f6                                         TEST ESI,ESI
005a62d5  89 75 38                                      MOV dword ptr [EBP + 0x38],ESI
005a62d8  74 0d                                         JZ 0x005a62e7
005a62da  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005a62dd  75 08                                         JNZ 0x005a62e7
005a62df  8b 06                                         MOV EAX,dword ptr [ESI]
005a62e1  6a 01                                         PUSH 0x1
005a62e3  8b ce                                         MOV ECX,ESI
005a62e5  ff 10                                         CALL dword ptr [EAX]
005a62e7  5e                                            POP ESI
005a62e8  5d                                            POP EBP
005a62e9  5b                                            POP EBX
005a62ea  83 c4 14                                      ADD ESP,0x14
005a62ed  c2 04 00                                      RET 0x4

; entry 005a71b0  inventory 005a71b0-005a7278
005a71b0  53                                            PUSH EBX
005a71b1  56                                            PUSH ESI
005a71b2  57                                            PUSH EDI
005a71b3  6a 38                                         PUSH 0x38
005a71b5  8b f9                                         MOV EDI,ECX
005a71b7  e8 c4 76 eb ff                                CALL 0x0045e880
005a71bc  8b f0                                         MOV ESI,EAX
005a71be  33 db                                         XOR EBX,EBX
005a71c0  83 c4 04                                      ADD ESP,0x4
005a71c3  3b f3                                         CMP ESI,EBX
005a71c5  74 6a                                         JZ 0x005a7231
005a71c7  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a71cd  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a71d0  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
005a71d6  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005a71d9  55                                            PUSH EBP
005a71da  8d 6e 10                                      LEA EBP,[ESI + 0x10]
005a71dd  89 5d 00                                      MOV dword ptr [EBP],EBX
005a71e0  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
005a71e6  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005a71e9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a71ec  3b cb                                         CMP ECX,EBX
005a71ee  74 05                                         JZ 0x005a71f5
005a71f0  e8 9b 34 e6 ff                                CALL 0x0040a690
005a71f5  53                                            PUSH EBX
005a71f6  8b cd                                         MOV ECX,EBP
005a71f8  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005a71fb  e8 b0 06 02 00                                CALL 0x005c78b0
005a7200  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
005a7204  c7 06 30 50 62 00                             MOV dword ptr [ESI],0x625030
005a720a  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
005a720d  c7 46 1c 04 00 00 00                          MOV dword ptr [ESI + 0x1c],0x4
005a7214  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a7217  c7 46 24 ff ff ff ff                          MOV dword ptr [ESI + 0x24],0xffffffff
005a721e  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
005a7221  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005a7224  c7 46 30 03 00 00 00                          MOV dword ptr [ESI + 0x30],0x3
005a722b  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a722e  5d                                            POP EBP
005a722f  eb 02                                         JMP 0x005a7233
005a7231  33 f6                                         XOR ESI,ESI
005a7233  56                                            PUSH ESI
005a7234  8b cf                                         MOV ECX,EDI
005a7236  e8 85 3e ff ff                                CALL 0x0059b0c0
005a723b  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
005a723f  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
005a7243  8a 4f 18                                      MOV CL,byte ptr [EDI + 0x18]
005a7246  88 4e 18                                      MOV byte ptr [ESI + 0x18],CL
005a7249  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
005a724c  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
005a724f  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005a7252  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005a7255  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
005a7258  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
005a725b  8b 57 28                                      MOV EDX,dword ptr [EDI + 0x28]
005a725e  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
005a7261  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
005a7264  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
005a7267  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
005a726a  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
005a726d  8b 57 34                                      MOV EDX,dword ptr [EDI + 0x34]
005a7270  5f                                            POP EDI
005a7271  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
005a7274  8b c6                                         MOV EAX,ESI
005a7276  5e                                            POP ESI
005a7277  5b                                            POP EBX
005a7278  c3                                            RET

; entry 005a7430  inventory 005a7430-005a7510
005a7430  56                                            PUSH ESI
005a7431  8b f1                                         MOV ESI,ECX
005a7433  8b 06                                         MOV EAX,dword ptr [ESI]
005a7435  57                                            PUSH EDI
005a7436  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a7439  8b 08                                         MOV ECX,dword ptr [EAX]
005a743b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005a743f  51                                            PUSH ECX
005a7440  8b cf                                         MOV ECX,EDI
005a7442  e8 59 1f 00 00                                CALL 0x005a93a0
005a7447  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005a744a  52                                            PUSH EDX
005a744b  8b cf                                         MOV ECX,EDI
005a744d  e8 4e 1f 00 00                                CALL 0x005a93a0
005a7452  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a7455  50                                            PUSH EAX
005a7456  8b cf                                         MOV ECX,EDI
005a7458  e8 63 0f 00 00                                CALL 0x005a83c0
005a745d  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a7460  6a 04                                         PUSH 0x4
005a7462  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a7466  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a746a  8b 01                                         MOV EAX,dword ptr [ECX]
005a746c  52                                            PUSH EDX
005a746d  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a7470  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005a7473  50                                            PUSH EAX
005a7474  8b cf                                         MOV ECX,EDI
005a7476  e8 45 0f 00 00                                CALL 0x005a83c0
005a747b  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a747e  6a 04                                         PUSH 0x4
005a7480  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a7484  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a7488  8b 01                                         MOV EAX,dword ptr [ECX]
005a748a  52                                            PUSH EDX
005a748b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a748e  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a7491  8b 01                                         MOV EAX,dword ptr [ECX]
005a7493  6a 02                                         PUSH 0x2
005a7495  8d 56 14                                      LEA EDX,[ESI + 0x14]
005a7498  52                                            PUSH EDX
005a7499  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a749c  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a749f  8b 01                                         MOV EAX,dword ptr [ECX]
005a74a1  6a 01                                         PUSH 0x1
005a74a3  8d 56 18                                      LEA EDX,[ESI + 0x18]
005a74a6  52                                            PUSH EDX
005a74a7  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74aa  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74ad  8b 01                                         MOV EAX,dword ptr [ECX]
005a74af  6a 04                                         PUSH 0x4
005a74b1  8d 56 1c                                      LEA EDX,[ESI + 0x1c]
005a74b4  52                                            PUSH EDX
005a74b5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74b8  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74bb  8b 01                                         MOV EAX,dword ptr [ECX]
005a74bd  6a 04                                         PUSH 0x4
005a74bf  8d 56 20                                      LEA EDX,[ESI + 0x20]
005a74c2  52                                            PUSH EDX
005a74c3  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74c6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74c9  8b 01                                         MOV EAX,dword ptr [ECX]
005a74cb  6a 04                                         PUSH 0x4
005a74cd  8d 56 24                                      LEA EDX,[ESI + 0x24]
005a74d0  52                                            PUSH EDX
005a74d1  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74d4  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74d7  8b 01                                         MOV EAX,dword ptr [ECX]
005a74d9  6a 04                                         PUSH 0x4
005a74db  8d 56 28                                      LEA EDX,[ESI + 0x28]
005a74de  52                                            PUSH EDX
005a74df  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74e2  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74e5  8b 01                                         MOV EAX,dword ptr [ECX]
005a74e7  6a 04                                         PUSH 0x4
005a74e9  8d 56 2c                                      LEA EDX,[ESI + 0x2c]
005a74ec  52                                            PUSH EDX
005a74ed  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74f0  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74f3  8b 01                                         MOV EAX,dword ptr [ECX]
005a74f5  6a 04                                         PUSH 0x4
005a74f7  8d 56 30                                      LEA EDX,[ESI + 0x30]
005a74fa  52                                            PUSH EDX
005a74fb  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74fe  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a7501  8b 01                                         MOV EAX,dword ptr [ECX]
005a7503  6a 04                                         PUSH 0x4
005a7505  83 c6 34                                      ADD ESI,0x34
005a7508  56                                            PUSH ESI
005a7509  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a750c  5f                                            POP EDI
005a750d  5e                                            POP ESI
005a750e  c2 04 00                                      RET 0x4

; entry 005a7580  inventory 005a7580-005a765b
005a7580  53                                            PUSH EBX
005a7581  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a7585  56                                            PUSH ESI
005a7586  57                                            PUSH EDI
005a7587  83 c9 ff                                      OR ECX,0xffffffff
005a758a  33 c0                                         XOR EAX,EAX
005a758c  8b fb                                         MOV EDI,EBX
005a758e  f2 ae                                         SCASB.REPNE ES:EDI
005a7590  f7 d1                                         NOT ECX
005a7592  83 c1 15                                      ADD ECX,0x15
005a7595  51                                            PUSH ECX
005a7596  e8 e5 72 eb ff                                CALL 0x0045e880
005a759b  8b f0                                         MOV ESI,EAX
005a759d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005a75a1  83 c4 04                                      ADD ESP,0x4
005a75a4  83 f8 07                                      CMP EAX,0x7
005a75a7  0f 87 a9 00 00 00                             JA 0x005a7656
005a75ad  ff 24 85 5c 76 5a 00                          JMP dword ptr [EAX*0x4 + 0x5a765c]
005a75b4  53                                            PUSH EBX
005a75b5  68 9c 38 66 00                                PUSH 0x66389c
005a75ba  56                                            PUSH ESI
005a75bb  e8 5f e1 fb ff                                CALL 0x0056571f
005a75c0  83 c4 0c                                      ADD ESP,0xc
005a75c3  5f                                            POP EDI
005a75c4  8b c6                                         MOV EAX,ESI
005a75c6  5e                                            POP ESI
005a75c7  5b                                            POP EBX
005a75c8  c3                                            RET
005a75c9  53                                            PUSH EBX
005a75ca  68 8c 38 66 00                                PUSH 0x66388c
005a75cf  56                                            PUSH ESI
005a75d0  e8 4a e1 fb ff                                CALL 0x0056571f
005a75d5  83 c4 0c                                      ADD ESP,0xc
005a75d8  5f                                            POP EDI
005a75d9  8b c6                                         MOV EAX,ESI
005a75db  5e                                            POP ESI
005a75dc  5b                                            POP EBX
005a75dd  c3                                            RET
005a75de  53                                            PUSH EBX
005a75df  68 7c 38 66 00                                PUSH 0x66387c
005a75e4  56                                            PUSH ESI
005a75e5  e8 35 e1 fb ff                                CALL 0x0056571f
005a75ea  83 c4 0c                                      ADD ESP,0xc
005a75ed  5f                                            POP EDI
005a75ee  8b c6                                         MOV EAX,ESI
005a75f0  5e                                            POP ESI
005a75f1  5b                                            POP EBX
005a75f2  c3                                            RET
005a75f3  53                                            PUSH EBX
005a75f4  68 68 38 66 00                                PUSH 0x663868
005a75f9  56                                            PUSH ESI
005a75fa  e8 20 e1 fb ff                                CALL 0x0056571f
005a75ff  83 c4 0c                                      ADD ESP,0xc
005a7602  5f                                            POP EDI
005a7603  8b c6                                         MOV EAX,ESI
005a7605  5e                                            POP ESI
005a7606  5b                                            POP EBX
005a7607  c3                                            RET
005a7608  53                                            PUSH EBX
005a7609  68 54 38 66 00                                PUSH 0x663854
005a760e  56                                            PUSH ESI
005a760f  e8 0b e1 fb ff                                CALL 0x0056571f
005a7614  83 c4 0c                                      ADD ESP,0xc
005a7617  5f                                            POP EDI
005a7618  8b c6                                         MOV EAX,ESI
005a761a  5e                                            POP ESI
005a761b  5b                                            POP EBX
005a761c  c3                                            RET
005a761d  53                                            PUSH EBX
005a761e  68 40 38 66 00                                PUSH 0x663840
005a7623  56                                            PUSH ESI
005a7624  e8 f6 e0 fb ff                                CALL 0x0056571f
005a7629  83 c4 0c                                      ADD ESP,0xc
005a762c  5f                                            POP EDI
005a762d  8b c6                                         MOV EAX,ESI
005a762f  5e                                            POP ESI
005a7630  5b                                            POP EBX
005a7631  c3                                            RET
005a7632  53                                            PUSH EBX
005a7633  68 28 38 66 00                                PUSH 0x663828
005a7638  56                                            PUSH ESI
005a7639  e8 e1 e0 fb ff                                CALL 0x0056571f
005a763e  83 c4 0c                                      ADD ESP,0xc
005a7641  5f                                            POP EDI
005a7642  8b c6                                         MOV EAX,ESI
005a7644  5e                                            POP ESI
005a7645  5b                                            POP EBX
005a7646  c3                                            RET
005a7647  53                                            PUSH EBX
005a7648  68 14 38 66 00                                PUSH 0x663814
005a764d  56                                            PUSH ESI
005a764e  e8 cc e0 fb ff                                CALL 0x0056571f
005a7653  83 c4 0c                                      ADD ESP,0xc
005a7656  5f                                            POP EDI
005a7657  8b c6                                         MOV EAX,ESI
005a7659  5e                                            POP ESI
005a765a  5b                                            POP EBX
005a765b  c3                                            RET

; entry 005a7bd0  inventory 005a7bd0-005a7cec
005a7bd0  53                                            PUSH EBX
005a7bd1  56                                            PUSH ESI
005a7bd2  8b f1                                         MOV ESI,ECX
005a7bd4  57                                            PUSH EDI
005a7bd5  33 db                                         XOR EBX,EBX
005a7bd7  bf 10 bc 62 00                                MOV EDI,0x62bc10
005a7bdc  68 00 10 00 00                                PUSH 0x1000
005a7be1  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
005a7be4  c7 46 38 00 04 00 00                          MOV dword ptr [ESI + 0x38],0x400
005a7beb  c7 46 44 00 04 00 00                          MOV dword ptr [ESI + 0x44],0x400
005a7bf2  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
005a7bf5  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
005a7bf8  e8 53 58 f1 ff                                CALL 0x004bd450
005a7bfd  83 c4 04                                      ADD ESP,0x4
005a7c00  8b c8                                         MOV ECX,EAX
005a7c02  ba 00 04 00 00                                MOV EDX,0x400
005a7c07  3b cb                                         CMP ECX,EBX
005a7c09  74 02                                         JZ 0x005a7c0d
005a7c0b  89 19                                         MOV dword ptr [ECX],EBX
005a7c0d  83 c1 04                                      ADD ECX,0x4
005a7c10  4a                                            DEC EDX
005a7c11  75 f4                                         JNZ 0x005a7c07
005a7c13  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
005a7c16  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
005a7c19  bf 01 00 00 00                                MOV EDI,0x1
005a7c1e  6a 04                                         PUSH 0x4
005a7c20  89 7e 58                                      MOV dword ptr [ESI + 0x58],EDI
005a7c23  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
005a7c26  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
005a7c29  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
005a7c2c  e8 1f 58 f1 ff                                CALL 0x004bd450
005a7c31  83 c4 04                                      ADD ESP,0x4
005a7c34  3b c3                                         CMP EAX,EBX
005a7c36  74 02                                         JZ 0x005a7c3a
005a7c38  89 18                                         MOV dword ptr [EAX],EBX
005a7c3a  6a 04                                         PUSH 0x4
005a7c3c  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
005a7c3f  e8 0c 58 f1 ff                                CALL 0x004bd450
005a7c44  6a 04                                         PUSH 0x4
005a7c46  89 46 68                                      MOV dword ptr [ESI + 0x68],EAX
005a7c49  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
005a7c4c  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
005a7c4f  e8 fc 57 f1 ff                                CALL 0x004bd450
005a7c54  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
005a7c57  89 7e 7c                                      MOV dword ptr [ESI + 0x7c],EDI
005a7c5a  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
005a7c60  68 94 00 00 00                                PUSH 0x94
005a7c65  c7 86 88 00 00 00 f8 bb 62 00                 MOV dword ptr [ESI + 0x88],0x62bbf8
005a7c6f  c7 86 90 00 00 00 25 00 00 00                 MOV dword ptr [ESI + 0x90],0x25
005a7c79  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
005a7c7f  e8 fc 6b eb ff                                CALL 0x0045e880
005a7c84  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
005a7c8a  c1 e1 02                                      SHL ECX,0x2
005a7c8d  8b d1                                         MOV EDX,ECX
005a7c8f  8b f8                                         MOV EDI,EAX
005a7c91  89 be 94 00 00 00                             MOV dword ptr [ESI + 0x94],EDI
005a7c97  c1 e9 02                                      SHR ECX,0x2
005a7c9a  33 c0                                         XOR EAX,EAX
005a7c9c  f3 ab                                         STOSD.REP ES:EDI
005a7c9e  8b ca                                         MOV ECX,EDX
005a7ca0  83 e1 03                                      AND ECX,0x3
005a7ca3  f3 aa                                         STOSB.REP ES:EDI
005a7ca5  83 c4 0c                                      ADD ESP,0xc
005a7ca8  b8 20 00 00 00                                MOV EAX,0x20
005a7cad  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005a7cb0  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005a7cb3  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
005a7cb6  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
005a7cb9  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a7cbc  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
005a7cbf  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
005a7cc2  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005a7cc5  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
005a7cc8  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
005a7cce  c7 06 ec bb 62 00                             MOV dword ptr [ESI],0x62bbec
005a7cd4  c7 46 20 00 04 00 00                          MOV dword ptr [ESI + 0x20],0x400
005a7cdb  5f                                            POP EDI
005a7cdc  8b c6                                         MOV EAX,ESI
005a7cde  5e                                            POP ESI
005a7cdf  89 1d d8 75 67 00                             MOV dword ptr [0x006775d8],EBX
005a7ce5  88 1d 48 76 67 00                             MOV byte ptr [0x00677648],BL
005a7ceb  5b                                            POP EBX
005a7cec  c3                                            RET

; entry 005a7cf0  inventory 005a7cf0-005a7d0d
005a7cf0  56                                            PUSH ESI
005a7cf1  8b f1                                         MOV ESI,ECX
005a7cf3  e8 18 00 00 00                                CALL 0x005a7d10
005a7cf8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005a7cfd  74 09                                         JZ 0x005a7d08
005a7cff  56                                            PUSH ESI
005a7d00  e8 bb 6b eb ff                                CALL 0x0045e8c0
005a7d05  83 c4 04                                      ADD ESP,0x4
005a7d08  8b c6                                         MOV EAX,ESI
005a7d0a  5e                                            POP ESI
005a7d0b  c2 04 00                                      RET 0x4

; entry 005a7d10  inventory 005a7d10-005a7eaf
005a7d10  51                                            PUSH ECX
005a7d11  53                                            PUSH EBX
005a7d12  55                                            PUSH EBP
005a7d13  8b d9                                         MOV EBX,ECX
005a7d15  8b 4b 48                                      MOV ECX,dword ptr [EBX + 0x48]
005a7d18  56                                            PUSH ESI
005a7d19  33 f6                                         XOR ESI,ESI
005a7d1b  3b ce                                         CMP ECX,ESI
005a7d1d  57                                            PUSH EDI
005a7d1e  c7 03 ec bb 62 00                             MOV dword ptr [EBX],0x62bbec
005a7d24  74 06                                         JZ 0x005a7d2c
005a7d26  8b 01                                         MOV EAX,dword ptr [ECX]
005a7d28  6a 01                                         PUSH 0x1
005a7d2a  ff 10                                         CALL dword ptr [EAX]
005a7d2c  8b 4b 4c                                      MOV ECX,dword ptr [EBX + 0x4c]
005a7d2f  3b ce                                         CMP ECX,ESI
005a7d31  74 06                                         JZ 0x005a7d39
005a7d33  8b 11                                         MOV EDX,dword ptr [ECX]
005a7d35  6a 01                                         PUSH 0x1
005a7d37  ff 12                                         CALL dword ptr [EDX]
005a7d39  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
005a7d3c  33 ff                                         XOR EDI,EDI
005a7d3e  3b c6                                         CMP EAX,ESI
005a7d40  76 25                                         JBE 0x005a7d67
005a7d42  8b 4b 54                                      MOV ECX,dword ptr [EBX + 0x54]
005a7d45  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a7d49  50                                            PUSH EAX
005a7d4a  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
005a7d4d  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005a7d51  e8 6a 73 f2 ff                                CALL 0x004cf0c0
005a7d56  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a7d5a  e8 e1 85 f8 ff                                CALL 0x00530340
005a7d5f  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
005a7d62  47                                            INC EDI
005a7d63  3b f8                                         CMP EDI,EAX
005a7d65  72 db                                         JC 0x005a7d42
005a7d67  89 73 5c                                      MOV dword ptr [EBX + 0x5c],ESI
005a7d6a  89 73 60                                      MOV dword ptr [EBX + 0x60],ESI
005a7d6d  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
005a7d70  52                                            PUSH EDX
005a7d71  e8 4a 6b eb ff                                CALL 0x0045e8c0
005a7d76  8b 43 2c                                      MOV EAX,dword ptr [EBX + 0x2c]
005a7d79  50                                            PUSH EAX
005a7d7a  e8 41 6b eb ff                                CALL 0x0045e8c0
005a7d7f  8b 83 90 00 00 00                             MOV EAX,dword ptr [EBX + 0x90]
005a7d85  8d bb 88 00 00 00                             LEA EDI,[EBX + 0x88]
005a7d8b  83 c4 08                                      ADD ESP,0x8
005a7d8e  33 ed                                         XOR EBP,EBP
005a7d90  3b c6                                         CMP EAX,ESI
005a7d92  c7 07 f8 bb 62 00                             MOV dword ptr [EDI],0x62bbf8
005a7d98  76 3b                                         JBE 0x005a7dd5
005a7d9a  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a7d9d  8d 04 a9                                      LEA EAX,[ECX + EBP*0x4]
005a7da0  8b 08                                         MOV ECX,dword ptr [EAX]
005a7da2  3b ce                                         CMP ECX,ESI
005a7da4  74 27                                         JZ 0x005a7dcd
005a7da6  8b f1                                         MOV ESI,ECX
005a7da8  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005a7dab  89 10                                         MOV dword ptr [EAX],EDX
005a7dad  8b 07                                         MOV EAX,dword ptr [EDI]
005a7daf  56                                            PUSH ESI
005a7db0  8b cf                                         MOV ECX,EDI
005a7db2  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005a7db5  6a 0c                                         PUSH 0xc
005a7db7  56                                            PUSH ESI
005a7db8  e8 d3 56 f1 ff                                CALL 0x004bd490
005a7dbd  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a7dc0  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
005a7dc3  8d 04 a9                                      LEA EAX,[ECX + EBP*0x4]
005a7dc6  83 c4 08                                      ADD ESP,0x8
005a7dc9  85 f6                                         TEST ESI,ESI
005a7dcb  75 db                                         JNZ 0x005a7da8
005a7dcd  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005a7dd0  45                                            INC EBP
005a7dd1  3b e8                                         CMP EBP,EAX
005a7dd3  72 c5                                         JC 0x005a7d9a
005a7dd5  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
005a7dd8  52                                            PUSH EDX
005a7dd9  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
005a7ddc  e8 df 6a eb ff                                CALL 0x0045e8c0
005a7de1  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005a7de4  8b 4b 7c                                      MOV ECX,dword ptr [EBX + 0x7c]
005a7de7  83 c4 04                                      ADD ESP,0x4
005a7dea  3b c6                                         CMP EAX,ESI
005a7dec  74 0d                                         JZ 0x005a7dfb
005a7dee  c1 e1 02                                      SHL ECX,0x2
005a7df1  51                                            PUSH ECX
005a7df2  50                                            PUSH EAX
005a7df3  e8 98 56 f1 ff                                CALL 0x004bd490
005a7df8  83 c4 08                                      ADD ESP,0x8
005a7dfb  8b 43 68                                      MOV EAX,dword ptr [EBX + 0x68]
005a7dfe  3b c6                                         CMP EAX,ESI
005a7e00  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
005a7e03  74 11                                         JZ 0x005a7e16
005a7e05  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
005a7e0c  52                                            PUSH EDX
005a7e0d  50                                            PUSH EAX
005a7e0e  e8 7d 56 f1 ff                                CALL 0x004bd490
005a7e13  83 c4 08                                      ADD ESP,0x8
005a7e16  8b 6b 54                                      MOV EBP,dword ptr [EBX + 0x54]
005a7e19  85 ed                                         TEST EBP,EBP
005a7e1b  8b 73 58                                      MOV ESI,dword ptr [EBX + 0x58]
005a7e1e  c7 43 50 10 bc 62 00                          MOV dword ptr [EBX + 0x50],0x62bc10
005a7e25  74 3e                                         JZ 0x005a7e65
005a7e27  85 f6                                         TEST ESI,ESI
005a7e29  7e 29                                         JLE 0x005a7e54
005a7e2b  8b fd                                         MOV EDI,EBP
005a7e2d  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005a7e31  8b 0f                                         MOV ECX,dword ptr [EDI]
005a7e33  85 c9                                         TEST ECX,ECX
005a7e35  74 0f                                         JZ 0x005a7e46
005a7e37  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a7e3a  75 0a                                         JNZ 0x005a7e46
005a7e3c  85 c9                                         TEST ECX,ECX
005a7e3e  74 06                                         JZ 0x005a7e46
005a7e40  8b 01                                         MOV EAX,dword ptr [ECX]
005a7e42  6a 01                                         PUSH 0x1
005a7e44  ff 10                                         CALL dword ptr [EAX]
005a7e46  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a7e4a  83 c7 04                                      ADD EDI,0x4
005a7e4d  48                                            DEC EAX
005a7e4e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a7e52  75 dd                                         JNZ 0x005a7e31
005a7e54  8d 0c b5 00 00 00 00                          LEA ECX,[ESI*0x4 + 0x0]
005a7e5b  51                                            PUSH ECX
005a7e5c  55                                            PUSH EBP
005a7e5d  e8 2e 56 f1 ff                                CALL 0x004bd490
005a7e62  83 c4 08                                      ADD ESP,0x8
005a7e65  8b 6b 38                                      MOV EBP,dword ptr [EBX + 0x38]
005a7e68  c7 43 30 10 bc 62 00                          MOV dword ptr [EBX + 0x30],0x62bc10
005a7e6f  8b 5b 34                                      MOV EBX,dword ptr [EBX + 0x34]
005a7e72  85 db                                         TEST EBX,EBX
005a7e74  74 34                                         JZ 0x005a7eaa
005a7e76  85 ed                                         TEST EBP,EBP
005a7e78  7e 1f                                         JLE 0x005a7e99
005a7e7a  8b fb                                         MOV EDI,EBX
005a7e7c  8b f5                                         MOV ESI,EBP
005a7e7e  8b 0f                                         MOV ECX,dword ptr [EDI]
005a7e80  85 c9                                         TEST ECX,ECX
005a7e82  74 0f                                         JZ 0x005a7e93
005a7e84  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a7e87  75 0a                                         JNZ 0x005a7e93
005a7e89  85 c9                                         TEST ECX,ECX
005a7e8b  74 06                                         JZ 0x005a7e93
005a7e8d  8b 11                                         MOV EDX,dword ptr [ECX]
005a7e8f  6a 01                                         PUSH 0x1
005a7e91  ff 12                                         CALL dword ptr [EDX]
005a7e93  83 c7 04                                      ADD EDI,0x4
005a7e96  4e                                            DEC ESI
005a7e97  75 e5                                         JNZ 0x005a7e7e
005a7e99  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
005a7ea0  50                                            PUSH EAX
005a7ea1  53                                            PUSH EBX
005a7ea2  e8 e9 55 f1 ff                                CALL 0x004bd490
005a7ea7  83 c4 08                                      ADD ESP,0x8
005a7eaa  5f                                            POP EDI
005a7eab  5e                                            POP ESI
005a7eac  5d                                            POP EBP
005a7ead  5b                                            POP EBX
005a7eae  59                                            POP ECX
005a7eaf  c3                                            RET

; entry 005a7eb0  inventory 005a7eb0-005a7f4e
005a7eb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a7eb4  85 c0                                         TEST EAX,EAX
005a7eb6  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
005a7eba  74 03                                         JZ 0x005a7ebf
005a7ebc  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a7ebf  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005a7ec2  53                                            PUSH EBX
005a7ec3  8b 59 3c                                      MOV EBX,dword ptr [ECX + 0x3c]
005a7ec6  3b d8                                         CMP EBX,EAX
005a7ec8  55                                            PUSH EBP
005a7ec9  56                                            PUSH ESI
005a7eca  8d 71 30                                      LEA ESI,[ECX + 0x30]
005a7ecd  72 4a                                         JC 0x005a7f19
005a7ecf  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a7ed2  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
005a7ed5  03 c3                                         ADD EAX,EBX
005a7ed7  3b c5                                         CMP EAX,EBP
005a7ed9  74 3e                                         JZ 0x005a7f19
005a7edb  3b c3                                         CMP EAX,EBX
005a7edd  73 22                                         JNC 0x005a7f01
005a7edf  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a7ee2  57                                            PUSH EDI
005a7ee3  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
005a7ee6  8b cb                                         MOV ECX,EBX
005a7ee8  2b c8                                         SUB ECX,EAX
005a7eea  83 3f 00                                      CMP dword ptr [EDI],0x0
005a7eed  0f 95 c2                                      SETNZ DL
005a7ef0  84 d2                                         TEST DL,DL
005a7ef2  74 03                                         JZ 0x005a7ef7
005a7ef4  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a7ef7  83 c7 04                                      ADD EDI,0x4
005a7efa  49                                            DEC ECX
005a7efb  75 ed                                         JNZ 0x005a7eea
005a7efd  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005a7f00  5f                                            POP EDI
005a7f01  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a7f04  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005a7f07  55                                            PUSH EBP
005a7f08  51                                            PUSH ECX
005a7f09  52                                            PUSH EDX
005a7f0a  50                                            PUSH EAX
005a7f0b  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005a7f0e  e8 2d 1b 02 00                                CALL 0x005c9a40
005a7f13  83 c4 10                                      ADD ESP,0x10
005a7f16  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a7f19  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a7f1d  50                                            PUSH EAX
005a7f1e  53                                            PUSH EBX
005a7f1f  8b ce                                         MOV ECX,ESI
005a7f21  e8 3a e3 01 00                                CALL 0x005c6260
005a7f26  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a7f2a  85 c0                                         TEST EAX,EAX
005a7f2c  74 1b                                         JZ 0x005a7f49
005a7f2e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005a7f31  8b c8                                         MOV ECX,EAX
005a7f33  83 c0 04                                      ADD EAX,0x4
005a7f36  4e                                            DEC ESI
005a7f37  8b d6                                         MOV EDX,ESI
005a7f39  85 d2                                         TEST EDX,EDX
005a7f3b  89 30                                         MOV dword ptr [EAX],ESI
005a7f3d  75 0a                                         JNZ 0x005a7f49
005a7f3f  85 c9                                         TEST ECX,ECX
005a7f41  74 06                                         JZ 0x005a7f49
005a7f43  8b 11                                         MOV EDX,dword ptr [ECX]
005a7f45  6a 01                                         PUSH 0x1
005a7f47  ff 12                                         CALL dword ptr [EDX]
005a7f49  5e                                            POP ESI
005a7f4a  5d                                            POP EBP
005a7f4b  5b                                            POP EBX
005a7f4c  c2 04 00                                      RET 0x4

; entry 005a7f50  inventory 005a7f50-005a80d0
005a7f50  83 ec 08                                      SUB ESP,0x8
005a7f53  53                                            PUSH EBX
005a7f54  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005a7f58  55                                            PUSH EBP
005a7f59  56                                            PUSH ESI
005a7f5a  8b e9                                         MOV EBP,ECX
005a7f5c  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
005a7f62  57                                            PUSH EDI
005a7f63  8d b5 88 00 00 00                             LEA ESI,[EBP + 0x88]
005a7f69  53                                            PUSH EBX
005a7f6a  8b ce                                         MOV ECX,ESI
005a7f6c  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005a7f70  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a7f73  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a7f76  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
005a7f79  85 ff                                         TEST EDI,EDI
005a7f7b  74 16                                         JZ 0x005a7f93
005a7f7d  8b 07                                         MOV EAX,dword ptr [EDI]
005a7f7f  8b 16                                         MOV EDX,dword ptr [ESI]
005a7f81  50                                            PUSH EAX
005a7f82  53                                            PUSH EBX
005a7f83  8b ce                                         MOV ECX,ESI
005a7f85  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a7f88  84 c0                                         TEST AL,AL
005a7f8a  75 3a                                         JNZ 0x005a7fc6
005a7f8c  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a7f8f  85 ff                                         TEST EDI,EDI
005a7f91  75 ea                                         JNZ 0x005a7f7d
005a7f93  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
005a7f96  8b 16                                         MOV EDX,dword ptr [ESI]
005a7f98  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005a7f9c  53                                            PUSH EBX
005a7f9d  8b ce                                         MOV ECX,ESI
005a7f9f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a7fa2  8b e8                                         MOV EBP,EAX
005a7fa4  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a7fa7  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
005a7faa  85 ff                                         TEST EDI,EDI
005a7fac  74 3c                                         JZ 0x005a7fea
005a7fae  8b 07                                         MOV EAX,dword ptr [EDI]
005a7fb0  8b 16                                         MOV EDX,dword ptr [ESI]
005a7fb2  50                                            PUSH EAX
005a7fb3  53                                            PUSH EBX
005a7fb4  8b ce                                         MOV ECX,ESI
005a7fb6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a7fb9  84 c0                                         TEST AL,AL
005a7fbb  75 15                                         JNZ 0x005a7fd2
005a7fbd  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a7fc0  85 ff                                         TEST EDI,EDI
005a7fc2  75 ea                                         JNZ 0x005a7fae
005a7fc4  eb 24                                         JMP 0x005a7fea
005a7fc6  5f                                            POP EDI
005a7fc7  5e                                            POP ESI
005a7fc8  5d                                            POP EBP
005a7fc9  32 c0                                         XOR AL,AL
005a7fcb  5b                                            POP EBX
005a7fcc  83 c4 08                                      ADD ESP,0x8
005a7fcf  c2 04 00                                      RET 0x4
005a7fd2  8b 16                                         MOV EDX,dword ptr [ESI]
005a7fd4  57                                            PUSH EDI
005a7fd5  8b ce                                         MOV ECX,ESI
005a7fd7  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a7fda  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005a7fde  8b 06                                         MOV EAX,dword ptr [ESI]
005a7fe0  51                                            PUSH ECX
005a7fe1  53                                            PUSH EBX
005a7fe2  57                                            PUSH EDI
005a7fe3  8b ce                                         MOV ECX,ESI
005a7fe5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a7fe8  eb 2c                                         JMP 0x005a8016
005a7fea  6a 0c                                         PUSH 0xc
005a7fec  e8 5f 54 f1 ff                                CALL 0x004bd450
005a7ff1  8b 16                                         MOV EDX,dword ptr [ESI]
005a7ff3  83 c4 04                                      ADD ESP,0x4
005a7ff6  8b f8                                         MOV EDI,EAX
005a7ff8  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a7ffc  50                                            PUSH EAX
005a7ffd  53                                            PUSH EBX
005a7ffe  57                                            PUSH EDI
005a7fff  8b ce                                         MOV ECX,ESI
005a8001  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a8004  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a8007  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
005a800a  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
005a800d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a8010  89 3c a8                                      MOV dword ptr [EAX + EBP*0x4],EDI
005a8013  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a8016  85 db                                         TEST EBX,EBX
005a8018  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005a801c  74 03                                         JZ 0x005a8021
005a801e  ff 43 04                                      INC dword ptr [EBX + 0x4]
005a8021  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a8025  8b 79 3c                                      MOV EDI,dword ptr [ECX + 0x3c]
005a8028  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005a802b  3b f8                                         CMP EDI,EAX
005a802d  8d 71 30                                      LEA ESI,[ECX + 0x30]
005a8030  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005a8034  72 5f                                         JC 0x005a8095
005a8036  8b 6e 14                                      MOV EBP,dword ptr [ESI + 0x14]
005a8039  03 ef                                         ADD EBP,EDI
005a803b  3b e8                                         CMP EBP,EAX
005a803d  74 56                                         JZ 0x005a8095
005a803f  3b ef                                         CMP EBP,EDI
005a8041  73 37                                         JNC 0x005a807a
005a8043  8b fd                                         MOV EDI,EBP
005a8045  6a 00                                         PUSH 0x0
005a8047  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a804b  e8 10 27 02 00                                CALL 0x005ca760
005a8050  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005a8053  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
005a8056  3b 08                                         CMP ECX,dword ptr [EAX]
005a8058  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a805c  0f 95 c3                                      SETNZ BL
005a805f  e8 dc 82 f8 ff                                CALL 0x00530340
005a8064  84 db                                         TEST BL,BL
005a8066  74 03                                         JZ 0x005a806b
005a8068  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a806b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a806e  47                                            INC EDI
005a806f  3b f8                                         CMP EDI,EAX
005a8071  72 d2                                         JC 0x005a8045
005a8073  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a8077  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
005a807a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a807d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a8080  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005a8083  50                                            PUSH EAX
005a8084  51                                            PUSH ECX
005a8085  52                                            PUSH EDX
005a8086  55                                            PUSH EBP
005a8087  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
005a808a  e8 b1 19 02 00                                CALL 0x005c9a40
005a808f  83 c4 10                                      ADD ESP,0x10
005a8092  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a8095  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005a8099  50                                            PUSH EAX
005a809a  57                                            PUSH EDI
005a809b  8b ce                                         MOV ECX,ESI
005a809d  e8 be e1 01 00                                CALL 0x005c6260
005a80a2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a80a6  85 c0                                         TEST EAX,EAX
005a80a8  74 1b                                         JZ 0x005a80c5
005a80aa  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005a80ad  8b c8                                         MOV ECX,EAX
005a80af  83 c0 04                                      ADD EAX,0x4
005a80b2  4e                                            DEC ESI
005a80b3  8b d6                                         MOV EDX,ESI
005a80b5  85 d2                                         TEST EDX,EDX
005a80b7  89 30                                         MOV dword ptr [EAX],ESI
005a80b9  75 0a                                         JNZ 0x005a80c5
005a80bb  85 c9                                         TEST ECX,ECX
005a80bd  74 06                                         JZ 0x005a80c5
005a80bf  8b 11                                         MOV EDX,dword ptr [ECX]
005a80c1  6a 01                                         PUSH 0x1
005a80c3  ff 12                                         CALL dword ptr [EDX]
005a80c5  5f                                            POP EDI
005a80c6  5e                                            POP ESI
005a80c7  5d                                            POP EBP
005a80c8  b0 01                                         MOV AL,0x1
005a80ca  5b                                            POP EBX
005a80cb  83 c4 08                                      ADD ESP,0x8
005a80ce  c2 04 00                                      RET 0x4

; entry 005a80e0  inventory 005a80e0-005a8172
005a80e0  51                                            PUSH ECX
005a80e1  53                                            PUSH EBX
005a80e2  56                                            PUSH ESI
005a80e3  8b f1                                         MOV ESI,ECX
005a80e5  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a80e8  8b 01                                         MOV EAX,dword ptr [ECX]
005a80ea  6a 04                                         PUSH 0x4
005a80ec  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005a80f0  52                                            PUSH EDX
005a80f1  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a80f4  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005a80f7  39 46 70                                      CMP dword ptr [ESI + 0x70],EAX
005a80fa  75 63                                         JNZ 0x005a815f
005a80fc  85 c0                                         TEST EAX,EAX
005a80fe  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a8101  77 05                                         JA 0x005a8108
005a8103  bb 01 00 00 00                                MOV EBX,0x1
005a8108  3b d8                                         CMP EBX,EAX
005a810a  74 53                                         JZ 0x005a815f
005a810c  85 db                                         TEST EBX,EBX
005a810e  57                                            PUSH EDI
005a810f  76 2e                                         JBE 0x005a813f
005a8111  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
005a8118  50                                            PUSH EAX
005a8119  e8 32 53 f1 ff                                CALL 0x004bd450
005a811e  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a8121  8b f8                                         MOV EDI,EAX
005a8123  83 c4 04                                      ADD ESP,0x4
005a8126  33 c0                                         XOR EAX,EAX
005a8128  85 c9                                         TEST ECX,ECX
005a812a  76 15                                         JBE 0x005a8141
005a812c  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
005a812f  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005a8132  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005a8135  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a8138  40                                            INC EAX
005a8139  3b c1                                         CMP EAX,ECX
005a813b  72 ef                                         JC 0x005a812c
005a813d  eb 02                                         JMP 0x005a8141
005a813f  33 ff                                         XOR EDI,EDI
005a8141  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005a8144  85 c0                                         TEST EAX,EAX
005a8146  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
005a8149  74 0d                                         JZ 0x005a8158
005a814b  c1 e1 02                                      SHL ECX,0x2
005a814e  51                                            PUSH ECX
005a814f  50                                            PUSH EAX
005a8150  e8 3b 53 f1 ff                                CALL 0x004bd490
005a8155  83 c4 08                                      ADD ESP,0x8
005a8158  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
005a815b  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
005a815e  5f                                            POP EDI
005a815f  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005a8162  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005a8165  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005a8169  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005a816c  ff 46 70                                      INC dword ptr [ESI + 0x70]
005a816f  5e                                            POP ESI
005a8170  5b                                            POP EBX
005a8171  59                                            POP ECX
005a8172  c3                                            RET

; entry 005a8180  inventory 005a8180-005a819d
005a8180  8b 41 74                                      MOV EAX,dword ptr [ECX + 0x74]
005a8183  8d 50 01                                      LEA EDX,[EAX + 0x1]
005a8186  89 51 74                                      MOV dword ptr [ECX + 0x74],EDX
005a8189  8b 51 68                                      MOV EDX,dword ptr [ECX + 0x68]
005a818c  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a818f  83 f8 ff                                      CMP EAX,-0x1
005a8192  75 03                                         JNZ 0x005a8197
005a8194  33 c0                                         XOR EAX,EAX
005a8196  c3                                            RET
005a8197  8b 49 34                                      MOV ECX,dword ptr [ECX + 0x34]
005a819a  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005a819d  c3                                            RET

; entry 005a81a0  inventory 005a81a0-005a82f9
005a81a0  83 ec 08                                      SUB ESP,0x8
005a81a3  53                                            PUSH EBX
005a81a4  55                                            PUSH EBP
005a81a5  56                                            PUSH ESI
005a81a6  57                                            PUSH EDI
005a81a7  8b f1                                         MOV ESI,ECX
005a81a9  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a81ac  8b 01                                         MOV EAX,dword ptr [ECX]
005a81ae  6a 04                                         PUSH 0x4
005a81b0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005a81b4  52                                            PUSH EDX
005a81b5  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a81b8  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
005a81bb  39 86 80 00 00 00                             CMP dword ptr [ESI + 0x80],EAX
005a81c1  75 67                                         JNZ 0x005a822a
005a81c3  85 c0                                         TEST EAX,EAX
005a81c5  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a81c8  77 05                                         JA 0x005a81cf
005a81ca  bb 01 00 00 00                                MOV EBX,0x1
005a81cf  3b d8                                         CMP EBX,EAX
005a81d1  74 57                                         JZ 0x005a822a
005a81d3  85 db                                         TEST EBX,EBX
005a81d5  76 34                                         JBE 0x005a820b
005a81d7  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
005a81de  50                                            PUSH EAX
005a81df  e8 6c 52 f1 ff                                CALL 0x004bd450
005a81e4  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a81ea  8b f8                                         MOV EDI,EAX
005a81ec  83 c4 04                                      ADD ESP,0x4
005a81ef  33 c0                                         XOR EAX,EAX
005a81f1  85 c9                                         TEST ECX,ECX
005a81f3  76 18                                         JBE 0x005a820d
005a81f5  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
005a81f8  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005a81fb  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005a81fe  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8204  40                                            INC EAX
005a8205  3b c1                                         CMP EAX,ECX
005a8207  72 ec                                         JC 0x005a81f5
005a8209  eb 02                                         JMP 0x005a820d
005a820b  33 ff                                         XOR EDI,EDI
005a820d  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a8210  85 c0                                         TEST EAX,EAX
005a8212  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005a8215  74 0d                                         JZ 0x005a8224
005a8217  c1 e1 02                                      SHL ECX,0x2
005a821a  51                                            PUSH ECX
005a821b  50                                            PUSH EAX
005a821c  e8 6f 52 f1 ff                                CALL 0x004bd490
005a8221  83 c4 08                                      ADD ESP,0x8
005a8224  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
005a8227  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
005a822a  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
005a8230  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a8233  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a8237  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005a823a  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8240  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8244  41                                            INC ECX
005a8245  33 ed                                         XOR EBP,EBP
005a8247  85 c0                                         TEST EAX,EAX
005a8249  89 8e 80 00 00 00                             MOV dword ptr [ESI + 0x80],ECX
005a824f  0f 86 9d 00 00 00                             JBE 0x005a82f2
005a8255  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a8258  8b 11                                         MOV EDX,dword ptr [ECX]
005a825a  6a 04                                         PUSH 0x4
005a825c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a8260  50                                            PUSH EAX
005a8261  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a8264  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005a8267  39 46 70                                      CMP dword ptr [ESI + 0x70],EAX
005a826a  75 65                                         JNZ 0x005a82d1
005a826c  85 c0                                         TEST EAX,EAX
005a826e  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a8271  77 05                                         JA 0x005a8278
005a8273  bb 01 00 00 00                                MOV EBX,0x1
005a8278  3b d8                                         CMP EBX,EAX
005a827a  74 55                                         JZ 0x005a82d1
005a827c  85 db                                         TEST EBX,EBX
005a827e  76 2e                                         JBE 0x005a82ae
005a8280  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
005a8287  51                                            PUSH ECX
005a8288  e8 c3 51 f1 ff                                CALL 0x004bd450
005a828d  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a8290  8b f8                                         MOV EDI,EAX
005a8292  83 c4 04                                      ADD ESP,0x4
005a8295  33 c0                                         XOR EAX,EAX
005a8297  85 c9                                         TEST ECX,ECX
005a8299  76 15                                         JBE 0x005a82b0
005a829b  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005a829e  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005a82a1  89 0c 87                                      MOV dword ptr [EDI + EAX*0x4],ECX
005a82a4  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a82a7  40                                            INC EAX
005a82a8  3b c1                                         CMP EAX,ECX
005a82aa  72 ef                                         JC 0x005a829b
005a82ac  eb 02                                         JMP 0x005a82b0
005a82ae  33 ff                                         XOR EDI,EDI
005a82b0  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005a82b3  85 c0                                         TEST EAX,EAX
005a82b5  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
005a82b8  74 11                                         JZ 0x005a82cb
005a82ba  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
005a82c1  52                                            PUSH EDX
005a82c2  50                                            PUSH EAX
005a82c3  e8 c8 51 f1 ff                                CALL 0x004bd490
005a82c8  83 c4 08                                      ADD ESP,0x8
005a82cb  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
005a82ce  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
005a82d1  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005a82d4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a82d8  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
005a82db  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
005a82de  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005a82e1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a82e5  42                                            INC EDX
005a82e6  45                                            INC EBP
005a82e7  3b e8                                         CMP EBP,EAX
005a82e9  89 56 70                                      MOV dword ptr [ESI + 0x70],EDX
005a82ec  0f 82 63 ff ff ff                             JC 0x005a8255
005a82f2  5f                                            POP EDI
005a82f3  5e                                            POP ESI
005a82f4  5d                                            POP EBP
005a82f5  5b                                            POP EBX
005a82f6  83 c4 08                                      ADD ESP,0x8
005a82f9  c3                                            RET

; entry 005a8300  inventory 005a8300-005a8315
005a8300  8b 81 84 00 00 00                             MOV EAX,dword ptr [ECX + 0x84]
005a8306  8d 50 01                                      LEA EDX,[EAX + 0x1]
005a8309  89 91 84 00 00 00                             MOV dword ptr [ECX + 0x84],EDX
005a830f  8b 49 78                                      MOV ECX,dword ptr [ECX + 0x78]
005a8312  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005a8315  c3                                            RET

; entry 005a8320  inventory 005a8320-005a83b2
005a8320  53                                            PUSH EBX
005a8321  56                                            PUSH ESI
005a8322  8b f1                                         MOV ESI,ECX
005a8324  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
005a8327  39 86 80 00 00 00                             CMP dword ptr [ESI + 0x80],EAX
005a832d  75 69                                         JNZ 0x005a8398
005a832f  85 c0                                         TEST EAX,EAX
005a8331  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a8334  77 05                                         JA 0x005a833b
005a8336  bb 01 00 00 00                                MOV EBX,0x1
005a833b  3b d8                                         CMP EBX,EAX
005a833d  74 59                                         JZ 0x005a8398
005a833f  85 db                                         TEST EBX,EBX
005a8341  57                                            PUSH EDI
005a8342  76 34                                         JBE 0x005a8378
005a8344  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
005a834b  50                                            PUSH EAX
005a834c  e8 ff 50 f1 ff                                CALL 0x004bd450
005a8351  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8357  8b f8                                         MOV EDI,EAX
005a8359  83 c4 04                                      ADD ESP,0x4
005a835c  33 c0                                         XOR EAX,EAX
005a835e  85 c9                                         TEST ECX,ECX
005a8360  76 18                                         JBE 0x005a837a
005a8362  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
005a8365  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005a8368  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005a836b  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8371  40                                            INC EAX
005a8372  3b c1                                         CMP EAX,ECX
005a8374  72 ec                                         JC 0x005a8362
005a8376  eb 02                                         JMP 0x005a837a
005a8378  33 ff                                         XOR EDI,EDI
005a837a  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a837d  85 c0                                         TEST EAX,EAX
005a837f  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005a8382  74 0d                                         JZ 0x005a8391
005a8384  c1 e1 02                                      SHL ECX,0x2
005a8387  51                                            PUSH ECX
005a8388  50                                            PUSH EAX
005a8389  e8 02 51 f1 ff                                CALL 0x004bd490
005a838e  83 c4 08                                      ADD ESP,0x8
005a8391  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
005a8394  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
005a8397  5f                                            POP EDI
005a8398  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
005a839e  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a83a1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005a83a5  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005a83a8  ff 86 80 00 00 00                             INC dword ptr [ESI + 0x80]
005a83ae  5e                                            POP ESI
005a83af  5b                                            POP EBX
005a83b0  c2 04 00                                      RET 0x4

; entry 005a83c0  inventory 005a83c0-005a841e
005a83c0  53                                            PUSH EBX
005a83c1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a83c5  85 db                                         TEST EBX,EBX
005a83c7  75 07                                         JNZ 0x005a83d0
005a83c9  83 c8 ff                                      OR EAX,0xffffffff
005a83cc  5b                                            POP EBX
005a83cd  c2 04 00                                      RET 0x4
005a83d0  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
005a83d6  56                                            PUSH ESI
005a83d7  8d b1 88 00 00 00                             LEA ESI,[ECX + 0x88]
005a83dd  57                                            PUSH EDI
005a83de  53                                            PUSH EBX
005a83df  8b ce                                         MOV ECX,ESI
005a83e1  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a83e4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a83e7  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
005a83ea  85 ff                                         TEST EDI,EDI
005a83ec  74 27                                         JZ 0x005a8415
005a83ee  8b 07                                         MOV EAX,dword ptr [EDI]
005a83f0  8b 16                                         MOV EDX,dword ptr [ESI]
005a83f2  50                                            PUSH EAX
005a83f3  53                                            PUSH EBX
005a83f4  8b ce                                         MOV ECX,ESI
005a83f6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a83f9  84 c0                                         TEST AL,AL
005a83fb  75 11                                         JNZ 0x005a840e
005a83fd  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a8400  85 ff                                         TEST EDI,EDI
005a8402  75 ea                                         JNZ 0x005a83ee
005a8404  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8408  5f                                            POP EDI
005a8409  5e                                            POP ESI
005a840a  5b                                            POP EBX
005a840b  c2 04 00                                      RET 0x4
005a840e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005a8411  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a8415  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8419  5f                                            POP EDI
005a841a  5e                                            POP ESI
005a841b  5b                                            POP EBX
005a841c  c2 04 00                                      RET 0x4

; entry 005a8420  inventory 005a8420-005a8520
005a8420  81 ec 80 00 00 00                             SUB ESP,0x80
005a8426  56                                            PUSH ESI
005a8427  57                                            PUSH EDI
005a8428  8b f1                                         MOV ESI,ECX
005a842a  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a842d  68 80 00 00 00                                PUSH 0x80
005a8432  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005a8436  50                                            PUSH EAX
005a8437  e8 44 d8 fc ff                                CALL 0x00575c80
005a843c  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005a8440  68 5c 3a 66 00                                PUSH 0x663a5c
005a8445  51                                            PUSH ECX
005a8446  e8 05 d9 fb ff                                CALL 0x00565d50
005a844b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a844f  83 c4 08                                      ADD ESP,0x8
005a8452  3b c2                                         CMP EAX,EDX
005a8454  74 3a                                         JZ 0x005a8490
005a8456  83 c9 ff                                      OR ECX,0xffffffff
005a8459  33 c0                                         XOR EAX,EAX
005a845b  bf f4 a8 62 00                                MOV EDI,0x62a8f4
005a8460  f2 ae                                         SCASB.REPNE ES:EDI
005a8462  f7 d1                                         NOT ECX
005a8464  2b f9                                         SUB EDI,ECX
005a8466  8b c1                                         MOV EAX,ECX
005a8468  8b f7                                         MOV ESI,EDI
005a846a  c1 e9 02                                      SHR ECX,0x2
005a846d  bf 48 76 67 00                                MOV EDI,0x677648
005a8472  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8474  8b c8                                         MOV ECX,EAX
005a8476  83 e1 03                                      AND ECX,0x3
005a8479  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a847b  5f                                            POP EDI
005a847c  c7 05 d8 75 67 00 02 00 00 00                 MOV dword ptr [0x006775d8],0x2
005a8486  32 c0                                         XOR AL,AL
005a8488  5e                                            POP ESI
005a8489  81 c4 80 00 00 00                             ADD ESP,0x80
005a848f  c3                                            RET
005a8490  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a8493  8b 11                                         MOV EDX,dword ptr [ECX]
005a8495  6a 04                                         PUSH 0x4
005a8497  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005a849a  57                                            PUSH EDI
005a849b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a849e  8b 3f                                         MOV EDI,dword ptr [EDI]
005a84a0  3b 3d 98 74 67 00                             CMP EDI,dword ptr [0x00677498]
005a84a6  73 2c                                         JNC 0x005a84d4
005a84a8  68 08 a9 62 00                                PUSH 0x62a908
005a84ad  68 58 3a 66 00                                PUSH 0x663a58
005a84b2  68 48 76 67 00                                PUSH 0x677648
005a84b7  c7 05 d8 75 67 00 03 00 00 00                 MOV dword ptr [0x006775d8],0x3
005a84c1  e8 59 d2 fb ff                                CALL 0x0056571f
005a84c6  83 c4 0c                                      ADD ESP,0xc
005a84c9  5f                                            POP EDI
005a84ca  32 c0                                         XOR AL,AL
005a84cc  5e                                            POP ESI
005a84cd  81 c4 80 00 00 00                             ADD ESP,0x80
005a84d3  c3                                            RET
005a84d4  3b 3d fc 6e 67 00                             CMP EDI,dword ptr [0x00676efc]
005a84da  76 2c                                         JBE 0x005a8508
005a84dc  68 20 a9 62 00                                PUSH 0x62a920
005a84e1  68 58 3a 66 00                                PUSH 0x663a58
005a84e6  68 48 76 67 00                                PUSH 0x677648
005a84eb  c7 05 d8 75 67 00 04 00 00 00                 MOV dword ptr [0x006775d8],0x4
005a84f5  e8 25 d2 fb ff                                CALL 0x0056571f
005a84fa  83 c4 0c                                      ADD ESP,0xc
005a84fd  5f                                            POP EDI
005a84fe  32 c0                                         XOR AL,AL
005a8500  5e                                            POP ESI
005a8501  81 c4 80 00 00 00                             ADD ESP,0x80
005a8507  c3                                            RET
005a8508  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a850b  8b 01                                         MOV EAX,dword ptr [ECX]
005a850d  6a 04                                         PUSH 0x4
005a850f  83 c6 08                                      ADD ESI,0x8
005a8512  56                                            PUSH ESI
005a8513  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a8516  5f                                            POP EDI
005a8517  b0 01                                         MOV AL,0x1
005a8519  5e                                            POP ESI
005a851a  81 c4 80 00 00 00                             ADD ESP,0x80
005a8520  c3                                            RET

; entry 005a8530  inventory 005a8530-005a881d
005a8530  81 ec 10 02 00 00                             SUB ESP,0x210
005a8536  53                                            PUSH EBX
005a8537  55                                            PUSH EBP
005a8538  56                                            PUSH ESI
005a8539  57                                            PUSH EDI
005a853a  8b e9                                         MOV EBP,ECX
005a853c  e8 df fe ff ff                                CALL 0x005a8420
005a8541  84 c0                                         TEST AL,AL
005a8543  75 0b                                         JNZ 0x005a8550
005a8545  5f                                            POP EDI
005a8546  5e                                            POP ESI
005a8547  5d                                            POP EBP
005a8548  5b                                            POP EBX
005a8549  81 c4 10 02 00 00                             ADD ESP,0x210
005a854f  c3                                            RET
005a8550  8b 45 5c                                      MOV EAX,dword ptr [EBP + 0x5c]
005a8553  33 db                                         XOR EBX,EBX
005a8555  33 f6                                         XOR ESI,ESI
005a8557  3b c3                                         CMP EAX,EBX
005a8559  76 27                                         JBE 0x005a8582
005a855b  53                                            PUSH EBX
005a855c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8560  e8 fb 21 02 00                                CALL 0x005ca760
005a8565  50                                            PUSH EAX
005a8566  8b 45 54                                      MOV EAX,dword ptr [EBP + 0x54]
005a8569  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
005a856c  e8 4f 6b f2 ff                                CALL 0x004cf0c0
005a8571  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a8575  e8 c6 7d f8 ff                                CALL 0x00530340
005a857a  8b 45 5c                                      MOV EAX,dword ptr [EBP + 0x5c]
005a857d  46                                            INC ESI
005a857e  3b f0                                         CMP ESI,EAX
005a8580  72 d9                                         JC 0x005a855b
005a8582  89 5d 5c                                      MOV dword ptr [EBP + 0x5c],EBX
005a8585  89 5d 60                                      MOV dword ptr [EBP + 0x60],EBX
005a8588  8b 0d b0 78 67 00                             MOV ECX,dword ptr [0x006778b0]
005a858e  3b cb                                         CMP ECX,EBX
005a8590  74 79                                         JZ 0x005a860b
005a8592  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005a8595  33 c0                                         XOR EAX,EAX
005a8597  3b d3                                         CMP EDX,EBX
005a8599  76 15                                         JBE 0x005a85b0
005a859b  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
005a859e  8b ce                                         MOV ECX,ESI
005a85a0  39 19                                         CMP dword ptr [ECX],EBX
005a85a2  0f 85 f0 00 00 00                             JNZ 0x005a8698
005a85a8  40                                            INC EAX
005a85a9  83 c1 04                                      ADD ECX,0x4
005a85ac  3b c2                                         CMP EAX,EDX
005a85ae  72 f0                                         JC 0x005a85a0
005a85b0  33 c0                                         XOR EAX,EAX
005a85b2  3b c3                                         CMP EAX,EBX
005a85b4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a85b8  74 51                                         JZ 0x005a860b
005a85ba  be 02 00 00 00                                MOV ESI,0x2
005a85bf  53                                            PUSH EBX
005a85c0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005a85c4  e8 c7 77 ef ff                                CALL 0x0049fd90
005a85c9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a85cd  51                                            PUSH ECX
005a85ce  8b 0d b0 78 67 00                             MOV ECX,dword ptr [0x006778b0]
005a85d4  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005a85d8  52                                            PUSH EDX
005a85d9  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a85dd  50                                            PUSH EAX
005a85de  e8 ed fe 01 00                                CALL 0x005c84d0
005a85e3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a85e7  39 71 04                                      CMP dword ptr [ECX + 0x4],ESI
005a85ea  75 10                                         JNZ 0x005a85fc
005a85ec  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005a85f0  8b 0d b0 78 67 00                             MOV ECX,dword ptr [0x006778b0]
005a85f6  52                                            PUSH EDX
005a85f7  e8 c4 fb 01 00                                CALL 0x005c81c0
005a85fc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8600  e8 3b 7d f8 ff                                CALL 0x00530340
005a8605  39 5c 24 10                                   CMP dword ptr [ESP + 0x10],EBX
005a8609  75 b4                                         JNZ 0x005a85bf
005a860b  39 5d 08                                      CMP dword ptr [EBP + 0x8],EBX
005a860e  0f 86 d9 00 00 00                             JBE 0x005a86ed
005a8614  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a8617  6a 01                                         PUSH 0x1
005a8619  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005a861d  50                                            PUSH EAX
005a861e  51                                            PUSH ECX
005a861f  e8 6c 3e ef ff                                CALL 0x0049c490
005a8624  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a8628  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a862b  8b 11                                         MOV EDX,dword ptr [ECX]
005a862d  83 c4 0c                                      ADD ESP,0xc
005a8630  50                                            PUSH EAX
005a8631  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005a8635  50                                            PUSH EAX
005a8636  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a8639  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a863d  c6 44 0c 20 00                                MOV byte ptr [ESP + ECX*0x1 + 0x20],0x0
005a8642  83 c9 ff                                      OR ECX,0xffffffff
005a8645  33 c0                                         XOR EAX,EAX
005a8647  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
005a864b  f2 ae                                         SCASB.REPNE ES:EDI
005a864d  f7 d1                                         NOT ECX
005a864f  2b f9                                         SUB EDI,ECX
005a8651  8b d1                                         MOV EDX,ECX
005a8653  c1 e9 02                                      SHR ECX,0x2
005a8656  8b f7                                         MOV ESI,EDI
005a8658  bf b8 70 67 00                                MOV EDI,0x6770b8
005a865d  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a865f  8b ca                                         MOV ECX,EDX
005a8661  83 e1 03                                      AND ECX,0x3
005a8664  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8666  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a866a  50                                            PUSH EAX
005a866b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005a866f  51                                            PUSH ECX
005a8670  8b 0d b4 78 67 00                             MOV ECX,dword ptr [0x006778b4]
005a8676  e8 c5 e2 01 00                                CALL 0x005c6940
005a867b  84 c0                                         TEST AL,AL
005a867d  74 21                                         JZ 0x005a86a0
005a867f  ff 54 24 18                                   CALL dword ptr [ESP + 0x18]
005a8683  8b 10                                         MOV EDX,dword ptr [EAX]
005a8685  55                                            PUSH EBP
005a8686  8b c8                                         MOV ECX,EAX
005a8688  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a868b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005a868e  43                                            INC EBX
005a868f  3b d8                                         CMP EBX,EAX
005a8691  73 5a                                         JNC 0x005a86ed
005a8693  e9 7c ff ff ff                                JMP 0x005a8614
005a8698  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005a869b  e9 12 ff ff ff                                JMP 0x005a85b2
005a86a0  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005a86a4  50                                            PUSH EAX
005a86a5  8d 8c 24 24 01 00 00                          LEA ECX,[ESP + 0x124]
005a86ac  68 74 3a 66 00                                PUSH 0x663a74
005a86b1  51                                            PUSH ECX
005a86b2  e8 68 d0 fb ff                                CALL 0x0056571f
005a86b7  83 c4 0c                                      ADD ESP,0xc
005a86ba  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005a86be  52                                            PUSH EDX
005a86bf  68 34 a9 62 00                                PUSH 0x62a934
005a86c4  68 4c c0 64 00                                PUSH 0x64c04c
005a86c9  68 48 76 67 00                                PUSH 0x677648
005a86ce  c7 05 d8 75 67 00 05 00 00 00                 MOV dword ptr [0x006775d8],0x5
005a86d8  e8 42 d0 fb ff                                CALL 0x0056571f
005a86dd  83 c4 10                                      ADD ESP,0x10
005a86e0  5f                                            POP EDI
005a86e1  5e                                            POP ESI
005a86e2  5d                                            POP EBP
005a86e3  32 c0                                         XOR AL,AL
005a86e5  5b                                            POP EBX
005a86e6  81 c4 10 02 00 00                             ADD ESP,0x210
005a86ec  c3                                            RET
005a86ed  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a86f0  6a 01                                         PUSH 0x1
005a86f2  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a86f6  50                                            PUSH EAX
005a86f7  51                                            PUSH ECX
005a86f8  e8 93 3d ef ff                                CALL 0x0049c490
005a86fd  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005a8701  83 c4 0c                                      ADD ESP,0xc
005a8704  8d 7d 50                                      LEA EDI,[EBP + 0x50]
005a8707  52                                            PUSH EDX
005a8708  8b cf                                         MOV ECX,EDI
005a870a  e8 41 22 02 00                                CALL 0x005ca950
005a870f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a8713  33 f6                                         XOR ESI,ESI
005a8715  85 c0                                         TEST EAX,EAX
005a8717  76 53                                         JBE 0x005a876c
005a8719  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a871c  6a 01                                         PUSH 0x1
005a871e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005a8722  50                                            PUSH EAX
005a8723  51                                            PUSH ECX
005a8724  e8 67 3d ef ff                                CALL 0x0049c490
005a8729  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005a872d  83 c4 0c                                      ADD ESP,0xc
005a8730  83 f8 ff                                      CMP EAX,-0x1
005a8733  75 04                                         JNZ 0x005a8739
005a8735  33 c0                                         XOR EAX,EAX
005a8737  eb 06                                         JMP 0x005a873f
005a8739  8b 55 34                                      MOV EDX,dword ptr [EBP + 0x34]
005a873c  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a873f  50                                            PUSH EAX
005a8740  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8744  e8 17 20 02 00                                CALL 0x005ca760
005a8749  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a874d  50                                            PUSH EAX
005a874e  56                                            PUSH ESI
005a874f  8b cf                                         MOV ECX,EDI
005a8751  e8 0a db 01 00                                CALL 0x005c6260
005a8756  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a875a  85 c9                                         TEST ECX,ECX
005a875c  74 05                                         JZ 0x005a8763
005a875e  e8 2d 1f e6 ff                                CALL 0x0040a690
005a8763  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a8767  46                                            INC ESI
005a8768  3b f0                                         CMP ESI,EAX
005a876a  72 ad                                         JC 0x005a8719
005a876c  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a876f  33 f6                                         XOR ESI,ESI
005a8771  85 c0                                         TEST EAX,EAX
005a8773  76 14                                         JBE 0x005a8789
005a8775  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
005a8778  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
005a877b  8b 11                                         MOV EDX,dword ptr [ECX]
005a877d  55                                            PUSH EBP
005a877e  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a8781  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a8784  46                                            INC ESI
005a8785  3b f0                                         CMP ESI,EAX
005a8787  72 ec                                         JC 0x005a8775
005a8789  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a878c  33 f6                                         XOR ESI,ESI
005a878e  85 c0                                         TEST EAX,EAX
005a8790  76 13                                         JBE 0x005a87a5
005a8792  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
005a8795  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
005a8798  8b 11                                         MOV EDX,dword ptr [ECX]
005a879a  ff 52 28                                      CALL dword ptr [EDX + 0x28]
005a879d  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a87a0  46                                            INC ESI
005a87a1  3b f0                                         CMP ESI,EAX
005a87a3  72 ed                                         JC 0x005a8792
005a87a5  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
005a87a8  68 a4 3a 66 00                                PUSH 0x663aa4
005a87ad  e8 3e 0c 00 00                                CALL 0x005a93f0
005a87b2  83 c4 04                                      ADD ESP,0x4
005a87b5  3b f0                                         CMP ESI,EAX
005a87b7  73 50                                         JNC 0x005a8809
005a87b9  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a87bc  33 ff                                         XOR EDI,EDI
005a87be  85 c0                                         TEST EAX,EAX
005a87c0  76 47                                         JBE 0x005a8809
005a87c2  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
005a87c5  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
005a87c8  85 f6                                         TEST ESI,ESI
005a87ca  74 35                                         JZ 0x005a8801
005a87cc  8b 16                                         MOV EDX,dword ptr [ESI]
005a87ce  8b ce                                         MOV ECX,ESI
005a87d0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a87d3  85 c0                                         TEST EAX,EAX
005a87d5  74 2a                                         JZ 0x005a8801
005a87d7  3d 18 74 67 00                                CMP EAX,0x677418
005a87dc  74 09                                         JZ 0x005a87e7
005a87de  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005a87e1  85 c0                                         TEST EAX,EAX
005a87e3  75 f2                                         JNZ 0x005a87d7
005a87e5  eb 1a                                         JMP 0x005a8801
005a87e7  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005a87ea  85 c0                                         TEST EAX,EAX
005a87ec  75 13                                         JNZ 0x005a8801
005a87ee  8b 06                                         MOV EAX,dword ptr [ESI]
005a87f0  8d 4c 24 1e                                   LEA ECX,[ESP + 0x1e]
005a87f4  51                                            PUSH ECX
005a87f5  6a 00                                         PUSH 0x0
005a87f7  8d 54 24 27                                   LEA EDX,[ESP + 0x27]
005a87fb  52                                            PUSH EDX
005a87fc  8b ce                                         MOV ECX,ESI
005a87fe  ff 50 54                                      CALL dword ptr [EAX + 0x54]
005a8801  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a8804  47                                            INC EDI
005a8805  3b f8                                         CMP EDI,EAX
005a8807  72 b9                                         JC 0x005a87c2
005a8809  8d 4d 30                                      LEA ECX,[EBP + 0x30]
005a880c  e8 af dd 01 00                                CALL 0x005c65c0
005a8811  5f                                            POP EDI
005a8812  5e                                            POP ESI
005a8813  5d                                            POP EBP
005a8814  b0 01                                         MOV AL,0x1
005a8816  5b                                            POP EBX
005a8817  81 c4 10 02 00 00                             ADD ESP,0x210
005a881d  c3                                            RET

; entry 005a8820  inventory 005a8820-005a894c
005a8820  83 ec 28                                      SUB ESP,0x28
005a8823  a0 60 28 66 00                                MOV AL,[0x00662860]
005a8828  53                                            PUSH EBX
005a8829  55                                            PUSH EBP
005a882a  8b d9                                         MOV EBX,ECX
005a882c  56                                            PUSH ESI
005a882d  c6 05 60 28 66 00 00                          MOV byte ptr [0x00662860],0x0
005a8834  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
005a8837  8d 6b 2c                                      LEA EBP,[EBX + 0x2c]
005a883a  57                                            PUSH EDI
005a883b  51                                            PUSH ECX
005a883c  88 44 24 17                                   MOV byte ptr [ESP + 0x17],AL
005a8840  e8 7b 60 eb ff                                CALL 0x0045e8c0
005a8845  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
005a8849  83 c9 ff                                      OR ECX,0xffffffff
005a884c  33 c0                                         XOR EAX,EAX
005a884e  8b fe                                         MOV EDI,ESI
005a8850  f2 ae                                         SCASB.REPNE ES:EDI
005a8852  f7 d1                                         NOT ECX
005a8854  51                                            PUSH ECX
005a8855  e8 26 60 eb ff                                CALL 0x0045e880
005a885a  83 c9 ff                                      OR ECX,0xffffffff
005a885d  8b d0                                         MOV EDX,EAX
005a885f  8b fe                                         MOV EDI,ESI
005a8861  89 55 00                                      MOV dword ptr [EBP],EDX
005a8864  33 c0                                         XOR EAX,EAX
005a8866  f2 ae                                         SCASB.REPNE ES:EDI
005a8868  f7 d1                                         NOT ECX
005a886a  2b f9                                         SUB EDI,ECX
005a886c  8b c1                                         MOV EAX,ECX
005a886e  c1 e9 02                                      SHR ECX,0x2
005a8871  8b f7                                         MOV ESI,EDI
005a8873  8b fa                                         MOV EDI,EDX
005a8875  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8877  8b c8                                         MOV ECX,EAX
005a8879  83 e1 03                                      AND ECX,0x3
005a887c  55                                            PUSH EBP
005a887d  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a887f  e8 2c 91 e5 ff                                CALL 0x004019b0
005a8884  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a8887  83 c4 0c                                      ADD ESP,0xc
005a888a  33 f6                                         XOR ESI,ESI
005a888c  56                                            PUSH ESI
005a888d  51                                            PUSH ECX
005a888e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a8892  e8 99 d4 fc ff                                CALL 0x00575d30
005a8897  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a889b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a889f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a88a2  84 c0                                         TEST AL,AL
005a88a4  75 45                                         JNZ 0x005a88eb
005a88a6  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005a88aa  68 e0 a8 62 00                                PUSH 0x62a8e0
005a88af  50                                            PUSH EAX
005a88b0  68 4c c0 64 00                                PUSH 0x64c04c
005a88b5  68 48 76 67 00                                PUSH 0x677648
005a88ba  c7 05 d8 75 67 00 01 00 00 00                 MOV dword ptr [0x006775d8],0x1
005a88c4  e8 56 ce fb ff                                CALL 0x0056571f
005a88c9  8a 4c 24 23                                   MOV CL,byte ptr [ESP + 0x23]
005a88cd  88 0d 60 28 66 00                             MOV byte ptr [0x00662860],CL
005a88d3  83 c4 10                                      ADD ESP,0x10
005a88d6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a88da  e8 01 d6 fc ff                                CALL 0x00575ee0
005a88df  5f                                            POP EDI
005a88e0  5e                                            POP ESI
005a88e1  5d                                            POP EBP
005a88e2  32 c0                                         XOR AL,AL
005a88e4  5b                                            POP EBX
005a88e5  83 c4 28                                      ADD ESP,0x28
005a88e8  c2 04 00                                      RET 0x4
005a88eb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005a88ef  85 c0                                         TEST EAX,EAX
005a88f1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005a88f5  89 53 48                                      MOV dword ptr [EBX + 0x48],EDX
005a88f8  75 0e                                         JNZ 0x005a8908
005a88fa  c7 05 d8 75 67 00 01 00 00 00                 MOV dword ptr [0x006775d8],0x1
005a8904  32 db                                         XOR BL,BL
005a8906  eb 22                                         JMP 0x005a892a
005a8908  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a890c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8910  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a8913  84 c0                                         TEST AL,AL
005a8915  75 07                                         JNZ 0x005a891e
005a8917  89 73 48                                      MOV dword ptr [EBX + 0x48],ESI
005a891a  32 db                                         XOR BL,BL
005a891c  eb 0c                                         JMP 0x005a892a
005a891e  8b cb                                         MOV ECX,EBX
005a8920  e8 0b fc ff ff                                CALL 0x005a8530
005a8925  89 73 48                                      MOV dword ptr [EBX + 0x48],ESI
005a8928  8a d8                                         MOV BL,AL
005a892a  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
005a892e  a2 60 28 66 00                                MOV [0x00662860],AL
005a8933  e8 68 63 f2 ff                                CALL 0x004ceca0
005a8938  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a893c  e8 9f d5 fc ff                                CALL 0x00575ee0
005a8941  5f                                            POP EDI
005a8942  5e                                            POP ESI
005a8943  5d                                            POP EBP
005a8944  8a c3                                         MOV AL,BL
005a8946  5b                                            POP EBX
005a8947  83 c4 28                                      ADD ESP,0x28
005a894a  c2 04 00                                      RET 0x4

; entry 005a8950  inventory 005a8950-005a8a3f
005a8950  53                                            PUSH EBX
005a8951  55                                            PUSH EBP
005a8952  56                                            PUSH ESI
005a8953  8b 35 b4 78 67 00                             MOV ESI,dword ptr [0x006778b4]
005a8959  33 db                                         XOR EBX,EBX
005a895b  3b f3                                         CMP ESI,EBX
005a895d  57                                            PUSH EDI
005a895e  75 5e                                         JNZ 0x005a89be
005a8960  6a 18                                         PUSH 0x18
005a8962  e8 19 5f eb ff                                CALL 0x0045e880
005a8967  8b f0                                         MOV ESI,EAX
005a8969  83 c4 04                                      ADD ESP,0x4
005a896c  3b f3                                         CMP ESI,EBX
005a896e  74 46                                         JZ 0x005a89b6
005a8970  68 94 00 00 00                                PUSH 0x94
005a8975  c7 06 30 bc 62 00                             MOV dword ptr [ESI],0x62bc30
005a897b  c7 46 08 25 00 00 00                          MOV dword ptr [ESI + 0x8],0x25
005a8982  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a8985  e8 f6 5e eb ff                                CALL 0x0045e880
005a898a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a898d  c1 e1 02                                      SHL ECX,0x2
005a8990  8b d1                                         MOV EDX,ECX
005a8992  8b f8                                         MOV EDI,EAX
005a8994  c1 e9 02                                      SHR ECX,0x2
005a8997  33 c0                                         XOR EAX,EAX
005a8999  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005a899c  f3 ab                                         STOSD.REP ES:EDI
005a899e  8b ca                                         MOV ECX,EDX
005a89a0  83 c4 04                                      ADD ESP,0x4
005a89a3  83 e1 03                                      AND ECX,0x3
005a89a6  f3 aa                                         STOSB.REP ES:EDI
005a89a8  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005a89ab  c7 06 18 bc 62 00                             MOV dword ptr [ESI],0x62bc18
005a89b1  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
005a89b4  eb 02                                         JMP 0x005a89b8
005a89b6  33 f6                                         XOR ESI,ESI
005a89b8  89 35 b4 78 67 00                             MOV dword ptr [0x006778b4],ESI
005a89be  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005a89c2  8b 06                                         MOV EAX,dword ptr [ESI]
005a89c4  55                                            PUSH EBP
005a89c5  8b ce                                         MOV ECX,ESI
005a89c7  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a89ca  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a89cd  8b d8                                         MOV EBX,EAX
005a89cf  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005a89d2  85 ff                                         TEST EDI,EDI
005a89d4  74 16                                         JZ 0x005a89ec
005a89d6  8b 07                                         MOV EAX,dword ptr [EDI]
005a89d8  8b 16                                         MOV EDX,dword ptr [ESI]
005a89da  50                                            PUSH EAX
005a89db  55                                            PUSH EBP
005a89dc  8b ce                                         MOV ECX,ESI
005a89de  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a89e1  84 c0                                         TEST AL,AL
005a89e3  75 3e                                         JNZ 0x005a8a23
005a89e5  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a89e8  85 ff                                         TEST EDI,EDI
005a89ea  75 ea                                         JNZ 0x005a89d6
005a89ec  6a 0c                                         PUSH 0xc
005a89ee  e8 5d 4a f1 ff                                CALL 0x004bd450
005a89f3  8b 16                                         MOV EDX,dword ptr [ESI]
005a89f5  83 c4 04                                      ADD ESP,0x4
005a89f8  8b f8                                         MOV EDI,EAX
005a89fa  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005a89fe  50                                            PUSH EAX
005a89ff  55                                            PUSH EBP
005a8a00  57                                            PUSH EDI
005a8a01  8b ce                                         MOV ECX,ESI
005a8a03  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a8a06  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a8a09  8b 14 99                                      MOV EDX,dword ptr [ECX + EBX*0x4]
005a8a0c  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
005a8a0f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a8a12  89 3c 98                                      MOV dword ptr [EAX + EBX*0x4],EDI
005a8a15  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a8a18  40                                            INC EAX
005a8a19  5f                                            POP EDI
005a8a1a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a8a1d  5e                                            POP ESI
005a8a1e  5d                                            POP EBP
005a8a1f  33 c0                                         XOR EAX,EAX
005a8a21  5b                                            POP EBX
005a8a22  c3                                            RET
005a8a23  8b 16                                         MOV EDX,dword ptr [ESI]
005a8a25  57                                            PUSH EDI
005a8a26  8b ce                                         MOV ECX,ESI
005a8a28  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a8a2b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a8a2f  8b 06                                         MOV EAX,dword ptr [ESI]
005a8a31  51                                            PUSH ECX
005a8a32  55                                            PUSH EBP
005a8a33  57                                            PUSH EDI
005a8a34  8b ce                                         MOV ECX,ESI
005a8a36  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a8a39  5f                                            POP EDI
005a8a3a  5e                                            POP ESI
005a8a3b  5d                                            POP EBP
005a8a3c  33 c0                                         XOR EAX,EAX
005a8a3e  5b                                            POP EBX
005a8a3f  c3                                            RET

; entry 005a8e20  inventory 005a8e20-005a8e54
005a8e20  56                                            PUSH ESI
005a8e21  8b f1                                         MOV ESI,ECX
005a8e23  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005a8e26  e8 b5 0c f1 ff                                CALL 0x004b9ae0
005a8e2b  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a8e2f  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a8e35  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a8e3b  49                                            DEC ECX
005a8e3c  a8 01                                         TEST AL,0x1
005a8e3e  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a8e44  74 09                                         JZ 0x005a8e4f
005a8e46  56                                            PUSH ESI
005a8e47  e8 74 5a eb ff                                CALL 0x0045e8c0
005a8e4c  83 c4 04                                      ADD ESP,0x4
005a8e4f  8b c6                                         MOV EAX,ESI
005a8e51  5e                                            POP ESI
005a8e52  c2 04 00                                      RET 0x4

; entry 005a8e60  inventory 005a8e60-005a928d
005a8e60  a1 ac 78 67 00                                MOV EAX,[0x006778ac]
005a8e65  83 ec 44                                      SUB ESP,0x44
005a8e68  85 c0                                         TEST EAX,EAX
005a8e6a  56                                            PUSH ESI
005a8e6b  8b f1                                         MOV ESI,ECX
005a8e6d  7e 09                                         JLE 0x005a8e78
005a8e6f  32 c0                                         XOR AL,AL
005a8e71  5e                                            POP ESI
005a8e72  83 c4 44                                      ADD ESP,0x44
005a8e75  c2 04 00                                      RET 0x4
005a8e78  53                                            PUSH EBX
005a8e79  55                                            PUSH EBP
005a8e7a  57                                            PUSH EDI
005a8e7b  32 db                                         XOR BL,BL
005a8e7d  e8 3e d6 fc ff                                CALL 0x005764c0
005a8e82  25 ff ff 00 00                                AND EAX,0xffff
005a8e87  50                                            PUSH EAX
005a8e88  e8 f3 59 eb ff                                CALL 0x0045e880
005a8e8d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a8e91  e8 2a d6 fc ff                                CALL 0x005764c0
005a8e96  25 ff ff 00 00                                AND EAX,0xffff
005a8e9b  50                                            PUSH EAX
005a8e9c  e8 df 59 eb ff                                CALL 0x0045e880
005a8ea1  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a8ea5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a8ea9  88 18                                         MOV byte ptr [EAX],BL
005a8eab  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a8eae  83 c4 08                                      ADD ESP,0x8
005a8eb1  85 c0                                         TEST EAX,EAX
005a8eb3  74 67                                         JZ 0x005a8f1c
005a8eb5  50                                            PUSH EAX
005a8eb6  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a8eba  e8 21 d5 fc ff                                CALL 0x005763e0
005a8ebf  83 c9 ff                                      OR ECX,0xffffffff
005a8ec2  33 c0                                         XOR EAX,EAX
005a8ec4  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a8ec9  f2 ae                                         SCASB.REPNE ES:EDI
005a8ecb  f7 d1                                         NOT ECX
005a8ecd  2b f9                                         SUB EDI,ECX
005a8ecf  8b d1                                         MOV EDX,ECX
005a8ed1  c1 e9 02                                      SHR ECX,0x2
005a8ed4  8b f7                                         MOV ESI,EDI
005a8ed6  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
005a8eda  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8edc  8b ca                                         MOV ECX,EDX
005a8ede  83 e1 03                                      AND ECX,0x3
005a8ee1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8ee3  83 c9 ff                                      OR ECX,0xffffffff
005a8ee6  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a8eeb  f2 ae                                         SCASB.REPNE ES:EDI
005a8eed  f7 d1                                         NOT ECX
005a8eef  2b f9                                         SUB EDI,ECX
005a8ef1  8b c1                                         MOV EAX,ECX
005a8ef3  c1 e9 02                                      SHR ECX,0x2
005a8ef6  8b f7                                         MOV ESI,EDI
005a8ef8  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
005a8efc  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8efe  8b c8                                         MOV ECX,EAX
005a8f00  83 e1 03                                      AND ECX,0x3
005a8f03  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8f05  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a8f09  51                                            PUSH ECX
005a8f0a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a8f0e  e8 9d d5 fc ff                                CALL 0x005764b0
005a8f13  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005a8f17  e8 54 d5 fc ff                                CALL 0x00576470
005a8f1c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005a8f20  52                                            PUSH EDX
005a8f21  e8 8a 8a e5 ff                                CALL 0x004019b0
005a8f26  8b 6c 24 5c                                   MOV EBP,dword ptr [ESP + 0x5c]
005a8f2a  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a8f2d  83 c4 04                                      ADD ESP,0x4
005a8f30  50                                            PUSH EAX
005a8f31  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005a8f35  e8 a6 d4 fc ff                                CALL 0x005763e0
005a8f3a  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a8f3d  51                                            PUSH ECX
005a8f3e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a8f42  e8 99 d4 fc ff                                CALL 0x005763e0
005a8f47  83 c9 ff                                      OR ECX,0xffffffff
005a8f4a  33 c0                                         XOR EAX,EAX
005a8f4c  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a8f51  f2 ae                                         SCASB.REPNE ES:EDI
005a8f53  f7 d1                                         NOT ECX
005a8f55  2b f9                                         SUB EDI,ECX
005a8f57  8b d1                                         MOV EDX,ECX
005a8f59  c1 e9 02                                      SHR ECX,0x2
005a8f5c  8b f7                                         MOV ESI,EDI
005a8f5e  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a8f62  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8f64  8b ca                                         MOV ECX,EDX
005a8f66  83 e1 03                                      AND ECX,0x3
005a8f69  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8f6b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a8f6f  83 c9 ff                                      OR ECX,0xffffffff
005a8f72  f2 ae                                         SCASB.REPNE ES:EDI
005a8f74  f7 d1                                         NOT ECX
005a8f76  2b f9                                         SUB EDI,ECX
005a8f78  8b c1                                         MOV EAX,ECX
005a8f7a  c1 e9 02                                      SHR ECX,0x2
005a8f7d  8b f7                                         MOV ESI,EDI
005a8f7f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a8f83  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8f85  8b c8                                         MOV ECX,EAX
005a8f87  83 e1 03                                      AND ECX,0x3
005a8f8a  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8f8c  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
005a8f90  83 c9 ff                                      OR ECX,0xffffffff
005a8f93  33 c0                                         XOR EAX,EAX
005a8f95  f2 ae                                         SCASB.REPNE ES:EDI
005a8f97  f7 d1                                         NOT ECX
005a8f99  2b f9                                         SUB EDI,ECX
005a8f9b  8b d1                                         MOV EDX,ECX
005a8f9d  c1 e9 02                                      SHR ECX,0x2
005a8fa0  8b f7                                         MOV ESI,EDI
005a8fa2  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005a8fa6  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8fa8  8b ca                                         MOV ECX,EDX
005a8faa  83 e1 03                                      AND ECX,0x3
005a8fad  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8faf  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8fb3  50                                            PUSH EAX
005a8fb4  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a8fb8  e8 f3 d4 fc ff                                CALL 0x005764b0
005a8fbd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a8fc1  51                                            PUSH ECX
005a8fc2  e8 e9 89 e5 ff                                CALL 0x004019b0
005a8fc7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a8fcb  6a 00                                         PUSH 0x0
005a8fcd  52                                            PUSH EDX
005a8fce  e8 3d cc fc ff                                CALL 0x00575c10
005a8fd3  83 c4 0c                                      ADD ESP,0xc
005a8fd6  85 c0                                         TEST EAX,EAX
005a8fd8  75 14                                         JNZ 0x005a8fee
005a8fda  e8 31 60 f2 ff                                CALL 0x004cf010
005a8fdf  8b 00                                         MOV EAX,dword ptr [EAX]
005a8fe1  d1 e8                                         SHR EAX,0x1
005a8fe3  a8 01                                         TEST AL,0x1
005a8fe5  74 07                                         JZ 0x005a8fee
005a8fe7  b3 01                                         MOV BL,0x1
005a8fe9  e9 26 02 00 00                                JMP 0x005a9214
005a8fee  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a8ff1  51                                            PUSH ECX
005a8ff2  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a8ff6  e8 e5 d3 fc ff                                CALL 0x005763e0
005a8ffb  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a8fff  52                                            PUSH EDX
005a9000  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a9004  e8 a7 d4 fc ff                                CALL 0x005764b0
005a9009  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a900d  50                                            PUSH EAX
005a900e  e8 9d 89 e5 ff                                CALL 0x004019b0
005a9013  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a9017  6a 00                                         PUSH 0x0
005a9019  51                                            PUSH ECX
005a901a  e8 f1 cb fc ff                                CALL 0x00575c10
005a901f  83 c4 0c                                      ADD ESP,0xc
005a9022  85 c0                                         TEST EAX,EAX
005a9024  75 11                                         JNZ 0x005a9037
005a9026  e8 e5 5f f2 ff                                CALL 0x004cf010
005a902b  8b 10                                         MOV EDX,dword ptr [EAX]
005a902d  c1 ea 02                                      SHR EDX,0x2
005a9030  f6 c2 01                                      TEST DL,0x1
005a9033  74 02                                         JZ 0x005a9037
005a9035  b3 01                                         MOV BL,0x1
005a9037  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005a903b  e8 30 d4 fc ff                                CALL 0x00576470
005a9040  84 db                                         TEST BL,BL
005a9042  0f 85 cc 01 00 00                             JNZ 0x005a9214
005a9048  83 c9 ff                                      OR ECX,0xffffffff
005a904b  33 c0                                         XOR EAX,EAX
005a904d  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a9052  f2 ae                                         SCASB.REPNE ES:EDI
005a9054  f7 d1                                         NOT ECX
005a9056  2b f9                                         SUB EDI,ECX
005a9058  8b c1                                         MOV EAX,ECX
005a905a  c1 e9 02                                      SHR ECX,0x2
005a905d  8b f7                                         MOV ESI,EDI
005a905f  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a9063  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9065  8b c8                                         MOV ECX,EAX
005a9067  83 e1 03                                      AND ECX,0x3
005a906a  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a906c  83 c9 ff                                      OR ECX,0xffffffff
005a906f  33 c0                                         XOR EAX,EAX
005a9071  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a9076  f2 ae                                         SCASB.REPNE ES:EDI
005a9078  f7 d1                                         NOT ECX
005a907a  2b f9                                         SUB EDI,ECX
005a907c  8b d1                                         MOV EDX,ECX
005a907e  c1 e9 02                                      SHR ECX,0x2
005a9081  8b f7                                         MOV ESI,EDI
005a9083  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a9087  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9089  8b ca                                         MOV ECX,EDX
005a908b  83 e1 03                                      AND ECX,0x3
005a908e  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9090  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a9094  50                                            PUSH EAX
005a9095  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a9099  e8 12 d4 fc ff                                CALL 0x005764b0
005a909e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a90a2  6a 00                                         PUSH 0x0
005a90a4  51                                            PUSH ECX
005a90a5  e8 66 cb fc ff                                CALL 0x00575c10
005a90aa  83 c4 08                                      ADD ESP,0x8
005a90ad  85 c0                                         TEST EAX,EAX
005a90af  75 11                                         JNZ 0x005a90c2
005a90b1  e8 5a 5f f2 ff                                CALL 0x004cf010
005a90b6  f6 00 01                                      TEST byte ptr [EAX],0x1
005a90b9  74 07                                         JZ 0x005a90c2
005a90bb  b3 01                                         MOV BL,0x1
005a90bd  e9 52 01 00 00                                JMP 0x005a9214
005a90c2  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a90c6  83 c9 ff                                      OR ECX,0xffffffff
005a90c9  33 c0                                         XOR EAX,EAX
005a90cb  f2 ae                                         SCASB.REPNE ES:EDI
005a90cd  f7 d1                                         NOT ECX
005a90cf  2b f9                                         SUB EDI,ECX
005a90d1  8b d1                                         MOV EDX,ECX
005a90d3  c1 e9 02                                      SHR ECX,0x2
005a90d6  8b f7                                         MOV ESI,EDI
005a90d8  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a90dc  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a90de  8b ca                                         MOV ECX,EDX
005a90e0  83 e1 03                                      AND ECX,0x3
005a90e3  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a90e5  83 c9 ff                                      OR ECX,0xffffffff
005a90e8  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a90ed  f2 ae                                         SCASB.REPNE ES:EDI
005a90ef  f7 d1                                         NOT ECX
005a90f1  2b f9                                         SUB EDI,ECX
005a90f3  8b c1                                         MOV EAX,ECX
005a90f5  c1 e9 02                                      SHR ECX,0x2
005a90f8  8b f7                                         MOV ESI,EDI
005a90fa  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005a90fe  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9100  8b c8                                         MOV ECX,EAX
005a9102  83 e1 03                                      AND ECX,0x3
005a9105  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9107  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a910b  51                                            PUSH ECX
005a910c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a9110  e8 9b d3 fc ff                                CALL 0x005764b0
005a9115  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a9119  6a 00                                         PUSH 0x0
005a911b  52                                            PUSH EDX
005a911c  e8 ef ca fc ff                                CALL 0x00575c10
005a9121  83 c4 08                                      ADD ESP,0x8
005a9124  85 c0                                         TEST EAX,EAX
005a9126  75 15                                         JNZ 0x005a913d
005a9128  e8 e3 5e f2 ff                                CALL 0x004cf010
005a912d  8b 00                                         MOV EAX,dword ptr [EAX]
005a912f  c1 e8 05                                      SHR EAX,0x5
005a9132  a8 01                                         TEST AL,0x1
005a9134  74 07                                         JZ 0x005a913d
005a9136  b3 01                                         MOV BL,0x1
005a9138  e9 d7 00 00 00                                JMP 0x005a9214
005a913d  8b 3d b8 78 67 00                             MOV EDI,dword ptr [0x006778b8]
005a9143  85 ff                                         TEST EDI,EDI
005a9145  74 53                                         JZ 0x005a919a
005a9147  83 c9 ff                                      OR ECX,0xffffffff
005a914a  33 c0                                         XOR EAX,EAX
005a914c  f2 ae                                         SCASB.REPNE ES:EDI
005a914e  f7 d1                                         NOT ECX
005a9150  2b f9                                         SUB EDI,ECX
005a9152  8b d1                                         MOV EDX,ECX
005a9154  c1 e9 02                                      SHR ECX,0x2
005a9157  8b f7                                         MOV ESI,EDI
005a9159  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a915d  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a915f  8b ca                                         MOV ECX,EDX
005a9161  83 e1 03                                      AND ECX,0x3
005a9164  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9166  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a916a  50                                            PUSH EAX
005a916b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a916f  e8 3c d3 fc ff                                CALL 0x005764b0
005a9174  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a9178  6a 00                                         PUSH 0x0
005a917a  51                                            PUSH ECX
005a917b  e8 90 ca fc ff                                CALL 0x00575c10
005a9180  83 c4 08                                      ADD ESP,0x8
005a9183  85 c0                                         TEST EAX,EAX
005a9185  75 13                                         JNZ 0x005a919a
005a9187  e8 84 5e f2 ff                                CALL 0x004cf010
005a918c  8b 10                                         MOV EDX,dword ptr [EAX]
005a918e  c1 ea 03                                      SHR EDX,0x3
005a9191  f6 c2 01                                      TEST DL,0x1
005a9194  74 04                                         JZ 0x005a919a
005a9196  b3 01                                         MOV BL,0x1
005a9198  eb 7a                                         JMP 0x005a9214
005a919a  33 ed                                         XOR EBP,EBP
005a919c  e8 3f 5d f2 ff                                CALL 0x004ceee0
005a91a1  85 c0                                         TEST EAX,EAX
005a91a3  0f 8e b0 00 00 00                             JLE 0x005a9259
005a91a9  55                                            PUSH EBP
005a91aa  e8 41 5d f2 ff                                CALL 0x004ceef0
005a91af  83 c9 ff                                      OR ECX,0xffffffff
005a91b2  8b f8                                         MOV EDI,EAX
005a91b4  33 c0                                         XOR EAX,EAX
005a91b6  83 c4 04                                      ADD ESP,0x4
005a91b9  f2 ae                                         SCASB.REPNE ES:EDI
005a91bb  f7 d1                                         NOT ECX
005a91bd  2b f9                                         SUB EDI,ECX
005a91bf  8b c1                                         MOV EAX,ECX
005a91c1  c1 e9 02                                      SHR ECX,0x2
005a91c4  8b f7                                         MOV ESI,EDI
005a91c6  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a91ca  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a91cc  8b c8                                         MOV ECX,EAX
005a91ce  83 e1 03                                      AND ECX,0x3
005a91d1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a91d3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a91d7  51                                            PUSH ECX
005a91d8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a91dc  e8 cf d2 fc ff                                CALL 0x005764b0
005a91e1  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a91e5  6a 00                                         PUSH 0x0
005a91e7  52                                            PUSH EDX
005a91e8  e8 23 ca fc ff                                CALL 0x00575c10
005a91ed  83 c4 08                                      ADD ESP,0x8
005a91f0  85 c0                                         TEST EAX,EAX
005a91f2  75 0e                                         JNZ 0x005a9202
005a91f4  e8 17 5e f2 ff                                CALL 0x004cf010
005a91f9  8b 00                                         MOV EAX,dword ptr [EAX]
005a91fb  c1 e8 04                                      SHR EAX,0x4
005a91fe  a8 01                                         TEST AL,0x1
005a9200  75 0c                                         JNZ 0x005a920e
005a9202  45                                            INC EBP
005a9203  e8 d8 5c f2 ff                                CALL 0x004ceee0
005a9208  3b e8                                         CMP EBP,EAX
005a920a  7c 9d                                         JL 0x005a91a9
005a920c  eb 4b                                         JMP 0x005a9259
005a920e  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
005a9212  b3 01                                         MOV BL,0x1
005a9214  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a9217  51                                            PUSH ECX
005a9218  e8 a3 56 eb ff                                CALL 0x0045e8c0
005a921d  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a9221  83 c9 ff                                      OR ECX,0xffffffff
005a9224  33 c0                                         XOR EAX,EAX
005a9226  f2 ae                                         SCASB.REPNE ES:EDI
005a9228  f7 d1                                         NOT ECX
005a922a  51                                            PUSH ECX
005a922b  e8 50 56 eb ff                                CALL 0x0045e880
005a9230  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a9234  83 c9 ff                                      OR ECX,0xffffffff
005a9237  8b d0                                         MOV EDX,EAX
005a9239  33 c0                                         XOR EAX,EAX
005a923b  89 55 00                                      MOV dword ptr [EBP],EDX
005a923e  83 c4 08                                      ADD ESP,0x8
005a9241  f2 ae                                         SCASB.REPNE ES:EDI
005a9243  f7 d1                                         NOT ECX
005a9245  2b f9                                         SUB EDI,ECX
005a9247  8b c1                                         MOV EAX,ECX
005a9249  8b f7                                         MOV ESI,EDI
005a924b  c1 e9 02                                      SHR ECX,0x2
005a924e  8b fa                                         MOV EDI,EDX
005a9250  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9252  8b c8                                         MOV ECX,EAX
005a9254  83 e1 03                                      AND ECX,0x3
005a9257  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9259  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a925d  51                                            PUSH ECX
005a925e  e8 5d 56 eb ff                                CALL 0x0045e8c0
005a9263  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005a9267  52                                            PUSH EDX
005a9268  e8 53 56 eb ff                                CALL 0x0045e8c0
005a926d  83 c4 08                                      ADD ESP,0x8
005a9270  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005a9274  e8 f7 d1 fc ff                                CALL 0x00576470
005a9279  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005a927d  e8 ee d1 fc ff                                CALL 0x00576470
005a9282  5f                                            POP EDI
005a9283  5d                                            POP EBP
005a9284  8a c3                                         MOV AL,BL
005a9286  5b                                            POP EBX
005a9287  5e                                            POP ESI
005a9288  83 c4 44                                      ADD ESP,0x44
005a928b  c2 04 00                                      RET 0x4

; entry 005a9290  inventory 005a9290-005a92fe
005a9290  83 ec 08                                      SUB ESP,0x8
005a9293  56                                            PUSH ESI
005a9294  8b f1                                         MOV ESI,ECX
005a9296  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a9299  8b 01                                         MOV EAX,dword ptr [ECX]
005a929b  6a 04                                         PUSH 0x4
005a929d  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005a92a1  52                                            PUSH EDX
005a92a2  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a92a5  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a92a9  85 c0                                         TEST EAX,EAX
005a92ab  7e 3d                                         JLE 0x005a92ea
005a92ad  57                                            PUSH EDI
005a92ae  50                                            PUSH EAX
005a92af  6a 20                                         PUSH 0x20
005a92b1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a92b5  e8 66 05 f1 ff                                CALL 0x004b9820
005a92ba  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a92be  50                                            PUSH EAX
005a92bf  8b cf                                         MOV ECX,EDI
005a92c1  e8 5a 08 f1 ff                                CALL 0x004b9b20
005a92c6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005a92ca  e8 11 08 f1 ff                                CALL 0x004b9ae0
005a92cf  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005a92d3  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a92d6  8b 01                                         MOV EAX,dword ptr [ECX]
005a92d8  52                                            PUSH EDX
005a92d9  8b 17                                         MOV EDX,dword ptr [EDI]
005a92db  83 c2 06                                      ADD EDX,0x6
005a92de  52                                            PUSH EDX
005a92df  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a92e2  5f                                            POP EDI
005a92e3  5e                                            POP ESI
005a92e4  83 c4 08                                      ADD ESP,0x8
005a92e7  c2 04 00                                      RET 0x4
005a92ea  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a92ee  68 d8 3c 67 00                                PUSH 0x673cd8
005a92f3  e8 78 08 f1 ff                                CALL 0x004b9b70
005a92f8  5e                                            POP ESI
005a92f9  83 c4 08                                      ADD ESP,0x8
005a92fc  c2 04 00                                      RET 0x4

; entry 005a9300  inventory 005a9300-005a933e
005a9300  56                                            PUSH ESI
005a9301  57                                            PUSH EDI
005a9302  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005a9306  8b 07                                         MOV EAX,dword ptr [EDI]
005a9308  8b f1                                         MOV ESI,ECX
005a930a  33 c9                                         XOR ECX,ECX
005a930c  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
005a9310  6a 04                                         PUSH 0x4
005a9312  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a9316  50                                            PUSH EAX
005a9317  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a931b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a931e  8b 11                                         MOV EDX,dword ptr [ECX]
005a9320  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a9323  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005a9327  85 c0                                         TEST EAX,EAX
005a9329  76 0f                                         JBE 0x005a933a
005a932b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a932e  8b 11                                         MOV EDX,dword ptr [ECX]
005a9330  50                                            PUSH EAX
005a9331  8b 07                                         MOV EAX,dword ptr [EDI]
005a9333  83 c0 06                                      ADD EAX,0x6
005a9336  50                                            PUSH EAX
005a9337  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a933a  5f                                            POP EDI
005a933b  5e                                            POP ESI
005a933c  c2 04 00                                      RET 0x4

; entry 005a9340  inventory 005a9340-005a9398
005a9340  51                                            PUSH ECX
005a9341  56                                            PUSH ESI
005a9342  8b f1                                         MOV ESI,ECX
005a9344  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a9347  8b 01                                         MOV EAX,dword ptr [ECX]
005a9349  6a 04                                         PUSH 0x4
005a934b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005a934f  52                                            PUSH EDX
005a9350  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a9353  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a9357  85 c0                                         TEST EAX,EAX
005a9359  7e 2f                                         JLE 0x005a938a
005a935b  40                                            INC EAX
005a935c  57                                            PUSH EDI
005a935d  50                                            PUSH EAX
005a935e  e8 1d 55 eb ff                                CALL 0x0045e880
005a9363  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a9367  89 07                                         MOV dword ptr [EDI],EAX
005a9369  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a936c  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005a9370  8b 11                                         MOV EDX,dword ptr [ECX]
005a9372  83 c4 04                                      ADD ESP,0x4
005a9375  56                                            PUSH ESI
005a9376  50                                            PUSH EAX
005a9377  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a937a  8b 07                                         MOV EAX,dword ptr [EDI]
005a937c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005a9380  5f                                            POP EDI
005a9381  c6 04 08 00                                   MOV byte ptr [EAX + ECX*0x1],0x0
005a9385  5e                                            POP ESI
005a9386  59                                            POP ECX
005a9387  c2 04 00                                      RET 0x4
005a938a  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005a938e  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
005a9394  5e                                            POP ESI
005a9395  59                                            POP ECX
005a9396  c2 04 00                                      RET 0x4

; entry 005a93a0  inventory 005a93a0-005a93ed
005a93a0  53                                            PUSH EBX
005a93a1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a93a5  85 db                                         TEST EBX,EBX
005a93a7  56                                            PUSH ESI
005a93a8  8b f1                                         MOV ESI,ECX
005a93aa  74 14                                         JZ 0x005a93c0
005a93ac  57                                            PUSH EDI
005a93ad  83 c9 ff                                      OR ECX,0xffffffff
005a93b0  33 c0                                         XOR EAX,EAX
005a93b2  8b fb                                         MOV EDI,EBX
005a93b4  f2 ae                                         SCASB.REPNE ES:EDI
005a93b6  f7 d1                                         NOT ECX
005a93b8  49                                            DEC ECX
005a93b9  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a93bd  5f                                            POP EDI
005a93be  eb 08                                         JMP 0x005a93c8
005a93c0  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005a93c8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a93cb  8b 01                                         MOV EAX,dword ptr [ECX]
005a93cd  6a 04                                         PUSH 0x4
005a93cf  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a93d3  52                                            PUSH EDX
005a93d4  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a93d7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005a93db  85 c0                                         TEST EAX,EAX
005a93dd  76 0a                                         JBE 0x005a93e9
005a93df  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a93e2  8b 11                                         MOV EDX,dword ptr [ECX]
005a93e4  50                                            PUSH EAX
005a93e5  53                                            PUSH EBX
005a93e6  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a93e9  5e                                            POP ESI
005a93ea  5b                                            POP EBX
005a93eb  c2 04 00                                      RET 0x4

; entry 005a93f0  inventory 005a93f0-005a9460
005a93f0  83 c9 ff                                      OR ECX,0xffffffff
005a93f3  83 ec 10                                      SUB ESP,0x10
005a93f6  56                                            PUSH ESI
005a93f7  57                                            PUSH EDI
005a93f8  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a93fc  33 c0                                         XOR EAX,EAX
005a93fe  f2 ae                                         SCASB.REPNE ES:EDI
005a9400  f7 d1                                         NOT ECX
005a9402  2b f9                                         SUB EDI,ECX
005a9404  8b c1                                         MOV EAX,ECX
005a9406  c1 e9 02                                      SHR ECX,0x2
005a9409  8b f7                                         MOV ESI,EDI
005a940b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005a940f  8b fa                                         MOV EDI,EDX
005a9411  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9413  8b c8                                         MOV ECX,EAX
005a9415  83 e1 03                                      AND ECX,0x3
005a9418  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a941a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005a941e  68 54 dd 64 00                                PUSH 0x64dd54
005a9423  51                                            PUSH ECX
005a9424  be 18 00 00 00                                MOV ESI,0x18
005a9429  33 ff                                         XOR EDI,EDI
005a942b  e8 41 c3 fb ff                                CALL 0x00565771
005a9430  83 c4 08                                      ADD ESP,0x8
005a9433  85 c0                                         TEST EAX,EAX
005a9435  74 22                                         JZ 0x005a9459
005a9437  50                                            PUSH EAX
005a9438  e8 5b c4 fb ff                                CALL 0x00565898
005a943d  8b ce                                         MOV ECX,ESI
005a943f  d3 e0                                         SHL EAX,CL
005a9441  68 54 dd 64 00                                PUSH 0x64dd54
005a9446  6a 00                                         PUSH 0x0
005a9448  83 ee 08                                      SUB ESI,0x8
005a944b  0b f8                                         OR EDI,EAX
005a944d  e8 1f c3 fb ff                                CALL 0x00565771
005a9452  83 c4 0c                                      ADD ESP,0xc
005a9455  85 c0                                         TEST EAX,EAX
005a9457  75 de                                         JNZ 0x005a9437
005a9459  8b c7                                         MOV EAX,EDI
005a945b  5f                                            POP EDI
005a945c  5e                                            POP ESI
005a945d  83 c4 10                                      ADD ESP,0x10
005a9460  c3                                            RET

; entry 005a9470  inventory 005a9470-005a9498
005a9470  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005a9474  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a9478  33 c0                                         XOR EAX,EAX
005a947a  8a 64 24 04                                   MOV AH,byte ptr [ESP + 0x4]
005a947e  81 e1 ff 00 00 00                             AND ECX,0xff
005a9484  81 e2 ff 00 00 00                             AND EDX,0xff
005a948a  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a948e  c1 e0 08                                      SHL EAX,0x8
005a9491  0b c1                                         OR EAX,ECX
005a9493  c1 e0 08                                      SHL EAX,0x8
005a9496  0b c2                                         OR EAX,EDX
005a9498  c3                                            RET

; entry 005a94a0  inventory 005a94a0-005a951a
005a94a0  a1 b0 78 67 00                                MOV EAX,[0x006778b0]
005a94a5  85 c0                                         TEST EAX,EAX
005a94a7  56                                            PUSH ESI
005a94a8  75 6f                                         JNZ 0x005a9519
005a94aa  6a 18                                         PUSH 0x18
005a94ac  e8 cf 53 eb ff                                CALL 0x0045e880
005a94b1  8b f0                                         MOV ESI,EAX
005a94b3  83 c4 04                                      ADD ESP,0x4
005a94b6  85 f6                                         TEST ESI,ESI
005a94b8  74 58                                         JZ 0x005a9512
005a94ba  57                                            PUSH EDI
005a94bb  68 94 00 00 00                                PUSH 0x94
005a94c0  c7 06 70 bc 62 00                             MOV dword ptr [ESI],0x62bc70
005a94c6  c7 46 08 25 00 00 00                          MOV dword ptr [ESI + 0x8],0x25
005a94cd  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005a94d4  e8 a7 53 eb ff                                CALL 0x0045e880
005a94d9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a94dc  c1 e1 02                                      SHL ECX,0x2
005a94df  8b d1                                         MOV EDX,ECX
005a94e1  8b f8                                         MOV EDI,EAX
005a94e3  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005a94e6  c1 e9 02                                      SHR ECX,0x2
005a94e9  33 c0                                         XOR EAX,EAX
005a94eb  f3 ab                                         STOSD.REP ES:EDI
005a94ed  83 c4 04                                      ADD ESP,0x4
005a94f0  8b ca                                         MOV ECX,EDX
005a94f2  83 e1 03                                      AND ECX,0x3
005a94f5  f3 aa                                         STOSB.REP ES:EDI
005a94f7  8b c6                                         MOV EAX,ESI
005a94f9  c7 46 14 02 00 00 00                          MOV dword ptr [ESI + 0x14],0x2
005a9500  c7 06 58 bc 62 00                             MOV dword ptr [ESI],0x62bc58
005a9506  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
005a950a  5f                                            POP EDI
005a950b  a3 b0 78 67 00                                MOV [0x006778b0],EAX
005a9510  5e                                            POP ESI
005a9511  c3                                            RET
005a9512  33 c0                                         XOR EAX,EAX
005a9514  a3 b0 78 67 00                                MOV [0x006778b0],EAX
005a9519  5e                                            POP ESI
005a951a  c3                                            RET

; entry 005a9520  inventory 005a9520-005a9690
005a9520  83 ec 08                                      SUB ESP,0x8
005a9523  53                                            PUSH EBX
005a9524  55                                            PUSH EBP
005a9525  56                                            PUSH ESI
005a9526  57                                            PUSH EDI
005a9527  8b 3d b0 78 67 00                             MOV EDI,dword ptr [0x006778b0]
005a952d  85 ff                                         TEST EDI,EDI
005a952f  0f 84 54 01 00 00                             JZ 0x005a9689
005a9535  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005a9538  33 c0                                         XOR EAX,EAX
005a953a  85 d2                                         TEST EDX,EDX
005a953c  76 12                                         JBE 0x005a9550
005a953e  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
005a9541  8b ce                                         MOV ECX,ESI
005a9543  83 39 00                                      CMP dword ptr [ECX],0x0
005a9546  75 16                                         JNZ 0x005a955e
005a9548  40                                            INC EAX
005a9549  83 c1 04                                      ADD ECX,0x4
005a954c  3b c2                                         CMP EAX,EDX
005a954e  72 f3                                         JC 0x005a9543
005a9550  33 c0                                         XOR EAX,EAX
005a9552  85 c0                                         TEST EAX,EAX
005a9554  8b e8                                         MOV EBP,EAX
005a9556  0f 84 2d 01 00 00                             JZ 0x005a9689
005a955c  eb 0b                                         JMP 0x005a9569
005a955e  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005a9561  eb ef                                         JMP 0x005a9552
005a9563  8b 3d b0 78 67 00                             MOV EDI,dword ptr [0x006778b0]
005a9569  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a956c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005a9570  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005a9573  85 c0                                         TEST EAX,EAX
005a9575  8b f7                                         MOV ESI,EDI
005a9577  74 03                                         JZ 0x005a957c
005a9579  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a957c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005a957f  85 c0                                         TEST EAX,EAX
005a9581  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
005a9584  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005a9588  74 04                                         JZ 0x005a958e
005a958a  8b e8                                         MOV EBP,EAX
005a958c  eb 29                                         JMP 0x005a95b7
005a958e  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a9591  8b 16                                         MOV EDX,dword ptr [ESI]
005a9593  50                                            PUSH EAX
005a9594  8b ce                                         MOV ECX,ESI
005a9596  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a9599  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005a959c  40                                            INC EAX
005a959d  3b c7                                         CMP EAX,EDI
005a959f  73 14                                         JNC 0x005a95b5
005a95a1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a95a4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005a95a7  8b 11                                         MOV EDX,dword ptr [ECX]
005a95a9  85 d2                                         TEST EDX,EDX
005a95ab  75 64                                         JNZ 0x005a9611
005a95ad  40                                            INC EAX
005a95ae  83 c1 04                                      ADD ECX,0x4
005a95b1  3b c7                                         CMP EAX,EDI
005a95b3  72 f2                                         JC 0x005a95a7
005a95b5  33 ed                                         XOR EBP,EBP
005a95b7  83 7b 04 02                                   CMP dword ptr [EBX + 0x4],0x2
005a95bb  0f 85 af 00 00 00                             JNZ 0x005a9670
005a95c1  8b 35 b0 78 67 00                             MOV ESI,dword ptr [0x006778b0]
005a95c7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a95cb  8b 16                                         MOV EDX,dword ptr [ESI]
005a95cd  50                                            PUSH EAX
005a95ce  8b ce                                         MOV ECX,ESI
005a95d0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a95d3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a95d6  8b d8                                         MOV EBX,EAX
005a95d8  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005a95db  85 ff                                         TEST EDI,EDI
005a95dd  0f 84 89 00 00 00                             JZ 0x005a966c
005a95e3  8b 07                                         MOV EAX,dword ptr [EDI]
005a95e5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a95e9  8b 16                                         MOV EDX,dword ptr [ESI]
005a95eb  50                                            PUSH EAX
005a95ec  51                                            PUSH ECX
005a95ed  8b ce                                         MOV ECX,ESI
005a95ef  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a95f2  84 c0                                         TEST AL,AL
005a95f4  74 1f                                         JZ 0x005a9615
005a95f6  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005a95f9  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005a95fc  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
005a95ff  8b 16                                         MOV EDX,dword ptr [ESI]
005a9601  57                                            PUSH EDI
005a9602  8b ce                                         MOV ECX,ESI
005a9604  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a9607  8d 4f 04                                      LEA ECX,[EDI + 0x4]
005a960a  e8 31 6d f8 ff                                CALL 0x00530340
005a960f  eb 49                                         JMP 0x005a965a
005a9611  8b ea                                         MOV EBP,EDX
005a9613  eb a2                                         JMP 0x005a95b7
005a9615  8b df                                         MOV EBX,EDI
005a9617  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a961a  85 ff                                         TEST EDI,EDI
005a961c  74 4e                                         JZ 0x005a966c
005a961e  8b 0f                                         MOV ECX,dword ptr [EDI]
005a9620  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a9624  8b 06                                         MOV EAX,dword ptr [ESI]
005a9626  51                                            PUSH ECX
005a9627  52                                            PUSH EDX
005a9628  8b ce                                         MOV ECX,ESI
005a962a  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a962d  84 c0                                         TEST AL,AL
005a962f  75 0b                                         JNZ 0x005a963c
005a9631  8b df                                         MOV EBX,EDI
005a9633  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a9636  85 ff                                         TEST EDI,EDI
005a9638  75 e4                                         JNZ 0x005a961e
005a963a  eb 30                                         JMP 0x005a966c
005a963c  85 ff                                         TEST EDI,EDI
005a963e  74 2c                                         JZ 0x005a966c
005a9640  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005a9643  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
005a9646  8b 16                                         MOV EDX,dword ptr [ESI]
005a9648  57                                            PUSH EDI
005a9649  8b ce                                         MOV ECX,ESI
005a964b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a964e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005a9651  85 c9                                         TEST ECX,ECX
005a9653  74 05                                         JZ 0x005a965a
005a9655  e8 36 10 e6 ff                                CALL 0x0040a690
005a965a  6a 0c                                         PUSH 0xc
005a965c  57                                            PUSH EDI
005a965d  e8 2e 3e f1 ff                                CALL 0x004bd490
005a9662  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a9665  83 c4 08                                      ADD ESP,0x8
005a9668  48                                            DEC EAX
005a9669  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a966c  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005a9670  85 db                                         TEST EBX,EBX
005a9672  74 0d                                         JZ 0x005a9681
005a9674  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
005a9677  75 08                                         JNZ 0x005a9681
005a9679  8b 03                                         MOV EAX,dword ptr [EBX]
005a967b  6a 01                                         PUSH 0x1
005a967d  8b cb                                         MOV ECX,EBX
005a967f  ff 10                                         CALL dword ptr [EAX]
005a9681  85 ed                                         TEST EBP,EBP
005a9683  0f 85 da fe ff ff                             JNZ 0x005a9563
005a9689  5f                                            POP EDI
005a968a  5e                                            POP ESI
005a968b  5d                                            POP EBP
005a968c  5b                                            POP EBX
005a968d  83 c4 08                                      ADD ESP,0x8
005a9690  c3                                            RET

; entry 005a96a0  inventory 005a96a0-005a96c1
005a96a0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005a96a4  85 c0                                         TEST EAX,EAX
005a96a6  51                                            PUSH ECX
005a96a7  8b cc                                         MOV ECX,ESP
005a96a9  89 01                                         MOV dword ptr [ECX],EAX
005a96ab  74 03                                         JZ 0x005a96b0
005a96ad  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a96b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005a96b4  50                                            PUSH EAX
005a96b5  e8 e6 fd ff ff                                CALL 0x005a94a0
005a96ba  8b c8                                         MOV ECX,EAX
005a96bc  e8 df e8 01 00                                CALL 0x005c7fa0
005a96c1  c3                                            RET

; entry 005a96d0  inventory 005a96d0-005a9768
005a96d0  53                                            PUSH EBX
005a96d1  56                                            PUSH ESI
005a96d2  8b 35 b0 78 67 00                             MOV ESI,dword ptr [0x006778b0]
005a96d8  85 f6                                         TEST ESI,ESI
005a96da  57                                            PUSH EDI
005a96db  75 34                                         JNZ 0x005a9711
005a96dd  6a 18                                         PUSH 0x18
005a96df  e8 9c 51 eb ff                                CALL 0x0045e880
005a96e4  8b f0                                         MOV ESI,EAX
005a96e6  83 c4 04                                      ADD ESP,0x4
005a96e9  85 f6                                         TEST ESI,ESI
005a96eb  74 1c                                         JZ 0x005a9709
005a96ed  6a 25                                         PUSH 0x25
005a96ef  8b ce                                         MOV ECX,ESI
005a96f1  e8 6a 11 02 00                                CALL 0x005ca860
005a96f6  c7 46 14 02 00 00 00                          MOV dword ptr [ESI + 0x14],0x2
005a96fd  c7 06 58 bc 62 00                             MOV dword ptr [ESI],0x62bc58
005a9703  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
005a9707  eb 02                                         JMP 0x005a970b
005a9709  33 f6                                         XOR ESI,ESI
005a970b  89 35 b0 78 67 00                             MOV dword ptr [0x006778b0],ESI
005a9711  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005a9715  8b fe                                         MOV EDI,ESI
005a9717  8b 07                                         MOV EAX,dword ptr [EDI]
005a9719  53                                            PUSH EBX
005a971a  8b cf                                         MOV ECX,EDI
005a971c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a971f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a9722  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005a9725  85 f6                                         TEST ESI,ESI
005a9727  74 16                                         JZ 0x005a973f
005a9729  8b 06                                         MOV EAX,dword ptr [ESI]
005a972b  8b 17                                         MOV EDX,dword ptr [EDI]
005a972d  50                                            PUSH EAX
005a972e  53                                            PUSH EBX
005a972f  8b cf                                         MOV ECX,EDI
005a9731  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a9734  84 c0                                         TEST AL,AL
005a9736  75 0d                                         JNZ 0x005a9745
005a9738  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005a973b  85 f6                                         TEST ESI,ESI
005a973d  75 ea                                         JNZ 0x005a9729
005a973f  5f                                            POP EDI
005a9740  5e                                            POP ESI
005a9741  33 c0                                         XOR EAX,EAX
005a9743  5b                                            POP EBX
005a9744  c3                                            RET
005a9745  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a9748  85 c0                                         TEST EAX,EAX
005a974a  74 03                                         JZ 0x005a974f
005a974c  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a974f  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a9752  85 f6                                         TEST ESI,ESI
005a9754  74 0d                                         JZ 0x005a9763
005a9756  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005a9759  75 08                                         JNZ 0x005a9763
005a975b  8b 16                                         MOV EDX,dword ptr [ESI]
005a975d  6a 01                                         PUSH 0x1
005a975f  8b ce                                         MOV ECX,ESI
005a9761  ff 12                                         CALL dword ptr [EDX]
005a9763  5f                                            POP EDI
005a9764  8b c6                                         MOV EAX,ESI
005a9766  5e                                            POP ESI
005a9767  5b                                            POP EBX
005a9768  c3                                            RET

; entry 005a97a0  inventory 005a97a0-005a9822
005a97a0  56                                            PUSH ESI
005a97a1  8b f1                                         MOV ESI,ECX
005a97a3  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a97a6  50                                            PUSH EAX
005a97a7  c7 06 88 bc 62 00                             MOV dword ptr [ESI],0x62bc88
005a97ad  e8 0e 51 eb ff                                CALL 0x0045e8c0
005a97b2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a97b5  51                                            PUSH ECX
005a97b6  c7 06 bc b2 62 00                             MOV dword ptr [ESI],0x62b2bc
005a97bc  e8 ff 50 eb ff                                CALL 0x0045e8c0
005a97c1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a97c4  83 c4 08                                      ADD ESP,0x8
005a97c7  85 c9                                         TEST ECX,ECX
005a97c9  74 0f                                         JZ 0x005a97da
005a97cb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a97ce  75 0a                                         JNZ 0x005a97da
005a97d0  85 c9                                         TEST ECX,ECX
005a97d2  74 06                                         JZ 0x005a97da
005a97d4  8b 11                                         MOV EDX,dword ptr [ECX]
005a97d6  6a 01                                         PUSH 0x1
005a97d8  ff 12                                         CALL dword ptr [EDX]
005a97da  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
005a97e1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a97e4  85 c9                                         TEST ECX,ECX
005a97e6  74 0f                                         JZ 0x005a97f7
005a97e8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a97eb  75 0a                                         JNZ 0x005a97f7
005a97ed  85 c9                                         TEST ECX,ECX
005a97ef  74 06                                         JZ 0x005a97f7
005a97f1  8b 01                                         MOV EAX,dword ptr [ECX]
005a97f3  6a 01                                         PUSH 0x1
005a97f5  ff 10                                         CALL dword ptr [EAX]
005a97f7  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a97fb  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a9801  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a9807  49                                            DEC ECX
005a9808  a8 01                                         TEST AL,0x1
005a980a  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a9810  74 0b                                         JZ 0x005a981d
005a9812  6a 18                                         PUSH 0x18
005a9814  56                                            PUSH ESI
005a9815  e8 76 3c f1 ff                                CALL 0x004bd490
005a981a  83 c4 08                                      ADD ESP,0x8
005a981d  8b c6                                         MOV EAX,ESI
005a981f  5e                                            POP ESI
005a9820  c2 04 00                                      RET 0x4

; entry 005a9a30  inventory 005a9a30-005a9a7a
005a9a30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a9a34  56                                            PUSH ESI
005a9a35  57                                            PUSH EDI
005a9a36  8b f9                                         MOV EDI,ECX
005a9a38  8b 48 74                                      MOV ECX,dword ptr [EAX + 0x74]
005a9a3b  8d 51 01                                      LEA EDX,[ECX + 0x1]
005a9a3e  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
005a9a41  8b 50 68                                      MOV EDX,dword ptr [EAX + 0x68]
005a9a44  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
005a9a47  83 f9 ff                                      CMP ECX,-0x1
005a9a4a  75 04                                         JNZ 0x005a9a50
005a9a4c  33 f6                                         XOR ESI,ESI
005a9a4e  eb 06                                         JMP 0x005a9a56
005a9a50  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
005a9a53  8b 34 88                                      MOV ESI,dword ptr [EAX + ECX*0x4]
005a9a56  85 f6                                         TEST ESI,ESI
005a9a58  74 03                                         JZ 0x005a9a5d
005a9a5a  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a9a5d  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
005a9a60  85 c9                                         TEST ECX,ECX
005a9a62  74 0f                                         JZ 0x005a9a73
005a9a64  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a9a67  75 0a                                         JNZ 0x005a9a73
005a9a69  85 c9                                         TEST ECX,ECX
005a9a6b  74 06                                         JZ 0x005a9a73
005a9a6d  8b 11                                         MOV EDX,dword ptr [ECX]
005a9a6f  6a 01                                         PUSH 0x1
005a9a71  ff 12                                         CALL dword ptr [EDX]
005a9a73  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
005a9a76  5f                                            POP EDI
005a9a77  5e                                            POP ESI
005a9a78  c2 04 00                                      RET 0x4

; entry 005aa010  inventory 005aa010-005aa0d8
005aa010  56                                            PUSH ESI
005aa011  8b f1                                         MOV ESI,ECX
005aa013  c7 86 20 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x120],0x1
005aa01d  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
005aa023  33 c0                                         XOR EAX,EAX
005aa025  85 c9                                         TEST ECX,ECX
005aa027  57                                            PUSH EDI
005aa028  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005aa02c  76 49                                         JBE 0x005aa077
005aa02e  8b 96 e8 00 00 00                             MOV EDX,dword ptr [ESI + 0xe8]
005aa034  3b 3a                                         CMP EDI,dword ptr [EDX]
005aa036  74 0a                                         JZ 0x005aa042
005aa038  40                                            INC EAX
005aa039  83 c2 04                                      ADD EDX,0x4
005aa03c  3b c1                                         CMP EAX,ECX
005aa03e  72 f4                                         JC 0x005aa034
005aa040  eb 35                                         JMP 0x005aa077
005aa042  3b 86 30 01 00 00                             CMP EAX,dword ptr [ESI + 0x130]
005aa048  73 2d                                         JNC 0x005aa077
005aa04a  8b 8e 28 01 00 00                             MOV ECX,dword ptr [ESI + 0x128]
005aa050  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005aa053  85 d2                                         TEST EDX,EDX
005aa055  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005aa058  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005aa05e  74 06                                         JZ 0x005aa066
005aa060  ff 8e 34 01 00 00                             DEC dword ptr [ESI + 0x134]
005aa066  8b 8e 30 01 00 00                             MOV ECX,dword ptr [ESI + 0x130]
005aa06c  49                                            DEC ECX
005aa06d  3b c1                                         CMP EAX,ECX
005aa06f  75 06                                         JNZ 0x005aa077
005aa071  89 8e 30 01 00 00                             MOV dword ptr [ESI + 0x130],ECX
005aa077  57                                            PUSH EDI
005aa078  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005aa07c  52                                            PUSH EDX
005aa07d  8b ce                                         MOV ECX,ESI
005aa07f  e8 3c 60 fe ff                                CALL 0x005900c0
005aa084  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
005aa08a  83 f8 ff                                      CMP EAX,-0x1
005aa08d  7e 11                                         JLE 0x005aa0a0
005aa08f  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
005aa095  3b c1                                         CMP EAX,ECX
005aa097  72 07                                         JC 0x005aa0a0
005aa099  49                                            DEC ECX
005aa09a  89 8e 18 01 00 00                             MOV dword ptr [ESI + 0x118],ECX
005aa0a0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005aa0a4  85 c0                                         TEST EAX,EAX
005aa0a6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005aa0aa  89 06                                         MOV dword ptr [ESI],EAX
005aa0ac  74 24                                         JZ 0x005aa0d2
005aa0ae  ff 40 04                                      INC dword ptr [EAX + 0x4]
005aa0b1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005aa0b5  85 c9                                         TEST ECX,ECX
005aa0b7  74 19                                         JZ 0x005aa0d2
005aa0b9  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005aa0bc  8d 41 04                                      LEA EAX,[ECX + 0x4]
005aa0bf  4f                                            DEC EDI
005aa0c0  8b d7                                         MOV EDX,EDI
005aa0c2  85 d2                                         TEST EDX,EDX
005aa0c4  89 38                                         MOV dword ptr [EAX],EDI
005aa0c6  75 0a                                         JNZ 0x005aa0d2
005aa0c8  85 c9                                         TEST ECX,ECX
005aa0ca  74 06                                         JZ 0x005aa0d2
005aa0cc  8b 01                                         MOV EAX,dword ptr [ECX]
005aa0ce  6a 01                                         PUSH 0x1
005aa0d0  ff 10                                         CALL dword ptr [EAX]
005aa0d2  5f                                            POP EDI
005aa0d3  8b c6                                         MOV EAX,ESI
005aa0d5  5e                                            POP ESI
005aa0d6  c2 08 00                                      RET 0x8

; entry 005aa190  inventory 005aa190-005aa2a2
005aa190  51                                            PUSH ECX
005aa191  56                                            PUSH ESI
005aa192  8b f1                                         MOV ESI,ECX
005aa194  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005aa198  c7 86 20 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x120],0x1
005aa1a2  3b 8e 2c 01 00 00                             CMP ECX,dword ptr [ESI + 0x12c]
005aa1a8  57                                            PUSH EDI
005aa1a9  0f 82 a8 00 00 00                             JC 0x005aa257
005aa1af  8b 86 38 01 00 00                             MOV EAX,dword ptr [ESI + 0x138]
005aa1b5  8b 96 2c 01 00 00                             MOV EDX,dword ptr [ESI + 0x12c]
005aa1bb  03 c1                                         ADD EAX,ECX
005aa1bd  3b c2                                         CMP EAX,EDX
005aa1bf  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
005aa1c3  0f 84 86 00 00 00                             JZ 0x005aa24f
005aa1c9  8b 8e 30 01 00 00                             MOV ECX,dword ptr [ESI + 0x130]
005aa1cf  3b c1                                         CMP EAX,ECX
005aa1d1  73 22                                         JNC 0x005aa1f5
005aa1d3  8b 96 28 01 00 00                             MOV EDX,dword ptr [ESI + 0x128]
005aa1d9  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
005aa1dc  2b c8                                         SUB ECX,EAX
005aa1de  83 3a 00                                      CMP dword ptr [EDX],0x0
005aa1e1  74 06                                         JZ 0x005aa1e9
005aa1e3  ff 8e 34 01 00 00                             DEC dword ptr [ESI + 0x134]
005aa1e9  83 c2 04                                      ADD EDX,0x4
005aa1ec  49                                            DEC ECX
005aa1ed  75 ef                                         JNZ 0x005aa1de
005aa1ef  89 86 30 01 00 00                             MOV dword ptr [ESI + 0x130],EAX
005aa1f5  8b be 30 01 00 00                             MOV EDI,dword ptr [ESI + 0x130]
005aa1fb  53                                            PUSH EBX
005aa1fc  89 86 2c 01 00 00                             MOV dword ptr [ESI + 0x12c],EAX
005aa202  55                                            PUSH EBP
005aa203  8b ae 28 01 00 00                             MOV EBP,dword ptr [ESI + 0x128]
005aa209  c1 e0 02                                      SHL EAX,0x2
005aa20c  50                                            PUSH EAX
005aa20d  e8 3e 32 f1 ff                                CALL 0x004bd450
005aa212  83 c4 04                                      ADD ESP,0x4
005aa215  85 ff                                         TEST EDI,EDI
005aa217  8b d8                                         MOV EBX,EAX
005aa219  7e 13                                         JLE 0x005aa22e
005aa21b  8b cd                                         MOV ECX,EBP
005aa21d  2b cb                                         SUB ECX,EBX
005aa21f  85 c0                                         TEST EAX,EAX
005aa221  74 05                                         JZ 0x005aa228
005aa223  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
005aa226  89 10                                         MOV dword ptr [EAX],EDX
005aa228  83 c0 04                                      ADD EAX,0x4
005aa22b  4f                                            DEC EDI
005aa22c  75 f1                                         JNZ 0x005aa21f
005aa22e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005aa232  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005aa239  51                                            PUSH ECX
005aa23a  55                                            PUSH EBP
005aa23b  e8 50 32 f1 ff                                CALL 0x004bd490
005aa240  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005aa244  83 c4 08                                      ADD ESP,0x8
005aa247  5d                                            POP EBP
005aa248  89 9e 28 01 00 00                             MOV dword ptr [ESI + 0x128],EBX
005aa24e  5b                                            POP EBX
005aa24f  3b 8e 2c 01 00 00                             CMP ECX,dword ptr [ESI + 0x12c]
005aa255  73 32                                         JNC 0x005aa289
005aa257  3b 8e 30 01 00 00                             CMP ECX,dword ptr [ESI + 0x130]
005aa25d  72 0b                                         JC 0x005aa26a
005aa25f  8d 51 01                                      LEA EDX,[ECX + 0x1]
005aa262  89 96 30 01 00 00                             MOV dword ptr [ESI + 0x130],EDX
005aa268  eb 12                                         JMP 0x005aa27c
005aa26a  8b 86 28 01 00 00                             MOV EAX,dword ptr [ESI + 0x128]
005aa270  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005aa274  74 06                                         JZ 0x005aa27c
005aa276  ff 8e 34 01 00 00                             DEC dword ptr [ESI + 0x134]
005aa27c  8b 96 28 01 00 00                             MOV EDX,dword ptr [ESI + 0x128]
005aa282  c7 04 8a 00 00 00 00                          MOV dword ptr [EDX + ECX*0x4],0x0
005aa289  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005aa28d  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005aa291  50                                            PUSH EAX
005aa292  51                                            PUSH ECX
005aa293  57                                            PUSH EDI
005aa294  8b ce                                         MOV ECX,ESI
005aa296  e8 75 5f fe ff                                CALL 0x00590210
005aa29b  8b c7                                         MOV EAX,EDI
005aa29d  5f                                            POP EDI
005aa29e  5e                                            POP ESI
005aa29f  59                                            POP ECX
005aa2a0  c2 0c 00                                      RET 0xc

; entry 005aba10  inventory 005aba10-005abc29
005aba10  83 ec 08                                      SUB ESP,0x8
005aba13  53                                            PUSH EBX
005aba14  55                                            PUSH EBP
005aba15  56                                            PUSH ESI
005aba16  8b f1                                         MOV ESI,ECX
005aba18  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005aba1b  8a 08                                         MOV CL,byte ptr [EAX]
005aba1d  88 4c 24 0c                                   MOV byte ptr [ESP + 0xc],CL
005aba21  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005aba25  81 e1 ff 00 00 00                             AND ECX,0xff
005aba2b  40                                            INC EAX
005aba2c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005aba2f  8a 10                                         MOV DL,byte ptr [EAX]
005aba31  57                                            PUSH EDI
005aba32  88 54 24 11                                   MOV byte ptr [ESP + 0x11],DL
005aba36  8b 7c 24 11                                   MOV EDI,dword ptr [ESP + 0x11]
005aba3a  81 e7 ff 00 00 00                             AND EDI,0xff
005aba40  40                                            INC EAX
005aba41  3b cf                                         CMP ECX,EDI
005aba43  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005aba46  0f 86 9e 00 00 00                             JBE 0x005abaea
005aba4c  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
005aba4f  8d 1c 47                                      LEA EBX,[EDI + EAX*0x2]
005aba52  b8 25 49 92 24                                MOV EAX,0x24924925
005aba57  f7 e3                                         MUL EBX
005aba59  2b da                                         SUB EBX,EDX
005aba5b  d1 eb                                         SHR EBX,0x1
005aba5d  03 da                                         ADD EBX,EDX
005aba5f  c1 eb 02                                      SHR EBX,0x2
005aba62  88 5c 24 12                                   MOV byte ptr [ESP + 0x12],BL
005aba66  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
005aba69  8d 1c 7a                                      LEA EBX,[EDX + EDI*0x2]
005aba6c  b8 25 49 92 24                                MOV EAX,0x24924925
005aba71  f7 e3                                         MUL EBX
005aba73  2b da                                         SUB EBX,EDX
005aba75  d1 eb                                         SHR EBX,0x1
005aba77  03 da                                         ADD EBX,EDX
005aba79  c1 eb 02                                      SHR EBX,0x2
005aba7c  88 5c 24 13                                   MOV byte ptr [ESP + 0x13],BL
005aba80  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
005aba83  8d 1c 88                                      LEA EBX,[EAX + ECX*0x4]
005aba86  b8 25 49 92 24                                MOV EAX,0x24924925
005aba8b  f7 e3                                         MUL EBX
005aba8d  2b da                                         SUB EBX,EDX
005aba8f  d1 eb                                         SHR EBX,0x1
005aba91  03 da                                         ADD EBX,EDX
005aba93  c1 eb 02                                      SHR EBX,0x2
005aba96  88 5c 24 14                                   MOV byte ptr [ESP + 0x14],BL
005aba9a  8d 14 49                                      LEA EDX,[ECX + ECX*0x2]
005aba9d  8d 1c ba                                      LEA EBX,[EDX + EDI*0x4]
005abaa0  b8 25 49 92 24                                MOV EAX,0x24924925
005abaa5  f7 e3                                         MUL EBX
005abaa7  2b da                                         SUB EBX,EDX
005abaa9  d1 eb                                         SHR EBX,0x1
005abaab  03 da                                         ADD EBX,EDX
005abaad  c1 eb 02                                      SHR EBX,0x2
005abab0  88 5c 24 15                                   MOV byte ptr [ESP + 0x15],BL
005abab4  8d 04 bf                                      LEA EAX,[EDI + EDI*0x4]
005abab7  8d 1c 48                                      LEA EBX,[EAX + ECX*0x2]
005ababa  b8 25 49 92 24                                MOV EAX,0x24924925
005ababf  f7 e3                                         MUL EBX
005abac1  2b da                                         SUB EBX,EDX
005abac3  d1 eb                                         SHR EBX,0x1
005abac5  03 da                                         ADD EBX,EDX
005abac7  8d 14 7f                                      LEA EDX,[EDI + EDI*0x2]
005abaca  8d 0c 51                                      LEA ECX,[ECX + EDX*0x2]
005abacd  b8 25 49 92 24                                MOV EAX,0x24924925
005abad2  f7 e1                                         MUL ECX
005abad4  2b ca                                         SUB ECX,EDX
005abad6  d1 e9                                         SHR ECX,0x1
005abad8  c1 eb 02                                      SHR EBX,0x2
005abadb  03 ca                                         ADD ECX,EDX
005abadd  c1 e9 02                                      SHR ECX,0x2
005abae0  88 5c 24 16                                   MOV byte ptr [ESP + 0x16],BL
005abae4  88 4c 24 17                                   MOV byte ptr [ESP + 0x17],CL
005abae8  eb 54                                         JMP 0x005abb3e
005abaea  8d 14 8f                                      LEA EDX,[EDI + ECX*0x4]
005abaed  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abaf2  f7 e2                                         MUL EDX
005abaf4  c1 ea 02                                      SHR EDX,0x2
005abaf7  88 54 24 12                                   MOV byte ptr [ESP + 0x12],DL
005abafb  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
005abafe  8d 14 78                                      LEA EDX,[EAX + EDI*0x2]
005abb01  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abb06  f7 e2                                         MUL EDX
005abb08  c1 ea 02                                      SHR EDX,0x2
005abb0b  88 54 24 13                                   MOV byte ptr [ESP + 0x13],DL
005abb0f  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
005abb12  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
005abb15  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abb1a  f7 e2                                         MUL EDX
005abb1c  c1 ea 02                                      SHR EDX,0x2
005abb1f  88 54 24 14                                   MOV byte ptr [ESP + 0x14],DL
005abb23  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
005abb26  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abb2b  f7 e1                                         MUL ECX
005abb2d  c1 ea 02                                      SHR EDX,0x2
005abb30  88 54 24 15                                   MOV byte ptr [ESP + 0x15],DL
005abb34  c6 44 24 16 00                                MOV byte ptr [ESP + 0x16],0x0
005abb39  c6 44 24 17 ff                                MOV byte ptr [ESP + 0x17],0xff
005abb3e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005abb42  bd 02 00 00 00                                MOV EBP,0x2
005abb47  b9 03 00 00 00                                MOV ECX,0x3
005abb4c  33 d2                                         XOR EDX,EDX
005abb4e  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abb51  8a 12                                         MOV DL,byte ptr [EDX]
005abb53  83 c0 04                                      ADD EAX,0x4
005abb56  33 db                                         XOR EBX,EBX
005abb58  83 c0 04                                      ADD EAX,0x4
005abb5b  83 c0 04                                      ADD EAX,0x4
005abb5e  83 c0 04                                      ADD EAX,0x4
005abb61  83 c0 04                                      ADD EAX,0x4
005abb64  83 e2 07                                      AND EDX,0x7
005abb67  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abb6b  88 50 ec                                      MOV byte ptr [EAX + -0x14],DL
005abb6e  33 d2                                         XOR EDX,EDX
005abb70  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abb73  8a 12                                         MOV DL,byte ptr [EDX]
005abb75  83 c0 04                                      ADD EAX,0x4
005abb78  83 c0 04                                      ADD EAX,0x4
005abb7b  83 c0 04                                      ADD EAX,0x4
005abb7e  c1 ea 03                                      SHR EDX,0x3
005abb81  83 e2 07                                      AND EDX,0x7
005abb84  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abb88  88 50 e4                                      MOV byte ptr [EAX + -0x1c],DL
005abb8b  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005abb8e  8a 1f                                         MOV BL,byte ptr [EDI]
005abb90  33 d2                                         XOR EDX,EDX
005abb92  8a 57 01                                      MOV DL,byte ptr [EDI + 0x1]
005abb95  c1 eb 06                                      SHR EBX,0x6
005abb98  8d 7c 1c 10                                   LEA EDI,[ESP + EBX*0x1 + 0x10]
005abb9c  83 e2 01                                      AND EDX,0x1
005abb9f  8a 14 97                                      MOV DL,byte ptr [EDI + EDX*0x4]
005abba2  88 50 e8                                      MOV byte ptr [EAX + -0x18],DL
005abba5  33 d2                                         XOR EDX,EDX
005abba7  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abbaa  8a 52 01                                      MOV DL,byte ptr [EDX + 0x1]
005abbad  33 db                                         XOR EBX,EBX
005abbaf  d1 ea                                         SHR EDX,0x1
005abbb1  83 e2 07                                      AND EDX,0x7
005abbb4  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abbb8  88 50 ec                                      MOV byte ptr [EAX + -0x14],DL
005abbbb  33 d2                                         XOR EDX,EDX
005abbbd  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abbc0  8a 52 01                                      MOV DL,byte ptr [EDX + 0x1]
005abbc3  c1 ea 04                                      SHR EDX,0x4
005abbc6  83 e2 07                                      AND EDX,0x7
005abbc9  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abbcd  88 50 f0                                      MOV byte ptr [EAX + -0x10],DL
005abbd0  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005abbd3  8a 5f 01                                      MOV BL,byte ptr [EDI + 0x1]
005abbd6  33 d2                                         XOR EDX,EDX
005abbd8  8a 57 02                                      MOV DL,byte ptr [EDI + 0x2]
005abbdb  c1 eb 07                                      SHR EBX,0x7
005abbde  8d 7c 1c 10                                   LEA EDI,[ESP + EBX*0x1 + 0x10]
005abbe2  23 d1                                         AND EDX,ECX
005abbe4  8a 14 57                                      MOV DL,byte ptr [EDI + EDX*0x2]
005abbe7  88 50 f4                                      MOV byte ptr [EAX + -0xc],DL
005abbea  33 d2                                         XOR EDX,EDX
005abbec  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abbef  8a 52 02                                      MOV DL,byte ptr [EDX + 0x2]
005abbf2  33 db                                         XOR EBX,EBX
005abbf4  c1 ea 02                                      SHR EDX,0x2
005abbf7  83 e2 07                                      AND EDX,0x7
005abbfa  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abbfe  88 50 f8                                      MOV byte ptr [EAX + -0x8],DL
005abc01  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abc04  8a 5a 02                                      MOV BL,byte ptr [EDX + 0x2]
005abc07  c1 eb 05                                      SHR EBX,0x5
005abc0a  8a 54 1c 10                                   MOV DL,byte ptr [ESP + EBX*0x1 + 0x10]
005abc0e  88 50 fc                                      MOV byte ptr [EAX + -0x4],DL
005abc11  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005abc14  03 f9                                         ADD EDI,ECX
005abc16  4d                                            DEC EBP
005abc17  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005abc1a  0f 85 2c ff ff ff                             JNZ 0x005abb4c
005abc20  5f                                            POP EDI
005abc21  5e                                            POP ESI
005abc22  5d                                            POP EBP
005abc23  5b                                            POP EBX
005abc24  83 c4 08                                      ADD ESP,0x8
005abc27  c2 04 00                                      RET 0x4

; entry 005abc30  inventory 005abc30-005abd99
005abc30  83 ec 14                                      SUB ESP,0x14
005abc33  53                                            PUSH EBX
005abc34  55                                            PUSH EBP
005abc35  56                                            PUSH ESI
005abc36  57                                            PUSH EDI
005abc37  8b f9                                         MOV EDI,ECX
005abc39  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005abc3c  66 0f b6 41 01                                MOVZX AX,byte ptr [ECX + 0x1]
005abc41  66 0f b6 11                                   MOVZX DX,byte ptr [ECX]
005abc45  8d 71 02                                      LEA ESI,[ECX + 0x2]
005abc48  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
005abc4b  66 0f b6 0e                                   MOVZX CX,byte ptr [ESI]
005abc4f  c1 e0 08                                      SHL EAX,0x8
005abc52  03 c2                                         ADD EAX,EDX
005abc54  66 0f b6 56 01                                MOVZX DX,byte ptr [ESI + 0x1]
005abc59  83 c6 02                                      ADD ESI,0x2
005abc5c  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
005abc5f  c1 e2 08                                      SHL EDX,0x8
005abc62  03 d1                                         ADD EDX,ECX
005abc64  33 c9                                         XOR ECX,ECX
005abc66  8a cc                                         MOV CL,AH
005abc68  80 e1 f8                                      AND CL,0xf8
005abc6b  88 4c 24 18                                   MOV byte ptr [ESP + 0x18],CL
005abc6f  8b c8                                         MOV ECX,EAX
005abc71  c0 e0 03                                      SHL AL,0x3
005abc74  88 44 24 1a                                   MOV byte ptr [ESP + 0x1a],AL
005abc78  33 c0                                         XOR EAX,EAX
005abc7a  8a c6                                         MOV AL,DH
005abc7c  c1 e9 03                                      SHR ECX,0x3
005abc7f  80 e1 fe                                      AND CL,0xfe
005abc82  24 f8                                         AND AL,0xf8
005abc84  88 44 24 1b                                   MOV byte ptr [ESP + 0x1b],AL
005abc88  88 4c 24 19                                   MOV byte ptr [ESP + 0x19],CL
005abc8c  8b ca                                         MOV ECX,EDX
005abc8e  c0 e2 03                                      SHL DL,0x3
005abc91  88 54 24 1d                                   MOV byte ptr [ESP + 0x1d],DL
005abc95  c1 e9 03                                      SHR ECX,0x3
005abc98  80 e1 fe                                      AND CL,0xfe
005abc9b  88 4c 24 1c                                   MOV byte ptr [ESP + 0x1c],CL
005abc9f  8b 74 24 1b                                   MOV ESI,dword ptr [ESP + 0x1b]
005abca3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005abca7  8b 5c 24 19                                   MOV EBX,dword ptr [ESP + 0x19]
005abcab  81 e1 ff 00 00 00                             AND ECX,0xff
005abcb1  81 e6 ff 00 00 00                             AND ESI,0xff
005abcb7  8d 14 4e                                      LEA EDX,[ESI + ECX*0x2]
005abcba  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abcbf  f7 e2                                         MUL EDX
005abcc1  d1 ea                                         SHR EDX,0x1
005abcc3  88 54 24 1e                                   MOV byte ptr [ESP + 0x1e],DL
005abcc7  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005abccb  81 e3 ff 00 00 00                             AND EBX,0xff
005abcd1  81 e5 ff 00 00 00                             AND EBP,0xff
005abcd7  8d 54 5d 00                                   LEA EDX,[EBP + EBX*0x2]
005abcdb  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abce0  f7 e2                                         MUL EDX
005abce2  8b 44 24 1a                                   MOV EAX,dword ptr [ESP + 0x1a]
005abce6  d1 ea                                         SHR EDX,0x1
005abce8  88 54 24 1f                                   MOV byte ptr [ESP + 0x1f],DL
005abcec  8b 54 24 1d                                   MOV EDX,dword ptr [ESP + 0x1d]
005abcf0  25 ff 00 00 00                                AND EAX,0xff
005abcf5  81 e2 ff 00 00 00                             AND EDX,0xff
005abcfb  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005abcff  8d 14 42                                      LEA EDX,[EDX + EAX*0x2]
005abd02  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005abd06  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd0b  f7 e2                                         MUL EDX
005abd0d  d1 ea                                         SHR EDX,0x1
005abd0f  88 54 24 20                                   MOV byte ptr [ESP + 0x20],DL
005abd13  8d 0c 71                                      LEA ECX,[ECX + ESI*0x2]
005abd16  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd1b  f7 e1                                         MUL ECX
005abd1d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005abd21  d1 ea                                         SHR EDX,0x1
005abd23  88 54 24 21                                   MOV byte ptr [ESP + 0x21],DL
005abd27  8d 14 6b                                      LEA EDX,[EBX + EBP*0x2]
005abd2a  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd2f  f7 e2                                         MUL EDX
005abd31  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005abd35  d1 ea                                         SHR EDX,0x1
005abd37  88 54 24 22                                   MOV byte ptr [ESP + 0x22],DL
005abd3b  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
005abd3e  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd43  f7 e2                                         MUL EDX
005abd45  d1 ea                                         SHR EDX,0x1
005abd47  88 54 24 23                                   MOV byte ptr [ESP + 0x23],DL
005abd4b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005abd4f  bd 04 00 00 00                                MOV EBP,0x4
005abd54  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005abd57  8a 08                                         MOV CL,byte ptr [EAX]
005abd59  be 04 00 00 00                                MOV ESI,0x4
005abd5e  33 c0                                         XOR EAX,EAX
005abd60  8a c1                                         MOV AL,CL
005abd62  83 c2 04                                      ADD EDX,0x4
005abd65  c0 e9 02                                      SHR CL,0x2
005abd68  83 e0 03                                      AND EAX,0x3
005abd6b  8d 5c 04 18                                   LEA EBX,[ESP + EAX*0x1 + 0x18]
005abd6f  8d 04 43                                      LEA EAX,[EBX + EAX*0x2]
005abd72  8a 18                                         MOV BL,byte ptr [EAX]
005abd74  40                                            INC EAX
005abd75  4e                                            DEC ESI
005abd76  88 5a fc                                      MOV byte ptr [EDX + -0x4],BL
005abd79  8a 18                                         MOV BL,byte ptr [EAX]
005abd7b  88 5a fd                                      MOV byte ptr [EDX + -0x3],BL
005abd7e  8a 40 01                                      MOV AL,byte ptr [EAX + 0x1]
005abd81  88 42 fe                                      MOV byte ptr [EDX + -0x2],AL
005abd84  75 d8                                         JNZ 0x005abd5e
005abd86  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005abd89  41                                            INC ECX
005abd8a  4d                                            DEC EBP
005abd8b  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
005abd8e  75 c4                                         JNZ 0x005abd54
005abd90  5f                                            POP EDI
005abd91  5e                                            POP ESI
005abd92  5d                                            POP EBP
005abd93  5b                                            POP EBX
005abd94  83 c4 14                                      ADD ESP,0x14
005abd97  c2 04 00                                      RET 0x4

; entry 005abfa0  inventory 005abfa0-005ac2ef
005abfa0  81 ec 2c 01 00 00                             SUB ESP,0x12c
005abfa6  53                                            PUSH EBX
005abfa7  57                                            PUSH EDI
005abfa8  8b bc 24 38 01 00 00                          MOV EDI,dword ptr [ESP + 0x138]
005abfaf  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005abfb2  83 e8 04                                      SUB EAX,0x4
005abfb5  8b d9                                         MOV EBX,ECX
005abfb7  74 31                                         JZ 0x005abfea
005abfb9  48                                            DEC EAX
005abfba  74 1f                                         JZ 0x005abfdb
005abfbc  48                                            DEC EAX
005abfbd  74 0d                                         JZ 0x005abfcc
005abfbf  5f                                            POP EDI
005abfc0  33 c0                                         XOR EAX,EAX
005abfc2  5b                                            POP EBX
005abfc3  81 c4 2c 01 00 00                             ADD ESP,0x12c
005abfc9  c2 04 00                                      RET 0x4
005abfcc  c7 03 10 ba 5a 00                             MOV dword ptr [EBX],0x5aba10
005abfd2  c7 43 04 30 bc 5a 00                          MOV dword ptr [EBX + 0x4],0x5abc30
005abfd9  eb 1c                                         JMP 0x005abff7
005abfdb  c7 03 d0 b9 5a 00                             MOV dword ptr [EBX],0x5ab9d0
005abfe1  c7 43 04 30 bc 5a 00                          MOV dword ptr [EBX + 0x4],0x5abc30
005abfe8  eb 0d                                         JMP 0x005abff7
005abfea  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
005abff0  c7 43 04 a0 bd 5a 00                          MOV dword ptr [EBX + 0x4],0x5abda0
005abff7  55                                            PUSH EBP
005abff8  56                                            PUSH ESI
005abff9  6a 48                                         PUSH 0x48
005abffb  e8 80 28 eb ff                                CALL 0x0045e880
005ac000  83 c4 04                                      ADD ESP,0x4
005ac003  85 c0                                         TEST EAX,EAX
005ac005  74 22                                         JZ 0x005ac029
005ac007  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
005ac00a  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
005ac00d  8b 31                                         MOV ESI,dword ptr [ECX]
005ac00f  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
005ac012  8b 29                                         MOV EBP,dword ptr [ECX]
005ac014  52                                            PUSH EDX
005ac015  68 70 72 67 00                                PUSH 0x677270
005ac01a  56                                            PUSH ESI
005ac01b  55                                            PUSH EBP
005ac01c  8b c8                                         MOV ECX,EAX
005ac01e  e8 ed 05 ff ff                                CALL 0x0059c610
005ac023  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005ac027  eb 0c                                         JMP 0x005ac035
005ac029  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005ac031  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ac035  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
005ac038  33 d2                                         XOR EDX,EDX
005ac03a  85 c9                                         TEST ECX,ECX
005ac03c  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
005ac040  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005ac044  0f 86 99 02 00 00                             JBE 0x005ac2e3
005ac04a  eb 0b                                         JMP 0x005ac057
005ac04c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005ac050  8b bc 24 40 01 00 00                          MOV EDI,dword ptr [ESP + 0x140]
005ac057  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005ac05a  8b 0c 91                                      MOV ECX,dword ptr [ECX + EDX*0x4]
005ac05d  03 4f 2c                                      ADD ECX,dword ptr [EDI + 0x2c]
005ac060  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005ac063  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
005ac066  8b 68 2c                                      MOV EBP,dword ptr [EAX + 0x2c]
005ac069  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005ac06c  8b 34 91                                      MOV ESI,dword ptr [ECX + EDX*0x4]
005ac06f  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005ac072  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005ac075  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
005ac078  03 f5                                         ADD ESI,EBP
005ac07a  8b d0                                         MOV EDX,EAX
005ac07c  83 e0 03                                      AND EAX,0x3
005ac07f  8b e9                                         MOV EBP,ECX
005ac081  8b f9                                         MOV EDI,ECX
005ac083  c1 ed 02                                      SHR EBP,0x2
005ac086  c1 ea 02                                      SHR EDX,0x2
005ac089  83 e7 03                                      AND EDI,0x3
005ac08c  85 d2                                         TEST EDX,EDX
005ac08e  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005ac092  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
005ac099  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005ac09d  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005ac0a1  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
005ac0a5  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ac0a9  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
005ac0ac  0f 86 26 01 00 00                             JBE 0x005ac1d8
005ac0b2  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005ac0b6  85 ed                                         TEST EBP,EBP
005ac0b8  76 75                                         JBE 0x005ac12f
005ac0ba  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005ac0be  eb 04                                         JMP 0x005ac0c4
005ac0c0  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ac0c4  8b 03                                         MOV EAX,dword ptr [EBX]
005ac0c6  85 c0                                         TEST EAX,EAX
005ac0c8  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
005ac0cc  74 09                                         JZ 0x005ac0d7
005ac0ce  8d 4c 24 3f                                   LEA ECX,[ESP + 0x3f]
005ac0d2  51                                            PUSH ECX
005ac0d3  8b cb                                         MOV ECX,EBX
005ac0d5  ff d0                                         CALL EAX
005ac0d7  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005ac0db  52                                            PUSH EDX
005ac0dc  8b cb                                         MOV ECX,EBX
005ac0de  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac0e1  b8 04 00 00 00                                MOV EAX,0x4
005ac0e6  8b cf                                         MOV ECX,EDI
005ac0e8  8b 29                                         MOV EBP,dword ptr [ECX]
005ac0ea  8b d6                                         MOV EDX,ESI
005ac0ec  89 2a                                         MOV dword ptr [EDX],EBP
005ac0ee  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
005ac0f1  89 6a 04                                      MOV dword ptr [EDX + 0x4],EBP
005ac0f4  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
005ac0f7  89 6a 08                                      MOV dword ptr [EDX + 0x8],EBP
005ac0fa  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005ac0fd  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005ac100  03 73 0c                                      ADD ESI,dword ptr [EBX + 0xc]
005ac103  83 c7 10                                      ADD EDI,0x10
005ac106  48                                            DEC EAX
005ac107  75 dd                                         JNZ 0x005ac0e6
005ac109  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005ac10d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ac111  83 c1 10                                      ADD ECX,0x10
005ac114  48                                            DEC EAX
005ac115  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005ac119  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005ac11d  75 a1                                         JNZ 0x005ac0c0
005ac11f  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
005ac123  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ac127  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ac12b  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005ac12f  85 ff                                         TEST EDI,EDI
005ac131  0f 84 86 00 00 00                             JZ 0x005ac1bd
005ac137  8b 03                                         MOV EAX,dword ptr [EBX]
005ac139  85 c0                                         TEST EAX,EAX
005ac13b  8d 94 24 bc 00 00 00                          LEA EDX,[ESP + 0xbc]
005ac142  8b ee                                         MOV EBP,ESI
005ac144  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005ac148  74 0c                                         JZ 0x005ac156
005ac14a  8d 8c 24 bf 00 00 00                          LEA ECX,[ESP + 0xbf]
005ac151  51                                            PUSH ECX
005ac152  8b cb                                         MOV ECX,EBX
005ac154  ff d0                                         CALL EAX
005ac156  8d 94 24 bc 00 00 00                          LEA EDX,[ESP + 0xbc]
005ac15d  52                                            PUSH EDX
005ac15e  8b cb                                         MOV ECX,EBX
005ac160  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac163  8d 04 bd 00 00 00 00                          LEA EAX,[EDI*0x4 + 0x0]
005ac16a  c7 44 24 34 04 00 00 00                       MOV dword ptr [ESP + 0x34],0x4
005ac172  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005ac176  8b c8                                         MOV ECX,EAX
005ac178  8b d1                                         MOV EDX,ECX
005ac17a  c1 e9 02                                      SHR ECX,0x2
005ac17d  8b fd                                         MOV EDI,EBP
005ac17f  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac181  8b ca                                         MOV ECX,EDX
005ac183  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005ac187  83 e1 03                                      AND ECX,0x3
005ac18a  f3 a4                                         MOVSB.REP ES:EDI,ESI
005ac18c  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
005ac18f  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005ac193  83 c2 10                                      ADD EDX,0x10
005ac196  03 ee                                         ADD EBP,ESI
005ac198  49                                            DEC ECX
005ac199  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005ac19d  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
005ac1a1  75 cf                                         JNZ 0x005ac172
005ac1a3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005ac1a7  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
005ac1ab  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005ac1af  03 c8                                         ADD ECX,EAX
005ac1b1  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005ac1b5  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ac1b9  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ac1bd  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
005ac1c0  8d 14 86                                      LEA EDX,[ESI + EAX*0x4]
005ac1c3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ac1c7  48                                            DEC EAX
005ac1c8  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005ac1cc  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ac1d0  8b f2                                         MOV ESI,EDX
005ac1d2  0f 85 de fe ff ff                             JNZ 0x005ac0b6
005ac1d8  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005ac1dc  85 c0                                         TEST EAX,EAX
005ac1de  0f 84 e6 00 00 00                             JZ 0x005ac2ca
005ac1e4  85 ed                                         TEST EBP,EBP
005ac1e6  76 6e                                         JBE 0x005ac256
005ac1e8  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005ac1ec  8b 03                                         MOV EAX,dword ptr [EBX]
005ac1ee  85 c0                                         TEST EAX,EAX
005ac1f0  8b ee                                         MOV EBP,ESI
005ac1f2  8d 7c 24 7c                                   LEA EDI,[ESP + 0x7c]
005ac1f6  74 09                                         JZ 0x005ac201
005ac1f8  8d 4c 24 7f                                   LEA ECX,[ESP + 0x7f]
005ac1fc  51                                            PUSH ECX
005ac1fd  8b cb                                         MOV ECX,EBX
005ac1ff  ff d0                                         CALL EAX
005ac201  8d 54 24 7c                                   LEA EDX,[ESP + 0x7c]
005ac205  52                                            PUSH EDX
005ac206  8b cb                                         MOV ECX,EBX
005ac208  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac20b  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005ac20f  85 c0                                         TEST EAX,EAX
005ac211  76 31                                         JBE 0x005ac244
005ac213  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ac217  8b c7                                         MOV EAX,EDI
005ac219  8b 10                                         MOV EDX,dword ptr [EAX]
005ac21b  8b cd                                         MOV ECX,EBP
005ac21d  89 11                                         MOV dword ptr [ECX],EDX
005ac21f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005ac222  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ac225  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005ac228  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ac22b  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005ac22e  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005ac231  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ac234  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ac238  03 ea                                         ADD EBP,EDX
005ac23a  83 c7 10                                      ADD EDI,0x10
005ac23d  48                                            DEC EAX
005ac23e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ac242  75 d3                                         JNZ 0x005ac217
005ac244  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005ac248  83 c6 10                                      ADD ESI,0x10
005ac24b  48                                            DEC EAX
005ac24c  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005ac250  75 9a                                         JNZ 0x005ac1ec
005ac252  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005ac256  85 ff                                         TEST EDI,EDI
005ac258  74 70                                         JZ 0x005ac2ca
005ac25a  8b 03                                         MOV EAX,dword ptr [EBX]
005ac25c  85 c0                                         TEST EAX,EAX
005ac25e  8d 8c 24 fc 00 00 00                          LEA ECX,[ESP + 0xfc]
005ac265  8b ee                                         MOV EBP,ESI
005ac267  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005ac26b  74 0c                                         JZ 0x005ac279
005ac26d  8d 94 24 ff 00 00 00                          LEA EDX,[ESP + 0xff]
005ac274  52                                            PUSH EDX
005ac275  8b cb                                         MOV ECX,EBX
005ac277  ff d0                                         CALL EAX
005ac279  8d 84 24 fc 00 00 00                          LEA EAX,[ESP + 0xfc]
005ac280  50                                            PUSH EAX
005ac281  8b cb                                         MOV ECX,EBX
005ac283  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac286  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005ac28a  85 c9                                         TEST ECX,ECX
005ac28c  8d 04 bd 00 00 00 00                          LEA EAX,[EDI*0x4 + 0x0]
005ac293  76 35                                         JBE 0x005ac2ca
005ac295  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005ac299  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005ac29d  8b c8                                         MOV ECX,EAX
005ac29f  8b d1                                         MOV EDX,ECX
005ac2a1  c1 e9 02                                      SHR ECX,0x2
005ac2a4  8b fd                                         MOV EDI,EBP
005ac2a6  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac2a8  8b ca                                         MOV ECX,EDX
005ac2aa  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005ac2ae  83 e1 03                                      AND ECX,0x3
005ac2b1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005ac2b3  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
005ac2b6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005ac2ba  83 c2 10                                      ADD EDX,0x10
005ac2bd  03 ee                                         ADD EBP,ESI
005ac2bf  49                                            DEC ECX
005ac2c0  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ac2c4  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005ac2c8  75 cf                                         JNZ 0x005ac299
005ac2ca  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005ac2ce  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005ac2d2  40                                            INC EAX
005ac2d3  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005ac2d7  3b c1                                         CMP EAX,ECX
005ac2d9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ac2dd  0f 82 69 fd ff ff                             JC 0x005ac04c
005ac2e3  5e                                            POP ESI
005ac2e4  5d                                            POP EBP
005ac2e5  5f                                            POP EDI
005ac2e6  5b                                            POP EBX
005ac2e7  81 c4 2c 01 00 00                             ADD ESP,0x12c
005ac2ed  c2 04 00                                      RET 0x4

; entry 005ac310  inventory 005ac310-005ac462
005ac310  53                                            PUSH EBX
005ac311  55                                            PUSH EBP
005ac312  56                                            PUSH ESI
005ac313  57                                            PUSH EDI
005ac314  8b e9                                         MOV EBP,ECX
005ac316  e8 25 b6 fc ff                                CALL 0x00577940
005ac31b  33 db                                         XOR EBX,EBX
005ac31d  53                                            PUSH EBX
005ac31e  53                                            PUSH EBX
005ac31f  89 9d f4 00 00 00                             MOV dword ptr [EBP + 0xf4],EBX
005ac325  89 9d f8 00 00 00                             MOV dword ptr [EBP + 0xf8],EBX
005ac32b  6a 06                                         PUSH 0x6
005ac32d  55                                            PUSH EBP
005ac32e  c7 85 fc 00 00 00 04 00 00 00                 MOV dword ptr [EBP + 0xfc],0x4
005ac338  c7 45 00 0c ab 62 00                          MOV dword ptr [EBP],0x62ab0c
005ac33f  e8 ac 69 fd ff                                CALL 0x00582cf0
005ac344  b8 01 00 00 00                                MOV EAX,0x1
005ac349  88 85 e4 00 00 00                             MOV byte ptr [EBP + 0xe4],AL
005ac34f  8b 0d 90 27 66 00                             MOV ECX,dword ptr [0x00662790]
005ac355  89 8d e8 00 00 00                             MOV dword ptr [EBP + 0xe8],ECX
005ac35b  8b 0d 90 27 66 00                             MOV ECX,dword ptr [0x00662790]
005ac361  83 c4 10                                      ADD ESP,0x10
005ac364  41                                            INC ECX
005ac365  89 0d 90 27 66 00                             MOV dword ptr [0x00662790],ECX
005ac36b  89 85 f0 00 00 00                             MOV dword ptr [EBP + 0xf0],EAX
005ac371  89 9d ec 00 00 00                             MOV dword ptr [EBP + 0xec],EBX
005ac377  8d bd 00 01 00 00                             LEA EDI,[EBP + 0x100]
005ac37d  b9 09 00 00 00                                MOV ECX,0x9
005ac382  be 50 74 67 00                                MOV ESI,0x677450
005ac387  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac389  89 9d 24 01 00 00                             MOV dword ptr [EBP + 0x124],EBX
005ac38f  89 9d 28 01 00 00                             MOV dword ptr [EBP + 0x128],EBX
005ac395  89 9d 2c 01 00 00                             MOV dword ptr [EBP + 0x12c],EBX
005ac39b  8d bd 30 01 00 00                             LEA EDI,[EBP + 0x130]
005ac3a1  b9 09 00 00 00                                MOV ECX,0x9
005ac3a6  be 50 74 67 00                                MOV ESI,0x677450
005ac3ab  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac3ad  89 9d 54 01 00 00                             MOV dword ptr [EBP + 0x154],EBX
005ac3b3  89 9d 58 01 00 00                             MOV dword ptr [EBP + 0x158],EBX
005ac3b9  89 9d 5c 01 00 00                             MOV dword ptr [EBP + 0x15c],EBX
005ac3bf  89 9d 60 01 00 00                             MOV dword ptr [EBP + 0x160],EBX
005ac3c5  8b 0d a0 6e 67 00                             MOV ECX,dword ptr [0x00676ea0]
005ac3cb  8d 85 78 01 00 00                             LEA EAX,[EBP + 0x178]
005ac3d1  8b d0                                         MOV EDX,EAX
005ac3d3  89 0a                                         MOV dword ptr [EDX],ECX
005ac3d5  8b 0d a4 6e 67 00                             MOV ECX,dword ptr [0x00676ea4]
005ac3db  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ac3de  8b 0d a8 6e 67 00                             MOV ECX,dword ptr [0x00676ea8]
005ac3e4  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
005ac3e7  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
005ac3ea  8b 0d a0 6e 67 00                             MOV ECX,dword ptr [0x00676ea0]
005ac3f0  8d 85 88 01 00 00                             LEA EAX,[EBP + 0x188]
005ac3f6  8b d0                                         MOV EDX,EAX
005ac3f8  89 0a                                         MOV dword ptr [EDX],ECX
005ac3fa  8b 0d a4 6e 67 00                             MOV ECX,dword ptr [0x00676ea4]
005ac400  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ac403  8b 0d a8 6e 67 00                             MOV ECX,dword ptr [0x00676ea8]
005ac409  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
005ac40c  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
005ac40f  5f                                            POP EDI
005ac410  5e                                            POP ESI
005ac411  89 9d 64 01 00 00                             MOV dword ptr [EBP + 0x164],EBX
005ac417  89 9d 6c 01 00 00                             MOV dword ptr [EBP + 0x16c],EBX
005ac41d  89 9d 70 01 00 00                             MOV dword ptr [EBP + 0x170],EBX
005ac423  88 9d 74 01 00 00                             MOV byte ptr [EBP + 0x174],BL
005ac429  66 89 9d 98 01 00 00                          MOV word ptr [EBP + 0x198],BX
005ac430  c7 85 9c 01 00 00 80 00 00 00                 MOV dword ptr [EBP + 0x19c],0x80
005ac43a  c7 85 a0 01 00 00 02 00 00 00                 MOV dword ptr [EBP + 0x1a0],0x2
005ac444  c7 45 00 b8 bc 62 00                          MOV dword ptr [EBP],0x62bcb8
005ac44b  c7 85 68 01 00 00 03 00 00 00                 MOV dword ptr [EBP + 0x168],0x3
005ac455  66 c7 85 9a 01 00 00 b5 ff                    MOV word ptr [EBP + 0x19a],0xffb5
005ac45e  8b c5                                         MOV EAX,EBP
005ac460  5d                                            POP EBP
005ac461  5b                                            POP EBX
005ac462  c3                                            RET

; entry 005ac600  inventory 005ac600-005ac8bb
005ac600  81 ec ac 00 00 00                             SUB ESP,0xac
005ac606  53                                            PUSH EBX
005ac607  8b d9                                         MOV EBX,ECX
005ac609  83 bb 70 01 00 00 02                          CMP dword ptr [EBX + 0x170],0x2
005ac610  0f 85 8d 00 00 00                             JNZ 0x005ac6a3
005ac616  b8 00 00 00 3f                                MOV EAX,0x3f000000
005ac61b  89 83 58 01 00 00                             MOV dword ptr [EBX + 0x158],EAX
005ac621  89 83 54 01 00 00                             MOV dword ptr [EBX + 0x154],EAX
005ac627  33 c0                                         XOR EAX,EAX
005ac629  89 83 5c 01 00 00                             MOV dword ptr [EBX + 0x15c],EAX
005ac62f  d9 43 64                                      FLD float ptr [EBX + 0x64]
005ac632  d9 43 68                                      FLD float ptr [EBX + 0x68]
005ac635  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005ac63b  d9 9b 30 01 00 00                             FSTP float ptr [EBX + 0x130]
005ac641  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
005ac647  d9 9b 3c 01 00 00                             FSTP float ptr [EBX + 0x13c]
005ac64d  89 83 48 01 00 00                             MOV dword ptr [EBX + 0x148],EAX
005ac653  d9 43 70                                      FLD float ptr [EBX + 0x70]
005ac656  d9 43 74                                      FLD float ptr [EBX + 0x74]
005ac659  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005ac65f  d9 9b 34 01 00 00                             FSTP float ptr [EBX + 0x134]
005ac665  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
005ac66b  d9 9b 40 01 00 00                             FSTP float ptr [EBX + 0x140]
005ac671  89 83 4c 01 00 00                             MOV dword ptr [EBX + 0x14c],EAX
005ac677  d9 43 7c                                      FLD float ptr [EBX + 0x7c]
005ac67a  d9 83 80 00 00 00                             FLD float ptr [EBX + 0x80]
005ac680  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005ac686  d9 9b 38 01 00 00                             FSTP float ptr [EBX + 0x138]
005ac68c  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
005ac692  d9 9b 44 01 00 00                             FSTP float ptr [EBX + 0x144]
005ac698  89 83 50 01 00 00                             MOV dword ptr [EBX + 0x150],EAX
005ac69e  e9 3f 01 00 00                                JMP 0x005ac7e2
005ac6a3  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005ac6a9  55                                            PUSH EBP
005ac6aa  d8 b3 90 00 00 00                             FDIV float ptr [EBX + 0x90]
005ac6b0  56                                            PUSH ESI
005ac6b1  57                                            PUSH EDI
005ac6b2  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005ac6b6  50                                            PUSH EAX
005ac6b7  8d 73 60                                      LEA ESI,[EBX + 0x60]
005ac6ba  6a 00                                         PUSH 0x0
005ac6bc  8b ce                                         MOV ECX,ESI
005ac6be  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005ac6c2  e8 29 4c fe ff                                CALL 0x005912f0
005ac6c7  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005ac6cb  51                                            PUSH ECX
005ac6cc  6a 01                                         PUSH 0x1
005ac6ce  8b ce                                         MOV ECX,ESI
005ac6d0  e8 1b 4c fe ff                                CALL 0x005912f0
005ac6d5  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
005ac6d9  52                                            PUSH EDX
005ac6da  6a 02                                         PUSH 0x2
005ac6dc  8b ce                                         MOV ECX,ESI
005ac6de  e8 0d 4c fe ff                                CALL 0x005912f0
005ac6e3  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
005ac6e7  50                                            PUSH EAX
005ac6e8  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005ac6ec  51                                            PUSH ECX
005ac6ed  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005ac6f1  52                                            PUSH EDX
005ac6f2  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
005ac6f6  e8 85 43 01 00                                CALL 0x005c0a80
005ac6fb  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ac6ff  50                                            PUSH EAX
005ac700  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
005ac704  51                                            PUSH ECX
005ac705  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
005ac709  52                                            PUSH EDX
005ac70a  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
005ac711  50                                            PUSH EAX
005ac712  8d 8b 00 01 00 00                             LEA ECX,[EBX + 0x100]
005ac718  8d ab 30 01 00 00                             LEA EBP,[EBX + 0x130]
005ac71e  e8 3d 46 01 00                                CALL 0x005c0d60
005ac723  8b c8                                         MOV ECX,EAX
005ac725  e8 46 47 01 00                                CALL 0x005c0e70
005ac72a  b9 09 00 00 00                                MOV ECX,0x9
005ac72f  8b f0                                         MOV ESI,EAX
005ac731  8b fd                                         MOV EDI,EBP
005ac733  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac735  d9 45 08                                      FLD float ptr [EBP + 0x8]
005ac738  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac73e  d9 45 04                                      FLD float ptr [EBP + 0x4]
005ac741  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac747  de c1                                         FADDP
005ac749  d9 83 84 00 00 00                             FLD float ptr [EBX + 0x84]
005ac74f  d8 4d 00                                      FMUL float ptr [EBP]
005ac752  de c1                                         FADDP
005ac754  51                                            PUSH ECX
005ac755  d9 45 0c                                      FLD float ptr [EBP + 0xc]
005ac758  d8 8b 84 00 00 00                             FMUL float ptr [EBX + 0x84]
005ac75e  d9 45 14                                      FLD float ptr [EBP + 0x14]
005ac761  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac767  de c1                                         FADDP
005ac769  d9 45 10                                      FLD float ptr [EBP + 0x10]
005ac76c  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac772  de c1                                         FADDP
005ac774  d9 45 18                                      FLD float ptr [EBP + 0x18]
005ac777  d8 8b 84 00 00 00                             FMUL float ptr [EBX + 0x84]
005ac77d  d9 45 20                                      FLD float ptr [EBP + 0x20]
005ac780  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac786  de c1                                         FADDP
005ac788  d9 45 1c                                      FLD float ptr [EBP + 0x1c]
005ac78b  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac791  de c1                                         FADDP
005ac793  d9 83 2c 01 00 00                             FLD float ptr [EBX + 0x12c]
005ac799  d8 e1                                         FSUB ST0,ST1
005ac79b  d9 1c 24                                      FSTP float ptr [ESP]
005ac79e  dd d8                                         FSTP ST0
005ac7a0  d9 83 28 01 00 00                             FLD float ptr [EBX + 0x128]
005ac7a6  d8 e1                                         FSUB ST0,ST1
005ac7a8  51                                            PUSH ECX
005ac7a9  d9 1c 24                                      FSTP float ptr [ESP]
005ac7ac  51                                            PUSH ECX
005ac7ad  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005ac7b1  dd d8                                         FSTP ST0
005ac7b3  d9 83 24 01 00 00                             FLD float ptr [EBX + 0x124]
005ac7b9  d8 e1                                         FSUB ST0,ST1
005ac7bb  d9 1c 24                                      FSTP float ptr [ESP]
005ac7be  dd d8                                         FSTP ST0
005ac7c0  e8 1b 90 e6 ff                                CALL 0x004157e0
005ac7c5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005ac7c9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ac7cd  8d 8b 54 01 00 00                             LEA ECX,[EBX + 0x154]
005ac7d3  89 11                                         MOV dword ptr [ECX],EDX
005ac7d5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005ac7d9  5f                                            POP EDI
005ac7da  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005ac7dd  5e                                            POP ESI
005ac7de  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ac7e1  5d                                            POP EBP
005ac7e2  d9 43 7c                                      FLD float ptr [EBX + 0x7c]
005ac7e5  51                                            PUSH ECX
005ac7e6  d8 8b 7c 01 00 00                             FMUL float ptr [EBX + 0x17c]
005ac7ec  d9 43 78                                      FLD float ptr [EBX + 0x78]
005ac7ef  d8 8b 78 01 00 00                             FMUL float ptr [EBX + 0x178]
005ac7f5  de c1                                         FADDP
005ac7f7  d9 83 80 00 00 00                             FLD float ptr [EBX + 0x80]
005ac7fd  d8 8b 80 01 00 00                             FMUL float ptr [EBX + 0x180]
005ac803  de c1                                         FADDP
005ac805  d9 1c 24                                      FSTP float ptr [ESP]
005ac808  51                                            PUSH ECX
005ac809  d9 43 70                                      FLD float ptr [EBX + 0x70]
005ac80c  d8 8b 7c 01 00 00                             FMUL float ptr [EBX + 0x17c]
005ac812  d9 43 6c                                      FLD float ptr [EBX + 0x6c]
005ac815  d8 8b 78 01 00 00                             FMUL float ptr [EBX + 0x178]
005ac81b  de c1                                         FADDP
005ac81d  d9 43 74                                      FLD float ptr [EBX + 0x74]
005ac820  d8 8b 80 01 00 00                             FMUL float ptr [EBX + 0x180]
005ac826  de c1                                         FADDP
005ac828  d9 1c 24                                      FSTP float ptr [ESP]
005ac82b  51                                            PUSH ECX
005ac82c  d9 43 64                                      FLD float ptr [EBX + 0x64]
005ac82f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ac833  d8 8b 7c 01 00 00                             FMUL float ptr [EBX + 0x17c]
005ac839  d9 43 68                                      FLD float ptr [EBX + 0x68]
005ac83c  d8 8b 80 01 00 00                             FMUL float ptr [EBX + 0x180]
005ac842  de c1                                         FADDP
005ac844  d9 43 60                                      FLD float ptr [EBX + 0x60]
005ac847  d8 8b 78 01 00 00                             FMUL float ptr [EBX + 0x178]
005ac84d  de c1                                         FADDP
005ac84f  d9 1c 24                                      FSTP float ptr [ESP]
005ac852  e8 89 8f e6 ff                                CALL 0x004157e0
005ac857  d9 83 84 01 00 00                             FLD float ptr [EBX + 0x184]
005ac85d  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005ac861  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005ac865  d8 8b 90 00 00 00                             FMUL float ptr [EBX + 0x90]
005ac86b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005ac86f  8d 83 88 01 00 00                             LEA EAX,[EBX + 0x188]
005ac875  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac87b  de c1                                         FADDP
005ac87d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005ac881  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac887  de c1                                         FADDP
005ac889  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005ac88d  d8 8b 84 00 00 00                             FMUL float ptr [EBX + 0x84]
005ac893  89 08                                         MOV dword ptr [EAX],ECX
005ac895  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ac899  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ac89c  de c1                                         FADDP
005ac89e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005ac8a1  d9 9b 94 01 00 00                             FSTP float ptr [EBX + 0x194]
005ac8a7  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
005ac8ad  40                                            INC EAX
005ac8ae  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
005ac8b4  5b                                            POP EBX
005ac8b5  81 c4 ac 00 00 00                             ADD ESP,0xac
005ac8bb  c3                                            RET

; entry 005acdf0  inventory 005acdf0-005ace46
005acdf0  56                                            PUSH ESI
005acdf1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005acdf5  57                                            PUSH EDI
005acdf6  8b f9                                         MOV EDI,ECX
005acdf8  56                                            PUSH ESI
005acdf9  e8 42 c4 fc ff                                CALL 0x00579240
005acdfe  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005ace01  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005ace04  8d 48 01                                      LEA ECX,[EAX + 0x1]
005ace07  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005ace0a  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005ace0d  83 f8 ff                                      CMP EAX,-0x1
005ace10  75 04                                         JNZ 0x005ace16
005ace12  33 f6                                         XOR ESI,ESI
005ace14  eb 06                                         JMP 0x005ace1c
005ace16  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005ace19  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005ace1c  85 f6                                         TEST ESI,ESI
005ace1e  74 03                                         JZ 0x005ace23
005ace20  ff 46 04                                      INC dword ptr [ESI + 0x4]
005ace23  8b 8f 60 01 00 00                             MOV ECX,dword ptr [EDI + 0x160]
005ace29  85 c9                                         TEST ECX,ECX
005ace2b  74 0f                                         JZ 0x005ace3c
005ace2d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005ace30  75 0a                                         JNZ 0x005ace3c
005ace32  85 c9                                         TEST ECX,ECX
005ace34  74 06                                         JZ 0x005ace3c
005ace36  8b 11                                         MOV EDX,dword ptr [ECX]
005ace38  6a 01                                         PUSH 0x1
005ace3a  ff 12                                         CALL dword ptr [EDX]
005ace3c  89 b7 60 01 00 00                             MOV dword ptr [EDI + 0x160],ESI
005ace42  5f                                            POP EDI
005ace43  5e                                            POP ESI
005ace44  c2 04 00                                      RET 0x4

; entry 005ad190  inventory 005ad190-005ad683
005ad190  55                                            PUSH EBP
005ad191  8b ec                                         MOV EBP,ESP
005ad193  83 e4 f8                                      AND ESP,0xfffffff8
005ad196  83 ec 4c                                      SUB ESP,0x4c
005ad199  53                                            PUSH EBX
005ad19a  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005ad19d  56                                            PUSH ESI
005ad19e  57                                            PUSH EDI
005ad19f  8b f1                                         MOV ESI,ECX
005ad1a1  53                                            PUSH EBX
005ad1a2  e8 89 c5 fc ff                                CALL 0x00579730
005ad1a7  a1 a8 75 67 00                                MOV EAX,[0x006775a8]
005ad1ac  50                                            PUSH EAX
005ad1ad  e8 2e 23 01 00                                CALL 0x005bf4e0
005ad1b2  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ad1b5  83 c4 04                                      ADD ESP,0x4
005ad1b8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005ad1bc  51                                            PUSH ECX
005ad1bd  52                                            PUSH EDX
005ad1be  8b cb                                         MOV ECX,EBX
005ad1c0  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad1c4  e8 67 e2 ee ff                                CALL 0x0049b430
005ad1c9  8d be f4 00 00 00                             LEA EDI,[ESI + 0xf4]
005ad1cf  8b cf                                         MOV ECX,EDI
005ad1d1  e8 3a 20 f2 ff                                CALL 0x004cf210
005ad1d6  85 c0                                         TEST EAX,EAX
005ad1d8  76 5c                                         JBE 0x005ad236
005ad1da  85 ff                                         TEST EDI,EDI
005ad1dc  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005ad1e4  74 50                                         JZ 0x005ad236
005ad1e6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ad1ea  8b 07                                         MOV EAX,dword ptr [EDI]
005ad1ec  51                                            PUSH ECX
005ad1ed  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005ad1f1  68 0c 31 66 00                                PUSH 0x66310c
005ad1f6  52                                            PUSH EDX
005ad1f7  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005ad1fb  e8 1f 85 fb ff                                CALL 0x0056571f
005ad200  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ad204  50                                            PUSH EAX
005ad205  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005ad209  51                                            PUSH ECX
005ad20a  e8 f1 24 01 00                                CALL 0x005bf700
005ad20f  83 c4 14                                      ADD ESP,0x14
005ad212  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad216  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad21a  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad21d  52                                            PUSH EDX
005ad21e  50                                            PUSH EAX
005ad21f  8b cb                                         MOV ECX,EBX
005ad221  e8 0a e2 ee ff                                CALL 0x0049b430
005ad226  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ad22a  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005ad22d  41                                            INC ECX
005ad22e  85 ff                                         TEST EDI,EDI
005ad230  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005ad234  75 b0                                         JNZ 0x005ad1e6
005ad236  8b 3d 10 74 67 00                             MOV EDI,dword ptr [0x00677410]
005ad23c  83 c9 ff                                      OR ECX,0xffffffff
005ad23f  33 c0                                         XOR EAX,EAX
005ad241  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005ad245  f2 ae                                         SCASB.REPNE ES:EDI
005ad247  f7 d1                                         NOT ECX
005ad249  83 c1 08                                      ADD ECX,0x8
005ad24c  51                                            PUSH ECX
005ad24d  e8 2e 16 eb ff                                CALL 0x0045e880
005ad252  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005ad256  83 c4 04                                      ADD ESP,0x4
005ad259  51                                            PUSH ECX
005ad25a  8b f8                                         MOV EDI,EAX
005ad25c  68 40 29 66 00                                PUSH 0x662940
005ad261  57                                            PUSH EDI
005ad262  e8 b8 84 fb ff                                CALL 0x0056571f
005ad267  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad26a  83 c4 0c                                      ADD ESP,0xc
005ad26d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ad271  52                                            PUSH EDX
005ad272  50                                            PUSH EAX
005ad273  8b cb                                         MOV ECX,EBX
005ad275  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad279  e8 b2 e1 ee ff                                CALL 0x0049b430
005ad27e  83 c9 ff                                      OR ECX,0xffffffff
005ad281  33 c0                                         XOR EAX,EAX
005ad283  bf 08 3e 66 00                                MOV EDI,0x663e08
005ad288  f2 ae                                         SCASB.REPNE ES:EDI
005ad28a  f7 d1                                         NOT ECX
005ad28c  83 c1 7f                                      ADD ECX,0x7f
005ad28f  51                                            PUSH ECX
005ad290  e8 eb 15 eb ff                                CALL 0x0045e880
005ad295  51                                            PUSH ECX
005ad296  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
005ad29c  83 ec 08                                      SUB ESP,0x8
005ad29f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005ad2a3  83 ec 08                                      SUB ESP,0x8
005ad2a6  d9 86 1c 01 00 00                             FLD float ptr [ESI + 0x11c]
005ad2ac  83 ec 08                                      SUB ESP,0x8
005ad2af  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
005ad2b3  83 ec 08                                      SUB ESP,0x8
005ad2b6  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
005ad2bc  83 ec 08                                      SUB ESP,0x8
005ad2bf  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
005ad2c3  83 ec 08                                      SUB ESP,0x8
005ad2c6  d9 86 14 01 00 00                             FLD float ptr [ESI + 0x114]
005ad2cc  83 ec 08                                      SUB ESP,0x8
005ad2cf  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
005ad2d3  83 ec 08                                      SUB ESP,0x8
005ad2d6  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
005ad2dc  8b f8                                         MOV EDI,EAX
005ad2de  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
005ad2e2  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
005ad2e8  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
005ad2ec  d9 86 08 01 00 00                             FLD float ptr [ESI + 0x108]
005ad2f2  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
005ad2f6  d9 86 04 01 00 00                             FLD float ptr [ESI + 0x104]
005ad2fc  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005ad300  d9 86 00 01 00 00                             FLD float ptr [ESI + 0x100]
005ad306  dd 1c 24                                      FSTP double ptr [ESP]
005ad309  68 08 3e 66 00                                PUSH 0x663e08
005ad30e  68 28 2c 66 00                                PUSH 0x662c28
005ad313  57                                            PUSH EDI
005ad314  e8 06 84 fb ff                                CALL 0x0056571f
005ad319  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ad31c  83 c4 54                                      ADD ESP,0x54
005ad31f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005ad323  51                                            PUSH ECX
005ad324  52                                            PUSH EDX
005ad325  8b cb                                         MOV ECX,EBX
005ad327  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005ad32b  e8 00 e1 ee ff                                CALL 0x0049b430
005ad330  83 c9 ff                                      OR ECX,0xffffffff
005ad333  33 c0                                         XOR EAX,EAX
005ad335  bf f4 3d 66 00                                MOV EDI,0x663df4
005ad33a  f2 ae                                         SCASB.REPNE ES:EDI
005ad33c  f7 d1                                         NOT ECX
005ad33e  83 c1 2f                                      ADD ECX,0x2f
005ad341  51                                            PUSH ECX
005ad342  e8 39 15 eb ff                                CALL 0x0045e880
005ad347  8b f8                                         MOV EDI,EAX
005ad349  d9 86 2c 01 00 00                             FLD float ptr [ESI + 0x12c]
005ad34f  51                                            PUSH ECX
005ad350  dd 1c 24                                      FSTP double ptr [ESP]
005ad353  83 ec 08                                      SUB ESP,0x8
005ad356  d9 86 28 01 00 00                             FLD float ptr [ESI + 0x128]
005ad35c  83 ec 08                                      SUB ESP,0x8
005ad35f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005ad363  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
005ad369  dd 1c 24                                      FSTP double ptr [ESP]
005ad36c  68 f4 3d 66 00                                PUSH 0x663df4
005ad371  68 60 2c 66 00                                PUSH 0x662c60
005ad376  57                                            PUSH EDI
005ad377  e8 a3 83 fb ff                                CALL 0x0056571f
005ad37c  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad37f  83 c4 24                                      ADD ESP,0x24
005ad382  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005ad386  50                                            PUSH EAX
005ad387  51                                            PUSH ECX
005ad388  8b cb                                         MOV ECX,EBX
005ad38a  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005ad38e  e8 9d e0 ee ff                                CALL 0x0049b430
005ad393  8b 96 6c 01 00 00                             MOV EDX,dword ptr [ESI + 0x16c]
005ad399  83 c9 ff                                      OR ECX,0xffffffff
005ad39c  33 c0                                         XOR EAX,EAX
005ad39e  bf e4 3d 66 00                                MOV EDI,0x663de4
005ad3a3  f2 ae                                         SCASB.REPNE ES:EDI
005ad3a5  f7 d1                                         NOT ECX
005ad3a7  83 c1 18                                      ADD ECX,0x18
005ad3aa  51                                            PUSH ECX
005ad3ab  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad3af  e8 cc 14 eb ff                                CALL 0x0045e880
005ad3b4  8b f8                                         MOV EDI,EAX
005ad3b6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad3ba  83 c4 04                                      ADD ESP,0x4
005ad3bd  83 f8 03                                      CMP EAX,0x3
005ad3c0  77 3e                                         JA 0x005ad400
005ad3c2  ff 24 85 84 d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad684]
005ad3c9  68 e4 3d 66 00                                PUSH 0x663de4
005ad3ce  68 cc 3d 66 00                                PUSH 0x663dcc
005ad3d3  eb 22                                         JMP 0x005ad3f7
005ad3d5  68 e4 3d 66 00                                PUSH 0x663de4
005ad3da  68 b4 3d 66 00                                PUSH 0x663db4
005ad3df  eb 16                                         JMP 0x005ad3f7
005ad3e1  68 e4 3d 66 00                                PUSH 0x663de4
005ad3e6  68 9c 3d 66 00                                PUSH 0x663d9c
005ad3eb  eb 0a                                         JMP 0x005ad3f7
005ad3ed  68 e4 3d 66 00                                PUSH 0x663de4
005ad3f2  68 8c 3d 66 00                                PUSH 0x663d8c
005ad3f7  57                                            PUSH EDI
005ad3f8  e8 22 83 fb ff                                CALL 0x0056571f
005ad3fd  83 c4 0c                                      ADD ESP,0xc
005ad400  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad403  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad407  50                                            PUSH EAX
005ad408  51                                            PUSH ECX
005ad409  8b cb                                         MOV ECX,EBX
005ad40b  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad40f  e8 1c e0 ee ff                                CALL 0x0049b430
005ad414  8b 96 64 01 00 00                             MOV EDX,dword ptr [ESI + 0x164]
005ad41a  83 c9 ff                                      OR ECX,0xffffffff
005ad41d  33 c0                                         XOR EAX,EAX
005ad41f  bf 80 3d 66 00                                MOV EDI,0x663d80
005ad424  f2 ae                                         SCASB.REPNE ES:EDI
005ad426  f7 d1                                         NOT ECX
005ad428  83 c1 1d                                      ADD ECX,0x1d
005ad42b  51                                            PUSH ECX
005ad42c  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad430  e8 4b 14 eb ff                                CALL 0x0045e880
005ad435  8b f8                                         MOV EDI,EAX
005ad437  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad43b  83 c4 04                                      ADD ESP,0x4
005ad43e  83 f8 05                                      CMP EAX,0x5
005ad441  77 56                                         JA 0x005ad499
005ad443  ff 24 85 94 d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad694]
005ad44a  68 80 3d 66 00                                PUSH 0x663d80
005ad44f  68 6c 3d 66 00                                PUSH 0x663d6c
005ad454  eb 3a                                         JMP 0x005ad490
005ad456  68 80 3d 66 00                                PUSH 0x663d80
005ad45b  68 58 3d 66 00                                PUSH 0x663d58
005ad460  eb 2e                                         JMP 0x005ad490
005ad462  68 80 3d 66 00                                PUSH 0x663d80
005ad467  68 44 3d 66 00                                PUSH 0x663d44
005ad46c  eb 22                                         JMP 0x005ad490
005ad46e  68 80 3d 66 00                                PUSH 0x663d80
005ad473  68 24 3d 66 00                                PUSH 0x663d24
005ad478  eb 16                                         JMP 0x005ad490
005ad47a  68 80 3d 66 00                                PUSH 0x663d80
005ad47f  68 08 3d 66 00                                PUSH 0x663d08
005ad484  eb 0a                                         JMP 0x005ad490
005ad486  68 80 3d 66 00                                PUSH 0x663d80
005ad48b  68 e8 3c 66 00                                PUSH 0x663ce8
005ad490  57                                            PUSH EDI
005ad491  e8 89 82 fb ff                                CALL 0x0056571f
005ad496  83 c4 0c                                      ADD ESP,0xc
005ad499  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad49c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad4a0  50                                            PUSH EAX
005ad4a1  51                                            PUSH ECX
005ad4a2  8b cb                                         MOV ECX,EBX
005ad4a4  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad4a8  e8 83 df ee ff                                CALL 0x0049b430
005ad4ad  8b 96 68 01 00 00                             MOV EDX,dword ptr [ESI + 0x168]
005ad4b3  83 c9 ff                                      OR ECX,0xffffffff
005ad4b6  33 c0                                         XOR EAX,EAX
005ad4b8  bf dc 3c 66 00                                MOV EDI,0x663cdc
005ad4bd  f2 ae                                         SCASB.REPNE ES:EDI
005ad4bf  f7 d1                                         NOT ECX
005ad4c1  83 c1 13                                      ADD ECX,0x13
005ad4c4  51                                            PUSH ECX
005ad4c5  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad4c9  e8 b2 13 eb ff                                CALL 0x0045e880
005ad4ce  8b f8                                         MOV EDI,EAX
005ad4d0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad4d4  83 c4 04                                      ADD ESP,0x4
005ad4d7  83 f8 03                                      CMP EAX,0x3
005ad4da  77 3e                                         JA 0x005ad51a
005ad4dc  ff 24 85 ac d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad6ac]
005ad4e3  68 dc 3c 66 00                                PUSH 0x663cdc
005ad4e8  68 c4 3c 66 00                                PUSH 0x663cc4
005ad4ed  eb 22                                         JMP 0x005ad511
005ad4ef  68 dc 3c 66 00                                PUSH 0x663cdc
005ad4f4  68 b0 3c 66 00                                PUSH 0x663cb0
005ad4f9  eb 16                                         JMP 0x005ad511
005ad4fb  68 dc 3c 66 00                                PUSH 0x663cdc
005ad500  68 9c 3c 66 00                                PUSH 0x663c9c
005ad505  eb 0a                                         JMP 0x005ad511
005ad507  68 dc 3c 66 00                                PUSH 0x663cdc
005ad50c  68 88 3c 66 00                                PUSH 0x663c88
005ad511  57                                            PUSH EDI
005ad512  e8 08 82 fb ff                                CALL 0x0056571f
005ad517  83 c4 0c                                      ADD ESP,0xc
005ad51a  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad51d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad521  50                                            PUSH EAX
005ad522  51                                            PUSH ECX
005ad523  8b cb                                         MOV ECX,EBX
005ad525  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad529  e8 02 df ee ff                                CALL 0x0049b430
005ad52e  8b 96 6c 01 00 00                             MOV EDX,dword ptr [ESI + 0x16c]
005ad534  83 c9 ff                                      OR ECX,0xffffffff
005ad537  33 c0                                         XOR EAX,EAX
005ad539  bf e4 3d 66 00                                MOV EDI,0x663de4
005ad53e  f2 ae                                         SCASB.REPNE ES:EDI
005ad540  f7 d1                                         NOT ECX
005ad542  83 c1 18                                      ADD ECX,0x18
005ad545  51                                            PUSH ECX
005ad546  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad54a  e8 31 13 eb ff                                CALL 0x0045e880
005ad54f  8b f8                                         MOV EDI,EAX
005ad551  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad555  83 c4 04                                      ADD ESP,0x4
005ad558  83 f8 03                                      CMP EAX,0x3
005ad55b  77 3e                                         JA 0x005ad59b
005ad55d  ff 24 85 bc d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad6bc]
005ad564  68 e4 3d 66 00                                PUSH 0x663de4
005ad569  68 cc 3d 66 00                                PUSH 0x663dcc
005ad56e  eb 22                                         JMP 0x005ad592
005ad570  68 e4 3d 66 00                                PUSH 0x663de4
005ad575  68 b4 3d 66 00                                PUSH 0x663db4
005ad57a  eb 16                                         JMP 0x005ad592
005ad57c  68 e4 3d 66 00                                PUSH 0x663de4
005ad581  68 9c 3d 66 00                                PUSH 0x663d9c
005ad586  eb 0a                                         JMP 0x005ad592
005ad588  68 e4 3d 66 00                                PUSH 0x663de4
005ad58d  68 8c 3d 66 00                                PUSH 0x663d8c
005ad592  57                                            PUSH EDI
005ad593  e8 87 81 fb ff                                CALL 0x0056571f
005ad598  83 c4 0c                                      ADD ESP,0xc
005ad59b  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad59e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad5a2  50                                            PUSH EAX
005ad5a3  51                                            PUSH ECX
005ad5a4  8b cb                                         MOV ECX,EBX
005ad5a6  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad5aa  e8 81 de ee ff                                CALL 0x0049b430
005ad5af  8b 96 70 01 00 00                             MOV EDX,dword ptr [ESI + 0x170]
005ad5b5  52                                            PUSH EDX
005ad5b6  68 78 3c 66 00                                PUSH 0x663c78
005ad5bb  e8 10 01 00 00                                CALL 0x005ad6d0
005ad5c0  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad5c3  83 c4 08                                      ADD ESP,0x8
005ad5c6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad5ca  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005ad5ce  50                                            PUSH EAX
005ad5cf  51                                            PUSH ECX
005ad5d0  8b cb                                         MOV ECX,EBX
005ad5d2  e8 59 de ee ff                                CALL 0x0049b430
005ad5d7  33 d2                                         XOR EDX,EDX
005ad5d9  8a 96 74 01 00 00                             MOV DL,byte ptr [ESI + 0x174]
005ad5df  52                                            PUSH EDX
005ad5e0  68 68 3c 66 00                                PUSH 0x663c68
005ad5e5  e8 96 1f 01 00                                CALL 0x005bf580
005ad5ea  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad5ed  83 c4 08                                      ADD ESP,0x8
005ad5f0  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad5f4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005ad5f8  50                                            PUSH EAX
005ad5f9  51                                            PUSH ECX
005ad5fa  8b cb                                         MOV ECX,EBX
005ad5fc  e8 2f de ee ff                                CALL 0x0049b430
005ad601  68 fc 2d 66 00                                PUSH 0x662dfc
005ad606  8d 8e 78 01 00 00                             LEA ECX,[ESI + 0x178]
005ad60c  e8 0f 06 ff ff                                CALL 0x0059dc20
005ad611  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad615  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad619  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad61c  52                                            PUSH EDX
005ad61d  50                                            PUSH EAX
005ad61e  8b cb                                         MOV ECX,EBX
005ad620  e8 0b de ee ff                                CALL 0x0049b430
005ad625  33 c9                                         XOR ECX,ECX
005ad627  66 8b 8e 98 01 00 00                          MOV CX,word ptr [ESI + 0x198]
005ad62e  51                                            PUSH ECX
005ad62f  68 60 3c 66 00                                PUSH 0x663c60
005ad634  e8 87 1f 01 00                                CALL 0x005bf5c0
005ad639  83 c4 08                                      ADD ESP,0x8
005ad63c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad640  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad644  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad647  52                                            PUSH EDX
005ad648  50                                            PUSH EAX
005ad649  8b cb                                         MOV ECX,EBX
005ad64b  e8 e0 dd ee ff                                CALL 0x0049b430
005ad650  33 c9                                         XOR ECX,ECX
005ad652  66 8b 8e 9a 01 00 00                          MOV CX,word ptr [ESI + 0x19a]
005ad659  51                                            PUSH ECX
005ad65a  68 58 3c 66 00                                PUSH 0x663c58
005ad65f  e8 5c 1f 01 00                                CALL 0x005bf5c0
005ad664  83 c4 08                                      ADD ESP,0x8
005ad667  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad66b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad66f  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad672  52                                            PUSH EDX
005ad673  50                                            PUSH EAX
005ad674  8b cb                                         MOV ECX,EBX
005ad676  e8 b5 dd ee ff                                CALL 0x0049b430
005ad67b  5f                                            POP EDI
005ad67c  5e                                            POP ESI
005ad67d  5b                                            POP EBX
005ad67e  8b e5                                         MOV ESP,EBP
005ad680  5d                                            POP EBP
005ad681  c2 04 00                                      RET 0x4

; entry 005ad6d0  inventory 005ad6d0-005ad768
005ad6d0  53                                            PUSH EBX
005ad6d1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005ad6d5  56                                            PUSH ESI
005ad6d6  57                                            PUSH EDI
005ad6d7  83 c9 ff                                      OR ECX,0xffffffff
005ad6da  33 c0                                         XOR EAX,EAX
005ad6dc  8b fb                                         MOV EDI,EBX
005ad6de  f2 ae                                         SCASB.REPNE ES:EDI
005ad6e0  f7 d1                                         NOT ECX
005ad6e2  83 c1 18                                      ADD ECX,0x18
005ad6e5  51                                            PUSH ECX
005ad6e6  e8 95 11 eb ff                                CALL 0x0045e880
005ad6eb  8b f0                                         MOV ESI,EAX
005ad6ed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad6f1  83 c4 04                                      ADD ESP,0x4
005ad6f4  83 f8 04                                      CMP EAX,0x4
005ad6f7  77 6a                                         JA 0x005ad763
005ad6f9  ff 24 85 6c d7 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad76c]
005ad700  53                                            PUSH EBX
005ad701  68 70 3e 66 00                                PUSH 0x663e70
005ad706  56                                            PUSH ESI
005ad707  e8 13 80 fb ff                                CALL 0x0056571f
005ad70c  83 c4 0c                                      ADD ESP,0xc
005ad70f  5f                                            POP EDI
005ad710  8b c6                                         MOV EAX,ESI
005ad712  5e                                            POP ESI
005ad713  5b                                            POP EBX
005ad714  c3                                            RET
005ad715  53                                            PUSH EBX
005ad716  68 58 3e 66 00                                PUSH 0x663e58
005ad71b  56                                            PUSH ESI
005ad71c  e8 fe 7f fb ff                                CALL 0x0056571f
005ad721  83 c4 0c                                      ADD ESP,0xc
005ad724  5f                                            POP EDI
005ad725  8b c6                                         MOV EAX,ESI
005ad727  5e                                            POP ESI
005ad728  5b                                            POP EBX
005ad729  c3                                            RET
005ad72a  53                                            PUSH EBX
005ad72b  68 48 3e 66 00                                PUSH 0x663e48
005ad730  56                                            PUSH ESI
005ad731  e8 e9 7f fb ff                                CALL 0x0056571f
005ad736  83 c4 0c                                      ADD ESP,0xc
005ad739  5f                                            POP EDI
005ad73a  8b c6                                         MOV EAX,ESI
005ad73c  5e                                            POP ESI
005ad73d  5b                                            POP EBX
005ad73e  c3                                            RET
005ad73f  53                                            PUSH EBX
005ad740  68 30 3e 66 00                                PUSH 0x663e30
005ad745  56                                            PUSH ESI
005ad746  e8 d4 7f fb ff                                CALL 0x0056571f
005ad74b  83 c4 0c                                      ADD ESP,0xc
005ad74e  5f                                            POP EDI
005ad74f  8b c6                                         MOV EAX,ESI
005ad751  5e                                            POP ESI
005ad752  5b                                            POP EBX
005ad753  c3                                            RET
005ad754  53                                            PUSH EBX
005ad755  68 18 3e 66 00                                PUSH 0x663e18
005ad75a  56                                            PUSH ESI
005ad75b  e8 bf 7f fb ff                                CALL 0x0056571f
005ad760  83 c4 0c                                      ADD ESP,0xc
005ad763  5f                                            POP EDI
005ad764  8b c6                                         MOV EAX,ESI
005ad766  5e                                            POP ESI
005ad767  5b                                            POP EBX
005ad768  c3                                            RET

; entry 005ad880  inventory 005ad880-005ada1f
005ad880  51                                            PUSH ECX
005ad881  53                                            PUSH EBX
005ad882  55                                            PUSH EBP
005ad883  56                                            PUSH ESI
005ad884  57                                            PUSH EDI
005ad885  8b f9                                         MOV EDI,ECX
005ad887  e8 44 d7 fe ff                                CALL 0x0059afd0
005ad88c  c7 07 cc f8 61 00                             MOV dword ptr [EDI],0x61f8cc
005ad892  8d 77 20                                      LEA ESI,[EDI + 0x20]
005ad895  33 db                                         XOR EBX,EBX
005ad897  66 89 5f 14                                   MOV word ptr [EDI + 0x14],BX
005ad89b  bd 07 00 00 00                                MOV EBP,0x7
005ad8a0  6a 1c                                         PUSH 0x1c
005ad8a2  c7 06 90 bd 62 00                             MOV dword ptr [ESI],0x62bd90
005ad8a8  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
005ad8ab  c7 46 14 01 00 00 00                          MOV dword ptr [ESI + 0x14],0x1
005ad8b2  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005ad8b5  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
005ad8b8  e8 93 fb f0 ff                                CALL 0x004bd450
005ad8bd  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005ad8c0  c7 07 58 bd 62 00                             MOV dword ptr [EDI],0x62bd58
005ad8c6  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005ad8c9  83 c4 04                                      ADD ESP,0x4
005ad8cc  3b d5                                         CMP EDX,EBP
005ad8ce  74 38                                         JZ 0x005ad908
005ad8d0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ad8d3  3b cd                                         CMP ECX,EBP
005ad8d5  76 19                                         JBE 0x005ad8f0
005ad8d7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ad8da  83 c0 1c                                      ADD EAX,0x1c
005ad8dd  83 c1 f9                                      ADD ECX,-0x7
005ad8e0  39 18                                         CMP dword ptr [EAX],EBX
005ad8e2  74 03                                         JZ 0x005ad8e7
005ad8e4  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005ad8e7  83 c0 04                                      ADD EAX,0x4
005ad8ea  49                                            DEC ECX
005ad8eb  75 f3                                         JNZ 0x005ad8e0
005ad8ed  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
005ad8f0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ad8f3  52                                            PUSH EDX
005ad8f4  50                                            PUSH EAX
005ad8f5  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005ad8f8  50                                            PUSH EAX
005ad8f9  55                                            PUSH EBP
005ad8fa  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
005ad8fd  e8 8e d3 01 00                                CALL 0x005cac90
005ad902  83 c4 10                                      ADD ESP,0x10
005ad905  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005ad908  39 5e 08                                      CMP dword ptr [ESI + 0x8],EBX
005ad90b  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ad90f  77 0b                                         JA 0x005ad91c
005ad911  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005ad914  51                                            PUSH ECX
005ad915  8b ce                                         MOV ECX,ESI
005ad917  e8 74 c8 01 00                                CALL 0x005ca190
005ad91c  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ad920  52                                            PUSH EDX
005ad921  53                                            PUSH EBX
005ad922  8b ce                                         MOV ECX,ESI
005ad924  e8 97 da ee ff                                CALL 0x0049b3c0
005ad929  83 7e 08 01                                   CMP dword ptr [ESI + 0x8],0x1
005ad92d  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ad931  77 0c                                         JA 0x005ad93f
005ad933  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005ad936  40                                            INC EAX
005ad937  50                                            PUSH EAX
005ad938  8b ce                                         MOV ECX,ESI
005ad93a  e8 51 c8 01 00                                CALL 0x005ca190
005ad93f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ad943  51                                            PUSH ECX
005ad944  6a 01                                         PUSH 0x1
005ad946  8b ce                                         MOV ECX,ESI
005ad948  e8 73 da ee ff                                CALL 0x0049b3c0
005ad94d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005ad950  bd 02 00 00 00                                MOV EBP,0x2
005ad955  3b c5                                         CMP EAX,EBP
005ad957  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ad95b  77 0d                                         JA 0x005ad96a
005ad95d  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005ad960  03 d5                                         ADD EDX,EBP
005ad962  52                                            PUSH EDX
005ad963  8b ce                                         MOV ECX,ESI
005ad965  e8 26 c8 01 00                                CALL 0x005ca190
005ad96a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad96e  50                                            PUSH EAX
005ad96f  55                                            PUSH EBP
005ad970  8b ce                                         MOV ECX,ESI
005ad972  e8 49 da ee ff                                CALL 0x0049b3c0
005ad977  83 7e 08 03                                   CMP dword ptr [ESI + 0x8],0x3
005ad97b  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ad97f  77 0e                                         JA 0x005ad98f
005ad981  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005ad984  83 c1 03                                      ADD ECX,0x3
005ad987  51                                            PUSH ECX
005ad988  8b ce                                         MOV ECX,ESI
005ad98a  e8 01 c8 01 00                                CALL 0x005ca190
005ad98f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ad993  52                                            PUSH EDX
005ad994  6a 03                                         PUSH 0x3
005ad996  8b ce                                         MOV ECX,ESI
005ad998  e8 23 da ee ff                                CALL 0x0049b3c0
005ad99d  83 7e 08 04                                   CMP dword ptr [ESI + 0x8],0x4
005ad9a1  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ad9a5  77 0e                                         JA 0x005ad9b5
005ad9a7  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005ad9aa  83 c0 04                                      ADD EAX,0x4
005ad9ad  50                                            PUSH EAX
005ad9ae  8b ce                                         MOV ECX,ESI
005ad9b0  e8 db c7 01 00                                CALL 0x005ca190
005ad9b5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ad9b9  51                                            PUSH ECX
005ad9ba  6a 04                                         PUSH 0x4
005ad9bc  8b ce                                         MOV ECX,ESI
005ad9be  e8 fd d9 ee ff                                CALL 0x0049b3c0
005ad9c3  83 7e 08 05                                   CMP dword ptr [ESI + 0x8],0x5
005ad9c7  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ad9cb  77 0e                                         JA 0x005ad9db
005ad9cd  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005ad9d0  83 c2 05                                      ADD EDX,0x5
005ad9d3  52                                            PUSH EDX
005ad9d4  8b ce                                         MOV ECX,ESI
005ad9d6  e8 b5 c7 01 00                                CALL 0x005ca190
005ad9db  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad9df  50                                            PUSH EAX
005ad9e0  6a 05                                         PUSH 0x5
005ad9e2  8b ce                                         MOV ECX,ESI
005ad9e4  e8 d7 d9 ee ff                                CALL 0x0049b3c0
005ad9e9  83 7e 08 06                                   CMP dword ptr [ESI + 0x8],0x6
005ad9ed  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ad9f1  77 0e                                         JA 0x005ada01
005ad9f3  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005ad9f6  83 c1 06                                      ADD ECX,0x6
005ad9f9  51                                            PUSH ECX
005ad9fa  8b ce                                         MOV ECX,ESI
005ad9fc  e8 8f c7 01 00                                CALL 0x005ca190
005ada01  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ada05  52                                            PUSH EDX
005ada06  6a 06                                         PUSH 0x6
005ada08  8b ce                                         MOV ECX,ESI
005ada0a  e8 b1 d9 ee ff                                CALL 0x0049b3c0
005ada0f  89 5f 38                                      MOV dword ptr [EDI + 0x38],EBX
005ada12  88 5f 1c                                      MOV byte ptr [EDI + 0x1c],BL
005ada15  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
005ada18  8b c7                                         MOV EAX,EDI
005ada1a  5f                                            POP EDI
005ada1b  5e                                            POP ESI
005ada1c  5d                                            POP EBP
005ada1d  5b                                            POP EBX
005ada1e  59                                            POP ECX
005ada1f  c3                                            RET

; entry 005ada40  inventory 005ada40-005adb01
005ada40  56                                            PUSH ESI
005ada41  8b f1                                         MOV ESI,ECX
005ada43  c7 06 58 bd 62 00                             MOV dword ptr [ESI],0x62bd58
005ada49  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005ada4c  57                                            PUSH EDI
005ada4d  33 ff                                         XOR EDI,EDI
005ada4f  85 c0                                         TEST EAX,EAX
005ada51  76 18                                         JBE 0x005ada6b
005ada53  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005ada56  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005ada59  85 c9                                         TEST ECX,ECX
005ada5b  74 06                                         JZ 0x005ada63
005ada5d  8b 11                                         MOV EDX,dword ptr [ECX]
005ada5f  6a 01                                         PUSH 0x1
005ada61  ff 12                                         CALL dword ptr [EDX]
005ada63  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005ada66  47                                            INC EDI
005ada67  3b f8                                         CMP EDI,EAX
005ada69  72 e8                                         JC 0x005ada53
005ada6b  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005ada6e  85 c0                                         TEST EAX,EAX
005ada70  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005ada73  c7 46 20 90 bd 62 00                          MOV dword ptr [ESI + 0x20],0x62bd90
005ada7a  74 0d                                         JZ 0x005ada89
005ada7c  c1 e1 02                                      SHL ECX,0x2
005ada7f  51                                            PUSH ECX
005ada80  50                                            PUSH EAX
005ada81  e8 0a fa f0 ff                                CALL 0x004bd490
005ada86  83 c4 08                                      ADD ESP,0x8
005ada89  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005ada8c  53                                            PUSH EBX
005ada8d  52                                            PUSH EDX
005ada8e  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
005ada94  e8 27 0e eb ff                                CALL 0x0045e8c0
005ada99  83 c4 04                                      ADD ESP,0x4
005ada9c  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
005ada9f  6a 00                                         PUSH 0x0
005adaa1  8b cb                                         MOV ECX,EBX
005adaa3  e8 98 17 f2 ff                                CALL 0x004cf240
005adaa8  8d 7e 10                                      LEA EDI,[ESI + 0x10]
005adaab  6a 00                                         PUSH 0x0
005adaad  8b cf                                         MOV ECX,EDI
005adaaf  e8 fc 9d 01 00                                CALL 0x005c78b0
005adab4  8b 0f                                         MOV ECX,dword ptr [EDI]
005adab6  85 c9                                         TEST ECX,ECX
005adab8  74 0f                                         JZ 0x005adac9
005adaba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005adabd  75 0a                                         JNZ 0x005adac9
005adabf  85 c9                                         TEST ECX,ECX
005adac1  74 06                                         JZ 0x005adac9
005adac3  8b 01                                         MOV EAX,dword ptr [ECX]
005adac5  6a 01                                         PUSH 0x1
005adac7  ff 10                                         CALL dword ptr [EAX]
005adac9  8b 0b                                         MOV ECX,dword ptr [EBX]
005adacb  85 c9                                         TEST ECX,ECX
005adacd  5b                                            POP EBX
005adace  74 05                                         JZ 0x005adad5
005adad0  e8 bb cb e5 ff                                CALL 0x0040a690
005adad5  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
005adad9  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005adadf  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005adae5  49                                            DEC ECX
005adae6  a8 01                                         TEST AL,0x1
005adae8  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005adaee  74 0b                                         JZ 0x005adafb
005adaf0  6a 3c                                         PUSH 0x3c
005adaf2  56                                            PUSH ESI
005adaf3  e8 98 f9 f0 ff                                CALL 0x004bd490
005adaf8  83 c4 08                                      ADD ESP,0x8
005adafb  5f                                            POP EDI
005adafc  8b c6                                         MOV EAX,ESI
005adafe  5e                                            POP ESI
005adaff  c2 04 00                                      RET 0x4

; entry 005adb10  inventory 005adb10-005add13
005adb10  51                                            PUSH ECX
005adb11  53                                            PUSH EBX
005adb12  55                                            PUSH EBP
005adb13  56                                            PUSH ESI
005adb14  57                                            PUSH EDI
005adb15  8b e9                                         MOV EBP,ECX
005adb17  e8 b4 d4 fe ff                                CALL 0x0059afd0
005adb1c  c7 45 00 cc f8 61 00                          MOV dword ptr [EBP],0x61f8cc
005adb23  8d 75 20                                      LEA ESI,[EBP + 0x20]
005adb26  33 db                                         XOR EBX,EBX
005adb28  66 89 5d 14                                   MOV word ptr [EBP + 0x14],BX
005adb2c  6a 1c                                         PUSH 0x1c
005adb2e  c7 06 90 bd 62 00                             MOV dword ptr [ESI],0x62bd90
005adb34  c7 46 08 07 00 00 00                          MOV dword ptr [ESI + 0x8],0x7
005adb3b  c7 46 14 01 00 00 00                          MOV dword ptr [ESI + 0x14],0x1
005adb42  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005adb45  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
005adb48  e8 03 f9 f0 ff                                CALL 0x004bd450
005adb4d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005adb50  6a 40                                         PUSH 0x40
005adb52  c7 45 00 58 bd 62 00                          MOV dword ptr [EBP],0x62bd58
005adb59  e8 22 0d eb ff                                CALL 0x0045e880
005adb5e  83 c4 08                                      ADD ESP,0x8
005adb61  3b c3                                         CMP EAX,EBX
005adb63  74 0b                                         JZ 0x005adb70
005adb65  8b c8                                         MOV ECX,EAX
005adb67  e8 64 77 ff ff                                CALL 0x005a52d0
005adb6c  8b f8                                         MOV EDI,EAX
005adb6e  eb 02                                         JMP 0x005adb72
005adb70  33 ff                                         XOR EDI,EDI
005adb72  8b 0d 10 75 67 00                             MOV ECX,dword ptr [0x00677510]
005adb78  8d 47 14                                      LEA EAX,[EDI + 0x14]
005adb7b  89 08                                         MOV dword ptr [EAX],ECX
005adb7d  8b 15 14 75 67 00                             MOV EDX,dword ptr [0x00677514]
005adb83  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005adb86  8b 0d 18 75 67 00                             MOV ECX,dword ptr [0x00677518]
005adb8c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005adb8f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005adb93  3b c3                                         CMP EAX,EBX
005adb95  74 03                                         JZ 0x005adb9a
005adb97  ff 40 04                                      INC dword ptr [EAX + 0x4]
005adb9a  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005adb9d  3b cb                                         CMP ECX,EBX
005adb9f  74 09                                         JZ 0x005adbaa
005adba1  e8 ea ca e5 ff                                CALL 0x0040a690
005adba6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005adbaa  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
005adbad  38 1d 60 28 66 00                             CMP byte ptr [0x00662860],BL
005adbb3  74 0f                                         JZ 0x005adbc4
005adbb5  8b cf                                         MOV ECX,EDI
005adbb7  e8 d4 7a ff ff                                CALL 0x005a5690
005adbbc  84 c0                                         TEST AL,AL
005adbbe  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005adbc2  74 04                                         JZ 0x005adbc8
005adbc4  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005adbc8  6a 18                                         PUSH 0x18
005adbca  e8 b1 0c eb ff                                CALL 0x0045e880
005adbcf  8b f8                                         MOV EDI,EAX
005adbd1  83 c4 04                                      ADD ESP,0x4
005adbd4  3b fb                                         CMP EDI,EBX
005adbd6  74 36                                         JZ 0x005adc0e
005adbd8  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005adbdc  8d 4f 04                                      LEA ECX,[EDI + 0x4]
005adbdf  89 19                                         MOV dword ptr [ECX],EBX
005adbe1  52                                            PUSH EDX
005adbe2  c7 07 98 4a 62 00                             MOV dword ptr [EDI],0x624a98
005adbe8  e8 53 16 f2 ff                                CALL 0x004cf240
005adbed  c7 47 08 03 00 00 00                          MOV dword ptr [EDI + 0x8],0x3
005adbf4  c7 47 0c 01 00 00 00                          MOV dword ptr [EDI + 0xc],0x1
005adbfb  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
005adbfe  66 89 5f 14                                   MOV word ptr [EDI + 0x14],BX
005adc02  66 c7 47 16 b5 ff                             MOV word ptr [EDI + 0x16],0xffb5
005adc08  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005adc0c  eb 04                                         JMP 0x005adc12
005adc0e  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005adc12  39 5e 08                                      CMP dword ptr [ESI + 0x8],EBX
005adc15  77 0b                                         JA 0x005adc22
005adc17  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005adc1a  50                                            PUSH EAX
005adc1b  8b ce                                         MOV ECX,ESI
005adc1d  e8 6e c5 01 00                                CALL 0x005ca190
005adc22  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005adc26  51                                            PUSH ECX
005adc27  53                                            PUSH EBX
005adc28  8b ce                                         MOV ECX,ESI
005adc2a  e8 91 d7 ee ff                                CALL 0x0049b3c0
005adc2f  83 7e 08 01                                   CMP dword ptr [ESI + 0x8],0x1
005adc33  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005adc37  77 0c                                         JA 0x005adc45
005adc39  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005adc3c  42                                            INC EDX
005adc3d  52                                            PUSH EDX
005adc3e  8b ce                                         MOV ECX,ESI
005adc40  e8 4b c5 01 00                                CALL 0x005ca190
005adc45  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005adc49  50                                            PUSH EAX
005adc4a  6a 01                                         PUSH 0x1
005adc4c  8b ce                                         MOV ECX,ESI
005adc4e  e8 6d d7 ee ff                                CALL 0x0049b3c0
005adc53  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005adc56  bf 02 00 00 00                                MOV EDI,0x2
005adc5b  3b c7                                         CMP EAX,EDI
005adc5d  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005adc61  77 0d                                         JA 0x005adc70
005adc63  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005adc66  03 cf                                         ADD ECX,EDI
005adc68  51                                            PUSH ECX
005adc69  8b ce                                         MOV ECX,ESI
005adc6b  e8 20 c5 01 00                                CALL 0x005ca190
005adc70  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005adc74  52                                            PUSH EDX
005adc75  57                                            PUSH EDI
005adc76  8b ce                                         MOV ECX,ESI
005adc78  e8 43 d7 ee ff                                CALL 0x0049b3c0
005adc7d  83 7e 08 03                                   CMP dword ptr [ESI + 0x8],0x3
005adc81  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005adc85  77 0e                                         JA 0x005adc95
005adc87  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005adc8a  83 c0 03                                      ADD EAX,0x3
005adc8d  50                                            PUSH EAX
005adc8e  8b ce                                         MOV ECX,ESI
005adc90  e8 fb c4 01 00                                CALL 0x005ca190
005adc95  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005adc99  51                                            PUSH ECX
005adc9a  6a 03                                         PUSH 0x3
005adc9c  8b ce                                         MOV ECX,ESI
005adc9e  e8 1d d7 ee ff                                CALL 0x0049b3c0
005adca3  83 7e 08 04                                   CMP dword ptr [ESI + 0x8],0x4
005adca7  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005adcab  77 0e                                         JA 0x005adcbb
005adcad  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005adcb0  83 c2 04                                      ADD EDX,0x4
005adcb3  52                                            PUSH EDX
005adcb4  8b ce                                         MOV ECX,ESI
005adcb6  e8 d5 c4 01 00                                CALL 0x005ca190
005adcbb  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005adcbf  50                                            PUSH EAX
005adcc0  6a 04                                         PUSH 0x4
005adcc2  8b ce                                         MOV ECX,ESI
005adcc4  e8 f7 d6 ee ff                                CALL 0x0049b3c0
005adcc9  83 7e 08 05                                   CMP dword ptr [ESI + 0x8],0x5
005adccd  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005adcd1  77 0e                                         JA 0x005adce1
005adcd3  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005adcd6  83 c1 05                                      ADD ECX,0x5
005adcd9  51                                            PUSH ECX
005adcda  8b ce                                         MOV ECX,ESI
005adcdc  e8 af c4 01 00                                CALL 0x005ca190
005adce1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005adce5  52                                            PUSH EDX
005adce6  6a 05                                         PUSH 0x5
005adce8  8b ce                                         MOV ECX,ESI
005adcea  e8 d1 d6 ee ff                                CALL 0x0049b3c0
005adcef  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005adcf3  50                                            PUSH EAX
005adcf4  6a 06                                         PUSH 0x6
005adcf6  8b ce                                         MOV ECX,ESI
005adcf8  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005adcfc  e8 2f d7 ee ff                                CALL 0x0049b430
005add01  89 7d 18                                      MOV dword ptr [EBP + 0x18],EDI
005add04  5f                                            POP EDI
005add05  5e                                            POP ESI
005add06  89 5d 38                                      MOV dword ptr [EBP + 0x38],EBX
005add09  88 5d 1c                                      MOV byte ptr [EBP + 0x1c],BL
005add0c  8b c5                                         MOV EAX,EBP
005add0e  5d                                            POP EBP
005add0f  5b                                            POP EBX
005add10  59                                            POP ECX
005add11  c2 04 00                                      RET 0x4

; entry 005add20  inventory 005add20-005add5b
005add20  56                                            PUSH ESI
005add21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005add25  85 f6                                         TEST ESI,ESI
005add27  0f 95 c0                                      SETNZ AL
005add2a  84 c0                                         TEST AL,AL
005add2c  88 41 1c                                      MOV byte ptr [ECX + 0x1c],AL
005add2f  75 27                                         JNZ 0x005add58
005add31  8b 71 2c                                      MOV ESI,dword ptr [ECX + 0x2c]
005add34  ba 01 00 00 00                                MOV EDX,0x1
005add39  3b f2                                         CMP ESI,EDX
005add3b  76 1b                                         JBE 0x005add58
005add3d  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
005add40  83 c0 04                                      ADD EAX,0x4
005add43  83 38 00                                      CMP dword ptr [EAX],0x0
005add46  75 0c                                         JNZ 0x005add54
005add48  42                                            INC EDX
005add49  83 c0 04                                      ADD EAX,0x4
005add4c  3b d6                                         CMP EDX,ESI
005add4e  72 f3                                         JC 0x005add43
005add50  5e                                            POP ESI
005add51  c2 04 00                                      RET 0x4
005add54  c6 41 1c 01                                   MOV byte ptr [ECX + 0x1c],0x1
005add58  5e                                            POP ESI
005add59  c2 04 00                                      RET 0x4

; entry 005adda0  inventory 005adda0-005adf9d
005adda0  83 ec 10                                      SUB ESP,0x10
005adda3  53                                            PUSH EBX
005adda4  55                                            PUSH EBP
005adda5  56                                            PUSH ESI
005adda6  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005addaa  57                                            PUSH EDI
005addab  8b e9                                         MOV EBP,ECX
005addad  56                                            PUSH ESI
005addae  e8 0d d3 fe ff                                CALL 0x0059b0c0
005addb3  66 8b 45 14                                   MOV AX,word ptr [EBP + 0x14]
005addb7  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
005addbb  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
005addbe  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
005addc1  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
005addc4  89 56 38                                      MOV dword ptr [ESI + 0x38],EDX
005addc7  8a 45 1c                                      MOV AL,byte ptr [EBP + 0x1c]
005addca  88 46 1c                                      MOV byte ptr [ESI + 0x1c],AL
005addcd  8b 45 2c                                      MOV EAX,dword ptr [EBP + 0x2c]
005addd0  33 ff                                         XOR EDI,EDI
005addd2  33 db                                         XOR EBX,EBX
005addd4  3b c7                                         CMP EAX,EDI
005addd6  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005addda  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005addde  0f 86 b0 01 00 00                             JBE 0x005adf94
005adde4  eb 02                                         JMP 0x005adde8
005adde6  33 ff                                         XOR EDI,EDI
005adde8  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
005addeb  39 3c 99                                      CMP dword ptr [ECX + EBX*0x4],EDI
005addee  0f 84 8f 01 00 00                             JZ 0x005adf83
005addf4  83 fb 05                                      CMP EBX,0x5
005addf7  0f 85 b4 00 00 00                             JNZ 0x005adeb1
005addfd  6a 30                                         PUSH 0x30
005addff  e8 7c 0a eb ff                                CALL 0x0045e880
005ade04  8b f0                                         MOV ESI,EAX
005ade06  83 c4 04                                      ADD ESP,0x4
005ade09  3b f7                                         CMP ESI,EDI
005ade0b  74 79                                         JZ 0x005ade86
005ade0d  8b 55 24                                      MOV EDX,dword ptr [EBP + 0x24]
005ade10  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
005ade13  8d 5e 04                                      LEA EBX,[ESI + 0x4]
005ade16  6a 00                                         PUSH 0x0
005ade18  8b cb                                         MOV ECX,EBX
005ade1a  e8 71 1f ef ff                                CALL 0x0049fd90
005ade1f  8d 47 04                                      LEA EAX,[EDI + 0x4]
005ade22  50                                            PUSH EAX
005ade23  8b cb                                         MOV ECX,EBX
005ade25  c7 06 98 4a 62 00                             MOV dword ptr [ESI],0x624a98
005ade2b  e8 90 12 f2 ff                                CALL 0x004cf0c0
005ade30  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005ade33  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005ade36  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
005ade39  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005ade3c  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
005ade3f  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005ade42  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
005ade46  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005ade4a  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
005ade4e  66 8b 57 16                                   MOV DX,word ptr [EDI + 0x16]
005ade52  66 89 56 16                                   MOV word ptr [ESI + 0x16],DX
005ade56  c7 06 98 bd 62 00                             MOV dword ptr [ESI],0x62bd98
005ade5c  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
005ade5f  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005ade62  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
005ade65  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005ade68  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
005ade6b  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
005ade6e  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
005ade71  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005ade74  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
005ade77  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
005ade7a  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
005ade7d  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
005ade80  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005ade84  eb 04                                         JMP 0x005ade8a
005ade86  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005ade8a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ade8e  8d 70 20                                      LEA ESI,[EAX + 0x20]
005ade91  83 7e 08 05                                   CMP dword ptr [ESI + 0x8],0x5
005ade95  77 0e                                         JA 0x005adea5
005ade97  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005ade9a  83 c1 05                                      ADD ECX,0x5
005ade9d  51                                            PUSH ECX
005ade9e  8b ce                                         MOV ECX,ESI
005adea0  e8 eb c2 01 00                                CALL 0x005ca190
005adea5  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005adea9  52                                            PUSH EDX
005adeaa  6a 05                                         PUSH 0x5
005adeac  e9 cb 00 00 00                                JMP 0x005adf7c
005adeb1  6a 18                                         PUSH 0x18
005adeb3  e8 c8 09 eb ff                                CALL 0x0045e880
005adeb8  8b f0                                         MOV ESI,EAX
005adeba  83 c4 04                                      ADD ESP,0x4
005adebd  3b f7                                         CMP ESI,EDI
005adebf  74 61                                         JZ 0x005adf22
005adec1  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005adec4  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
005adec7  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005adece  c7 06 98 4a 62 00                             MOV dword ptr [ESI],0x624a98
005aded4  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005aded7  85 c0                                         TEST EAX,EAX
005aded9  74 03                                         JZ 0x005adede
005adedb  ff 40 04                                      INC dword ptr [EAX + 0x4]
005adede  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005adee1  85 c9                                         TEST ECX,ECX
005adee3  74 0f                                         JZ 0x005adef4
005adee5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005adee8  75 0a                                         JNZ 0x005adef4
005adeea  85 c9                                         TEST ECX,ECX
005adeec  74 06                                         JZ 0x005adef4
005adeee  8b 11                                         MOV EDX,dword ptr [ECX]
005adef0  6a 01                                         PUSH 0x1
005adef2  ff 12                                         CALL dword ptr [EDX]
005adef4  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005adef7  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005adefa  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005adefd  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005adf00  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
005adf03  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005adf06  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
005adf09  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005adf0c  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
005adf10  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
005adf14  66 8b 57 16                                   MOV DX,word ptr [EDI + 0x16]
005adf18  66 89 56 16                                   MOV word ptr [ESI + 0x16],DX
005adf1c  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005adf20  eb 04                                         JMP 0x005adf26
005adf22  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005adf26  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005adf2a  8d 70 20                                      LEA ESI,[EAX + 0x20]
005adf2d  3b 5e 08                                      CMP EBX,dword ptr [ESI + 0x8]
005adf30  72 44                                         JC 0x005adf76
005adf32  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005adf35  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005adf38  03 c3                                         ADD EAX,EBX
005adf3a  3b c7                                         CMP EAX,EDI
005adf3c  74 38                                         JZ 0x005adf76
005adf3e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005adf41  3b c1                                         CMP EAX,ECX
005adf43  73 19                                         JNC 0x005adf5e
005adf45  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005adf48  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
005adf4b  2b c8                                         SUB ECX,EAX
005adf4d  83 3a 00                                      CMP dword ptr [EDX],0x0
005adf50  74 03                                         JZ 0x005adf55
005adf52  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005adf55  83 c2 04                                      ADD EDX,0x4
005adf58  49                                            DEC ECX
005adf59  75 f2                                         JNZ 0x005adf4d
005adf5b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005adf5e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005adf61  57                                            PUSH EDI
005adf62  51                                            PUSH ECX
005adf63  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005adf66  51                                            PUSH ECX
005adf67  50                                            PUSH EAX
005adf68  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005adf6b  e8 20 cd 01 00                                CALL 0x005cac90
005adf70  83 c4 10                                      ADD ESP,0x10
005adf73  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005adf76  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005adf7a  52                                            PUSH EDX
005adf7b  53                                            PUSH EBX
005adf7c  8b ce                                         MOV ECX,ESI
005adf7e  e8 3d d4 ee ff                                CALL 0x0049b3c0
005adf83  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005adf87  43                                            INC EBX
005adf88  3b d8                                         CMP EBX,EAX
005adf8a  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005adf8e  0f 82 52 fe ff ff                             JC 0x005adde6
005adf94  5f                                            POP EDI
005adf95  5e                                            POP ESI
005adf96  5d                                            POP EBP
005adf97  5b                                            POP EBX
005adf98  83 c4 10                                      ADD ESP,0x10
005adf9b  c2 04 00                                      RET 0x4

; entry 005adfc0  inventory 005adfc0-005ae056
005adfc0  56                                            PUSH ESI
005adfc1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005adfc5  57                                            PUSH EDI
005adfc6  8b f9                                         MOV EDI,ECX
005adfc8  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005adfcb  8b 01                                         MOV EAX,dword ptr [ECX]
005adfcd  6a 04                                         PUSH 0x4
005adfcf  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005adfd3  52                                            PUSH EDX
005adfd4  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005adfd7  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005adfdb  50                                            PUSH EAX
005adfdc  8d 4e 68                                      LEA ECX,[ESI + 0x68]
005adfdf  e8 1c 87 01 00                                CALL 0x005c6700
005adfe4  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005adfe7  8b 11                                         MOV EDX,dword ptr [ECX]
005adfe9  6a 04                                         PUSH 0x4
005adfeb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005adfef  50                                            PUSH EAX
005adff0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005adff3  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005adff7  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
005adffa  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005adffd  8b 11                                         MOV EDX,dword ptr [ECX]
005adfff  6a 04                                         PUSH 0x4
005ae001  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ae005  50                                            PUSH EAX
005ae006  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae009  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ae00d  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
005ae010  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae013  8b 11                                         MOV EDX,dword ptr [ECX]
005ae015  6a 04                                         PUSH 0x4
005ae017  8d 47 10                                      LEA EAX,[EDI + 0x10]
005ae01a  50                                            PUSH EAX
005ae01b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae01e  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae021  8b 11                                         MOV EDX,dword ptr [ECX]
005ae023  6a 02                                         PUSH 0x2
005ae025  8d 47 14                                      LEA EAX,[EDI + 0x14]
005ae028  50                                            PUSH EAX
005ae029  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae02c  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae02f  8b 11                                         MOV EDX,dword ptr [ECX]
005ae031  6a 02                                         PUSH 0x2
005ae033  83 c7 16                                      ADD EDI,0x16
005ae036  57                                            PUSH EDI
005ae037  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae03a  81 7e 04 10 00 01 04                          CMP dword ptr [ESI + 0x4],0x4010010
005ae041  73 0f                                         JNC 0x005ae052
005ae043  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae046  8b 01                                         MOV EAX,dword ptr [ECX]
005ae048  6a 02                                         PUSH 0x2
005ae04a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ae04e  52                                            PUSH EDX
005ae04f  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005ae052  5f                                            POP EDI
005ae053  5e                                            POP ESI
005ae054  c2 04 00                                      RET 0x4

; entry 005ae060  inventory 005ae060-005ae155
005ae060  56                                            PUSH ESI
005ae061  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005ae065  57                                            PUSH EDI
005ae066  6a 01                                         PUSH 0x1
005ae068  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ae06c  8b f9                                         MOV EDI,ECX
005ae06e  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae071  50                                            PUSH EAX
005ae072  51                                            PUSH ECX
005ae073  e8 18 e4 ee ff                                CALL 0x0049c490
005ae078  83 c4 0c                                      ADD ESP,0xc
005ae07b  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005ae07f  52                                            PUSH EDX
005ae080  8d 4e 68                                      LEA ECX,[ESI + 0x68]
005ae083  e8 78 86 01 00                                CALL 0x005c6700
005ae088  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae08b  8b 01                                         MOV EAX,dword ptr [ECX]
005ae08d  6a 04                                         PUSH 0x4
005ae08f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ae093  52                                            PUSH EDX
005ae094  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005ae097  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005ae09b  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
005ae09e  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae0a1  8b 11                                         MOV EDX,dword ptr [ECX]
005ae0a3  6a 04                                         PUSH 0x4
005ae0a5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ae0a9  50                                            PUSH EAX
005ae0aa  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae0ad  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ae0b1  6a 01                                         PUSH 0x1
005ae0b3  8d 57 10                                      LEA EDX,[EDI + 0x10]
005ae0b6  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
005ae0b9  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
005ae0bc  52                                            PUSH EDX
005ae0bd  50                                            PUSH EAX
005ae0be  e8 cd e3 ee ff                                CALL 0x0049c490
005ae0c3  8b 56 48                                      MOV EDX,dword ptr [ESI + 0x48]
005ae0c6  6a 01                                         PUSH 0x1
005ae0c8  8d 4f 14                                      LEA ECX,[EDI + 0x14]
005ae0cb  51                                            PUSH ECX
005ae0cc  52                                            PUSH EDX
005ae0cd  e8 3e de f4 ff                                CALL 0x004fbf10
005ae0d2  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae0d5  6a 01                                         PUSH 0x1
005ae0d7  8d 47 16                                      LEA EAX,[EDI + 0x16]
005ae0da  50                                            PUSH EAX
005ae0db  51                                            PUSH ECX
005ae0dc  e8 2f de f4 ff                                CALL 0x004fbf10
005ae0e1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ae0e4  83 c4 24                                      ADD ESP,0x24
005ae0e7  3d 10 00 01 04                                CMP EAX,0x4010010
005ae0ec  73 0f                                         JNC 0x005ae0fd
005ae0ee  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae0f1  8b 11                                         MOV EDX,dword ptr [ECX]
005ae0f3  6a 02                                         PUSH 0x2
005ae0f5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ae0f9  50                                            PUSH EAX
005ae0fa  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae0fd  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae100  8b 11                                         MOV EDX,dword ptr [ECX]
005ae102  6a 04                                         PUSH 0x4
005ae104  8d 47 18                                      LEA EAX,[EDI + 0x18]
005ae107  50                                            PUSH EAX
005ae108  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae10b  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae10e  8b 11                                         MOV EDX,dword ptr [ECX]
005ae110  6a 04                                         PUSH 0x4
005ae112  8d 47 1c                                      LEA EAX,[EDI + 0x1c]
005ae115  50                                            PUSH EAX
005ae116  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae119  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae11c  8b 11                                         MOV EDX,dword ptr [ECX]
005ae11e  6a 04                                         PUSH 0x4
005ae120  8d 47 20                                      LEA EAX,[EDI + 0x20]
005ae123  50                                            PUSH EAX
005ae124  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae127  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae12a  8b 11                                         MOV EDX,dword ptr [ECX]
005ae12c  6a 04                                         PUSH 0x4
005ae12e  8d 47 24                                      LEA EAX,[EDI + 0x24]
005ae131  50                                            PUSH EAX
005ae132  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae135  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae138  8b 11                                         MOV EDX,dword ptr [ECX]
005ae13a  6a 04                                         PUSH 0x4
005ae13c  8d 47 28                                      LEA EAX,[EDI + 0x28]
005ae13f  50                                            PUSH EAX
005ae140  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae143  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005ae146  8b 11                                         MOV EDX,dword ptr [ECX]
005ae148  6a 04                                         PUSH 0x4
005ae14a  83 c7 2c                                      ADD EDI,0x2c
005ae14d  57                                            PUSH EDI
005ae14e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ae151  5f                                            POP EDI
005ae152  5e                                            POP ESI
005ae153  c2 04 00                                      RET 0x4

; entry 005ae540  inventory 005ae540-005ae5a7
005ae540  53                                            PUSH EBX
005ae541  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005ae545  56                                            PUSH ESI
005ae546  8b f1                                         MOV ESI,ECX
005ae548  56                                            PUSH ESI
005ae549  8b cb                                         MOV ECX,EBX
005ae54b  e8 00 9a ff ff                                CALL 0x005a7f50
005ae550  84 c0                                         TEST AL,AL
005ae552  74 4d                                         JZ 0x005ae5a1
005ae554  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ae557  85 c9                                         TEST ECX,ECX
005ae559  74 06                                         JZ 0x005ae561
005ae55b  8b 01                                         MOV EAX,dword ptr [ECX]
005ae55d  53                                            PUSH EBX
005ae55e  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005ae561  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005ae564  85 c9                                         TEST ECX,ECX
005ae566  74 06                                         JZ 0x005ae56e
005ae568  8b 11                                         MOV EDX,dword ptr [ECX]
005ae56a  53                                            PUSH EBX
005ae56b  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005ae56e  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005ae571  57                                            PUSH EDI
005ae572  33 ff                                         XOR EDI,EDI
005ae574  85 c0                                         TEST EAX,EAX
005ae576  76 21                                         JBE 0x005ae599
005ae578  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005ae57b  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
005ae57e  85 c0                                         TEST EAX,EAX
005ae580  74 0f                                         JZ 0x005ae591
005ae582  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005ae585  85 c0                                         TEST EAX,EAX
005ae587  74 08                                         JZ 0x005ae591
005ae589  8b 10                                         MOV EDX,dword ptr [EAX]
005ae58b  53                                            PUSH EBX
005ae58c  8b c8                                         MOV ECX,EAX
005ae58e  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005ae591  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005ae594  47                                            INC EDI
005ae595  3b f8                                         CMP EDI,EAX
005ae597  72 df                                         JC 0x005ae578
005ae599  5f                                            POP EDI
005ae59a  5e                                            POP ESI
005ae59b  b0 01                                         MOV AL,0x1
005ae59d  5b                                            POP EBX
005ae59e  c2 04 00                                      RET 0x4
005ae5a1  5e                                            POP ESI
005ae5a2  32 c0                                         XOR AL,AL
005ae5a4  5b                                            POP EBX
005ae5a5  c2 04 00                                      RET 0x4

; entry 005ae640  inventory 005ae640-005ae704
005ae640  56                                            PUSH ESI
005ae641  8b f1                                         MOV ESI,ECX
005ae643  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ae646  57                                            PUSH EDI
005ae647  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005ae64b  50                                            PUSH EAX
005ae64c  8b cf                                         MOV ECX,EDI
005ae64e  e8 6d 9d ff ff                                CALL 0x005a83c0
005ae653  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae656  6a 04                                         PUSH 0x4
005ae658  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ae65c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005ae660  8b 01                                         MOV EAX,dword ptr [ECX]
005ae662  52                                            PUSH EDX
005ae663  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae666  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae669  8b 01                                         MOV EAX,dword ptr [ECX]
005ae66b  6a 04                                         PUSH 0x4
005ae66d  8d 56 08                                      LEA EDX,[ESI + 0x8]
005ae670  52                                            PUSH EDX
005ae671  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae674  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae677  8b 01                                         MOV EAX,dword ptr [ECX]
005ae679  6a 04                                         PUSH 0x4
005ae67b  8d 56 0c                                      LEA EDX,[ESI + 0xc]
005ae67e  52                                            PUSH EDX
005ae67f  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae682  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae685  8b 01                                         MOV EAX,dword ptr [ECX]
005ae687  6a 04                                         PUSH 0x4
005ae689  8d 56 10                                      LEA EDX,[ESI + 0x10]
005ae68c  52                                            PUSH EDX
005ae68d  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae690  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae693  8b 01                                         MOV EAX,dword ptr [ECX]
005ae695  6a 02                                         PUSH 0x2
005ae697  8d 56 14                                      LEA EDX,[ESI + 0x14]
005ae69a  52                                            PUSH EDX
005ae69b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae69e  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae6a1  8b 01                                         MOV EAX,dword ptr [ECX]
005ae6a3  6a 02                                         PUSH 0x2
005ae6a5  8d 56 16                                      LEA EDX,[ESI + 0x16]
005ae6a8  52                                            PUSH EDX
005ae6a9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae6ac  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae6af  8b 01                                         MOV EAX,dword ptr [ECX]
005ae6b1  6a 04                                         PUSH 0x4
005ae6b3  8d 56 18                                      LEA EDX,[ESI + 0x18]
005ae6b6  52                                            PUSH EDX
005ae6b7  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae6ba  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae6bd  8b 01                                         MOV EAX,dword ptr [ECX]
005ae6bf  6a 04                                         PUSH 0x4
005ae6c1  8d 56 1c                                      LEA EDX,[ESI + 0x1c]
005ae6c4  52                                            PUSH EDX
005ae6c5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae6c8  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae6cb  8b 01                                         MOV EAX,dword ptr [ECX]
005ae6cd  6a 04                                         PUSH 0x4
005ae6cf  8d 56 20                                      LEA EDX,[ESI + 0x20]
005ae6d2  52                                            PUSH EDX
005ae6d3  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae6d6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae6d9  8b 01                                         MOV EAX,dword ptr [ECX]
005ae6db  6a 04                                         PUSH 0x4
005ae6dd  8d 56 24                                      LEA EDX,[ESI + 0x24]
005ae6e0  52                                            PUSH EDX
005ae6e1  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae6e4  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae6e7  8b 01                                         MOV EAX,dword ptr [ECX]
005ae6e9  6a 04                                         PUSH 0x4
005ae6eb  8d 56 28                                      LEA EDX,[ESI + 0x28]
005ae6ee  52                                            PUSH EDX
005ae6ef  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae6f2  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ae6f5  8b 01                                         MOV EAX,dword ptr [ECX]
005ae6f7  6a 04                                         PUSH 0x4
005ae6f9  83 c6 2c                                      ADD ESI,0x2c
005ae6fc  56                                            PUSH ESI
005ae6fd  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ae700  5f                                            POP EDI
005ae701  5e                                            POP ESI
005ae702  c2 04 00                                      RET 0x4

; entry 005af0b0  inventory 005af0b0-005af1b2
005af0b0  8b c1                                         MOV EAX,ECX
005af0b2  33 d2                                         XOR EDX,EDX
005af0b4  c7 00 34 af 62 00                             MOV dword ptr [EAX],0x62af34
005af0ba  c7 40 34 08 00 00 00                          MOV dword ptr [EAX + 0x34],0x8
005af0c1  89 50 30                                      MOV dword ptr [EAX + 0x30],EDX
005af0c4  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
005af0c7  89 50 28                                      MOV dword ptr [EAX + 0x28],EDX
005af0ca  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
005af0cd  c7 40 20 02 00 00 00                          MOV dword ptr [EAX + 0x20],0x2
005af0d4  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
005af0da  56                                            PUSH ESI
005af0db  be 02 00 00 00                                MOV ESI,0x2
005af0e0  d3 e6                                         SHL ESI,CL
005af0e2  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
005af0e8  57                                            PUSH EDI
005af0e9  bf 01 00 00 00                                MOV EDI,0x1
005af0ee  23 f1                                         AND ESI,ECX
005af0f0  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
005af0f6  d3 e7                                         SHL EDI,CL
005af0f8  8b 0d f8 27 66 00                             MOV ECX,dword ptr [0x006627f8]
005af0fe  89 50 3c                                      MOV dword ptr [EAX + 0x3c],EDX
005af101  23 f9                                         AND EDI,ECX
005af103  0b f7                                         OR ESI,EDI
005af105  89 70 38                                      MOV dword ptr [EAX + 0x38],ESI
005af108  c7 00 a8 bd 62 00                             MOV dword ptr [EAX],0x62bda8
005af10e  88 50 04                                      MOV byte ptr [EAX + 0x4],DL
005af111  88 50 05                                      MOV byte ptr [EAX + 0x5],DL
005af114  88 50 06                                      MOV byte ptr [EAX + 0x6],DL
005af117  66 89 50 08                                   MOV word ptr [EAX + 0x8],DX
005af11b  66 89 50 0a                                   MOV word ptr [EAX + 0xa],DX
005af11f  88 50 0c                                      MOV byte ptr [EAX + 0xc],DL
005af122  66 89 50 0e                                   MOV word ptr [EAX + 0xe],DX
005af126  66 89 50 10                                   MOV word ptr [EAX + 0x10],DX
005af12a  66 89 50 12                                   MOV word ptr [EAX + 0x12],DX
005af12e  66 89 50 14                                   MOV word ptr [EAX + 0x14],DX
005af132  88 50 16                                      MOV byte ptr [EAX + 0x16],DL
005af135  88 50 17                                      MOV byte ptr [EAX + 0x17],DL
005af138  88 50 18                                      MOV byte ptr [EAX + 0x18],DL
005af13b  88 50 19                                      MOV byte ptr [EAX + 0x19],DL
005af13e  88 50 1a                                      MOV byte ptr [EAX + 0x1a],DL
005af141  88 50 1b                                      MOV byte ptr [EAX + 0x1b],DL
005af144  88 50 1c                                      MOV byte ptr [EAX + 0x1c],DL
005af147  8b 0d 50 6e 67 00                             MOV ECX,dword ptr [0x00676e50]
005af14d  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
005af150  8b 0d 54 6e 67 00                             MOV ECX,dword ptr [0x00676e54]
005af156  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
005af159  8b 0d 58 6e 67 00                             MOV ECX,dword ptr [0x00676e58]
005af15f  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
005af162  8b 0d 5c 6e 67 00                             MOV ECX,dword ptr [0x00676e5c]
005af168  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
005af16b  8b 0d 60 6e 67 00                             MOV ECX,dword ptr [0x00676e60]
005af171  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
005af174  8b 0d 64 6e 67 00                             MOV ECX,dword ptr [0x00676e64]
005af17a  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
005af17d  8b 0d 68 6e 67 00                             MOV ECX,dword ptr [0x00676e68]
005af183  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
005af186  8b 0d 6c 6e 67 00                             MOV ECX,dword ptr [0x00676e6c]
005af18c  89 48 3c                                      MOV dword ptr [EAX + 0x3c],ECX
005af18f  5f                                            POP EDI
005af190  89 50 40                                      MOV dword ptr [EAX + 0x40],EDX
005af193  89 50 44                                      MOV dword ptr [EAX + 0x44],EDX
005af196  89 50 48                                      MOV dword ptr [EAX + 0x48],EDX
005af199  89 50 4c                                      MOV dword ptr [EAX + 0x4c],EDX
005af19c  89 50 50                                      MOV dword ptr [EAX + 0x50],EDX
005af19f  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
005af1a2  88 50 58                                      MOV byte ptr [EAX + 0x58],DL
005af1a5  88 50 59                                      MOV byte ptr [EAX + 0x59],DL
005af1a8  88 50 5a                                      MOV byte ptr [EAX + 0x5a],DL
005af1ab  88 50 5b                                      MOV byte ptr [EAX + 0x5b],DL
005af1ae  88 50 5c                                      MOV byte ptr [EAX + 0x5c],DL
005af1b1  5e                                            POP ESI
005af1b2  c3                                            RET

; entry 005af1c0  inventory 005af1c0-005af1fa
005af1c0  56                                            PUSH ESI
005af1c1  8b f1                                         MOV ESI,ECX
005af1c3  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
005af1c6  50                                            PUSH EAX
005af1c7  c7 06 a8 bd 62 00                             MOV dword ptr [ESI],0x62bda8
005af1cd  e8 ee f6 ea ff                                CALL 0x0045e8c0
005af1d2  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005af1d5  51                                            PUSH ECX
005af1d6  e8 e5 f6 ea ff                                CALL 0x0045e8c0
005af1db  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
005af1df  83 c4 08                                      ADD ESP,0x8
005af1e2  a8 01                                         TEST AL,0x1
005af1e4  c7 06 34 af 62 00                             MOV dword ptr [ESI],0x62af34
005af1ea  74 09                                         JZ 0x005af1f5
005af1ec  56                                            PUSH ESI
005af1ed  e8 ce f6 ea ff                                CALL 0x0045e8c0
005af1f2  83 c4 04                                      ADD ESP,0x4
005af1f5  8b c6                                         MOV EAX,ESI
005af1f7  5e                                            POP ESI
005af1f8  c2 04 00                                      RET 0x4

; entry 005af200  inventory 005af200-005af320
005af200  83 ec 0c                                      SUB ESP,0xc
005af203  55                                            PUSH EBP
005af204  57                                            PUSH EDI
005af205  33 ff                                         XOR EDI,EDI
005af207  8b e9                                         MOV EBP,ECX
005af209  66 39 7d 12                                   CMP word ptr [EBP + 0x12],DI
005af20d  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005af211  0f 86 02 01 00 00                             JBE 0x005af319
005af217  53                                            PUSH EBX
005af218  56                                            PUSH ESI
005af219  8b 45 54                                      MOV EAX,dword ptr [EBP + 0x54]
005af21c  85 c0                                         TEST EAX,EAX
005af21e  75 61                                         JNZ 0x005af281
005af220  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005af224  8b 06                                         MOV EAX,dword ptr [ESI]
005af226  6a 01                                         PUSH 0x1
005af228  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005af22c  51                                            PUSH ECX
005af22d  8b ce                                         MOV ECX,ESI
005af22f  c6 44 24 18 00                                MOV byte ptr [ESP + 0x18],0x0
005af234  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005af237  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
005af23b  8a d0                                         MOV DL,AL
005af23d  c0 ea 07                                      SHR DL,0x7
005af240  a8 80                                         TEST AL,0x80
005af242  88 55 58                                      MOV byte ptr [EBP + 0x58],DL
005af245  74 26                                         JZ 0x005af26d
005af247  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005af24b  25 ff 00 00 00                                AND EAX,0xff
005af250  83 e8 7f                                      SUB EAX,0x7f
005af253  89 45 54                                      MOV dword ptr [EBP + 0x54],EAX
005af256  33 c0                                         XOR EAX,EAX
005af258  8a 45 18                                      MOV AL,byte ptr [EBP + 0x18]
005af25b  c6 45 58 01                                   MOV byte ptr [EBP + 0x58],0x1
005af25f  8b 16                                         MOV EDX,dword ptr [ESI]
005af261  8b ce                                         MOV ECX,ESI
005af263  50                                            PUSH EAX
005af264  8d 45 59                                      LEA EAX,[EBP + 0x59]
005af267  50                                            PUSH EAX
005af268  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af26b  eb 18                                         JMP 0x005af285
005af26d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005af271  81 e1 ff 00 00 00                             AND ECX,0xff
005af277  41                                            INC ECX
005af278  c6 45 58 00                                   MOV byte ptr [EBP + 0x58],0x0
005af27c  89 4d 54                                      MOV dword ptr [EBP + 0x54],ECX
005af27f  eb 04                                         JMP 0x005af285
005af281  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005af285  8b 45 54                                      MOV EAX,dword ptr [EBP + 0x54]
005af288  33 db                                         XOR EBX,EBX
005af28a  66 8b 5d 12                                   MOV BX,word ptr [EBP + 0x12]
005af28e  2b df                                         SUB EBX,EDI
005af290  3b c3                                         CMP EAX,EBX
005af292  73 02                                         JNC 0x005af296
005af294  8b d8                                         MOV EBX,EAX
005af296  8a 45 58                                      MOV AL,byte ptr [EBP + 0x58]
005af299  84 c0                                         TEST AL,AL
005af29b  74 37                                         JZ 0x005af2d4
005af29d  85 db                                         TEST EBX,EBX
005af29f  76 56                                         JBE 0x005af2f7
005af2a1  33 c9                                         XOR ECX,ECX
005af2a3  8a 4d 18                                      MOV CL,byte ptr [EBP + 0x18]
005af2a6  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005af2aa  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005af2ae  8b d1                                         MOV EDX,ECX
005af2b0  c1 e9 02                                      SHR ECX,0x2
005af2b3  8b f8                                         MOV EDI,EAX
005af2b5  8d 75 59                                      LEA ESI,[EBP + 0x59]
005af2b8  f3 a5                                         MOVSD.REP ES:EDI,ESI
005af2ba  8b ca                                         MOV ECX,EDX
005af2bc  83 e1 03                                      AND ECX,0x3
005af2bf  f3 a4                                         MOVSB.REP ES:EDI,ESI
005af2c1  33 c9                                         XOR ECX,ECX
005af2c3  8a 4d 18                                      MOV CL,byte ptr [EBP + 0x18]
005af2c6  03 c1                                         ADD EAX,ECX
005af2c8  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005af2cc  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
005af2d0  75 d8                                         JNZ 0x005af2aa
005af2d2  eb 23                                         JMP 0x005af2f7
005af2d4  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005af2d8  8b 16                                         MOV EDX,dword ptr [ESI]
005af2da  33 c0                                         XOR EAX,EAX
005af2dc  8a 45 18                                      MOV AL,byte ptr [EBP + 0x18]
005af2df  8b ce                                         MOV ECX,ESI
005af2e1  0f af c3                                      IMUL EAX,EBX
005af2e4  50                                            PUSH EAX
005af2e5  57                                            PUSH EDI
005af2e6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af2e9  33 c0                                         XOR EAX,EAX
005af2eb  8a 45 18                                      MOV AL,byte ptr [EBP + 0x18]
005af2ee  0f af c3                                      IMUL EAX,EBX
005af2f1  03 f8                                         ADD EDI,EAX
005af2f3  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
005af2f7  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005af2fb  8b 55 54                                      MOV EDX,dword ptr [EBP + 0x54]
005af2fe  33 c9                                         XOR ECX,ECX
005af300  66 8b 4d 12                                   MOV CX,word ptr [EBP + 0x12]
005af304  03 fb                                         ADD EDI,EBX
005af306  2b d3                                         SUB EDX,EBX
005af308  89 55 54                                      MOV dword ptr [EBP + 0x54],EDX
005af30b  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005af30f  3b f9                                         CMP EDI,ECX
005af311  0f 82 02 ff ff ff                             JC 0x005af219
005af317  5e                                            POP ESI
005af318  5b                                            POP EBX
005af319  5f                                            POP EDI
005af31a  5d                                            POP EBP
005af31b  83 c4 0c                                      ADD ESP,0xc
005af31e  c2 08 00                                      RET 0x8

; entry 005af4f0  inventory 005af4f0-005af527
005af4f0  56                                            PUSH ESI
005af4f1  57                                            PUSH EDI
005af4f2  8b f9                                         MOV EDI,ECX
005af4f4  33 f6                                         XOR ESI,ESI
005af4f6  66 39 77 12                                   CMP word ptr [EDI + 0x12],SI
005af4fa  76 27                                         JBE 0x005af523
005af4fc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005af500  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005af504  8a 4a 02                                      MOV CL,byte ptr [EDX + 0x2]
005af507  88 08                                         MOV byte ptr [EAX],CL
005af509  8a 4a 01                                      MOV CL,byte ptr [EDX + 0x1]
005af50c  40                                            INC EAX
005af50d  88 08                                         MOV byte ptr [EAX],CL
005af50f  8a 0a                                         MOV CL,byte ptr [EDX]
005af511  40                                            INC EAX
005af512  88 08                                         MOV byte ptr [EAX],CL
005af514  33 c9                                         XOR ECX,ECX
005af516  66 8b 4f 12                                   MOV CX,word ptr [EDI + 0x12]
005af51a  40                                            INC EAX
005af51b  83 c2 03                                      ADD EDX,0x3
005af51e  46                                            INC ESI
005af51f  3b f1                                         CMP ESI,ECX
005af521  72 e1                                         JC 0x005af504
005af523  5f                                            POP EDI
005af524  5e                                            POP ESI
005af525  c2 08 00                                      RET 0x8

; entry 005af530  inventory 005af530-005af56e
005af530  56                                            PUSH ESI
005af531  57                                            PUSH EDI
005af532  8b f9                                         MOV EDI,ECX
005af534  33 f6                                         XOR ESI,ESI
005af536  66 39 77 12                                   CMP word ptr [EDI + 0x12],SI
005af53a  76 2e                                         JBE 0x005af56a
005af53c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005af540  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005af544  8a 4a 02                                      MOV CL,byte ptr [EDX + 0x2]
005af547  88 08                                         MOV byte ptr [EAX],CL
005af549  8a 4a 01                                      MOV CL,byte ptr [EDX + 0x1]
005af54c  88 48 01                                      MOV byte ptr [EAX + 0x1],CL
005af54f  8a 0a                                         MOV CL,byte ptr [EDX]
005af551  40                                            INC EAX
005af552  40                                            INC EAX
005af553  88 08                                         MOV byte ptr [EAX],CL
005af555  8a 4a 03                                      MOV CL,byte ptr [EDX + 0x3]
005af558  40                                            INC EAX
005af559  88 08                                         MOV byte ptr [EAX],CL
005af55b  33 c9                                         XOR ECX,ECX
005af55d  66 8b 4f 12                                   MOV CX,word ptr [EDI + 0x12]
005af561  40                                            INC EAX
005af562  83 c2 04                                      ADD EDX,0x4
005af565  46                                            INC ESI
005af566  3b f1                                         CMP ESI,ECX
005af568  72 da                                         JC 0x005af544
005af56a  5f                                            POP EDI
005af56b  5e                                            POP ESI
005af56c  c2 08 00                                      RET 0x8

; entry 005af570  inventory 005af570-005af743
005af570  51                                            PUSH ECX
005af571  53                                            PUSH EBX
005af572  55                                            PUSH EBP
005af573  56                                            PUSH ESI
005af574  57                                            PUSH EDI
005af575  8b f9                                         MOV EDI,ECX
005af577  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005af57a  33 c0                                         XOR EAX,EAX
005af57c  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af580  3b c8                                         CMP ECX,EAX
005af582  73 2f                                         JNC 0x005af5b3
005af584  89 47 48                                      MOV dword ptr [EDI + 0x48],EAX
005af587  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005af58a  50                                            PUSH EAX
005af58b  e8 30 f3 ea ff                                CALL 0x0045e8c0
005af590  8b 77 48                                      MOV ESI,dword ptr [EDI + 0x48]
005af593  8d 0c b5 00 00 00 00                          LEA ECX,[ESI*0x4 + 0x0]
005af59a  51                                            PUSH ECX
005af59b  e8 e0 f2 ea ff                                CALL 0x0045e880
005af5a0  83 c4 08                                      ADD ESP,0x8
005af5a3  85 c0                                         TEST EAX,EAX
005af5a5  74 07                                         JZ 0x005af5ae
005af5a7  4e                                            DEC ESI
005af5a8  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005af5ac  eb 02                                         JMP 0x005af5b0
005af5ae  33 c0                                         XOR EAX,EAX
005af5b0  89 47 4c                                      MOV dword ptr [EDI + 0x4c],EAX
005af5b3  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
005af5b6  33 c0                                         XOR EAX,EAX
005af5b8  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af5bc  c1 e0 02                                      SHL EAX,0x2
005af5bf  3b c8                                         CMP ECX,EAX
005af5c1  73 1b                                         JNC 0x005af5de
005af5c3  8b 57 44                                      MOV EDX,dword ptr [EDI + 0x44]
005af5c6  52                                            PUSH EDX
005af5c7  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
005af5ca  e8 f1 f2 ea ff                                CALL 0x0045e8c0
005af5cf  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
005af5d2  50                                            PUSH EAX
005af5d3  e8 a8 f2 ea ff                                CALL 0x0045e880
005af5d8  83 c4 08                                      ADD ESP,0x8
005af5db  89 47 44                                      MOV dword ptr [EDI + 0x44],EAX
005af5de  8b 77 4c                                      MOV ESI,dword ptr [EDI + 0x4c]
005af5e1  33 c0                                         XOR EAX,EAX
005af5e3  8a 47 0c                                      MOV AL,byte ptr [EDI + 0xc]
005af5e6  83 c0 f8                                      ADD EAX,-0x8
005af5e9  83 f8 18                                      CMP EAX,0x18
005af5ec  0f 87 4a 01 00 00                             JA 0x005af73c
005af5f2  33 c9                                         XOR ECX,ECX
005af5f4  8a 88 58 f7 5a 00                             MOV CL,byte ptr [EAX + 0x5af758]
005af5fa  ff 24 8d 44 f7 5a 00                          JMP dword ptr [ECX*0x4 + 0x5af744]
005af601  8b 5f 44                                      MOV EBX,dword ptr [EDI + 0x44]
005af604  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005af608  8b 11                                         MOV EDX,dword ptr [ECX]
005af60a  33 c0                                         XOR EAX,EAX
005af60c  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af610  50                                            PUSH EAX
005af611  53                                            PUSH EBX
005af612  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af615  33 c9                                         XOR ECX,ECX
005af617  66 39 4f 0a                                   CMP word ptr [EDI + 0xa],CX
005af61b  0f 86 1b 01 00 00                             JBE 0x005af73c
005af621  b2 ff                                         MOV DL,0xff
005af623  8a 03                                         MOV AL,byte ptr [EBX]
005af625  88 46 02                                      MOV byte ptr [ESI + 0x2],AL
005af628  88 46 01                                      MOV byte ptr [ESI + 0x1],AL
005af62b  88 06                                         MOV byte ptr [ESI],AL
005af62d  33 c0                                         XOR EAX,EAX
005af62f  88 56 03                                      MOV byte ptr [ESI + 0x3],DL
005af632  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af636  83 c6 04                                      ADD ESI,0x4
005af639  43                                            INC EBX
005af63a  41                                            INC ECX
005af63b  3b c8                                         CMP ECX,EAX
005af63d  72 e4                                         JC 0x005af623
005af63f  5f                                            POP EDI
005af640  5e                                            POP ESI
005af641  5d                                            POP EBP
005af642  5b                                            POP EBX
005af643  59                                            POP ECX
005af644  c2 04 00                                      RET 0x4
005af647  8b 5f 44                                      MOV EBX,dword ptr [EDI + 0x44]
005af64a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005af64e  8b 11                                         MOV EDX,dword ptr [ECX]
005af650  33 c0                                         XOR EAX,EAX
005af652  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af656  d1 e0                                         SHL EAX,0x1
005af658  50                                            PUSH EAX
005af659  53                                            PUSH EBX
005af65a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af65d  33 ed                                         XOR EBP,EBP
005af65f  66 39 6f 0a                                   CMP word ptr [EDI + 0xa],BP
005af663  0f 86 d3 00 00 00                             JBE 0x005af73c
005af669  b2 ff                                         MOV DL,0xff
005af66b  8a 43 01                                      MOV AL,byte ptr [EBX + 0x1]
005af66e  24 fc                                         AND AL,0xfc
005af670  d0 e0                                         SHL AL,0x1
005af672  88 06                                         MOV byte ptr [ESI],AL
005af674  8a 03                                         MOV AL,byte ptr [EBX]
005af676  8a 4b 01                                      MOV CL,byte ptr [EBX + 0x1]
005af679  80 e1 03                                      AND CL,0x3
005af67c  c0 e8 02                                      SHR AL,0x2
005af67f  c0 e1 06                                      SHL CL,0x6
005af682  24 38                                         AND AL,0x38
005af684  02 c8                                         ADD CL,AL
005af686  88 4e 01                                      MOV byte ptr [ESI + 0x1],CL
005af689  8a 0b                                         MOV CL,byte ptr [EBX]
005af68b  c0 e1 03                                      SHL CL,0x3
005af68e  33 c0                                         XOR EAX,EAX
005af690  88 4e 02                                      MOV byte ptr [ESI + 0x2],CL
005af693  88 56 03                                      MOV byte ptr [ESI + 0x3],DL
005af696  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af69a  83 c6 04                                      ADD ESI,0x4
005af69d  83 c3 02                                      ADD EBX,0x2
005af6a0  45                                            INC EBP
005af6a1  3b e8                                         CMP EBP,EAX
005af6a3  72 c6                                         JC 0x005af66b
005af6a5  5f                                            POP EDI
005af6a6  5e                                            POP ESI
005af6a7  5d                                            POP EBP
005af6a8  5b                                            POP EBX
005af6a9  59                                            POP ECX
005af6aa  c2 04 00                                      RET 0x4
005af6ad  8b 5f 44                                      MOV EBX,dword ptr [EDI + 0x44]
005af6b0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005af6b4  8b 11                                         MOV EDX,dword ptr [ECX]
005af6b6  33 c0                                         XOR EAX,EAX
005af6b8  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af6bc  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005af6bf  50                                            PUSH EAX
005af6c0  53                                            PUSH EBX
005af6c1  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af6c4  33 c0                                         XOR EAX,EAX
005af6c6  66 39 47 0a                                   CMP word ptr [EDI + 0xa],AX
005af6ca  76 70                                         JBE 0x005af73c
005af6cc  b2 ff                                         MOV DL,0xff
005af6ce  8a 0b                                         MOV CL,byte ptr [EBX]
005af6d0  43                                            INC EBX
005af6d1  88 4e 02                                      MOV byte ptr [ESI + 0x2],CL
005af6d4  8a 0b                                         MOV CL,byte ptr [EBX]
005af6d6  43                                            INC EBX
005af6d7  88 4e 01                                      MOV byte ptr [ESI + 0x1],CL
005af6da  8a 0b                                         MOV CL,byte ptr [EBX]
005af6dc  88 0e                                         MOV byte ptr [ESI],CL
005af6de  33 c9                                         XOR ECX,ECX
005af6e0  88 56 03                                      MOV byte ptr [ESI + 0x3],DL
005af6e3  66 8b 4f 0a                                   MOV CX,word ptr [EDI + 0xa]
005af6e7  43                                            INC EBX
005af6e8  83 c6 04                                      ADD ESI,0x4
005af6eb  40                                            INC EAX
005af6ec  3b c1                                         CMP EAX,ECX
005af6ee  72 de                                         JC 0x005af6ce
005af6f0  5f                                            POP EDI
005af6f1  5e                                            POP ESI
005af6f2  5d                                            POP EBP
005af6f3  5b                                            POP EBX
005af6f4  59                                            POP ECX
005af6f5  c2 04 00                                      RET 0x4
005af6f8  8b 5f 44                                      MOV EBX,dword ptr [EDI + 0x44]
005af6fb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005af6ff  8b 11                                         MOV EDX,dword ptr [ECX]
005af701  33 c0                                         XOR EAX,EAX
005af703  66 8b 47 0a                                   MOV AX,word ptr [EDI + 0xa]
005af707  c1 e0 02                                      SHL EAX,0x2
005af70a  50                                            PUSH EAX
005af70b  53                                            PUSH EBX
005af70c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af70f  33 c0                                         XOR EAX,EAX
005af711  66 39 47 0a                                   CMP word ptr [EDI + 0xa],AX
005af715  76 25                                         JBE 0x005af73c
005af717  8a 0b                                         MOV CL,byte ptr [EBX]
005af719  43                                            INC EBX
005af71a  88 4e 02                                      MOV byte ptr [ESI + 0x2],CL
005af71d  8a 13                                         MOV DL,byte ptr [EBX]
005af71f  43                                            INC EBX
005af720  88 56 01                                      MOV byte ptr [ESI + 0x1],DL
005af723  8a 0b                                         MOV CL,byte ptr [EBX]
005af725  43                                            INC EBX
005af726  88 0e                                         MOV byte ptr [ESI],CL
005af728  8a 13                                         MOV DL,byte ptr [EBX]
005af72a  33 c9                                         XOR ECX,ECX
005af72c  88 56 03                                      MOV byte ptr [ESI + 0x3],DL
005af72f  66 8b 4f 0a                                   MOV CX,word ptr [EDI + 0xa]
005af733  43                                            INC EBX
005af734  83 c6 04                                      ADD ESI,0x4
005af737  40                                            INC EAX
005af738  3b c1                                         CMP EAX,ECX
005af73a  72 db                                         JC 0x005af717
005af73c  5f                                            POP EDI
005af73d  5e                                            POP ESI
005af73e  5d                                            POP EBP
005af73f  5b                                            POP EBX
005af740  59                                            POP ECX
005af741  c2 04 00                                      RET 0x4

; entry 005af780  inventory 005af780-005afa04
005af780  53                                            PUSH EBX
005af781  55                                            PUSH EBP
005af782  56                                            PUSH ESI
005af783  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005af787  8b 06                                         MOV EAX,dword ptr [ESI]
005af789  57                                            PUSH EDI
005af78a  8b f9                                         MOV EDI,ECX
005af78c  6a 01                                         PUSH 0x1
005af78e  8d 6f 04                                      LEA EBP,[EDI + 0x4]
005af791  55                                            PUSH EBP
005af792  8b ce                                         MOV ECX,ESI
005af794  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005af797  8b 16                                         MOV EDX,dword ptr [ESI]
005af799  6a 01                                         PUSH 0x1
005af79b  8d 47 05                                      LEA EAX,[EDI + 0x5]
005af79e  50                                            PUSH EAX
005af79f  8b ce                                         MOV ECX,ESI
005af7a1  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af7a4  8b 16                                         MOV EDX,dword ptr [ESI]
005af7a6  6a 01                                         PUSH 0x1
005af7a8  8d 5f 06                                      LEA EBX,[EDI + 0x6]
005af7ab  53                                            PUSH EBX
005af7ac  8b ce                                         MOV ECX,ESI
005af7ae  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af7b1  8b 06                                         MOV EAX,dword ptr [ESI]
005af7b3  6a 02                                         PUSH 0x2
005af7b5  8d 4f 08                                      LEA ECX,[EDI + 0x8]
005af7b8  51                                            PUSH ECX
005af7b9  8b ce                                         MOV ECX,ESI
005af7bb  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005af7be  8b 16                                         MOV EDX,dword ptr [ESI]
005af7c0  8d 47 0a                                      LEA EAX,[EDI + 0xa]
005af7c3  6a 02                                         PUSH 0x2
005af7c5  50                                            PUSH EAX
005af7c6  8b ce                                         MOV ECX,ESI
005af7c8  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af7cb  8b 16                                         MOV EDX,dword ptr [ESI]
005af7cd  8d 47 0c                                      LEA EAX,[EDI + 0xc]
005af7d0  6a 01                                         PUSH 0x1
005af7d2  50                                            PUSH EAX
005af7d3  8b ce                                         MOV ECX,ESI
005af7d5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af7d8  8b 06                                         MOV EAX,dword ptr [ESI]
005af7da  6a 02                                         PUSH 0x2
005af7dc  8d 4f 0e                                      LEA ECX,[EDI + 0xe]
005af7df  51                                            PUSH ECX
005af7e0  8b ce                                         MOV ECX,ESI
005af7e2  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005af7e5  8b 16                                         MOV EDX,dword ptr [ESI]
005af7e7  6a 02                                         PUSH 0x2
005af7e9  8d 47 10                                      LEA EAX,[EDI + 0x10]
005af7ec  50                                            PUSH EAX
005af7ed  8b ce                                         MOV ECX,ESI
005af7ef  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af7f2  8b 16                                         MOV EDX,dword ptr [ESI]
005af7f4  8d 47 12                                      LEA EAX,[EDI + 0x12]
005af7f7  6a 02                                         PUSH 0x2
005af7f9  50                                            PUSH EAX
005af7fa  8b ce                                         MOV ECX,ESI
005af7fc  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af7ff  8b 16                                         MOV EDX,dword ptr [ESI]
005af801  8d 47 14                                      LEA EAX,[EDI + 0x14]
005af804  6a 02                                         PUSH 0x2
005af806  50                                            PUSH EAX
005af807  8b ce                                         MOV ECX,ESI
005af809  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af80c  8b 16                                         MOV EDX,dword ptr [ESI]
005af80e  8d 47 16                                      LEA EAX,[EDI + 0x16]
005af811  6a 01                                         PUSH 0x1
005af813  50                                            PUSH EAX
005af814  8b ce                                         MOV ECX,ESI
005af816  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af819  8b 16                                         MOV EDX,dword ptr [ESI]
005af81b  8d 47 17                                      LEA EAX,[EDI + 0x17]
005af81e  6a 01                                         PUSH 0x1
005af820  50                                            PUSH EAX
005af821  8b ce                                         MOV ECX,ESI
005af823  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005af826  33 c0                                         XOR EAX,EAX
005af828  8a 45 00                                      MOV AL,byte ptr [EBP]
005af82b  84 c0                                         TEST AL,AL
005af82d  74 14                                         JZ 0x005af843
005af82f  8b 0d 60 a8 62 00                             MOV ECX,dword ptr [0x0062a860]
005af835  8b 16                                         MOV EDX,dword ptr [ESI]
005af837  51                                            PUSH ECX
005af838  25 ff 00 00 00                                AND EAX,0xff
005af83d  50                                            PUSH EAX
005af83e  8b ce                                         MOV ECX,ESI
005af840  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005af843  8a 57 17                                      MOV DL,byte ptr [EDI + 0x17]
005af846  33 c0                                         XOR EAX,EAX
005af848  8a 03                                         MOV AL,byte ptr [EBX]
005af84a  f6 d2                                         NOT DL
005af84c  c0 ea 05                                      SHR DL,0x5
005af84f  80 e2 01                                      AND DL,0x1
005af852  88 57 1b                                      MOV byte ptr [EDI + 0x1b],DL
005af855  48                                            DEC EAX
005af856  83 f8 0a                                      CMP EAX,0xa
005af859  0f 87 9d 01 00 00                             JA 0x005af9fc
005af85f  ff 24 85 08 fa 5a 00                          JMP dword ptr [EAX*0x4 + 0x5afa08]
005af866  c6 47 1a 01                                   MOV byte ptr [EDI + 0x1a],0x1
005af86a  c6 47 1c 00                                   MOV byte ptr [EDI + 0x1c],0x0
005af86e  eb 18                                         JMP 0x005af888
005af870  c6 47 1a 00                                   MOV byte ptr [EDI + 0x1a],0x0
005af874  c6 47 1c 00                                   MOV byte ptr [EDI + 0x1c],0x0
005af878  eb 0e                                         JMP 0x005af888
005af87a  c6 47 1a 01                                   MOV byte ptr [EDI + 0x1a],0x1
005af87e  eb 04                                         JMP 0x005af884
005af880  c6 47 1a 00                                   MOV byte ptr [EDI + 0x1a],0x0
005af884  c6 47 1c 01                                   MOV byte ptr [EDI + 0x1c],0x1
005af888  8a 4f 1a                                      MOV CL,byte ptr [EDI + 0x1a]
005af88b  84 c9                                         TEST CL,CL
005af88d  74 05                                         JZ 0x005af894
005af88f  8a 47 0c                                      MOV AL,byte ptr [EDI + 0xc]
005af892  eb 03                                         JMP 0x005af897
005af894  8a 47 16                                      MOV AL,byte ptr [EDI + 0x16]
005af897  3c 20                                         CMP AL,0x20
005af899  0f 94 c0                                      SETZ AL
005af89c  84 c9                                         TEST CL,CL
005af89e  88 47 19                                      MOV byte ptr [EDI + 0x19],AL
005af8a1  74 1c                                         JZ 0x005af8bf
005af8a3  66 81 7f 0a 00 01                             CMP word ptr [EDI + 0xa],0x100
005af8a9  0f 85 4d 01 00 00                             JNZ 0x005af9fc
005af8af  84 c0                                         TEST AL,AL
005af8b1  b8 28 6f 67 00                                MOV EAX,0x676f28
005af8b6  75 15                                         JNZ 0x005af8cd
005af8b8  b8 70 6e 67 00                                MOV EAX,0x676e70
005af8bd  eb 0e                                         JMP 0x005af8cd
005af8bf  84 c0                                         TEST AL,AL
005af8c1  b8 70 72 67 00                                MOV EAX,0x677270
005af8c6  75 05                                         JNZ 0x005af8cd
005af8c8  b8 50 6e 67 00                                MOV EAX,0x676e50
005af8cd  8b 08                                         MOV ECX,dword ptr [EAX]
005af8cf  89 4f 20                                      MOV dword ptr [EDI + 0x20],ECX
005af8d2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005af8d5  89 57 24                                      MOV dword ptr [EDI + 0x24],EDX
005af8d8  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005af8db  89 4f 28                                      MOV dword ptr [EDI + 0x28],ECX
005af8de  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
005af8e1  89 57 2c                                      MOV dword ptr [EDI + 0x2c],EDX
005af8e4  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005af8e7  89 4f 30                                      MOV dword ptr [EDI + 0x30],ECX
005af8ea  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
005af8ed  89 57 34                                      MOV dword ptr [EDI + 0x34],EDX
005af8f0  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
005af8f3  89 4f 38                                      MOV dword ptr [EDI + 0x38],ECX
005af8f6  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
005af8f9  33 c0                                         XOR EAX,EAX
005af8fb  89 57 3c                                      MOV dword ptr [EDI + 0x3c],EDX
005af8fe  8a 47 16                                      MOV AL,byte ptr [EDI + 0x16]
005af901  83 c0 fc                                      ADD EAX,-0x4
005af904  83 f8 1c                                      CMP EAX,0x1c
005af907  0f 87 89 00 00 00                             JA 0x005af996
005af90d  33 c9                                         XOR ECX,ECX
005af90f  8a 88 4c fa 5a 00                             MOV CL,byte ptr [EAX + 0x5afa4c]
005af915  ff 24 8d 34 fa 5a 00                          JMP dword ptr [ECX*0x4 + 0x5afa34]
005af91c  8a 47 1a                                      MOV AL,byte ptr [EDI + 0x1a]
005af91f  84 c0                                         TEST AL,AL
005af921  c6 47 18 00                                   MOV byte ptr [EDI + 0x18],0x0
005af925  0f 84 d1 00 00 00                             JZ 0x005af9fc
005af92b  c7 47 50 30 f3 5a 00                          MOV dword ptr [EDI + 0x50],0x5af330
005af932  eb 62                                         JMP 0x005af996
005af934  8a 47 1a                                      MOV AL,byte ptr [EDI + 0x1a]
005af937  84 c0                                         TEST AL,AL
005af939  c6 47 18 01                                   MOV byte ptr [EDI + 0x18],0x1
005af93d  74 09                                         JZ 0x005af948
005af93f  c7 47 50 70 f3 5a 00                          MOV dword ptr [EDI + 0x50],0x5af370
005af946  eb 4e                                         JMP 0x005af996
005af948  c7 47 50 a0 f3 5a 00                          MOV dword ptr [EDI + 0x50],0x5af3a0
005af94f  eb 45                                         JMP 0x005af996
005af951  8a 47 1a                                      MOV AL,byte ptr [EDI + 0x1a]
005af954  84 c0                                         TEST AL,AL
005af956  c6 47 18 02                                   MOV byte ptr [EDI + 0x18],0x2
005af95a  74 19                                         JZ 0x005af975
005af95c  8a 47 19                                      MOV AL,byte ptr [EDI + 0x19]
005af95f  84 c0                                         TEST AL,AL
005af961  74 09                                         JZ 0x005af96c
005af963  c7 47 50 90 f4 5a 00                          MOV dword ptr [EDI + 0x50],0x5af490
005af96a  eb 2a                                         JMP 0x005af996
005af96c  c7 47 50 30 f4 5a 00                          MOV dword ptr [EDI + 0x50],0x5af430
005af973  eb 21                                         JMP 0x005af996
005af975  c7 47 50 d0 f3 5a 00                          MOV dword ptr [EDI + 0x50],0x5af3d0
005af97c  eb 18                                         JMP 0x005af996
005af97e  c6 47 18 03                                   MOV byte ptr [EDI + 0x18],0x3
005af982  c7 47 50 f0 f4 5a 00                          MOV dword ptr [EDI + 0x50],0x5af4f0
005af989  eb 0b                                         JMP 0x005af996
005af98b  c6 47 18 04                                   MOV byte ptr [EDI + 0x18],0x4
005af98f  c7 47 50 30 f5 5a 00                          MOV dword ptr [EDI + 0x50],0x5af530
005af996  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005af99a  c6 47 58 00                                   MOV byte ptr [EDI + 0x58],0x0
005af99e  c7 47 54 00 00 00 00                          MOV dword ptr [EDI + 0x54],0x0
005af9a5  33 d2                                         XOR EDX,EDX
005af9a7  66 8b 57 12                                   MOV DX,word ptr [EDI + 0x12]
005af9ab  33 c9                                         XOR ECX,ECX
005af9ad  89 10                                         MOV dword ptr [EAX],EDX
005af9af  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
005af9b3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005af9b7  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005af9bb  89 0a                                         MOV dword ptr [EDX],ECX
005af9bd  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
005af9c0  89 08                                         MOV dword ptr [EAX],ECX
005af9c2  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
005af9c5  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005af9c8  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
005af9cb  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005af9ce  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
005af9d1  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005af9d4  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
005af9d7  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
005af9da  8b 57 34                                      MOV EDX,dword ptr [EDI + 0x34]
005af9dd  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
005af9e0  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005af9e3  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
005af9e6  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
005af9e9  5f                                            POP EDI
005af9ea  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
005af9ed  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005af9f1  5e                                            POP ESI
005af9f2  5d                                            POP EBP
005af9f3  c6 00 00                                      MOV byte ptr [EAX],0x0
005af9f6  b0 01                                         MOV AL,0x1
005af9f8  5b                                            POP EBX
005af9f9  c2 14 00                                      RET 0x14
005af9fc  5f                                            POP EDI
005af9fd  5e                                            POP ESI
005af9fe  5d                                            POP EBP
005af9ff  32 c0                                         XOR AL,AL
005afa01  5b                                            POP EBX
005afa02  c2 14 00                                      RET 0x14

; entry 005afa70  inventory 005afa70-005afaa4
005afa70  56                                            PUSH ESI
005afa71  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005afa75  68 6c 40 66 00                                PUSH 0x66406c
005afa7a  56                                            PUSH ESI
005afa7b  e8 50 61 fc ff                                CALL 0x00575bd0
005afa80  83 c4 08                                      ADD ESP,0x8
005afa83  85 c0                                         TEST EAX,EAX
005afa85  74 18                                         JZ 0x005afa9f
005afa87  68 64 40 66 00                                PUSH 0x664064
005afa8c  56                                            PUSH ESI
005afa8d  e8 3e 61 fc ff                                CALL 0x00575bd0
005afa92  83 c4 08                                      ADD ESP,0x8
005afa95  85 c0                                         TEST EAX,EAX
005afa97  74 06                                         JZ 0x005afa9f
005afa99  32 c0                                         XOR AL,AL
005afa9b  5e                                            POP ESI
005afa9c  c2 04 00                                      RET 0x4
005afa9f  b0 01                                         MOV AL,0x1
005afaa1  5e                                            POP ESI
005afaa2  c2 04 00                                      RET 0x4

; entry 005afdc0  inventory 005afdc0-005afe49
005afdc0  56                                            PUSH ESI
005afdc1  8b f1                                         MOV ESI,ECX
005afdc3  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005afdc9  57                                            PUSH EDI
005afdca  33 ff                                         XOR EDI,EDI
005afdcc  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005afdcf  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
005afdd5  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
005afdd8  c7 06 bc bd 62 00                             MOV dword ptr [ESI],0x62bdbc
005afdde  66 c7 46 08 0c 00                             MOV word ptr [ESI + 0x8],0xc
005afde4  c7 46 0c 00 00 80 3f                          MOV dword ptr [ESI + 0xc],0x3f800000
005afdeb  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005afdee  a1 a4 a8 62 00                                MOV EAX,[0x0062a8a4]
005afdf3  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005afdf6  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
005afdfc  d9 e0                                         FCHS
005afdfe  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
005afe01  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
005afe07  d9 e0                                         FCHS
005afe09  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
005afe0c  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
005afe12  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
005afe15  d9 e0                                         FCHS
005afe17  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
005afe1a  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
005afe20  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
005afe23  d9 e0                                         FCHS
005afe25  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
005afe28  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005afe2b  3b cf                                         CMP ECX,EDI
005afe2d  74 0f                                         JZ 0x005afe3e
005afe2f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005afe32  75 0a                                         JNZ 0x005afe3e
005afe34  3b cf                                         CMP ECX,EDI
005afe36  74 06                                         JZ 0x005afe3e
005afe38  8b 11                                         MOV EDX,dword ptr [ECX]
005afe3a  6a 01                                         PUSH 0x1
005afe3c  ff 12                                         CALL dword ptr [EDX]
005afe3e  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
005afe41  5f                                            POP EDI
005afe42  c6 46 2c 01                                   MOV byte ptr [ESI + 0x2c],0x1
005afe46  8b c6                                         MOV EAX,ESI
005afe48  5e                                            POP ESI
005afe49  c3                                            RET

; entry 005afe60  inventory 005afe60-005afec5
005afe60  56                                            PUSH ESI
005afe61  8b f1                                         MOV ESI,ECX
005afe63  c7 06 bc bd 62 00                             MOV dword ptr [ESI],0x62bdbc
005afe69  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005afe6c  85 c9                                         TEST ECX,ECX
005afe6e  74 0f                                         JZ 0x005afe7f
005afe70  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005afe73  75 0a                                         JNZ 0x005afe7f
005afe75  85 c9                                         TEST ECX,ECX
005afe77  74 06                                         JZ 0x005afe7f
005afe79  8b 01                                         MOV EAX,dword ptr [ECX]
005afe7b  6a 01                                         PUSH 0x1
005afe7d  ff 10                                         CALL dword ptr [EAX]
005afe7f  c7 46 34 00 00 00 00                          MOV dword ptr [ESI + 0x34],0x0
005afe86  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005afe89  85 c9                                         TEST ECX,ECX
005afe8b  74 0f                                         JZ 0x005afe9c
005afe8d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005afe90  75 0a                                         JNZ 0x005afe9c
005afe92  85 c9                                         TEST ECX,ECX
005afe94  74 06                                         JZ 0x005afe9c
005afe96  8b 11                                         MOV EDX,dword ptr [ECX]
005afe98  6a 01                                         PUSH 0x1
005afe9a  ff 12                                         CALL dword ptr [EDX]
005afe9c  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005afea0  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005afea6  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005afeac  49                                            DEC ECX
005afead  a8 01                                         TEST AL,0x1
005afeaf  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005afeb5  74 09                                         JZ 0x005afec0
005afeb7  56                                            PUSH ESI
005afeb8  e8 03 ea ea ff                                CALL 0x0045e8c0
005afebd  83 c4 04                                      ADD ESP,0x4
005afec0  8b c6                                         MOV EAX,ESI
005afec2  5e                                            POP ESI
005afec3  c2 04 00                                      RET 0x4

; entry 005afed0  inventory 005afed0-005aff19
005afed0  56                                            PUSH ESI
005afed1  8b f1                                         MOV ESI,ECX
005afed3  c7 06 bc bd 62 00                             MOV dword ptr [ESI],0x62bdbc
005afed9  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005afedc  85 c9                                         TEST ECX,ECX
005afede  74 0f                                         JZ 0x005afeef
005afee0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005afee3  75 0a                                         JNZ 0x005afeef
005afee5  85 c9                                         TEST ECX,ECX
005afee7  74 06                                         JZ 0x005afeef
005afee9  8b 01                                         MOV EAX,dword ptr [ECX]
005afeeb  6a 01                                         PUSH 0x1
005afeed  ff 10                                         CALL dword ptr [EAX]
005afeef  c7 46 34 00 00 00 00                          MOV dword ptr [ESI + 0x34],0x0
005afef6  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005afef9  85 c9                                         TEST ECX,ECX
005afefb  74 0f                                         JZ 0x005aff0c
005afefd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005aff00  75 0a                                         JNZ 0x005aff0c
005aff02  85 c9                                         TEST ECX,ECX
005aff04  74 06                                         JZ 0x005aff0c
005aff06  8b 11                                         MOV EDX,dword ptr [ECX]
005aff08  6a 01                                         PUSH 0x1
005aff0a  ff 12                                         CALL dword ptr [EDX]
005aff0c  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005aff12  ff 0d a8 77 67 00                             DEC dword ptr [0x006777a8]
005aff18  5e                                            POP ESI
005aff19  c3                                            RET

; entry 005b0140  inventory 005b0140-005b025d
005b0140  53                                            PUSH EBX
005b0141  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005b0145  56                                            PUSH ESI
005b0146  8b 73 10                                      MOV ESI,dword ptr [EBX + 0x10]
005b0149  85 f6                                         TEST ESI,ESI
005b014b  57                                            PUSH EDI
005b014c  74 1a                                         JZ 0x005b0168
005b014e  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
005b0154  8b 06                                         MOV EAX,dword ptr [ESI]
005b0156  51                                            PUSH ECX
005b0157  d9 e0                                         FCHS
005b0159  8b ce                                         MOV ECX,ESI
005b015b  d9 1c 24                                      FSTP float ptr [ESP]
005b015e  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
005b0161  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
005b0164  85 f6                                         TEST ESI,ESI
005b0166  75 e6                                         JNZ 0x005b014e
005b0168  85 db                                         TEST EBX,EBX
005b016a  0f 84 e6 00 00 00                             JZ 0x005b0256
005b0170  8b 13                                         MOV EDX,dword ptr [EBX]
005b0172  8b cb                                         MOV ECX,EBX
005b0174  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005b0177  85 c0                                         TEST EAX,EAX
005b0179  74 6a                                         JZ 0x005b01e5
005b017b  3d 18 74 67 00                                CMP EAX,0x677418
005b0180  74 09                                         JZ 0x005b018b
005b0182  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005b0185  85 c0                                         TEST EAX,EAX
005b0187  75 f2                                         JNZ 0x005b017b
005b0189  eb 5a                                         JMP 0x005b01e5
005b018b  8b 03                                         MOV EAX,dword ptr [EBX]
005b018d  8b cb                                         MOV ECX,EBX
005b018f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005b0192  85 c0                                         TEST EAX,EAX
005b0194  74 0e                                         JZ 0x005b01a4
005b0196  3d 18 74 67 00                                CMP EAX,0x677418
005b019b  74 65                                         JZ 0x005b0202
005b019d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005b01a0  85 c0                                         TEST EAX,EAX
005b01a2  75 f2                                         JNZ 0x005b0196
005b01a4  32 c0                                         XOR AL,AL
005b01a6  f6 d8                                         NEG AL
005b01a8  1b c0                                         SBB EAX,EAX
005b01aa  23 c3                                         AND EAX,EBX
005b01ac  8d b8 bc 00 00 00                             LEA EDI,[EAX + 0xbc]
005b01b2  85 ff                                         TEST EDI,EDI
005b01b4  74 2f                                         JZ 0x005b01e5
005b01b6  8b 37                                         MOV ESI,dword ptr [EDI]
005b01b8  85 f6                                         TEST ESI,ESI
005b01ba  74 22                                         JZ 0x005b01de
005b01bc  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005b01bf  85 c0                                         TEST EAX,EAX
005b01c1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005b01c4  75 08                                         JNZ 0x005b01ce
005b01c6  8b 16                                         MOV EDX,dword ptr [ESI]
005b01c8  6a 01                                         PUSH 0x1
005b01ca  8b ce                                         MOV ECX,ESI
005b01cc  ff 12                                         CALL dword ptr [EDX]
005b01ce  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005b01d1  85 c0                                         TEST EAX,EAX
005b01d3  74 09                                         JZ 0x005b01de
005b01d5  56                                            PUSH ESI
005b01d6  e8 65 ff ff ff                                CALL 0x005b0140
005b01db  83 c4 04                                      ADD ESP,0x4
005b01de  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005b01e1  85 ff                                         TEST EDI,EDI
005b01e3  75 d1                                         JNZ 0x005b01b6
005b01e5  8b 03                                         MOV EAX,dword ptr [EBX]
005b01e7  8b cb                                         MOV ECX,EBX
005b01e9  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005b01ec  85 c0                                         TEST EAX,EAX
005b01ee  74 66                                         JZ 0x005b0256
005b01f0  3d 18 73 67 00                                CMP EAX,0x677318
005b01f5  74 0f                                         JZ 0x005b0206
005b01f7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005b01fa  85 c0                                         TEST EAX,EAX
005b01fc  75 f2                                         JNZ 0x005b01f0
005b01fe  5f                                            POP EDI
005b01ff  5e                                            POP ESI
005b0200  5b                                            POP EBX
005b0201  c3                                            RET
005b0202  b0 01                                         MOV AL,0x1
005b0204  eb a0                                         JMP 0x005b01a6
005b0206  8b 13                                         MOV EDX,dword ptr [EBX]
005b0208  8b cb                                         MOV ECX,EBX
005b020a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005b020d  85 c0                                         TEST EAX,EAX
005b020f  74 0e                                         JZ 0x005b021f
005b0211  3d 18 73 67 00                                CMP EAX,0x677318
005b0216  74 42                                         JZ 0x005b025a
005b0218  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005b021b  85 c0                                         TEST EAX,EAX
005b021d  75 f2                                         JNZ 0x005b0211
005b021f  32 c0                                         XOR AL,AL
005b0221  f6 d8                                         NEG AL
005b0223  1b c0                                         SBB EAX,EAX
005b0225  23 c3                                         AND EAX,EBX
005b0227  8b f0                                         MOV ESI,EAX
005b0229  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005b022f  33 ff                                         XOR EDI,EDI
005b0231  85 c0                                         TEST EAX,EAX
005b0233  76 21                                         JBE 0x005b0256
005b0235  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
005b023b  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
005b023e  85 c0                                         TEST EAX,EAX
005b0240  74 09                                         JZ 0x005b024b
005b0242  50                                            PUSH EAX
005b0243  e8 f8 fe ff ff                                CALL 0x005b0140
005b0248  83 c4 04                                      ADD ESP,0x4
005b024b  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005b0251  47                                            INC EDI
005b0252  3b f8                                         CMP EDI,EAX
005b0254  72 df                                         JC 0x005b0235
005b0256  5f                                            POP EDI
005b0257  5e                                            POP ESI
005b0258  5b                                            POP EBX
005b0259  c3                                            RET
005b025a  b0 01                                         MOV AL,0x1
005b025c  eb c3                                         JMP 0x005b0221

; entry 005b0260  inventory 005b0260-005b02fe
005b0260  53                                            PUSH EBX
005b0261  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005b0265  56                                            PUSH ESI
005b0266  8b f1                                         MOV ESI,ECX
005b0268  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005b026b  3b cb                                         CMP ECX,EBX
005b026d  0f 84 87 00 00 00                             JZ 0x005b02fa
005b0273  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005b0276  42                                            INC EDX
005b0277  85 c9                                         TEST ECX,ECX
005b0279  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005b027c  74 0d                                         JZ 0x005b028b
005b027e  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
005b0281  85 c0                                         TEST EAX,EAX
005b0283  74 06                                         JZ 0x005b028b
005b0285  56                                            PUSH ESI
005b0286  e8 45 b2 fe ff                                CALL 0x0059b4d0
005b028b  85 db                                         TEST EBX,EBX
005b028d  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005b0290  74 57                                         JZ 0x005b02e9
005b0292  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
005b0295  85 c0                                         TEST EAX,EAX
005b0297  74 0b                                         JZ 0x005b02a4
005b0299  3b c6                                         CMP EAX,ESI
005b029b  74 5d                                         JZ 0x005b02fa
005b029d  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
005b02a0  85 c0                                         TEST EAX,EAX
005b02a2  75 f5                                         JNZ 0x005b0299
005b02a4  85 f6                                         TEST ESI,ESI
005b02a6  74 41                                         JZ 0x005b02e9
005b02a8  57                                            PUSH EDI
005b02a9  8b 7b 10                                      MOV EDI,dword ptr [EBX + 0x10]
005b02ac  85 ff                                         TEST EDI,EDI
005b02ae  74 03                                         JZ 0x005b02b3
005b02b0  ff 47 04                                      INC dword ptr [EDI + 0x4]
005b02b3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005b02b6  85 c9                                         TEST ECX,ECX
005b02b8  74 0f                                         JZ 0x005b02c9
005b02ba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b02bd  75 0a                                         JNZ 0x005b02c9
005b02bf  85 c9                                         TEST ECX,ECX
005b02c1  74 06                                         JZ 0x005b02c9
005b02c3  8b 01                                         MOV EAX,dword ptr [ECX]
005b02c5  6a 01                                         PUSH 0x1
005b02c7  ff 10                                         CALL dword ptr [EAX]
005b02c9  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
005b02cc  ff 46 04                                      INC dword ptr [ESI + 0x4]
005b02cf  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005b02d2  85 c9                                         TEST ECX,ECX
005b02d4  5f                                            POP EDI
005b02d5  74 0f                                         JZ 0x005b02e6
005b02d7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b02da  75 0a                                         JNZ 0x005b02e6
005b02dc  85 c9                                         TEST ECX,ECX
005b02de  74 06                                         JZ 0x005b02e6
005b02e0  8b 11                                         MOV EDX,dword ptr [ECX]
005b02e2  6a 01                                         PUSH 0x1
005b02e4  ff 12                                         CALL dword ptr [EDX]
005b02e6  89 73 10                                      MOV dword ptr [EBX + 0x10],ESI
005b02e9  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005b02ec  75 0c                                         JNZ 0x005b02fa
005b02ee  85 f6                                         TEST ESI,ESI
005b02f0  74 08                                         JZ 0x005b02fa
005b02f2  8b 06                                         MOV EAX,dword ptr [ESI]
005b02f4  6a 01                                         PUSH 0x1
005b02f6  8b ce                                         MOV ECX,ESI
005b02f8  ff 10                                         CALL dword ptr [EAX]
005b02fa  5e                                            POP ESI
005b02fb  5b                                            POP EBX
005b02fc  c2 04 00                                      RET 0x4

; entry 005b0310  inventory 005b0310-005b038d
005b0310  56                                            PUSH ESI
005b0311  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005b0315  57                                            PUSH EDI
005b0316  8b f9                                         MOV EDI,ECX
005b0318  33 c9                                         XOR ECX,ECX
005b031a  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
005b031e  33 c0                                         XOR EAX,EAX
005b0320  8a 47 08                                      MOV AL,byte ptr [EDI + 0x8]
005b0323  6a 03                                         PUSH 0x3
005b0325  81 e1 fe ff 00 00                             AND ECX,0xfffe
005b032b  83 e0 01                                      AND EAX,0x1
005b032e  0b c8                                         OR ECX,EAX
005b0330  85 c0                                         TEST EAX,EAX
005b0332  0f 94 c2                                      SETZ DL
005b0335  66 89 4e 08                                   MOV word ptr [ESI + 0x8],CX
005b0339  8b ce                                         MOV ECX,ESI
005b033b  52                                            PUSH EDX
005b033c  e8 af 09 e7 ff                                CALL 0x00420cf0
005b0341  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b0345  8a 48 08                                      MOV CL,byte ptr [EAX + 0x8]
005b0348  84 c9                                         TEST CL,CL
005b034a  74 08                                         JZ 0x005b0354
005b034c  66 81 66 08 f9 ff                             AND word ptr [ESI + 0x8],0xfff9
005b0352  eb 1a                                         JMP 0x005b036e
005b0354  33 c9                                         XOR ECX,ECX
005b0356  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
005b035a  33 d2                                         XOR EDX,EDX
005b035c  53                                            PUSH EBX
005b035d  8a 5f 08                                      MOV BL,byte ptr [EDI + 0x8]
005b0360  8a d1                                         MOV DL,CL
005b0362  32 d3                                         XOR DL,BL
005b0364  5b                                            POP EBX
005b0365  83 e2 06                                      AND EDX,0x6
005b0368  33 d1                                         XOR EDX,ECX
005b036a  66 89 56 08                                   MOV word ptr [ESI + 0x8],DX
005b036e  d9 47 0c                                      FLD float ptr [EDI + 0xc]
005b0371  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
005b0374  d9 47 10                                      FLD float ptr [EDI + 0x10]
005b0377  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
005b037e  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
005b0381  d9 40 04                                      FLD float ptr [EAX + 0x4]
005b0384  5f                                            POP EDI
005b0385  d8 20                                         FSUB float ptr [EAX]
005b0387  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
005b038a  5e                                            POP ESI
005b038b  c2 08 00                                      RET 0x8

; entry 005b0390  inventory 005b0390-005b047a
005b0390  53                                            PUSH EBX
005b0391  55                                            PUSH EBP
005b0392  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005b0396  56                                            PUSH ESI
005b0397  57                                            PUSH EDI
005b0398  8b f1                                         MOV ESI,ECX
005b039a  8b 0d 94 77 67 00                             MOV ECX,dword ptr [0x00677794]
005b03a0  55                                            PUSH EBP
005b03a1  56                                            PUSH ESI
005b03a2  e8 a9 64 01 00                                CALL 0x005c6850
005b03a7  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
005b03ab  66 89 45 08                                   MOV word ptr [EBP + 0x8],AX
005b03af  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b03b2  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
005b03b5  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005b03b8  89 55 10                                      MOV dword ptr [EBP + 0x10],EDX
005b03bb  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005b03be  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
005b03c1  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005b03c4  89 4d 18                                      MOV dword ptr [EBP + 0x18],ECX
005b03c7  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
005b03ca  89 55 1c                                      MOV dword ptr [EBP + 0x1c],EDX
005b03cd  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005b03d0  89 45 20                                      MOV dword ptr [EBP + 0x20],EAX
005b03d3  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005b03d6  89 4d 24                                      MOV dword ptr [EBP + 0x24],ECX
005b03d9  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005b03dc  85 c0                                         TEST EAX,EAX
005b03de  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005b03e2  74 39                                         JZ 0x005b041d
005b03e4  8b 1d 94 77 67 00                             MOV EBX,dword ptr [0x00677794]
005b03ea  8b 13                                         MOV EDX,dword ptr [EBX]
005b03ec  50                                            PUSH EAX
005b03ed  8b cb                                         MOV ECX,EBX
005b03ef  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005b03f2  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005b03f5  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
005b03f8  85 ff                                         TEST EDI,EDI
005b03fa  74 1a                                         JZ 0x005b0416
005b03fc  8b 07                                         MOV EAX,dword ptr [EDI]
005b03fe  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005b0402  8b 13                                         MOV EDX,dword ptr [EBX]
005b0404  50                                            PUSH EAX
005b0405  51                                            PUSH ECX
005b0406  8b cb                                         MOV ECX,EBX
005b0408  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b040b  84 c0                                         TEST AL,AL
005b040d  75 45                                         JNZ 0x005b0454
005b040f  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005b0412  85 ff                                         TEST EDI,EDI
005b0414  75 e6                                         JNZ 0x005b03fc
005b0416  c7 45 30 00 00 00 00                          MOV dword ptr [EBP + 0x30],0x0
005b041d  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
005b0420  85 f6                                         TEST ESI,ESI
005b0422  74 29                                         JZ 0x005b044d
005b0424  8b 16                                         MOV EDX,dword ptr [ESI]
005b0426  8b ce                                         MOV ECX,ESI
005b0428  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b042b  8b f0                                         MOV ESI,EAX
005b042d  85 f6                                         TEST ESI,ESI
005b042f  74 03                                         JZ 0x005b0434
005b0431  ff 46 04                                      INC dword ptr [ESI + 0x4]
005b0434  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
005b0437  85 c9                                         TEST ECX,ECX
005b0439  74 0f                                         JZ 0x005b044a
005b043b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b043e  75 0a                                         JNZ 0x005b044a
005b0440  85 c9                                         TEST ECX,ECX
005b0442  74 06                                         JZ 0x005b044a
005b0444  8b 01                                         MOV EAX,dword ptr [ECX]
005b0446  6a 01                                         PUSH 0x1
005b0448  ff 10                                         CALL dword ptr [EAX]
005b044a  89 75 34                                      MOV dword ptr [EBP + 0x34],ESI
005b044d  5f                                            POP EDI
005b044e  5e                                            POP ESI
005b044f  5d                                            POP EBP
005b0450  5b                                            POP EBX
005b0451  c2 04 00                                      RET 0x4
005b0454  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005b0457  8b 17                                         MOV EDX,dword ptr [EDI]
005b0459  8b 5e 30                                      MOV EBX,dword ptr [ESI + 0x30]
005b045c  8b cf                                         MOV ECX,EDI
005b045e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005b0461  8b d0                                         MOV EDX,EAX
005b0463  8b 03                                         MOV EAX,dword ptr [EBX]
005b0465  8b cb                                         MOV ECX,EBX
005b0467  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005b046b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005b046e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005b0472  3b c1                                         CMP EAX,ECX
005b0474  75 a0                                         JNZ 0x005b0416
005b0476  89 7d 30                                      MOV dword ptr [EBP + 0x30],EDI
005b0479  eb a2                                         JMP 0x005b041d

; entry 005b0480  inventory 005b0480-005b048c
005b0480  8b 49 34                                      MOV ECX,dword ptr [ECX + 0x34]
005b0483  85 c9                                         TEST ECX,ECX
005b0485  74 05                                         JZ 0x005b048c
005b0487  8b 01                                         MOV EAX,dword ptr [ECX]
005b0489  ff 60 24                                      JMP dword ptr [EAX + 0x24]
005b048c  c3                                            RET

; entry 005b0490  inventory 005b0490-005b05ad
005b0490  51                                            PUSH ECX
005b0491  53                                            PUSH EBX
005b0492  8b d9                                         MOV EBX,ECX
005b0494  85 db                                         TEST EBX,EBX
005b0496  56                                            PUSH ESI
005b0497  57                                            PUSH EDI
005b0498  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
005b049c  74 03                                         JZ 0x005b04a1
005b049e  ff 43 04                                      INC dword ptr [EBX + 0x4]
005b04a1  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005b04a5  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
005b04a8  8d 4e 30                                      LEA ECX,[ESI + 0x30]
005b04ab  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005b04af  50                                            PUSH EAX
005b04b0  52                                            PUSH EDX
005b04b1  e8 ea 91 01 00                                CALL 0x005c96a0
005b04b6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005b04ba  e8 81 fe f7 ff                                CALL 0x00530340
005b04bf  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005b04c2  8b 01                                         MOV EAX,dword ptr [ECX]
005b04c4  6a 04                                         PUSH 0x4
005b04c6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005b04ca  52                                            PUSH EDX
005b04cb  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005b04ce  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005b04d2  8d 7e 68                                      LEA EDI,[ESI + 0x68]
005b04d5  50                                            PUSH EAX
005b04d6  8b cf                                         MOV ECX,EDI
005b04d8  e8 23 62 01 00                                CALL 0x005c6700
005b04dd  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005b04e0  8b 11                                         MOV EDX,dword ptr [ECX]
005b04e2  6a 02                                         PUSH 0x2
005b04e4  8d 43 08                                      LEA EAX,[EBX + 0x8]
005b04e7  50                                            PUSH EAX
005b04e8  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b04eb  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005b04ee  8b 11                                         MOV EDX,dword ptr [ECX]
005b04f0  6a 04                                         PUSH 0x4
005b04f2  8d 43 0c                                      LEA EAX,[EBX + 0xc]
005b04f5  50                                            PUSH EAX
005b04f6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b04f9  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005b04fc  8b 11                                         MOV EDX,dword ptr [ECX]
005b04fe  6a 04                                         PUSH 0x4
005b0500  8d 43 10                                      LEA EAX,[EBX + 0x10]
005b0503  50                                            PUSH EAX
005b0504  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b0507  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005b050a  8b 11                                         MOV EDX,dword ptr [ECX]
005b050c  6a 04                                         PUSH 0x4
005b050e  8d 43 14                                      LEA EAX,[EBX + 0x14]
005b0511  50                                            PUSH EAX
005b0512  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b0515  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005b0518  8b 11                                         MOV EDX,dword ptr [ECX]
005b051a  6a 04                                         PUSH 0x4
005b051c  83 c3 18                                      ADD EBX,0x18
005b051f  53                                            PUSH EBX
005b0520  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b0523  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005b0526  8b 01                                         MOV EAX,dword ptr [ECX]
005b0528  6a 04                                         PUSH 0x4
005b052a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005b052e  52                                            PUSH EDX
005b052f  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005b0532  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005b0535  39 47 08                                      CMP dword ptr [EDI + 0x8],EAX
005b0538  75 5e                                         JNZ 0x005b0598
005b053a  85 c0                                         TEST EAX,EAX
005b053c  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005b053f  77 05                                         JA 0x005b0546
005b0541  bb 01 00 00 00                                MOV EBX,0x1
005b0546  3b d8                                         CMP EBX,EAX
005b0548  74 4e                                         JZ 0x005b0598
005b054a  85 db                                         TEST EBX,EBX
005b054c  76 2d                                         JBE 0x005b057b
005b054e  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
005b0555  50                                            PUSH EAX
005b0556  e8 f5 ce f0 ff                                CALL 0x004bd450
005b055b  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005b055e  8b f0                                         MOV ESI,EAX
005b0560  83 c4 04                                      ADD ESP,0x4
005b0563  33 c0                                         XOR EAX,EAX
005b0565  85 c9                                         TEST ECX,ECX
005b0567  76 14                                         JBE 0x005b057d
005b0569  8b 0f                                         MOV ECX,dword ptr [EDI]
005b056b  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005b056e  89 14 86                                      MOV dword ptr [ESI + EAX*0x4],EDX
005b0571  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005b0574  40                                            INC EAX
005b0575  3b c1                                         CMP EAX,ECX
005b0577  72 f0                                         JC 0x005b0569
005b0579  eb 02                                         JMP 0x005b057d
005b057b  33 f6                                         XOR ESI,ESI
005b057d  8b 07                                         MOV EAX,dword ptr [EDI]
005b057f  85 c0                                         TEST EAX,EAX
005b0581  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005b0584  74 0d                                         JZ 0x005b0593
005b0586  c1 e1 02                                      SHL ECX,0x2
005b0589  51                                            PUSH ECX
005b058a  50                                            PUSH EAX
005b058b  e8 00 cf f0 ff                                CALL 0x004bd490
005b0590  83 c4 08                                      ADD ESP,0x8
005b0593  89 37                                         MOV dword ptr [EDI],ESI
005b0595  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
005b0598  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005b059b  8b 07                                         MOV EAX,dword ptr [EDI]
005b059d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005b05a1  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005b05a4  ff 47 08                                      INC dword ptr [EDI + 0x8]
005b05a7  5f                                            POP EDI
005b05a8  5e                                            POP ESI
005b05a9  5b                                            POP EBX
005b05aa  59                                            POP ECX
005b05ab  c2 04 00                                      RET 0x4

; entry 005b05b0  inventory 005b05b0-005b0624
005b05b0  53                                            PUSH EBX
005b05b1  56                                            PUSH ESI
005b05b2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005b05b6  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005b05b9  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005b05bc  57                                            PUSH EDI
005b05bd  8b f9                                         MOV EDI,ECX
005b05bf  8d 48 01                                      LEA ECX,[EAX + 0x1]
005b05c2  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005b05c5  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005b05c8  83 f8 ff                                      CMP EAX,-0x1
005b05cb  75 04                                         JNZ 0x005b05d1
005b05cd  33 db                                         XOR EBX,EBX
005b05cf  eb 06                                         JMP 0x005b05d7
005b05d1  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005b05d4  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
005b05d7  85 db                                         TEST EBX,EBX
005b05d9  74 03                                         JZ 0x005b05de
005b05db  ff 43 04                                      INC dword ptr [EBX + 0x4]
005b05de  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
005b05e1  85 c9                                         TEST ECX,ECX
005b05e3  74 0f                                         JZ 0x005b05f4
005b05e5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b05e8  75 0a                                         JNZ 0x005b05f4
005b05ea  85 c9                                         TEST ECX,ECX
005b05ec  74 06                                         JZ 0x005b05f4
005b05ee  8b 11                                         MOV EDX,dword ptr [ECX]
005b05f0  6a 01                                         PUSH 0x1
005b05f2  ff 12                                         CALL dword ptr [EDX]
005b05f4  89 5f 34                                      MOV dword ptr [EDI + 0x34],EBX
005b05f7  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005b05fa  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005b05fd  8d 48 01                                      LEA ECX,[EAX + 0x1]
005b0600  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005b0603  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005b0606  83 f8 ff                                      CMP EAX,-0x1
005b0609  75 0b                                         JNZ 0x005b0616
005b060b  33 c0                                         XOR EAX,EAX
005b060d  89 47 30                                      MOV dword ptr [EDI + 0x30],EAX
005b0610  5f                                            POP EDI
005b0611  5e                                            POP ESI
005b0612  5b                                            POP EBX
005b0613  c2 04 00                                      RET 0x4
005b0616  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005b0619  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005b061c  89 47 30                                      MOV dword ptr [EDI + 0x30],EAX
005b061f  5f                                            POP EDI
005b0620  5e                                            POP ESI
005b0621  5b                                            POP EBX
005b0622  c2 04 00                                      RET 0x4

; entry 005b0630  inventory 005b0630-005b06bf
005b0630  53                                            PUSH EBX
005b0631  55                                            PUSH EBP
005b0632  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005b0636  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
005b063c  56                                            PUSH ESI
005b063d  57                                            PUSH EDI
005b063e  8b f9                                         MOV EDI,ECX
005b0640  8d b5 88 00 00 00                             LEA ESI,[EBP + 0x88]
005b0646  57                                            PUSH EDI
005b0647  8b ce                                         MOV ECX,ESI
005b0649  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005b064c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b064f  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
005b0652  85 db                                         TEST EBX,EBX
005b0654  74 16                                         JZ 0x005b066c
005b0656  8b 03                                         MOV EAX,dword ptr [EBX]
005b0658  8b 16                                         MOV EDX,dword ptr [ESI]
005b065a  50                                            PUSH EAX
005b065b  57                                            PUSH EDI
005b065c  8b ce                                         MOV ECX,ESI
005b065e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b0661  84 c0                                         TEST AL,AL
005b0663  75 52                                         JNZ 0x005b06b7
005b0665  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
005b0668  85 db                                         TEST EBX,EBX
005b066a  75 ea                                         JNZ 0x005b0656
005b066c  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
005b066f  51                                            PUSH ECX
005b0670  57                                            PUSH EDI
005b0671  8b ce                                         MOV ECX,ESI
005b0673  e8 d8 61 01 00                                CALL 0x005c6850
005b0678  85 ff                                         TEST EDI,EDI
005b067a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005b067e  74 03                                         JZ 0x005b0683
005b0680  ff 47 04                                      INC dword ptr [EDI + 0x4]
005b0683  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005b0686  8d 4d 30                                      LEA ECX,[EBP + 0x30]
005b0689  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005b068d  52                                            PUSH EDX
005b068e  50                                            PUSH EAX
005b068f  e8 0c 90 01 00                                CALL 0x005c96a0
005b0694  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005b0698  85 c9                                         TEST ECX,ECX
005b069a  74 05                                         JZ 0x005b06a1
005b069c  e8 ef 9f e5 ff                                CALL 0x0040a690
005b06a1  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
005b06a4  85 c9                                         TEST ECX,ECX
005b06a6  74 06                                         JZ 0x005b06ae
005b06a8  8b 11                                         MOV EDX,dword ptr [ECX]
005b06aa  55                                            PUSH EBP
005b06ab  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005b06ae  5f                                            POP EDI
005b06af  5e                                            POP ESI
005b06b0  5d                                            POP EBP
005b06b1  b0 01                                         MOV AL,0x1
005b06b3  5b                                            POP EBX
005b06b4  c2 04 00                                      RET 0x4
005b06b7  5f                                            POP EDI
005b06b8  5e                                            POP ESI
005b06b9  5d                                            POP EBP
005b06ba  32 c0                                         XOR AL,AL
005b06bc  5b                                            POP EBX
005b06bd  c2 04 00                                      RET 0x4

; entry 005b06c0  inventory 005b06c0-005b07f3
005b06c0  51                                            PUSH ECX
005b06c1  53                                            PUSH EBX
005b06c2  55                                            PUSH EBP
005b06c3  56                                            PUSH ESI
005b06c4  8b d9                                         MOV EBX,ECX
005b06c6  8b 03                                         MOV EAX,dword ptr [EBX]
005b06c8  57                                            PUSH EDI
005b06c9  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005b06cc  8b 28                                         MOV EBP,dword ptr [EAX]
005b06ce  85 ed                                         TEST EBP,EBP
005b06d0  74 12                                         JZ 0x005b06e4
005b06d2  83 c9 ff                                      OR ECX,0xffffffff
005b06d5  33 c0                                         XOR EAX,EAX
005b06d7  8b fd                                         MOV EDI,EBP
005b06d9  f2 ae                                         SCASB.REPNE ES:EDI
005b06db  f7 d1                                         NOT ECX
005b06dd  49                                            DEC ECX
005b06de  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005b06e2  eb 08                                         JMP 0x005b06ec
005b06e4  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005b06ec  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005b06f0  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b06f3  8b 11                                         MOV EDX,dword ptr [ECX]
005b06f5  6a 04                                         PUSH 0x4
005b06f7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005b06fb  50                                            PUSH EAX
005b06fc  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b06ff  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b0703  85 c0                                         TEST EAX,EAX
005b0705  76 0a                                         JBE 0x005b0711
005b0707  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b070a  8b 11                                         MOV EDX,dword ptr [ECX]
005b070c  50                                            PUSH EAX
005b070d  55                                            PUSH EBP
005b070e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b0711  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
005b0714  85 c0                                         TEST EAX,EAX
005b0716  75 05                                         JNZ 0x005b071d
005b0718  83 c8 ff                                      OR EAX,0xffffffff
005b071b  eb 15                                         JMP 0x005b0732
005b071d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005b0721  51                                            PUSH ECX
005b0722  50                                            PUSH EAX
005b0723  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
005b0729  e8 12 62 01 00                                CALL 0x005c6940
005b072e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b0732  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b0735  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005b0739  8b 11                                         MOV EDX,dword ptr [ECX]
005b073b  6a 04                                         PUSH 0x4
005b073d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005b0741  50                                            PUSH EAX
005b0742  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b0745  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b0748  8b 11                                         MOV EDX,dword ptr [ECX]
005b074a  6a 02                                         PUSH 0x2
005b074c  8d 43 08                                      LEA EAX,[EBX + 0x8]
005b074f  50                                            PUSH EAX
005b0750  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b0753  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b0756  8b 11                                         MOV EDX,dword ptr [ECX]
005b0758  6a 04                                         PUSH 0x4
005b075a  8d 43 0c                                      LEA EAX,[EBX + 0xc]
005b075d  50                                            PUSH EAX
005b075e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b0761  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b0764  8b 11                                         MOV EDX,dword ptr [ECX]
005b0766  6a 04                                         PUSH 0x4
005b0768  8d 43 10                                      LEA EAX,[EBX + 0x10]
005b076b  50                                            PUSH EAX
005b076c  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b076f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b0772  8b 11                                         MOV EDX,dword ptr [ECX]
005b0774  6a 04                                         PUSH 0x4
005b0776  8d 43 14                                      LEA EAX,[EBX + 0x14]
005b0779  50                                            PUSH EAX
005b077a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b077d  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005b0780  8b 11                                         MOV EDX,dword ptr [ECX]
005b0782  6a 04                                         PUSH 0x4
005b0784  8d 43 18                                      LEA EAX,[EBX + 0x18]
005b0787  50                                            PUSH EAX
005b0788  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b078b  8b 5b 30                                      MOV EBX,dword ptr [EBX + 0x30]
005b078e  85 db                                         TEST EBX,EBX
005b0790  75 05                                         JNZ 0x005b0797
005b0792  83 c8 ff                                      OR EAX,0xffffffff
005b0795  eb 40                                         JMP 0x005b07d7
005b0797  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
005b079d  8d be 88 00 00 00                             LEA EDI,[ESI + 0x88]
005b07a3  53                                            PUSH EBX
005b07a4  8b cf                                         MOV ECX,EDI
005b07a6  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005b07a9  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005b07ac  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
005b07af  85 ed                                         TEST EBP,EBP
005b07b1  74 20                                         JZ 0x005b07d3
005b07b3  8b 45 00                                      MOV EAX,dword ptr [EBP]
005b07b6  8b 17                                         MOV EDX,dword ptr [EDI]
005b07b8  50                                            PUSH EAX
005b07b9  53                                            PUSH EBX
005b07ba  8b cf                                         MOV ECX,EDI
005b07bc  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b07bf  84 c0                                         TEST AL,AL
005b07c1  75 09                                         JNZ 0x005b07cc
005b07c3  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
005b07c6  85 ed                                         TEST EBP,EBP
005b07c8  75 e9                                         JNZ 0x005b07b3
005b07ca  eb 07                                         JMP 0x005b07d3
005b07cc  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005b07cf  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005b07d3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b07d7  8b 76 4c                                      MOV ESI,dword ptr [ESI + 0x4c]
005b07da  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005b07de  8b 16                                         MOV EDX,dword ptr [ESI]
005b07e0  6a 04                                         PUSH 0x4
005b07e2  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005b07e6  50                                            PUSH EAX
005b07e7  8b ce                                         MOV ECX,ESI
005b07e9  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b07ec  5f                                            POP EDI
005b07ed  5e                                            POP ESI
005b07ee  5d                                            POP EBP
005b07ef  5b                                            POP EBX
005b07f0  59                                            POP ECX
005b07f1  c2 04 00                                      RET 0x4

; entry 005b0800  inventory 005b0800-005b08be
005b0800  55                                            PUSH EBP
005b0801  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
005b0805  85 ed                                         TEST EBP,EBP
005b0807  57                                            PUSH EDI
005b0808  8b f9                                         MOV EDI,ECX
005b080a  0f 84 a8 00 00 00                             JZ 0x005b08b8
005b0810  8b 45 00                                      MOV EAX,dword ptr [EBP]
005b0813  53                                            PUSH EBX
005b0814  56                                            PUSH ESI
005b0815  8b cd                                         MOV ECX,EBP
005b0817  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005b081a  8b 17                                         MOV EDX,dword ptr [EDI]
005b081c  8b 30                                         MOV ESI,dword ptr [EAX]
005b081e  8b cf                                         MOV ECX,EDI
005b0820  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005b0823  8b 00                                         MOV EAX,dword ptr [EAX]
005b0825  8a 10                                         MOV DL,byte ptr [EAX]
005b0827  8a 1e                                         MOV BL,byte ptr [ESI]
005b0829  8a ca                                         MOV CL,DL
005b082b  3a d3                                         CMP DL,BL
005b082d  75 1e                                         JNZ 0x005b084d
005b082f  84 c9                                         TEST CL,CL
005b0831  74 16                                         JZ 0x005b0849
005b0833  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
005b0836  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
005b0839  8a ca                                         MOV CL,DL
005b083b  3a d3                                         CMP DL,BL
005b083d  75 0e                                         JNZ 0x005b084d
005b083f  83 c0 02                                      ADD EAX,0x2
005b0842  83 c6 02                                      ADD ESI,0x2
005b0845  84 c9                                         TEST CL,CL
005b0847  75 dc                                         JNZ 0x005b0825
005b0849  33 c0                                         XOR EAX,EAX
005b084b  eb 05                                         JMP 0x005b0852
005b084d  1b c0                                         SBB EAX,EAX
005b084f  83 d8 ff                                      SBB EAX,-0x1
005b0852  85 c0                                         TEST EAX,EAX
005b0854  5e                                            POP ESI
005b0855  5b                                            POP EBX
005b0856  75 60                                         JNZ 0x005b08b8
005b0858  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
005b085c  66 33 47 08                                   XOR AX,word ptr [EDI + 0x8]
005b0860  a8 07                                         TEST AL,0x7
005b0862  75 54                                         JNZ 0x005b08b8
005b0864  d9 47 0c                                      FLD float ptr [EDI + 0xc]
005b0867  d8 5d 0c                                      FCOMP float ptr [EBP + 0xc]
005b086a  df e0                                         FNSTSW AX
005b086c  f6 c4 40                                      TEST AH,0x40
005b086f  74 47                                         JZ 0x005b08b8
005b0871  d9 47 10                                      FLD float ptr [EDI + 0x10]
005b0874  d8 5d 10                                      FCOMP float ptr [EBP + 0x10]
005b0877  df e0                                         FNSTSW AX
005b0879  f6 c4 40                                      TEST AH,0x40
005b087c  74 3a                                         JZ 0x005b08b8
005b087e  d9 47 14                                      FLD float ptr [EDI + 0x14]
005b0881  d8 5d 14                                      FCOMP float ptr [EBP + 0x14]
005b0884  df e0                                         FNSTSW AX
005b0886  f6 c4 40                                      TEST AH,0x40
005b0889  74 2d                                         JZ 0x005b08b8
005b088b  d9 47 18                                      FLD float ptr [EDI + 0x18]
005b088e  d8 5d 18                                      FCOMP float ptr [EBP + 0x18]
005b0891  df e0                                         FNSTSW AX
005b0893  f6 c4 40                                      TEST AH,0x40
005b0896  74 20                                         JZ 0x005b08b8
005b0898  8b 7f 30                                      MOV EDI,dword ptr [EDI + 0x30]
005b089b  85 ff                                         TEST EDI,EDI
005b089d  74 0b                                         JZ 0x005b08aa
005b089f  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
005b08a2  85 c0                                         TEST EAX,EAX
005b08a4  74 12                                         JZ 0x005b08b8
005b08a6  85 ff                                         TEST EDI,EDI
005b08a8  75 07                                         JNZ 0x005b08b1
005b08aa  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
005b08ad  85 c0                                         TEST EAX,EAX
005b08af  75 07                                         JNZ 0x005b08b8
005b08b1  5f                                            POP EDI
005b08b2  b0 01                                         MOV AL,0x1
005b08b4  5d                                            POP EBP
005b08b5  c2 04 00                                      RET 0x4
005b08b8  5f                                            POP EDI
005b08b9  32 c0                                         XOR AL,AL
005b08bb  5d                                            POP EBP
005b08bc  c2 04 00                                      RET 0x4

; entry 005b08c0  inventory 005b08c0-005b0c57
005b08c0  55                                            PUSH EBP
005b08c1  8b ec                                         MOV EBP,ESP
005b08c3  83 e4 f8                                      AND ESP,0xfffffff8
005b08c6  83 ec 0c                                      SUB ESP,0xc
005b08c9  53                                            PUSH EBX
005b08ca  8b d9                                         MOV EBX,ECX
005b08cc  56                                            PUSH ESI
005b08cd  8b 35 c8 72 67 00                             MOV ESI,dword ptr [0x006772c8]
005b08d3  57                                            PUSH EDI
005b08d4  83 c9 ff                                      OR ECX,0xffffffff
005b08d7  33 c0                                         XOR EAX,EAX
005b08d9  8b fe                                         MOV EDI,ESI
005b08db  f2 ae                                         SCASB.REPNE ES:EDI
005b08dd  f7 d1                                         NOT ECX
005b08df  83 c1 08                                      ADD ECX,0x8
005b08e2  51                                            PUSH ECX
005b08e3  e8 98 df ea ff                                CALL 0x0045e880
005b08e8  83 c4 04                                      ADD ESP,0x4
005b08eb  56                                            PUSH ESI
005b08ec  8b f8                                         MOV EDI,EAX
005b08ee  68 40 29 66 00                                PUSH 0x662940
005b08f3  57                                            PUSH EDI
005b08f4  e8 26 4e fb ff                                CALL 0x0056571f
005b08f9  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005b08fc  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b08ff  83 c4 0c                                      ADD ESP,0xc
005b0902  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b0906  50                                            PUSH EAX
005b0907  51                                            PUSH ECX
005b0908  8b ce                                         MOV ECX,ESI
005b090a  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005b090e  e8 1d ab ee ff                                CALL 0x0049b430
005b0913  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005b0916  83 c9 ff                                      OR ECX,0xffffffff
005b0919  33 c0                                         XOR EAX,EAX
005b091b  bf 3c 41 66 00                                MOV EDI,0x66413c
005b0920  f2 ae                                         SCASB.REPNE ES:EDI
005b0922  f7 d1                                         NOT ECX
005b0924  83 c1 13                                      ADD ECX,0x13
005b0927  51                                            PUSH ECX
005b0928  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005b092c  e8 4f df ea ff                                CALL 0x0045e880
005b0931  51                                            PUSH ECX
005b0932  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005b0936  8b f8                                         MOV EDI,EAX
005b0938  dd 1c 24                                      FSTP double ptr [ESP]
005b093b  68 3c 41 66 00                                PUSH 0x66413c
005b0940  68 f8 2a 66 00                                PUSH 0x662af8
005b0945  57                                            PUSH EDI
005b0946  e8 d4 4d fb ff                                CALL 0x0056571f
005b094b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b094e  83 c4 14                                      ADD ESP,0x14
005b0951  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005b0955  50                                            PUSH EAX
005b0956  51                                            PUSH ECX
005b0957  8b ce                                         MOV ECX,ESI
005b0959  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005b095d  e8 ce aa ee ff                                CALL 0x0049b430
005b0962  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
005b0965  83 c9 ff                                      OR ECX,0xffffffff
005b0968  33 c0                                         XOR EAX,EAX
005b096a  bf 30 41 66 00                                MOV EDI,0x664130
005b096f  f2 ae                                         SCASB.REPNE ES:EDI
005b0971  f7 d1                                         NOT ECX
005b0973  83 c1 13                                      ADD ECX,0x13
005b0976  51                                            PUSH ECX
005b0977  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005b097b  e8 00 df ea ff                                CALL 0x0045e880
005b0980  51                                            PUSH ECX
005b0981  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b0985  8b f8                                         MOV EDI,EAX
005b0987  dd 1c 24                                      FSTP double ptr [ESP]
005b098a  68 30 41 66 00                                PUSH 0x664130
005b098f  68 f8 2a 66 00                                PUSH 0x662af8
005b0994  57                                            PUSH EDI
005b0995  e8 85 4d fb ff                                CALL 0x0056571f
005b099a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b099d  83 c4 14                                      ADD ESP,0x14
005b09a0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b09a4  50                                            PUSH EAX
005b09a5  51                                            PUSH ECX
005b09a6  8b ce                                         MOV ECX,ESI
005b09a8  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005b09ac  e8 7f aa ee ff                                CALL 0x0049b430
005b09b1  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
005b09b4  83 c9 ff                                      OR ECX,0xffffffff
005b09b7  33 c0                                         XOR EAX,EAX
005b09b9  bf 20 41 66 00                                MOV EDI,0x664120
005b09be  f2 ae                                         SCASB.REPNE ES:EDI
005b09c0  f7 d1                                         NOT ECX
005b09c2  83 c1 13                                      ADD ECX,0x13
005b09c5  51                                            PUSH ECX
005b09c6  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005b09ca  e8 b1 de ea ff                                CALL 0x0045e880
005b09cf  51                                            PUSH ECX
005b09d0  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b09d4  8b f8                                         MOV EDI,EAX
005b09d6  dd 1c 24                                      FSTP double ptr [ESP]
005b09d9  68 20 41 66 00                                PUSH 0x664120
005b09de  68 f8 2a 66 00                                PUSH 0x662af8
005b09e3  57                                            PUSH EDI
005b09e4  e8 36 4d fb ff                                CALL 0x0056571f
005b09e9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b09ec  83 c4 14                                      ADD ESP,0x14
005b09ef  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b09f3  50                                            PUSH EAX
005b09f4  51                                            PUSH ECX
005b09f5  8b ce                                         MOV ECX,ESI
005b09f7  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005b09fb  e8 30 aa ee ff                                CALL 0x0049b430
005b0a00  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
005b0a03  83 c9 ff                                      OR ECX,0xffffffff
005b0a06  33 c0                                         XOR EAX,EAX
005b0a08  bf 10 41 66 00                                MOV EDI,0x664110
005b0a0d  f2 ae                                         SCASB.REPNE ES:EDI
005b0a0f  f7 d1                                         NOT ECX
005b0a11  83 c1 13                                      ADD ECX,0x13
005b0a14  51                                            PUSH ECX
005b0a15  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005b0a19  e8 62 de ea ff                                CALL 0x0045e880
005b0a1e  51                                            PUSH ECX
005b0a1f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b0a23  8b f8                                         MOV EDI,EAX
005b0a25  dd 1c 24                                      FSTP double ptr [ESP]
005b0a28  68 10 41 66 00                                PUSH 0x664110
005b0a2d  68 f8 2a 66 00                                PUSH 0x662af8
005b0a32  57                                            PUSH EDI
005b0a33  e8 e7 4c fb ff                                CALL 0x0056571f
005b0a38  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b0a3b  83 c4 14                                      ADD ESP,0x14
005b0a3e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b0a42  50                                            PUSH EAX
005b0a43  51                                            PUSH ECX
005b0a44  8b ce                                         MOV ECX,ESI
005b0a46  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005b0a4a  e8 e1 a9 ee ff                                CALL 0x0049b430
005b0a4f  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
005b0a52  83 c9 ff                                      OR ECX,0xffffffff
005b0a55  33 c0                                         XOR EAX,EAX
005b0a57  bf 00 41 66 00                                MOV EDI,0x664100
005b0a5c  f2 ae                                         SCASB.REPNE ES:EDI
005b0a5e  f7 d1                                         NOT ECX
005b0a60  83 c1 13                                      ADD ECX,0x13
005b0a63  51                                            PUSH ECX
005b0a64  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005b0a68  e8 13 de ea ff                                CALL 0x0045e880
005b0a6d  51                                            PUSH ECX
005b0a6e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b0a72  8b f8                                         MOV EDI,EAX
005b0a74  dd 1c 24                                      FSTP double ptr [ESP]
005b0a77  68 00 41 66 00                                PUSH 0x664100
005b0a7c  68 f8 2a 66 00                                PUSH 0x662af8
005b0a81  57                                            PUSH EDI
005b0a82  e8 98 4c fb ff                                CALL 0x0056571f
005b0a87  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b0a8a  83 c4 14                                      ADD ESP,0x14
005b0a8d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b0a91  50                                            PUSH EAX
005b0a92  51                                            PUSH ECX
005b0a93  8b ce                                         MOV ECX,ESI
005b0a95  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005b0a99  e8 92 a9 ee ff                                CALL 0x0049b430
005b0a9e  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
005b0aa1  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005b0aa5  bf f4 40 66 00                                MOV EDI,0x6640f4
005b0aaa  83 c9 ff                                      OR ECX,0xffffffff
005b0aad  33 c0                                         XOR EAX,EAX
005b0aaf  f2 ae                                         SCASB.REPNE ES:EDI
005b0ab1  f7 d1                                         NOT ECX
005b0ab3  83 c1 13                                      ADD ECX,0x13
005b0ab6  51                                            PUSH ECX
005b0ab7  e8 c4 dd ea ff                                CALL 0x0045e880
005b0abc  51                                            PUSH ECX
005b0abd  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b0ac1  8b f8                                         MOV EDI,EAX
005b0ac3  dd 1c 24                                      FSTP double ptr [ESP]
005b0ac6  68 f4 40 66 00                                PUSH 0x6640f4
005b0acb  68 f8 2a 66 00                                PUSH 0x662af8
005b0ad0  57                                            PUSH EDI
005b0ad1  e8 49 4c fb ff                                CALL 0x0056571f
005b0ad6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b0ad9  83 c4 14                                      ADD ESP,0x14
005b0adc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b0ae0  50                                            PUSH EAX
005b0ae1  51                                            PUSH ECX
005b0ae2  8b ce                                         MOV ECX,ESI
005b0ae4  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005b0ae8  e8 43 a9 ee ff                                CALL 0x0049b430
005b0aed  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
005b0af0  83 c9 ff                                      OR ECX,0xffffffff
005b0af3  33 c0                                         XOR EAX,EAX
005b0af5  bf e8 40 66 00                                MOV EDI,0x6640e8
005b0afa  f2 ae                                         SCASB.REPNE ES:EDI
005b0afc  f7 d1                                         NOT ECX
005b0afe  83 c1 0f                                      ADD ECX,0xf
005b0b01  51                                            PUSH ECX
005b0b02  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005b0b06  e8 75 dd ea ff                                CALL 0x0045e880
005b0b0b  83 c4 04                                      ADD ESP,0x4
005b0b0e  8b f8                                         MOV EDI,EAX
005b0b10  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b0b14  50                                            PUSH EAX
005b0b15  68 e8 40 66 00                                PUSH 0x6640e8
005b0b1a  68 6c 2d 66 00                                PUSH 0x662d6c
005b0b1f  57                                            PUSH EDI
005b0b20  e8 fa 4b fb ff                                CALL 0x0056571f
005b0b25  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005b0b28  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005b0b2c  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005b0b2f  83 c4 10                                      ADD ESP,0x10
005b0b32  3b f8                                         CMP EDI,EAX
005b0b34  72 0d                                         JC 0x005b0b43
005b0b36  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005b0b39  03 cf                                         ADD ECX,EDI
005b0b3b  51                                            PUSH ECX
005b0b3c  8b ce                                         MOV ECX,ESI
005b0b3e  e8 ed a7 ee ff                                CALL 0x0049b330
005b0b43  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005b0b47  52                                            PUSH EDX
005b0b48  57                                            PUSH EDI
005b0b49  8b ce                                         MOV ECX,ESI
005b0b4b  e8 70 a8 ee ff                                CALL 0x0049b3c0
005b0b50  33 c0                                         XOR EAX,EAX
005b0b52  8a 43 08                                      MOV AL,byte ptr [EBX + 0x8]
005b0b55  83 c9 ff                                      OR ECX,0xffffffff
005b0b58  bf dc 40 66 00                                MOV EDI,0x6640dc
005b0b5d  83 e0 01                                      AND EAX,0x1
005b0b60  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005b0b64  33 c0                                         XOR EAX,EAX
005b0b66  f2 ae                                         SCASB.REPNE ES:EDI
005b0b68  f7 d1                                         NOT ECX
005b0b6a  83 c1 0b                                      ADD ECX,0xb
005b0b6d  51                                            PUSH ECX
005b0b6e  e8 0d dd ea ff                                CALL 0x0045e880
005b0b73  8b f8                                         MOV EDI,EAX
005b0b75  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b0b79  83 c4 04                                      ADD ESP,0x4
005b0b7c  83 e8 00                                      SUB EAX,0x0
005b0b7f  74 0f                                         JZ 0x005b0b90
005b0b81  48                                            DEC EAX
005b0b82  75 1f                                         JNZ 0x005b0ba3
005b0b84  68 dc 40 66 00                                PUSH 0x6640dc
005b0b89  68 cc 40 66 00                                PUSH 0x6640cc
005b0b8e  eb 0a                                         JMP 0x005b0b9a
005b0b90  68 dc 40 66 00                                PUSH 0x6640dc
005b0b95  68 bc 40 66 00                                PUSH 0x6640bc
005b0b9a  57                                            PUSH EDI
005b0b9b  e8 7f 4b fb ff                                CALL 0x0056571f
005b0ba0  83 c4 0c                                      ADD ESP,0xc
005b0ba3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005b0ba6  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005b0baa  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005b0bad  3b f8                                         CMP EDI,EAX
005b0baf  72 0d                                         JC 0x005b0bbe
005b0bb1  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005b0bb4  03 cf                                         ADD ECX,EDI
005b0bb6  51                                            PUSH ECX
005b0bb7  8b ce                                         MOV ECX,ESI
005b0bb9  e8 72 a7 ee ff                                CALL 0x0049b330
005b0bbe  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005b0bc2  52                                            PUSH EDX
005b0bc3  57                                            PUSH EDI
005b0bc4  8b ce                                         MOV ECX,ESI
005b0bc6  e8 f5 a7 ee ff                                CALL 0x0049b3c0
005b0bcb  8a 5b 08                                      MOV BL,byte ptr [EBX + 0x8]
005b0bce  83 c9 ff                                      OR ECX,0xffffffff
005b0bd1  33 c0                                         XOR EAX,EAX
005b0bd3  bf b0 40 66 00                                MOV EDI,0x6640b0
005b0bd8  d1 eb                                         SHR EBX,0x1
005b0bda  83 e3 03                                      AND EBX,0x3
005b0bdd  f2 ae                                         SCASB.REPNE ES:EDI
005b0bdf  f7 d1                                         NOT ECX
005b0be1  83 c1 0a                                      ADD ECX,0xa
005b0be4  51                                            PUSH ECX
005b0be5  e8 96 dc ea ff                                CALL 0x0045e880
005b0bea  8b f8                                         MOV EDI,EAX
005b0bec  8b c3                                         MOV EAX,EBX
005b0bee  83 c4 04                                      ADD ESP,0x4
005b0bf1  83 e8 00                                      SUB EAX,0x0
005b0bf4  74 1e                                         JZ 0x005b0c14
005b0bf6  48                                            DEC EAX
005b0bf7  74 0f                                         JZ 0x005b0c08
005b0bf9  48                                            DEC EAX
005b0bfa  75 2b                                         JNZ 0x005b0c27
005b0bfc  68 b0 40 66 00                                PUSH 0x6640b0
005b0c01  68 a4 40 66 00                                PUSH 0x6640a4
005b0c06  eb 16                                         JMP 0x005b0c1e
005b0c08  68 b0 40 66 00                                PUSH 0x6640b0
005b0c0d  68 94 40 66 00                                PUSH 0x664094
005b0c12  eb 0a                                         JMP 0x005b0c1e
005b0c14  68 b0 40 66 00                                PUSH 0x6640b0
005b0c19  68 88 40 66 00                                PUSH 0x664088
005b0c1e  57                                            PUSH EDI
005b0c1f  e8 fb 4a fb ff                                CALL 0x0056571f
005b0c24  83 c4 0c                                      ADD ESP,0xc
005b0c27  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005b0c2a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005b0c2e  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005b0c31  3b f8                                         CMP EDI,EAX
005b0c33  72 0d                                         JC 0x005b0c42
005b0c35  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005b0c38  03 c7                                         ADD EAX,EDI
005b0c3a  50                                            PUSH EAX
005b0c3b  8b ce                                         MOV ECX,ESI
005b0c3d  e8 ee a6 ee ff                                CALL 0x0049b330
005b0c42  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b0c46  51                                            PUSH ECX
005b0c47  57                                            PUSH EDI
005b0c48  8b ce                                         MOV ECX,ESI
005b0c4a  e8 71 a7 ee ff                                CALL 0x0049b3c0
005b0c4f  5f                                            POP EDI
005b0c50  5e                                            POP ESI
005b0c51  5b                                            POP EBX
005b0c52  8b e5                                         MOV ESP,EBP
005b0c54  5d                                            POP EBP
005b0c55  c2 04 00                                      RET 0x4

; entry 005b0c60  inventory 005b0c60-005b0ca3
005b0c60  33 c0                                         XOR EAX,EAX
005b0c62  ba 00 00 80 3f                                MOV EDX,0x3f800000
005b0c67  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005b0c6a  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005b0c6d  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005b0c70  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
005b0c73  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005b0c76  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
005b0c79  56                                            PUSH ESI
005b0c7a  89 11                                         MOV dword ptr [ECX],EDX
005b0c7c  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
005b0c7f  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005b0c82  8b 35 d0 73 67 00                             MOV ESI,dword ptr [0x006773d0]
005b0c88  8d 41 24                                      LEA EAX,[ECX + 0x24]
005b0c8b  89 30                                         MOV dword ptr [EAX],ESI
005b0c8d  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
005b0c93  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
005b0c96  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
005b0c9c  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
005b0c9f  89 51 30                                      MOV dword ptr [ECX + 0x30],EDX
005b0ca2  5e                                            POP ESI
005b0ca3  c3                                            RET

; entry 005b0cb0  inventory 005b0cb0-005b0d06
005b0cb0  56                                            PUSH ESI
005b0cb1  57                                            PUSH EDI
005b0cb2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005b0cb6  8b f1                                         MOV ESI,ECX
005b0cb8  57                                            PUSH EDI
005b0cb9  e8 12 00 01 00                                CALL 0x005c0cd0
005b0cbe  84 c0                                         TEST AL,AL
005b0cc0  74 3b                                         JZ 0x005b0cfd
005b0cc2  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b0cc5  d8 5f 24                                      FCOMP float ptr [EDI + 0x24]
005b0cc8  df e0                                         FNSTSW AX
005b0cca  f6 c4 40                                      TEST AH,0x40
005b0ccd  74 2e                                         JZ 0x005b0cfd
005b0ccf  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b0cd2  d8 5f 28                                      FCOMP float ptr [EDI + 0x28]
005b0cd5  df e0                                         FNSTSW AX
005b0cd7  f6 c4 40                                      TEST AH,0x40
005b0cda  74 21                                         JZ 0x005b0cfd
005b0cdc  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b0cdf  d8 5f 2c                                      FCOMP float ptr [EDI + 0x2c]
005b0ce2  df e0                                         FNSTSW AX
005b0ce4  f6 c4 40                                      TEST AH,0x40
005b0ce7  74 14                                         JZ 0x005b0cfd
005b0ce9  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b0cec  d8 5f 30                                      FCOMP float ptr [EDI + 0x30]
005b0cef  df e0                                         FNSTSW AX
005b0cf1  f6 c4 40                                      TEST AH,0x40
005b0cf4  74 07                                         JZ 0x005b0cfd
005b0cf6  5f                                            POP EDI
005b0cf7  33 c0                                         XOR EAX,EAX
005b0cf9  5e                                            POP ESI
005b0cfa  c2 04 00                                      RET 0x4
005b0cfd  5f                                            POP EDI
005b0cfe  b8 01 00 00 00                                MOV EAX,0x1
005b0d03  5e                                            POP ESI
005b0d04  c2 04 00                                      RET 0x4

; entry 005b0d10  inventory 005b0d10-005b0e14
005b0d10  83 ec 60                                      SUB ESP,0x60
005b0d13  53                                            PUSH EBX
005b0d14  8b d9                                         MOV EBX,ECX
005b0d16  8b 03                                         MOV EAX,dword ptr [EBX]
005b0d18  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
005b0d1b  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005b0d1e  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005b0d22  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005b0d25  56                                            PUSH ESI
005b0d26  57                                            PUSH EDI
005b0d27  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
005b0d2b  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005b0d2e  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005b0d32  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
005b0d36  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
005b0d3a  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
005b0d3d  50                                            PUSH EAX
005b0d3e  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
005b0d42  6a 02                                         PUSH 0x2
005b0d44  8b cb                                         MOV ECX,EBX
005b0d46  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
005b0d4a  e8 a1 05 fe ff                                CALL 0x005912f0
005b0d4f  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005b0d53  51                                            PUSH ECX
005b0d54  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005b0d58  52                                            PUSH EDX
005b0d59  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005b0d5d  50                                            PUSH EAX
005b0d5e  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
005b0d62  e8 19 fd 00 00                                CALL 0x005c0a80
005b0d67  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005b0d6d  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
005b0d71  b9 09 00 00 00                                MOV ECX,0x9
005b0d76  8d 74 24 48                                   LEA ESI,[ESP + 0x48]
005b0d7a  8b f8                                         MOV EDI,EAX
005b0d7c  f3 a5                                         MOVSD.REP ES:EDI,ESI
005b0d7e  d8 73 30                                      FDIV float ptr [EBX + 0x30]
005b0d81  d9 50 30                                      FST float ptr [EAX + 0x30]
005b0d84  d9 43 24                                      FLD float ptr [EBX + 0x24]
005b0d87  d9 e0                                         FCHS
005b0d89  d9 43 28                                      FLD float ptr [EBX + 0x28]
005b0d8c  d9 e0                                         FCHS
005b0d8e  d9 43 2c                                      FLD float ptr [EBX + 0x2c]
005b0d91  d9 e0                                         FCHS
005b0d93  d9 c0                                         FLD ST0
005b0d95  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b0d98  d9 c2                                         FLD ST2
005b0d9a  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b0d9d  de c1                                         FADDP
005b0d9f  d9 c3                                         FLD ST3
005b0da1  d8 08                                         FMUL float ptr [EAX]
005b0da3  de c1                                         FADDP
005b0da5  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b0da9  d9 c0                                         FLD ST0
005b0dab  d8 48 14                                      FMUL float ptr [EAX + 0x14]
005b0dae  d9 c2                                         FLD ST2
005b0db0  d8 48 10                                      FMUL float ptr [EAX + 0x10]
005b0db3  de c1                                         FADDP
005b0db5  d9 c3                                         FLD ST3
005b0db7  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
005b0dba  de c1                                         FADDP
005b0dbc  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b0dc0  d8 48 20                                      FMUL float ptr [EAX + 0x20]
005b0dc3  d9 c9                                         FXCH
005b0dc5  d8 48 1c                                      FMUL float ptr [EAX + 0x1c]
005b0dc8  de c1                                         FADDP
005b0dca  d9 c9                                         FXCH
005b0dcc  d8 48 18                                      FMUL float ptr [EAX + 0x18]
005b0dcf  de c1                                         FADDP
005b0dd1  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b0dd5  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b0dd9  d8 c9                                         FMUL ST1
005b0ddb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b0ddf  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005b0de3  d8 c9                                         FMUL ST1
005b0de5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005b0de9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005b0ded  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b0df1  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005b0df5  d8 c9                                         FMUL ST1
005b0df7  83 c0 24                                      ADD EAX,0x24
005b0dfa  89 08                                         MOV dword ptr [EAX],ECX
005b0dfc  5f                                            POP EDI
005b0dfd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005b0e01  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005b0e05  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005b0e08  dd d8                                         FSTP ST0
005b0e0a  5e                                            POP ESI
005b0e0b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005b0e0e  5b                                            POP EBX
005b0e0f  83 c4 60                                      ADD ESP,0x60
005b0e12  c2 04 00                                      RET 0x4

; entry 005b10e0  inventory 005b10e0-005b1172
005b10e0  55                                            PUSH EBP
005b10e1  56                                            PUSH ESI
005b10e2  57                                            PUSH EDI
005b10e3  8b f9                                         MOV EDI,ECX
005b10e5  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
005b10eb  66 8b 70 34                                   MOV SI,word ptr [EAX + 0x34]
005b10ef  66 6b f6 03                                   IMUL SI,SI,0x3
005b10f3  8b ce                                         MOV ECX,ESI
005b10f5  81 e1 ff ff 00 00                             AND ECX,0xffff
005b10fb  d1 e1                                         SHL ECX,0x1
005b10fd  51                                            PUSH ECX
005b10fe  e8 7d d7 ea ff                                CALL 0x0045e880
005b1103  8b e8                                         MOV EBP,EAX
005b1105  83 c4 04                                      ADD ESP,0x4
005b1108  33 c0                                         XOR EAX,EAX
005b110a  66 85 f6                                      TEST SI,SI
005b110d  76 0e                                         JBE 0x005b111d
005b110f  8b cd                                         MOV ECX,EBP
005b1111  66 89 01                                      MOV word ptr [ECX],AX
005b1114  40                                            INC EAX
005b1115  83 c1 02                                      ADD ECX,0x2
005b1118  66 3b c6                                      CMP AX,SI
005b111b  72 f4                                         JC 0x005b1111
005b111d  8b 87 00 01 00 00                             MOV EAX,dword ptr [EDI + 0x100]
005b1123  85 c0                                         TEST EAX,EAX
005b1125  75 3d                                         JNZ 0x005b1164
005b1127  6a 54                                         PUSH 0x54
005b1129  e8 52 d7 ea ff                                CALL 0x0045e880
005b112e  83 c4 04                                      ADD ESP,0x4
005b1131  85 c0                                         TEST EAX,EAX
005b1133  74 27                                         JZ 0x005b115c
005b1135  8b 97 ec 00 00 00                             MOV EDX,dword ptr [EDI + 0xec]
005b113b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005b113f  8b b7 f4 00 00 00                             MOV ESI,dword ptr [EDI + 0xf4]
005b1145  53                                            PUSH EBX
005b1146  8b 5a 1c                                      MOV EBX,dword ptr [EDX + 0x1c]
005b1149  66 8b 52 34                                   MOV DX,word ptr [EDX + 0x34]
005b114d  51                                            PUSH ECX
005b114e  56                                            PUSH ESI
005b114f  53                                            PUSH EBX
005b1150  55                                            PUSH EBP
005b1151  8b c8                                         MOV ECX,EAX
005b1153  52                                            PUSH EDX
005b1154  e8 d7 98 fe ff                                CALL 0x0059aa30
005b1159  5b                                            POP EBX
005b115a  eb 02                                         JMP 0x005b115e
005b115c  33 c0                                         XOR EAX,EAX
005b115e  89 87 00 01 00 00                             MOV dword ptr [EDI + 0x100],EAX
005b1164  55                                            PUSH EBP
005b1165  e8 56 d7 ea ff                                CALL 0x0045e8c0
005b116a  83 c4 04                                      ADD ESP,0x4
005b116d  5f                                            POP EDI
005b116e  5e                                            POP ESI
005b116f  5d                                            POP EBP
005b1170  c2 04 00                                      RET 0x4

; entry 005b1b00  inventory 005b1b00-005b1b22
005b1b00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b1b04  56                                            PUSH ESI
005b1b05  8b f1                                         MOV ESI,ECX
005b1b07  50                                            PUSH EAX
005b1b08  e8 73 89 fd ff                                CALL 0x0058a480
005b1b0d  c7 06 24 bf 62 00                             MOV dword ptr [ESI],0x62bf24
005b1b13  c7 86 00 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x100],0x0
005b1b1d  8b c6                                         MOV EAX,ESI
005b1b1f  5e                                            POP ESI
005b1b20  c2 04 00                                      RET 0x4

; entry 005b1b30  inventory 005b1b30-005b1c45
005b1b30  56                                            PUSH ESI
005b1b31  8b f1                                         MOV ESI,ECX
005b1b33  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
005b1b39  85 c9                                         TEST ECX,ECX
005b1b3b  c7 06 24 bf 62 00                             MOV dword ptr [ESI],0x62bf24
005b1b41  74 06                                         JZ 0x005b1b49
005b1b43  8b 01                                         MOV EAX,dword ptr [ECX]
005b1b45  6a 01                                         PUSH 0x1
005b1b47  ff 10                                         CALL dword ptr [EAX]
005b1b49  c7 06 4c ac 62 00                             MOV dword ptr [ESI],0x62ac4c
005b1b4f  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
005b1b55  85 c9                                         TEST ECX,ECX
005b1b57  74 0f                                         JZ 0x005b1b68
005b1b59  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b1b5c  75 0a                                         JNZ 0x005b1b68
005b1b5e  85 c9                                         TEST ECX,ECX
005b1b60  74 06                                         JZ 0x005b1b68
005b1b62  8b 11                                         MOV EDX,dword ptr [ECX]
005b1b64  6a 01                                         PUSH 0x1
005b1b66  ff 12                                         CALL dword ptr [EDX]
005b1b68  c7 86 ec 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xec],0x0
005b1b72  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
005b1b78  50                                            PUSH EAX
005b1b79  e8 42 cd ea ff                                CALL 0x0045e8c0
005b1b7e  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
005b1b84  51                                            PUSH ECX
005b1b85  e8 36 cd ea ff                                CALL 0x0045e8c0
005b1b8a  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
005b1b90  83 c4 08                                      ADD ESP,0x8
005b1b93  85 c9                                         TEST ECX,ECX
005b1b95  74 0f                                         JZ 0x005b1ba6
005b1b97  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b1b9a  75 0a                                         JNZ 0x005b1ba6
005b1b9c  85 c9                                         TEST ECX,ECX
005b1b9e  74 06                                         JZ 0x005b1ba6
005b1ba0  8b 11                                         MOV EDX,dword ptr [ECX]
005b1ba2  6a 01                                         PUSH 0x1
005b1ba4  ff 12                                         CALL dword ptr [EDX]
005b1ba6  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
005b1bac  85 c9                                         TEST ECX,ECX
005b1bae  74 0f                                         JZ 0x005b1bbf
005b1bb0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b1bb3  75 0a                                         JNZ 0x005b1bbf
005b1bb5  85 c9                                         TEST ECX,ECX
005b1bb7  74 06                                         JZ 0x005b1bbf
005b1bb9  8b 01                                         MOV EAX,dword ptr [ECX]
005b1bbb  6a 01                                         PUSH 0x1
005b1bbd  ff 10                                         CALL dword ptr [EAX]
005b1bbf  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
005b1bc5  85 c9                                         TEST ECX,ECX
005b1bc7  74 0f                                         JZ 0x005b1bd8
005b1bc9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b1bcc  75 0a                                         JNZ 0x005b1bd8
005b1bce  85 c9                                         TEST ECX,ECX
005b1bd0  74 06                                         JZ 0x005b1bd8
005b1bd2  8b 11                                         MOV EDX,dword ptr [ECX]
005b1bd4  6a 01                                         PUSH 0x1
005b1bd6  ff 12                                         CALL dword ptr [EDX]
005b1bd8  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
005b1bde  85 c9                                         TEST ECX,ECX
005b1be0  74 0f                                         JZ 0x005b1bf1
005b1be2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b1be5  75 0a                                         JNZ 0x005b1bf1
005b1be7  85 c9                                         TEST ECX,ECX
005b1be9  74 06                                         JZ 0x005b1bf1
005b1beb  8b 01                                         MOV EAX,dword ptr [ECX]
005b1bed  6a 01                                         PUSH 0x1
005b1bef  ff 10                                         CALL dword ptr [EAX]
005b1bf1  57                                            PUSH EDI
005b1bf2  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
005b1bf8  8b cf                                         MOV ECX,EDI
005b1bfa  c7 06 6c aa 62 00                             MOV dword ptr [ESI],0x62aa6c
005b1c00  e8 eb 49 f0 ff                                CALL 0x004b65f0
005b1c05  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
005b1c0b  85 c9                                         TEST ECX,ECX
005b1c0d  74 07                                         JZ 0x005b1c16
005b1c0f  8b 11                                         MOV EDX,dword ptr [ECX]
005b1c11  6a 01                                         PUSH 0x1
005b1c13  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005b1c16  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
005b1c1c  85 c9                                         TEST ECX,ECX
005b1c1e  74 07                                         JZ 0x005b1c27
005b1c20  8b 01                                         MOV EAX,dword ptr [ECX]
005b1c22  6a 01                                         PUSH 0x1
005b1c24  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005b1c27  8b 0f                                         MOV ECX,dword ptr [EDI]
005b1c29  85 c9                                         TEST ECX,ECX
005b1c2b  5f                                            POP EDI
005b1c2c  74 0f                                         JZ 0x005b1c3d
005b1c2e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005b1c31  75 0a                                         JNZ 0x005b1c3d
005b1c33  85 c9                                         TEST ECX,ECX
005b1c35  74 06                                         JZ 0x005b1c3d
005b1c37  8b 11                                         MOV EDX,dword ptr [ECX]
005b1c39  6a 01                                         PUSH 0x1
005b1c3b  ff 12                                         CALL dword ptr [EDX]
005b1c3d  8b ce                                         MOV ECX,ESI
005b1c3f  e8 ec 93 fe ff                                CALL 0x0059b030
005b1c44  5e                                            POP ESI
005b1c45  c3                                            RET

; entry 005b1c50  inventory 005b1c50-005b1c67
005b1c50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b1c54  56                                            PUSH ESI
005b1c55  8b f1                                         MOV ESI,ECX
005b1c57  50                                            PUSH EAX
005b1c58  e8 d3 88 fd ff                                CALL 0x0058a530
005b1c5d  8b 16                                         MOV EDX,dword ptr [ESI]
005b1c5f  8b ce                                         MOV ECX,ESI
005b1c61  ff 52 5c                                      CALL dword ptr [EDX + 0x5c]
005b1c64  5e                                            POP ESI
005b1c65  c2 04 00                                      RET 0x4

; entry 005b1c70  inventory 005b1c70-005b1fd0
005b1c70  83 ec 3c                                      SUB ESP,0x3c
005b1c73  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
005b1c77  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
005b1c7b  d9 00                                         FLD float ptr [EAX]
005b1c7d  d8 21                                         FSUB float ptr [ECX]
005b1c7f  53                                            PUSH EBX
005b1c80  55                                            PUSH EBP
005b1c81  56                                            PUSH ESI
005b1c82  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b1c86  d9 40 04                                      FLD float ptr [EAX + 0x4]
005b1c89  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
005b1c8d  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b1c90  57                                            PUSH EDI
005b1c91  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b1c95  d9 40 08                                      FLD float ptr [EAX + 0x8]
005b1c98  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
005b1c9c  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b1c9f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b1ca3  d9 00                                         FLD float ptr [EAX]
005b1ca5  d8 21                                         FSUB float ptr [ECX]
005b1ca7  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005b1cab  d9 40 04                                      FLD float ptr [EAX + 0x4]
005b1cae  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b1cb1  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005b1cb5  d9 40 08                                      FLD float ptr [EAX + 0x8]
005b1cb8  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b1cbb  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005b1cbf  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005b1cc3  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005b1cc6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005b1cca  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005b1ccd  de e9                                         FSUBP
005b1ccf  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005b1cd3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b1cd7  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005b1cda  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005b1cde  d8 0e                                         FMUL float ptr [ESI]
005b1ce0  de e9                                         FSUBP
005b1ce2  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005b1ce6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005b1cea  d8 0e                                         FMUL float ptr [ESI]
005b1cec  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b1cf0  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005b1cf3  de e9                                         FSUBP
005b1cf5  d9 54 24 30                                   FST float ptr [ESP + 0x30]
005b1cf9  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005b1cfd  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
005b1d01  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005b1d05  de c1                                         FADDP
005b1d07  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005b1d0b  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005b1d0f  de c1                                         FADDP
005b1d11  d9 54 24 5c                                   FST float ptr [ESP + 0x5c]
005b1d15  d8 1d 10 f9 61 00                             FCOMP float ptr [0x0061f910]
005b1d1b  df e0                                         FNSTSW AX
005b1d1d  f6 c4 01                                      TEST AH,0x1
005b1d20  0f 85 3a 01 00 00                             JNZ 0x005b1e60
005b1d26  8b 7c 24 50                                   MOV EDI,dword ptr [ESP + 0x50]
005b1d2a  d9 47 08                                      FLD float ptr [EDI + 0x8]
005b1d2d  51                                            PUSH ECX
005b1d2e  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b1d31  d9 1c 24                                      FSTP float ptr [ESP]
005b1d34  51                                            PUSH ECX
005b1d35  d9 47 04                                      FLD float ptr [EDI + 0x4]
005b1d38  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b1d3b  d9 1c 24                                      FSTP float ptr [ESP]
005b1d3e  51                                            PUSH ECX
005b1d3f  d9 07                                         FLD float ptr [EDI]
005b1d41  d8 21                                         FSUB float ptr [ECX]
005b1d43  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005b1d47  d9 1c 24                                      FSTP float ptr [ESP]
005b1d4a  e8 91 3a e6 ff                                CALL 0x004157e0
005b1d4f  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005b1d53  8b 5c 24 70                                   MOV EBX,dword ptr [ESP + 0x70]
005b1d57  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
005b1d5b  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005b1d5f  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
005b1d63  de c1                                         FADDP
005b1d65  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005b1d69  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
005b1d6d  de c1                                         FADDP
005b1d6f  d9 c0                                         FLD ST0
005b1d71  d9 1b                                         FSTP float ptr [EBX]
005b1d73  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b1d79  df e0                                         FNSTSW AX
005b1d7b  f6 c4 01                                      TEST AH,0x1
005b1d7e  0f 85 41 02 00 00                             JNZ 0x005b1fc5
005b1d84  d8 5c 24 5c                                   FCOMP float ptr [ESP + 0x5c]
005b1d88  df e0                                         FNSTSW AX
005b1d8a  f6 c4 41                                      TEST AH,0x41
005b1d8d  0f 84 34 02 00 00                             JZ 0x005b1fc7
005b1d93  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b1d97  51                                            PUSH ECX
005b1d98  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
005b1d9c  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005b1da0  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005b1da4  de e9                                         FSUBP
005b1da6  d9 1c 24                                      FSTP float ptr [ESP]
005b1da9  51                                            PUSH ECX
005b1daa  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b1dae  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005b1db2  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005b1db6  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
005b1dba  de e9                                         FSUBP
005b1dbc  d9 1c 24                                      FSTP float ptr [ESP]
005b1dbf  51                                            PUSH ECX
005b1dc0  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b1dc4  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
005b1dc8  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
005b1dcc  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005b1dd0  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
005b1dd4  de e9                                         FSUBP
005b1dd6  d9 1c 24                                      FSTP float ptr [ESP]
005b1dd9  e8 02 3a e6 ff                                CALL 0x004157e0
005b1dde  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005b1de2  8b 6c 24 74                                   MOV EBP,dword ptr [ESP + 0x74]
005b1de6  d8 0e                                         FMUL float ptr [ESI]
005b1de8  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005b1dec  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005b1def  de c1                                         FADDP
005b1df1  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b1df5  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005b1df8  de c1                                         FADDP
005b1dfa  d9 c0                                         FLD ST0
005b1dfc  d9 5d 00                                      FSTP float ptr [EBP]
005b1dff  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b1e05  df e0                                         FNSTSW AX
005b1e07  f6 c4 01                                      TEST AH,0x1
005b1e0a  0f 85 b5 01 00 00                             JNZ 0x005b1fc5
005b1e10  d8 03                                         FADD float ptr [EBX]
005b1e12  d8 5c 24 5c                                   FCOMP float ptr [ESP + 0x5c]
005b1e16  df e0                                         FNSTSW AX
005b1e18  f6 c4 41                                      TEST AH,0x41
005b1e1b  0f 84 a6 01 00 00                             JZ 0x005b1fc7
005b1e21  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005b1e25  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
005b1e29  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
005b1e2d  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b1e31  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
005b1e35  de c1                                         FADDP
005b1e37  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005b1e3b  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
005b1e3f  de c1                                         FADDP
005b1e41  d9 c0                                         FLD ST0
005b1e43  d9 19                                         FSTP float ptr [ECX]
005b1e45  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b1e4b  df e0                                         FNSTSW AX
005b1e4d  f6 c4 01                                      TEST AH,0x1
005b1e50  0f 84 11 01 00 00                             JZ 0x005b1f67
005b1e56  5f                                            POP EDI
005b1e57  5e                                            POP ESI
005b1e58  5d                                            POP EBP
005b1e59  32 c0                                         XOR AL,AL
005b1e5b  5b                                            POP EBX
005b1e5c  83 c4 3c                                      ADD ESP,0x3c
005b1e5f  c3                                            RET
005b1e60  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
005b1e64  d8 1d e4 bf 62 00                             FCOMP float ptr [0x0062bfe4]
005b1e6a  df e0                                         FNSTSW AX
005b1e6c  f6 c4 41                                      TEST AH,0x41
005b1e6f  0f 84 52 01 00 00                             JZ 0x005b1fc7
005b1e75  8a 44 24 64                                   MOV AL,byte ptr [ESP + 0x64]
005b1e79  84 c0                                         TEST AL,AL
005b1e7b  0f 85 46 01 00 00                             JNZ 0x005b1fc7
005b1e81  8b 7c 24 50                                   MOV EDI,dword ptr [ESP + 0x50]
005b1e85  d9 47 08                                      FLD float ptr [EDI + 0x8]
005b1e88  51                                            PUSH ECX
005b1e89  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b1e8c  d9 1c 24                                      FSTP float ptr [ESP]
005b1e8f  51                                            PUSH ECX
005b1e90  d9 47 04                                      FLD float ptr [EDI + 0x4]
005b1e93  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b1e96  d9 1c 24                                      FSTP float ptr [ESP]
005b1e99  51                                            PUSH ECX
005b1e9a  d9 07                                         FLD float ptr [EDI]
005b1e9c  d8 21                                         FSUB float ptr [ECX]
005b1e9e  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
005b1ea2  d9 1c 24                                      FSTP float ptr [ESP]
005b1ea5  e8 36 39 e6 ff                                CALL 0x004157e0
005b1eaa  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005b1eae  8b 5c 24 70                                   MOV EBX,dword ptr [ESP + 0x70]
005b1eb2  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
005b1eb6  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b1eba  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
005b1ebe  de c1                                         FADDP
005b1ec0  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005b1ec4  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
005b1ec8  de c1                                         FADDP
005b1eca  d9 c0                                         FLD ST0
005b1ecc  d9 1b                                         FSTP float ptr [EBX]
005b1ece  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b1ed4  df e0                                         FNSTSW AX
005b1ed6  f6 c4 41                                      TEST AH,0x41
005b1ed9  0f 84 e6 00 00 00                             JZ 0x005b1fc5
005b1edf  d8 5c 24 5c                                   FCOMP float ptr [ESP + 0x5c]
005b1ee3  df e0                                         FNSTSW AX
005b1ee5  f6 c4 01                                      TEST AH,0x1
005b1ee8  0f 85 d9 00 00 00                             JNZ 0x005b1fc7
005b1eee  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b1ef2  50                                            PUSH EAX
005b1ef3  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005b1ef7  51                                            PUSH ECX
005b1ef8  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005b1efc  e8 df 23 ee ff                                CALL 0x004942e0
005b1f01  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005b1f05  d8 0e                                         FMUL float ptr [ESI]
005b1f07  8b 6c 24 74                                   MOV EBP,dword ptr [ESP + 0x74]
005b1f0b  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005b1f0f  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005b1f12  de c1                                         FADDP
005b1f14  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005b1f18  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005b1f1b  de c1                                         FADDP
005b1f1d  d9 c0                                         FLD ST0
005b1f1f  d9 5d 00                                      FSTP float ptr [EBP]
005b1f22  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b1f28  df e0                                         FNSTSW AX
005b1f2a  f6 c4 41                                      TEST AH,0x41
005b1f2d  0f 84 92 00 00 00                             JZ 0x005b1fc5
005b1f33  d8 03                                         FADD float ptr [EBX]
005b1f35  d8 5c 24 5c                                   FCOMP float ptr [ESP + 0x5c]
005b1f39  df e0                                         FNSTSW AX
005b1f3b  f6 c4 01                                      TEST AH,0x1
005b1f3e  0f 85 83 00 00 00                             JNZ 0x005b1fc7
005b1f44  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005b1f48  52                                            PUSH EDX
005b1f49  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005b1f4d  e8 de 1a ee ff                                CALL 0x00493a30
005b1f52  d9 c0                                         FLD ST0
005b1f54  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
005b1f58  d9 19                                         FSTP float ptr [ECX]
005b1f5a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b1f60  df e0                                         FNSTSW AX
005b1f62  f6 c4 41                                      TEST AH,0x41
005b1f65  74 60                                         JZ 0x005b1fc7
005b1f67  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005b1f6d  56                                            PUSH ESI
005b1f6e  d8 74 24 60                                   FDIV float ptr [ESP + 0x60]
005b1f72  d9 c0                                         FLD ST0
005b1f74  d8 0b                                         FMUL float ptr [EBX]
005b1f76  d9 1b                                         FSTP float ptr [EBX]
005b1f78  d9 c0                                         FLD ST0
005b1f7a  d8 4d 00                                      FMUL float ptr [EBP]
005b1f7d  d9 5d 00                                      FSTP float ptr [EBP]
005b1f80  d8 09                                         FMUL float ptr [ECX]
005b1f82  d9 54 24 68                                   FST float ptr [ESP + 0x68]
005b1f86  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
005b1f8a  d9 19                                         FSTP float ptr [ECX]
005b1f8c  50                                            PUSH EAX
005b1f8d  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005b1f91  51                                            PUSH ECX
005b1f92  e8 a9 53 e5 ff                                CALL 0x00407340
005b1f97  83 c4 0c                                      ADD ESP,0xc
005b1f9a  50                                            PUSH EAX
005b1f9b  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
005b1f9f  52                                            PUSH EDX
005b1fa0  8b cf                                         MOV ECX,EDI
005b1fa2  e8 e9 52 e5 ff                                CALL 0x00407290
005b1fa7  8b 10                                         MOV EDX,dword ptr [EAX]
005b1fa9  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
005b1fad  89 11                                         MOV dword ptr [ECX],EDX
005b1faf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005b1fb2  5f                                            POP EDI
005b1fb3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b1fb6  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005b1fb9  5e                                            POP ESI
005b1fba  5d                                            POP EBP
005b1fbb  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005b1fbe  b0 01                                         MOV AL,0x1
005b1fc0  5b                                            POP EBX
005b1fc1  83 c4 3c                                      ADD ESP,0x3c
005b1fc4  c3                                            RET
005b1fc5  dd d8                                         FSTP ST0
005b1fc7  5f                                            POP EDI
005b1fc8  5e                                            POP ESI
005b1fc9  5d                                            POP EBP
005b1fca  32 c0                                         XOR AL,AL
005b1fcc  5b                                            POP EBX
005b1fcd  83 c4 3c                                      ADD ESP,0x3c
005b1fd0  c3                                            RET

; entry 005b2cb0  inventory 005b2cb0-005b2d24
005b2cb0  83 ec 10                                      SUB ESP,0x10
005b2cb3  8b 01                                         MOV EAX,dword ptr [ECX]
005b2cb5  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005b2cb8  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b2cbc  d9 44 24 00                                   FLD float ptr [ESP]
005b2cc0  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005b2cc4  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005b2cc7  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005b2cca  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005b2cce  d9 5c 24 00                                   FSTP float ptr [ESP]
005b2cd2  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005b2cd6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b2cda  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b2cde  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005b2ce2  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005b2ce6  8b 4c 24 00                                   MOV ECX,dword ptr [ESP]
005b2cea  8b d0                                         MOV EDX,EAX
005b2cec  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b2cf0  89 0a                                         MOV dword ptr [EDX],ECX
005b2cf2  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b2cf6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005b2cfa  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005b2cfe  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005b2d01  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b2d05  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005b2d09  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b2d0d  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
005b2d10  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005b2d14  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b2d18  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005b2d1c  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005b2d1f  83 c4 10                                      ADD ESP,0x10
005b2d22  c2 08 00                                      RET 0x8

; entry 005b2d30  inventory 005b2d30-005b2d6e
005b2d30  83 ec 08                                      SUB ESP,0x8
005b2d33  8b 01                                         MOV EAX,dword ptr [ECX]
005b2d35  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005b2d38  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b2d3c  d9 44 24 00                                   FLD float ptr [ESP]
005b2d40  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005b2d44  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005b2d48  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
005b2d4c  d9 5c 24 00                                   FSTP float ptr [ESP]
005b2d50  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005b2d54  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b2d58  89 10                                         MOV dword ptr [EAX],EDX
005b2d5a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005b2d5e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b2d62  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005b2d66  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005b2d69  83 c4 08                                      ADD ESP,0x8
005b2d6c  c2 08 00                                      RET 0x8

; entry 005b2d70  inventory 005b2d70-005b2d8e
005b2d70  56                                            PUSH ESI
005b2d71  8b f1                                         MOV ESI,ECX
005b2d73  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
005b2d79  85 c9                                         TEST ECX,ECX
005b2d7b  74 06                                         JZ 0x005b2d83
005b2d7d  8b 01                                         MOV EAX,dword ptr [ECX]
005b2d7f  6a 01                                         PUSH 0x1
005b2d81  ff 10                                         CALL dword ptr [EAX]
005b2d83  c7 86 00 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x100],0x0
005b2d8d  5e                                            POP ESI
005b2d8e  c3                                            RET

; entry 005b2d90  inventory 005b2d90-005b2e83
005b2d90  81 ec 64 02 00 00                             SUB ESP,0x264
005b2d96  53                                            PUSH EBX
005b2d97  55                                            PUSH EBP
005b2d98  56                                            PUSH ESI
005b2d99  8b f1                                         MOV ESI,ECX
005b2d9b  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
005b2da1  66 8b 40 34                                   MOV AX,word ptr [EAX + 0x34]
005b2da5  66 85 c0                                      TEST AX,AX
005b2da8  57                                            PUSH EDI
005b2da9  8b bc 24 7c 02 00 00                          MOV EDI,dword ptr [ESP + 0x27c]
005b2db0  8b 8f ec 00 00 00                             MOV ECX,dword ptr [EDI + 0xec]
005b2db6  66 8b 51 34                                   MOV DX,word ptr [ECX + 0x34]
005b2dba  66 89 54 24 14                                MOV word ptr [ESP + 0x14],DX
005b2dbf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005b2dc3  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005b2dcb  0f 86 95 00 00 00                             JBE 0x005b2e66
005b2dd1  33 db                                         XOR EBX,EBX
005b2dd3  66 39 5c 24 14                                CMP word ptr [ESP + 0x14],BX
005b2dd8  76 7a                                         JBE 0x005b2e54
005b2dda  8d af a4 00 00 00                             LEA EBP,[EDI + 0xa4]
005b2de0  8b 06                                         MOV EAX,dword ptr [ESI]
005b2de2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005b2de6  51                                            PUSH ECX
005b2de7  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005b2deb  52                                            PUSH EDX
005b2dec  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b2df0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005b2df4  51                                            PUSH ECX
005b2df5  52                                            PUSH EDX
005b2df6  8b ce                                         MOV ECX,ESI
005b2df8  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
005b2dfe  8b 07                                         MOV EAX,dword ptr [EDI]
005b2e00  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005b2e04  51                                            PUSH ECX
005b2e05  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005b2e09  52                                            PUSH EDX
005b2e0a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005b2e0e  51                                            PUSH ECX
005b2e0f  53                                            PUSH EBX
005b2e10  8b cf                                         MOV ECX,EDI
005b2e12  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
005b2e18  55                                            PUSH EBP
005b2e19  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005b2e1d  52                                            PUSH EDX
005b2e1e  8d 86 a4 00 00 00                             LEA EAX,[ESI + 0xa4]
005b2e24  50                                            PUSH EAX
005b2e25  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005b2e29  50                                            PUSH EAX
005b2e2a  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005b2e2e  e8 4d 14 00 00                                CALL 0x005b4280
005b2e33  8b 8c 24 78 02 00 00                          MOV ECX,dword ptr [ESP + 0x278]
005b2e3a  51                                            PUSH ECX
005b2e3b  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005b2e3f  e8 ec 15 00 00                                CALL 0x005b4430
005b2e44  84 c0                                         TEST AL,AL
005b2e46  75 2d                                         JNZ 0x005b2e75
005b2e48  43                                            INC EBX
005b2e49  66 3b 5c 24 14                                CMP BX,word ptr [ESP + 0x14]
005b2e4e  72 90                                         JC 0x005b2de0
005b2e50  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b2e54  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005b2e58  41                                            INC ECX
005b2e59  66 3b c8                                      CMP CX,AX
005b2e5c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005b2e60  0f 82 6b ff ff ff                             JC 0x005b2dd1
005b2e66  5f                                            POP EDI
005b2e67  5e                                            POP ESI
005b2e68  5d                                            POP EBP
005b2e69  32 c0                                         XOR AL,AL
005b2e6b  5b                                            POP EBX
005b2e6c  81 c4 64 02 00 00                             ADD ESP,0x264
005b2e72  c2 08 00                                      RET 0x8
005b2e75  5f                                            POP EDI
005b2e76  5e                                            POP ESI
005b2e77  5d                                            POP EBP
005b2e78  b0 01                                         MOV AL,0x1
005b2e7a  5b                                            POP EBX
005b2e7b  81 c4 64 02 00 00                             ADD ESP,0x264
005b2e81  c2 08 00                                      RET 0x8

; entry 005b2e90  inventory 005b2e90-005b2fd4
005b2e90  81 ec 68 02 00 00                             SUB ESP,0x268
005b2e96  53                                            PUSH EBX
005b2e97  55                                            PUSH EBP
005b2e98  56                                            PUSH ESI
005b2e99  8b f1                                         MOV ESI,ECX
005b2e9b  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
005b2ea1  66 8b 40 34                                   MOV AX,word ptr [EAX + 0x34]
005b2ea5  66 85 c0                                      TEST AX,AX
005b2ea8  57                                            PUSH EDI
005b2ea9  8b bc 24 80 02 00 00                          MOV EDI,dword ptr [ESP + 0x280]
005b2eb0  8b 8f ec 00 00 00                             MOV ECX,dword ptr [EDI + 0xec]
005b2eb6  66 8b 51 34                                   MOV DX,word ptr [ECX + 0x34]
005b2eba  66 89 54 24 18                                MOV word ptr [ESP + 0x18],DX
005b2ebf  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005b2ec3  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005b2ecb  0f 86 e3 00 00 00                             JBE 0x005b2fb4
005b2ed1  66 83 7c 24 18 00                             CMP word ptr [ESP + 0x18],0x0
005b2ed7  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005b2edf  0f 86 bd 00 00 00                             JBE 0x005b2fa2
005b2ee5  8d 9f a4 00 00 00                             LEA EBX,[EDI + 0xa4]
005b2eeb  8d ae a4 00 00 00                             LEA EBP,[ESI + 0xa4]
005b2ef1  8b 06                                         MOV EAX,dword ptr [ESI]
005b2ef3  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005b2ef7  51                                            PUSH ECX
005b2ef8  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005b2efc  52                                            PUSH EDX
005b2efd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b2f01  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005b2f05  51                                            PUSH ECX
005b2f06  52                                            PUSH EDX
005b2f07  8b ce                                         MOV ECX,ESI
005b2f09  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
005b2f0f  8b 07                                         MOV EAX,dword ptr [EDI]
005b2f11  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005b2f15  51                                            PUSH ECX
005b2f16  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005b2f1a  52                                            PUSH EDX
005b2f1b  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005b2f1f  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005b2f23  51                                            PUSH ECX
005b2f24  52                                            PUSH EDX
005b2f25  8b cf                                         MOV ECX,EDI
005b2f27  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
005b2f2d  53                                            PUSH EBX
005b2f2e  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
005b2f32  50                                            PUSH EAX
005b2f33  55                                            PUSH EBP
005b2f34  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b2f38  51                                            PUSH ECX
005b2f39  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005b2f3d  e8 3e 13 00 00                                CALL 0x005b4280
005b2f42  8b 84 24 88 02 00 00                          MOV EAX,dword ptr [ESP + 0x288]
005b2f49  8b 94 24 84 02 00 00                          MOV EDX,dword ptr [ESP + 0x284]
005b2f50  8d 48 2c                                      LEA ECX,[EAX + 0x2c]
005b2f53  51                                            PUSH ECX
005b2f54  8d 48 20                                      LEA ECX,[EAX + 0x20]
005b2f57  51                                            PUSH ECX
005b2f58  8d 48 14                                      LEA ECX,[EAX + 0x14]
005b2f5b  52                                            PUSH EDX
005b2f5c  51                                            PUSH ECX
005b2f5d  83 c0 10                                      ADD EAX,0x10
005b2f60  50                                            PUSH EAX
005b2f61  8b 84 24 90 02 00 00                          MOV EAX,dword ptr [ESP + 0x290]
005b2f68  50                                            PUSH EAX
005b2f69  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005b2f6d  e8 6e 1a 00 00                                CALL 0x005b49e0
005b2f72  84 c0                                         TEST AL,AL
005b2f74  74 14                                         JZ 0x005b2f8a
005b2f76  8b 8c 24 88 02 00 00                          MOV ECX,dword ptr [ESP + 0x288]
005b2f7d  51                                            PUSH ECX
005b2f7e  8b ce                                         MOV ECX,ESI
005b2f80  e8 7b 5d fc ff                                CALL 0x00578d00
005b2f85  83 f8 01                                      CMP EAX,0x1
005b2f88  74 39                                         JZ 0x005b2fc3
005b2f8a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b2f8e  40                                            INC EAX
005b2f8f  66 3b 44 24 18                                CMP AX,word ptr [ESP + 0x18]
005b2f94  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005b2f98  0f 82 53 ff ff ff                             JC 0x005b2ef1
005b2f9e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005b2fa2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005b2fa6  41                                            INC ECX
005b2fa7  66 3b c8                                      CMP CX,AX
005b2faa  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005b2fae  0f 82 1d ff ff ff                             JC 0x005b2ed1
005b2fb4  5f                                            POP EDI
005b2fb5  5e                                            POP ESI
005b2fb6  5d                                            POP EBP
005b2fb7  33 c0                                         XOR EAX,EAX
005b2fb9  5b                                            POP EBX
005b2fba  81 c4 68 02 00 00                             ADD ESP,0x268
005b2fc0  c2 10 00                                      RET 0x10
005b2fc3  5f                                            POP EDI
005b2fc4  5e                                            POP ESI
005b2fc5  5d                                            POP EBP
005b2fc6  b8 01 00 00 00                                MOV EAX,0x1
005b2fcb  5b                                            POP EBX
005b2fcc  81 c4 68 02 00 00                             ADD ESP,0x268
005b2fd2  c2 10 00                                      RET 0x10

; entry 005b2fe0  inventory 005b2fe0-005b30ee
005b2fe0  83 ec 18                                      SUB ESP,0x18
005b2fe3  53                                            PUSH EBX
005b2fe4  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
005b2fe8  8b 83 a0 00 00 00                             MOV EAX,dword ptr [EBX + 0xa0]
005b2fee  85 c0                                         TEST EAX,EAX
005b2ff0  55                                            PUSH EBP
005b2ff1  56                                            PUSH ESI
005b2ff2  57                                            PUSH EDI
005b2ff3  8b f9                                         MOV EDI,ECX
005b2ff5  0f 84 d9 00 00 00                             JZ 0x005b30d4
005b2ffb  8b b3 b0 00 00 00                             MOV ESI,dword ptr [EBX + 0xb0]
005b3001  8b 16                                         MOV EDX,dword ptr [ESI]
005b3003  8d 4b 60                                      LEA ECX,[EBX + 0x60]
005b3006  51                                            PUSH ECX
005b3007  50                                            PUSH EAX
005b3008  8b ce                                         MOV ECX,ESI
005b300a  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005b300d  8b 97 ec 00 00 00                             MOV EDX,dword ptr [EDI + 0xec]
005b3013  66 8b 42 34                                   MOV AX,word ptr [EDX + 0x34]
005b3017  66 85 c0                                      TEST AX,AX
005b301a  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005b3022  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005b3026  0f 86 a8 00 00 00                             JBE 0x005b30d4
005b302c  81 c3 a4 00 00 00                             ADD EBX,0xa4
005b3032  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005b3036  8b 07                                         MOV EAX,dword ptr [EDI]
005b3038  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005b303c  51                                            PUSH ECX
005b303d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005b3041  52                                            PUSH EDX
005b3042  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
005b3046  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005b304a  51                                            PUSH ECX
005b304b  52                                            PUSH EDX
005b304c  8b cf                                         MOV ECX,EDI
005b304e  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
005b3054  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b3058  8b 16                                         MOV EDX,dword ptr [ESI]
005b305a  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005b305e  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005b3062  8b ce                                         MOV ECX,ESI
005b3064  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005b3068  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005b306b  8b 0d 70 77 67 00                             MOV ECX,dword ptr [0x00677770]
005b3071  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005b3074  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005b3078  8d 51 20                                      LEA EDX,[ECX + 0x20]
005b307b  52                                            PUSH EDX
005b307c  8d 51 2c                                      LEA EDX,[ECX + 0x2c]
005b307f  52                                            PUSH EDX
005b3080  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005b3084  52                                            PUSH EDX
005b3085  8d 51 14                                      LEA EDX,[ECX + 0x14]
005b3088  52                                            PUSH EDX
005b3089  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005b308d  83 c1 10                                      ADD ECX,0x10
005b3090  51                                            PUSH ECX
005b3091  8d 8f a4 00 00 00                             LEA ECX,[EDI + 0xa4]
005b3097  51                                            PUSH ECX
005b3098  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005b309c  53                                            PUSH EBX
005b309d  55                                            PUSH EBP
005b309e  51                                            PUSH ECX
005b309f  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
005b30a3  52                                            PUSH EDX
005b30a4  56                                            PUSH ESI
005b30a5  51                                            PUSH ECX
005b30a6  ff d0                                         CALL EAX
005b30a8  83 c4 30                                      ADD ESP,0x30
005b30ab  84 c0                                         TEST AL,AL
005b30ad  74 11                                         JZ 0x005b30c0
005b30af  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
005b30b3  52                                            PUSH EDX
005b30b4  8b cf                                         MOV ECX,EDI
005b30b6  e8 45 5c fc ff                                CALL 0x00578d00
005b30bb  83 f8 01                                      CMP EAX,0x1
005b30be  74 20                                         JZ 0x005b30e0
005b30c0  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005b30c4  40                                            INC EAX
005b30c5  66 3b 44 24 24                                CMP AX,word ptr [ESP + 0x24]
005b30ca  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005b30ce  0f 82 62 ff ff ff                             JC 0x005b3036
005b30d4  5f                                            POP EDI
005b30d5  5e                                            POP ESI
005b30d6  5d                                            POP EBP
005b30d7  33 c0                                         XOR EAX,EAX
005b30d9  5b                                            POP EBX
005b30da  83 c4 18                                      ADD ESP,0x18
005b30dd  c2 10 00                                      RET 0x10
005b30e0  5f                                            POP EDI
005b30e1  5e                                            POP ESI
005b30e2  5d                                            POP EBP
005b30e3  b8 01 00 00 00                                MOV EAX,0x1
005b30e8  5b                                            POP EBX
005b30e9  83 c4 18                                      ADD ESP,0x18
005b30ec  c2 10 00                                      RET 0x10

; entry 005b4070  inventory 005b4070-005b423d
005b4070  53                                            PUSH EBX
005b4071  55                                            PUSH EBP
005b4072  56                                            PUSH ESI
005b4073  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005b4077  57                                            PUSH EDI
005b4078  8b e9                                         MOV EBP,ECX
005b407a  56                                            PUSH ESI
005b407b  e8 b0 56 fc ff                                CALL 0x00579730
005b4080  8b 1d e0 72 67 00                             MOV EBX,dword ptr [0x006772e0]
005b4086  83 c9 ff                                      OR ECX,0xffffffff
005b4089  33 c0                                         XOR EAX,EAX
005b408b  8b fb                                         MOV EDI,EBX
005b408d  f2 ae                                         SCASB.REPNE ES:EDI
005b408f  f7 d1                                         NOT ECX
005b4091  83 c1 08                                      ADD ECX,0x8
005b4094  51                                            PUSH ECX
005b4095  e8 e6 a7 ea ff                                CALL 0x0045e880
005b409a  83 c4 04                                      ADD ESP,0x4
005b409d  53                                            PUSH EBX
005b409e  8b f8                                         MOV EDI,EAX
005b40a0  68 40 29 66 00                                PUSH 0x662940
005b40a5  57                                            PUSH EDI
005b40a6  e8 74 16 fb ff                                CALL 0x0056571f
005b40ab  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005b40ae  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005b40b2  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005b40b5  83 c4 0c                                      ADD ESP,0xc
005b40b8  3b f8                                         CMP EDI,EAX
005b40ba  72 0d                                         JC 0x005b40c9
005b40bc  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005b40bf  03 c7                                         ADD EAX,EDI
005b40c1  50                                            PUSH EAX
005b40c2  8b ce                                         MOV ECX,ESI
005b40c4  e8 67 72 ee ff                                CALL 0x0049b330
005b40c9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b40cd  51                                            PUSH ECX
005b40ce  57                                            PUSH EDI
005b40cf  8b ce                                         MOV ECX,ESI
005b40d1  e8 ea 72 ee ff                                CALL 0x0049b3c0
005b40d6  8b 1d 08 70 67 00                             MOV EBX,dword ptr [0x00677008]
005b40dc  83 c9 ff                                      OR ECX,0xffffffff
005b40df  33 c0                                         XOR EAX,EAX
005b40e1  8b fb                                         MOV EDI,EBX
005b40e3  f2 ae                                         SCASB.REPNE ES:EDI
005b40e5  f7 d1                                         NOT ECX
005b40e7  83 c1 08                                      ADD ECX,0x8
005b40ea  51                                            PUSH ECX
005b40eb  e8 90 a7 ea ff                                CALL 0x0045e880
005b40f0  83 c4 04                                      ADD ESP,0x4
005b40f3  53                                            PUSH EBX
005b40f4  8b f8                                         MOV EDI,EAX
005b40f6  68 40 29 66 00                                PUSH 0x662940
005b40fb  57                                            PUSH EDI
005b40fc  e8 1e 16 fb ff                                CALL 0x0056571f
005b4101  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005b4104  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005b4108  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005b410b  83 c4 0c                                      ADD ESP,0xc
005b410e  3b f8                                         CMP EDI,EAX
005b4110  72 43                                         JC 0x005b4155
005b4112  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005b4115  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
005b4118  03 c7                                         ADD EAX,EDI
005b411a  3b c3                                         CMP EAX,EBX
005b411c  74 37                                         JZ 0x005b4155
005b411e  3b c7                                         CMP EAX,EDI
005b4120  73 1b                                         JNC 0x005b413d
005b4122  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005b4125  8b cf                                         MOV ECX,EDI
005b4127  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
005b412a  2b c8                                         SUB ECX,EAX
005b412c  83 3a 00                                      CMP dword ptr [EDX],0x0
005b412f  74 03                                         JZ 0x005b4134
005b4131  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005b4134  83 c2 04                                      ADD EDX,0x4
005b4137  49                                            DEC ECX
005b4138  75 f2                                         JNZ 0x005b412c
005b413a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005b413d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005b4140  53                                            PUSH EBX
005b4141  51                                            PUSH ECX
005b4142  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005b4145  51                                            PUSH ECX
005b4146  50                                            PUSH EAX
005b4147  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005b414a  e8 e1 82 ee ff                                CALL 0x0049c430
005b414f  83 c4 10                                      ADD ESP,0x10
005b4152  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005b4155  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005b4159  52                                            PUSH EDX
005b415a  57                                            PUSH EDI
005b415b  8b ce                                         MOV ECX,ESI
005b415d  e8 5e 72 ee ff                                CALL 0x0049b3c0
005b4162  8b 9d 00 01 00 00                             MOV EBX,dword ptr [EBP + 0x100]
005b4168  83 c9 ff                                      OR ECX,0xffffffff
005b416b  33 c0                                         XOR EAX,EAX
005b416d  bf b8 41 66 00                                MOV EDI,0x6641b8
005b4172  f2 ae                                         SCASB.REPNE ES:EDI
005b4174  f7 d1                                         NOT ECX
005b4176  83 c1 0f                                      ADD ECX,0xf
005b4179  51                                            PUSH ECX
005b417a  e8 01 a7 ea ff                                CALL 0x0045e880
005b417f  83 c4 04                                      ADD ESP,0x4
005b4182  53                                            PUSH EBX
005b4183  68 b8 41 66 00                                PUSH 0x6641b8
005b4188  8b e8                                         MOV EBP,EAX
005b418a  68 6c 2d 66 00                                PUSH 0x662d6c
005b418f  55                                            PUSH EBP
005b4190  e8 8a 15 fb ff                                CALL 0x0056571f
005b4195  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005b4198  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005b419b  83 c4 10                                      ADD ESP,0x10
005b419e  3b f8                                         CMP EDI,EAX
005b41a0  72 48                                         JC 0x005b41ea
005b41a2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005b41a5  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
005b41a8  03 c7                                         ADD EAX,EDI
005b41aa  3b c3                                         CMP EAX,EBX
005b41ac  74 37                                         JZ 0x005b41e5
005b41ae  3b c7                                         CMP EAX,EDI
005b41b0  73 1b                                         JNC 0x005b41cd
005b41b2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005b41b5  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005b41b8  8b cf                                         MOV ECX,EDI
005b41ba  2b c8                                         SUB ECX,EAX
005b41bc  83 3a 00                                      CMP dword ptr [EDX],0x0
005b41bf  74 03                                         JZ 0x005b41c4
005b41c1  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005b41c4  83 c2 04                                      ADD EDX,0x4
005b41c7  49                                            DEC ECX
005b41c8  75 f2                                         JNZ 0x005b41bc
005b41ca  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005b41cd  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005b41d0  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005b41d3  53                                            PUSH EBX
005b41d4  51                                            PUSH ECX
005b41d5  52                                            PUSH EDX
005b41d6  50                                            PUSH EAX
005b41d7  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005b41da  e8 51 82 ee ff                                CALL 0x0049c430
005b41df  83 c4 10                                      ADD ESP,0x10
005b41e2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005b41e5  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
005b41e8  73 4d                                         JNC 0x005b4237
005b41ea  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
005b41ed  72 1a                                         JC 0x005b4209
005b41ef  85 ed                                         TEST EBP,EBP
005b41f1  8d 47 01                                      LEA EAX,[EDI + 0x1]
005b41f4  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005b41f7  74 38                                         JZ 0x005b4231
005b41f9  ff 46 10                                      INC dword ptr [ESI + 0x10]
005b41fc  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005b41ff  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005b4202  5f                                            POP EDI
005b4203  5e                                            POP ESI
005b4204  5d                                            POP EBP
005b4205  5b                                            POP EBX
005b4206  c2 04 00                                      RET 0x4
005b4209  85 ed                                         TEST EBP,EBP
005b420b  74 18                                         JZ 0x005b4225
005b420d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005b4210  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
005b4214  75 1b                                         JNZ 0x005b4231
005b4216  ff 46 10                                      INC dword ptr [ESI + 0x10]
005b4219  8b c1                                         MOV EAX,ECX
005b421b  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005b421e  5f                                            POP EDI
005b421f  5e                                            POP ESI
005b4220  5d                                            POP EBP
005b4221  5b                                            POP EBX
005b4222  c2 04 00                                      RET 0x4
005b4225  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005b4228  83 3c ba 00                                   CMP dword ptr [EDX + EDI*0x4],0x0
005b422c  74 03                                         JZ 0x005b4231
005b422e  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005b4231  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005b4234  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005b4237  5f                                            POP EDI
005b4238  5e                                            POP ESI
005b4239  5d                                            POP EBP
005b423a  5b                                            POP EBX
005b423b  c2 04 00                                      RET 0x4

; entry 005b4280  inventory 005b4280-005b4427
005b4280  83 ec 0c                                      SUB ESP,0xc
005b4283  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005b4287  8b c1                                         MOV EAX,ECX
005b4289  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005b428d  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
005b4290  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005b4293  53                                            PUSH EBX
005b4294  55                                            PUSH EBP
005b4295  56                                            PUSH ESI
005b4296  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005b429a  8b 1e                                         MOV EBX,dword ptr [ESI]
005b429c  57                                            PUSH EDI
005b429d  8b f8                                         MOV EDI,EAX
005b429f  89 1f                                         MOV dword ptr [EDI],EBX
005b42a1  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
005b42a4  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
005b42a7  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005b42aa  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
005b42ad  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005b42b1  8b 2f                                         MOV EBP,dword ptr [EDI]
005b42b3  8d 70 10                                      LEA ESI,[EAX + 0x10]
005b42b6  8b de                                         MOV EBX,ESI
005b42b8  89 2b                                         MOV dword ptr [EBX],EBP
005b42ba  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
005b42bd  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
005b42c0  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005b42c3  89 7b 08                                      MOV dword ptr [EBX + 0x8],EDI
005b42c6  d9 02                                         FLD float ptr [EDX]
005b42c8  d8 21                                         FSUB float ptr [ECX]
005b42ca  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b42ce  d9 42 04                                      FLD float ptr [EDX + 0x4]
005b42d1  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b42d4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b42d8  d9 42 08                                      FLD float ptr [EDX + 0x8]
005b42db  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b42df  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b42e2  8d 48 2c                                      LEA ECX,[EAX + 0x2c]
005b42e5  89 11                                         MOV dword ptr [ECX],EDX
005b42e7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b42eb  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b42ee  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b42f2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b42f6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b42f9  8b 08                                         MOV ECX,dword ptr [EAX]
005b42fb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005b42fe  d9 02                                         FLD float ptr [EDX]
005b4300  d8 21                                         FSUB float ptr [ECX]
005b4302  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b4306  d9 42 04                                      FLD float ptr [EDX + 0x4]
005b4309  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005b430d  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b4310  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b4314  d9 42 08                                      FLD float ptr [EDX + 0x8]
005b4317  8d 90 c0 00 00 00                             LEA EDX,[EAX + 0xc0]
005b431d  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b4320  89 3a                                         MOV dword ptr [EDX],EDI
005b4322  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005b4326  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
005b4329  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b432d  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005b4331  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
005b4334  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005b4337  d9 02                                         FLD float ptr [EDX]
005b4339  d8 21                                         FSUB float ptr [ECX]
005b433b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b433f  d9 42 04                                      FLD float ptr [EDX + 0x4]
005b4342  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005b4346  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b4349  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b434d  d9 42 08                                      FLD float ptr [EDX + 0x8]
005b4350  8d 90 cc 00 00 00                             LEA EDX,[EAX + 0xcc]
005b4356  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b4359  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b435d  89 3a                                         MOV dword ptr [EDX],EDI
005b435f  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005b4363  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
005b4366  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005b436a  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
005b436d  8b 16                                         MOV EDX,dword ptr [ESI]
005b436f  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
005b4372  d9 06                                         FLD float ptr [ESI]
005b4374  d8 22                                         FSUB float ptr [EDX]
005b4376  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b437a  d9 46 04                                      FLD float ptr [ESI + 0x4]
005b437d  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005b4381  d8 62 04                                      FSUB float ptr [EDX + 0x4]
005b4384  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b4388  d9 46 08                                      FLD float ptr [ESI + 0x8]
005b438b  8d b0 5c 01 00 00                             LEA ESI,[EAX + 0x15c]
005b4391  d8 62 08                                      FSUB float ptr [EDX + 0x8]
005b4394  89 3e                                         MOV dword ptr [ESI],EDI
005b4396  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005b439a  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005b439d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b43a1  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005b43a5  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005b43a8  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
005b43ab  d9 06                                         FLD float ptr [ESI]
005b43ad  d8 22                                         FSUB float ptr [EDX]
005b43af  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b43b3  d9 46 04                                      FLD float ptr [ESI + 0x4]
005b43b6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005b43ba  d8 62 04                                      FSUB float ptr [EDX + 0x4]
005b43bd  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b43c1  d9 46 08                                      FLD float ptr [ESI + 0x8]
005b43c4  8d b0 68 01 00 00                             LEA ESI,[EAX + 0x168]
005b43ca  d8 62 08                                      FSUB float ptr [EDX + 0x8]
005b43cd  89 3e                                         MOV dword ptr [ESI],EDI
005b43cf  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005b43d3  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005b43d6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b43da  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005b43de  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005b43e1  d9 02                                         FLD float ptr [EDX]
005b43e3  d8 21                                         FSUB float ptr [ECX]
005b43e5  5f                                            POP EDI
005b43e6  5e                                            POP ESI
005b43e7  5d                                            POP EBP
005b43e8  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b43ec  d9 42 04                                      FLD float ptr [EDX + 0x4]
005b43ef  5b                                            POP EBX
005b43f0  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005b43f3  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b43f7  d9 42 08                                      FLD float ptr [EDX + 0x8]
005b43fa  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005b43fe  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005b4401  8d 48 20                                      LEA ECX,[EAX + 0x20]
005b4404  89 11                                         MOV dword ptr [ECX],EDX
005b4406  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005b440a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b440e  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b4411  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b4415  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b4418  c7 80 f8 01 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x1f8],0x0
005b4422  83 c4 0c                                      ADD ESP,0xc
005b4425  c2 10 00                                      RET 0x10

; entry 005b4430  inventory 005b4430-005b49d1
005b4430  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b4434  83 ec 1c                                      SUB ESP,0x1c
005b4437  53                                            PUSH EBX
005b4438  55                                            PUSH EBP
005b4439  56                                            PUSH ESI
005b443a  8b f1                                         MOV ESI,ECX
005b443c  57                                            PUSH EDI
005b443d  89 86 2c 02 00 00                             MOV dword ptr [ESI + 0x22c],EAX
005b4443  e8 18 0f 00 00                                CALL 0x005b5360
005b4448  84 c0                                         TEST AL,AL
005b444a  75 0a                                         JNZ 0x005b4456
005b444c  5f                                            POP EDI
005b444d  5e                                            POP ESI
005b444e  5d                                            POP EBP
005b444f  5b                                            POP EBX
005b4450  83 c4 1c                                      ADD ESP,0x1c
005b4453  c2 04 00                                      RET 0x4
005b4456  8b ce                                         MOV ECX,ESI
005b4458  e8 b3 10 00 00                                CALL 0x005b5510
005b445d  84 c0                                         TEST AL,AL
005b445f  75 0a                                         JNZ 0x005b446b
005b4461  5f                                            POP EDI
005b4462  5e                                            POP ESI
005b4463  5d                                            POP EBP
005b4464  5b                                            POP EBX
005b4465  83 c4 1c                                      ADD ESP,0x1c
005b4468  c2 04 00                                      RET 0x4
005b446b  d9 86 7c 01 00 00                             FLD float ptr [ESI + 0x17c]
005b4471  8d 46 38                                      LEA EAX,[ESI + 0x38]
005b4474  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
005b447a  8b c8                                         MOV ECX,EAX
005b447c  d9 86 78 01 00 00                             FLD float ptr [ESI + 0x178]
005b4482  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
005b4488  de e9                                         FSUBP
005b448a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005b448e  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
005b4494  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005b4498  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
005b449e  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005b44a4  d8 8e 7c 01 00 00                             FMUL float ptr [ESI + 0x17c]
005b44aa  de e9                                         FSUBP
005b44ac  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005b44b0  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005b44b6  d8 8e 78 01 00 00                             FMUL float ptr [ESI + 0x178]
005b44bc  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
005b44c2  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
005b44c8  89 11                                         MOV dword ptr [ECX],EDX
005b44ca  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005b44ce  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b44d1  de e9                                         FSUBP
005b44d3  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005b44d7  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005b44db  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b44de  d9 40 08                                      FLD float ptr [EAX + 0x8]
005b44e1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b44e4  d9 40 04                                      FLD float ptr [EAX + 0x4]
005b44e7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b44ea  de c1                                         FADDP
005b44ec  d9 00                                         FLD float ptr [EAX]
005b44ee  d8 08                                         FMUL float ptr [EAX]
005b44f0  de c1                                         FADDP
005b44f2  d9 56 44                                      FST float ptr [ESI + 0x44]
005b44f5  d8 1d 68 28 66 00                             FCOMP float ptr [0x00662868]
005b44fb  df e0                                         FNSTSW AX
005b44fd  f6 c4 41                                      TEST AH,0x41
005b4500  0f 85 e3 03 00 00                             JNZ 0x005b48e9
005b4506  8d 86 5c 01 00 00                             LEA EAX,[ESI + 0x15c]
005b450c  50                                            PUSH EAX
005b450d  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005b4511  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
005b4517  50                                            PUSH EAX
005b4518  8d 6e 48                                      LEA EBP,[ESI + 0x48]
005b451b  e8 c0 fd ed ff                                CALL 0x004942e0
005b4520  8b 10                                         MOV EDX,dword ptr [EAX]
005b4522  8b cd                                         MOV ECX,EBP
005b4524  89 11                                         MOV dword ptr [ECX],EDX
005b4526  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005b4529  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b452c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005b452f  8d 7e 20                                      LEA EDI,[ESI + 0x20]
005b4532  57                                            PUSH EDI
005b4533  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005b4536  e8 f5 f4 ed ff                                CALL 0x00493a30
005b453b  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
005b453e  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
005b4541  53                                            PUSH EBX
005b4542  8b cd                                         MOV ECX,EBP
005b4544  e8 e7 f4 ed ff                                CALL 0x00493a30
005b4549  d9 9e 9c 00 00 00                             FSTP float ptr [ESI + 0x9c]
005b454f  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
005b4555  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005b4559  51                                            PUSH ECX
005b455a  d9 e0                                         FCHS
005b455c  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005b4560  52                                            PUSH EDX
005b4561  51                                            PUSH ECX
005b4562  d9 1c 24                                      FSTP float ptr [ESP]
005b4565  6a 00                                         PUSH 0x0
005b4567  8b ce                                         MOV ECX,ESI
005b4569  e8 32 0a 00 00                                CALL 0x005b4fa0
005b456e  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005b4571  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005b4575  51                                            PUSH ECX
005b4576  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005b457a  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005b457e  d8 86 a8 01 00 00                             FADD float ptr [ESI + 0x1a8]
005b4584  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005b4588  52                                            PUSH EDX
005b4589  51                                            PUSH ECX
005b458a  d9 1c 24                                      FSTP float ptr [ESP]
005b458d  50                                            PUSH EAX
005b458e  50                                            PUSH EAX
005b458f  8b ce                                         MOV ECX,ESI
005b4591  e8 4a 0a 00 00                                CALL 0x005b4fe0
005b4596  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
005b459c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005b45a0  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b45a4  50                                            PUSH EAX
005b45a5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005b45a9  51                                            PUSH ECX
005b45aa  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005b45ae  52                                            PUSH EDX
005b45af  50                                            PUSH EAX
005b45b0  51                                            PUSH ECX
005b45b1  8b ce                                         MOV ECX,ESI
005b45b3  e8 48 0c 00 00                                CALL 0x005b5200
005b45b8  84 c0                                         TEST AL,AL
005b45ba  75 0a                                         JNZ 0x005b45c6
005b45bc  5f                                            POP EDI
005b45bd  5e                                            POP ESI
005b45be  5d                                            POP EBP
005b45bf  5b                                            POP EBX
005b45c0  83 c4 1c                                      ADD ESP,0x1c
005b45c3  c2 04 00                                      RET 0x4
005b45c6  8d 86 68 01 00 00                             LEA EAX,[ESI + 0x168]
005b45cc  50                                            PUSH EAX
005b45cd  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005b45d1  52                                            PUSH EDX
005b45d2  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
005b45d8  8d 6e 54                                      LEA EBP,[ESI + 0x54]
005b45db  e8 00 fd ed ff                                CALL 0x004942e0
005b45e0  8b 10                                         MOV EDX,dword ptr [EAX]
005b45e2  8b cd                                         MOV ECX,EBP
005b45e4  89 11                                         MOV dword ptr [ECX],EDX
005b45e6  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005b45e9  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b45ec  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005b45ef  57                                            PUSH EDI
005b45f0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005b45f3  e8 38 f4 ed ff                                CALL 0x00493a30
005b45f8  d9 5e 7c                                      FSTP float ptr [ESI + 0x7c]
005b45fb  53                                            PUSH EBX
005b45fc  8b cd                                         MOV ECX,EBP
005b45fe  e8 2d f4 ed ff                                CALL 0x00493a30
005b4603  d9 9e a0 00 00 00                             FSTP float ptr [ESI + 0xa0]
005b4609  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
005b460f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b4613  51                                            PUSH ECX
005b4614  d9 e0                                         FCHS
005b4616  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005b461a  52                                            PUSH EDX
005b461b  51                                            PUSH ECX
005b461c  d9 1c 24                                      FSTP float ptr [ESP]
005b461f  6a 00                                         PUSH 0x0
005b4621  8b ce                                         MOV ECX,ESI
005b4623  e8 78 09 00 00                                CALL 0x005b4fa0
005b4628  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
005b462b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005b462f  51                                            PUSH ECX
005b4630  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005b4634  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005b4638  d8 a6 a8 01 00 00                             FSUB float ptr [ESI + 0x1a8]
005b463e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005b4642  52                                            PUSH EDX
005b4643  51                                            PUSH ECX
005b4644  d9 1c 24                                      FSTP float ptr [ESP]
005b4647  50                                            PUSH EAX
005b4648  8b ce                                         MOV ECX,ESI
005b464a  e8 51 09 00 00                                CALL 0x005b4fa0
005b464f  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
005b4655  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005b4659  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b465d  51                                            PUSH ECX
005b465e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005b4662  52                                            PUSH EDX
005b4663  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b4667  50                                            PUSH EAX
005b4668  51                                            PUSH ECX
005b4669  52                                            PUSH EDX
005b466a  8b ce                                         MOV ECX,ESI
005b466c  e8 8f 0b 00 00                                CALL 0x005b5200
005b4671  84 c0                                         TEST AL,AL
005b4673  75 0a                                         JNZ 0x005b467f
005b4675  5f                                            POP EDI
005b4676  5e                                            POP ESI
005b4677  5d                                            POP EBP
005b4678  5b                                            POP EBX
005b4679  83 c4 1c                                      ADD ESP,0x1c
005b467c  c2 04 00                                      RET 0x4
005b467f  d9 46 7c                                      FLD float ptr [ESI + 0x7c]
005b4682  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005b4686  d8 66 78                                      FSUB float ptr [ESI + 0x78]
005b4689  50                                            PUSH EAX
005b468a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b468e  51                                            PUSH ECX
005b468f  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
005b4695  51                                            PUSH ECX
005b4696  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
005b469c  8b ce                                         MOV ECX,ESI
005b469e  d8 a6 9c 00 00 00                             FSUB float ptr [ESI + 0x9c]
005b46a4  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
005b46aa  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
005b46b0  d8 a6 0c 01 00 00                             FSUB float ptr [ESI + 0x10c]
005b46b6  d9 96 14 01 00 00                             FST float ptr [ESI + 0x114]
005b46bc  d9 e0                                         FCHS
005b46be  d9 1c 24                                      FSTP float ptr [ESP]
005b46c1  6a 00                                         PUSH 0x0
005b46c3  e8 d8 08 00 00                                CALL 0x005b4fa0
005b46c8  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
005b46ce  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005b46d2  50                                            PUSH EAX
005b46d3  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
005b46d7  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005b46db  d8 a6 a8 01 00 00                             FSUB float ptr [ESI + 0x1a8]
005b46e1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005b46e5  51                                            PUSH ECX
005b46e6  51                                            PUSH ECX
005b46e7  d9 1c 24                                      FSTP float ptr [ESP]
005b46ea  52                                            PUSH EDX
005b46eb  8b ce                                         MOV ECX,ESI
005b46ed  e8 ae 08 00 00                                CALL 0x005b4fa0
005b46f2  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
005b46f8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005b46fc  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b4700  50                                            PUSH EAX
005b4701  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b4705  51                                            PUSH ECX
005b4706  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005b470a  52                                            PUSH EDX
005b470b  50                                            PUSH EAX
005b470c  51                                            PUSH ECX
005b470d  8b ce                                         MOV ECX,ESI
005b470f  e8 ec 0a 00 00                                CALL 0x005b5200
005b4714  84 c0                                         TEST AL,AL
005b4716  75 0a                                         JNZ 0x005b4722
005b4718  5f                                            POP EDI
005b4719  5e                                            POP ESI
005b471a  5d                                            POP EBP
005b471b  5b                                            POP EBX
005b471c  83 c4 1c                                      ADD ESP,0x1c
005b471f  c2 04 00                                      RET 0x4
005b4722  8d 86 5c 01 00 00                             LEA EAX,[ESI + 0x15c]
005b4728  50                                            PUSH EAX
005b4729  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005b472d  8d 8e cc 00 00 00                             LEA ECX,[ESI + 0xcc]
005b4733  52                                            PUSH EDX
005b4734  8d 6e 60                                      LEA EBP,[ESI + 0x60]
005b4737  e8 a4 fb ed ff                                CALL 0x004942e0
005b473c  8b 10                                         MOV EDX,dword ptr [EAX]
005b473e  8b cd                                         MOV ECX,EBP
005b4740  89 11                                         MOV dword ptr [ECX],EDX
005b4742  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005b4745  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b4748  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005b474b  57                                            PUSH EDI
005b474c  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005b474f  e8 dc f2 ed ff                                CALL 0x00493a30
005b4754  d9 9e 84 00 00 00                             FSTP float ptr [ESI + 0x84]
005b475a  53                                            PUSH EBX
005b475b  8b cd                                         MOV ECX,EBP
005b475d  e8 ce f2 ed ff                                CALL 0x00493a30
005b4762  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
005b4768  8b 86 0c 01 00 00                             MOV EAX,dword ptr [ESI + 0x10c]
005b476e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005b4772  51                                            PUSH ECX
005b4773  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005b4777  52                                            PUSH EDX
005b4778  50                                            PUSH EAX
005b4779  6a 00                                         PUSH 0x0
005b477b  8b ce                                         MOV ECX,ESI
005b477d  e8 1e 08 00 00                                CALL 0x005b4fa0
005b4782  d9 86 ac 01 00 00                             FLD float ptr [ESI + 0x1ac]
005b4788  d8 46 78                                      FADD float ptr [ESI + 0x78]
005b478b  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
005b4791  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005b4795  51                                            PUSH ECX
005b4796  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005b479a  52                                            PUSH EDX
005b479b  51                                            PUSH ECX
005b479c  d9 1c 24                                      FSTP float ptr [ESP]
005b479f  50                                            PUSH EAX
005b47a0  8b ce                                         MOV ECX,ESI
005b47a2  e8 f9 07 00 00                                CALL 0x005b4fa0
005b47a7  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
005b47ad  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005b47b1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005b47b5  51                                            PUSH ECX
005b47b6  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005b47ba  52                                            PUSH EDX
005b47bb  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005b47bf  50                                            PUSH EAX
005b47c0  51                                            PUSH ECX
005b47c1  52                                            PUSH EDX
005b47c2  8b ce                                         MOV ECX,ESI
005b47c4  e8 37 0a 00 00                                CALL 0x005b5200
005b47c9  84 c0                                         TEST AL,AL
005b47cb  75 0a                                         JNZ 0x005b47d7
005b47cd  5f                                            POP EDI
005b47ce  5e                                            POP ESI
005b47cf  5d                                            POP EBP
005b47d0  5b                                            POP EBX
005b47d1  83 c4 1c                                      ADD ESP,0x1c
005b47d4  c2 04 00                                      RET 0x4
005b47d7  8d 86 68 01 00 00                             LEA EAX,[ESI + 0x168]
005b47dd  50                                            PUSH EAX
005b47de  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005b47e2  50                                            PUSH EAX
005b47e3  8d 8e cc 00 00 00                             LEA ECX,[ESI + 0xcc]
005b47e9  8d 6e 6c                                      LEA EBP,[ESI + 0x6c]
005b47ec  e8 ef fa ed ff                                CALL 0x004942e0
005b47f1  8b 10                                         MOV EDX,dword ptr [EAX]
005b47f3  8b cd                                         MOV ECX,EBP
005b47f5  89 11                                         MOV dword ptr [ECX],EDX
005b47f7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005b47fa  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b47fd  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005b4800  57                                            PUSH EDI
005b4801  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005b4804  e8 27 f2 ed ff                                CALL 0x00493a30
005b4809  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
005b480f  53                                            PUSH EBX
005b4810  8b cd                                         MOV ECX,EBP
005b4812  e8 19 f2 ed ff                                CALL 0x00493a30
005b4817  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
005b481d  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
005b4823  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b4827  51                                            PUSH ECX
005b4828  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005b482c  52                                            PUSH EDX
005b482d  50                                            PUSH EAX
005b482e  6a 00                                         PUSH 0x0
005b4830  8b ce                                         MOV ECX,ESI
005b4832  e8 69 07 00 00                                CALL 0x005b4fa0
005b4837  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
005b483d  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005b4841  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
005b4845  d8 a6 ac 01 00 00                             FSUB float ptr [ESI + 0x1ac]
005b484b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005b484f  52                                            PUSH EDX
005b4850  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005b4854  50                                            PUSH EAX
005b4855  51                                            PUSH ECX
005b4856  d9 1c 24                                      FSTP float ptr [ESP]
005b4859  51                                            PUSH ECX
005b485a  8b ce                                         MOV ECX,ESI
005b485c  e8 3f 07 00 00                                CALL 0x005b4fa0
005b4861  8b 96 ac 00 00 00                             MOV EDX,dword ptr [ESI + 0xac]
005b4867  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005b486b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005b486f  52                                            PUSH EDX
005b4870  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b4874  50                                            PUSH EAX
005b4875  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005b4879  51                                            PUSH ECX
005b487a  52                                            PUSH EDX
005b487b  50                                            PUSH EAX
005b487c  8b ce                                         MOV ECX,ESI
005b487e  e8 7d 09 00 00                                CALL 0x005b5200
005b4883  84 c0                                         TEST AL,AL
005b4885  75 0a                                         JNZ 0x005b4891
005b4887  5f                                            POP EDI
005b4888  5e                                            POP ESI
005b4889  5d                                            POP EBP
005b488a  5b                                            POP EBX
005b488b  83 c4 1c                                      ADD ESP,0x1c
005b488e  c2 04 00                                      RET 0x4
005b4891  8b ce                                         MOV ECX,ESI
005b4893  e8 08 0e 00 00                                CALL 0x005b56a0
005b4898  84 c0                                         TEST AL,AL
005b489a  75 0a                                         JNZ 0x005b48a6
005b489c  5f                                            POP EDI
005b489d  5e                                            POP ESI
005b489e  5d                                            POP EBP
005b489f  5b                                            POP EBX
005b48a0  83 c4 1c                                      ADD ESP,0x1c
005b48a3  c2 04 00                                      RET 0x4
005b48a6  8b ce                                         MOV ECX,ESI
005b48a8  e8 f3 0e 00 00                                CALL 0x005b57a0
005b48ad  84 c0                                         TEST AL,AL
005b48af  75 0a                                         JNZ 0x005b48bb
005b48b1  5f                                            POP EDI
005b48b2  5e                                            POP ESI
005b48b3  5d                                            POP EBP
005b48b4  5b                                            POP EBX
005b48b5  83 c4 1c                                      ADD ESP,0x1c
005b48b8  c2 04 00                                      RET 0x4
005b48bb  8b ce                                         MOV ECX,ESI
005b48bd  e8 ee 0f 00 00                                CALL 0x005b58b0
005b48c2  84 c0                                         TEST AL,AL
005b48c4  75 0a                                         JNZ 0x005b48d0
005b48c6  5f                                            POP EDI
005b48c7  5e                                            POP ESI
005b48c8  5d                                            POP EBP
005b48c9  5b                                            POP EBX
005b48ca  83 c4 1c                                      ADD ESP,0x1c
005b48cd  c2 04 00                                      RET 0x4
005b48d0  8b ce                                         MOV ECX,ESI
005b48d2  e8 d9 10 00 00                                CALL 0x005b59b0
005b48d7  84 c0                                         TEST AL,AL
005b48d9  0f 85 e7 00 00 00                             JNZ 0x005b49c6
005b48df  5f                                            POP EDI
005b48e0  5e                                            POP ESI
005b48e1  5d                                            POP EBP
005b48e2  5b                                            POP EBX
005b48e3  83 c4 1c                                      ADD ESP,0x1c
005b48e6  c2 04 00                                      RET 0x4
005b48e9  d9 86 1c 01 00 00                             FLD float ptr [ESI + 0x11c]
005b48ef  d9 e1                                         FABS
005b48f1  d8 1d 68 28 66 00                             FCOMP float ptr [0x00662868]
005b48f7  df e0                                         FNSTSW AX
005b48f9  f6 c4 41                                      TEST AH,0x41
005b48fc  75 4a                                         JNZ 0x005b4948
005b48fe  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
005b4904  8d 7e 2c                                      LEA EDI,[ESI + 0x2c]
005b4907  d8 b6 1c 01 00 00                             FDIV float ptr [ESI + 0x11c]
005b490d  57                                            PUSH EDI
005b490e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005b4912  d9 e0                                         FCHS
005b4914  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
005b4918  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005b491c  51                                            PUSH ECX
005b491d  52                                            PUSH EDX
005b491e  e8 1d 2a e5 ff                                CALL 0x00407340
005b4923  83 c4 0c                                      ADD ESP,0xc
005b4926  50                                            PUSH EAX
005b4927  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005b492a  e8 11 54 f4 ff                                CALL 0x004f9d40
005b492f  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
005b4934  89 07                                         MOV dword ptr [EDI],EAX
005b4936  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
005b493c  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
005b493f  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
005b4945  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
005b4948  8b ce                                         MOV ECX,ESI
005b494a  e8 61 11 00 00                                CALL 0x005b5ab0
005b494f  84 c0                                         TEST AL,AL
005b4951  75 0a                                         JNZ 0x005b495d
005b4953  5f                                            POP EDI
005b4954  5e                                            POP ESI
005b4955  5d                                            POP EBP
005b4956  5b                                            POP EBX
005b4957  83 c4 1c                                      ADD ESP,0x1c
005b495a  c2 04 00                                      RET 0x4
005b495d  8b ce                                         MOV ECX,ESI
005b495f  e8 1c 13 00 00                                CALL 0x005b5c80
005b4964  84 c0                                         TEST AL,AL
005b4966  75 0a                                         JNZ 0x005b4972
005b4968  5f                                            POP EDI
005b4969  5e                                            POP ESI
005b496a  5d                                            POP EBP
005b496b  5b                                            POP EBX
005b496c  83 c4 1c                                      ADD ESP,0x1c
005b496f  c2 04 00                                      RET 0x4
005b4972  8b ce                                         MOV ECX,ESI
005b4974  e8 a7 14 00 00                                CALL 0x005b5e20
005b4979  84 c0                                         TEST AL,AL
005b497b  75 0a                                         JNZ 0x005b4987
005b497d  5f                                            POP EDI
005b497e  5e                                            POP ESI
005b497f  5d                                            POP EBP
005b4980  5b                                            POP EBX
005b4981  83 c4 1c                                      ADD ESP,0x1c
005b4984  c2 04 00                                      RET 0x4
005b4987  8b ce                                         MOV ECX,ESI
005b4989  e8 82 15 00 00                                CALL 0x005b5f10
005b498e  84 c0                                         TEST AL,AL
005b4990  75 0a                                         JNZ 0x005b499c
005b4992  5f                                            POP EDI
005b4993  5e                                            POP ESI
005b4994  5d                                            POP EBP
005b4995  5b                                            POP EBX
005b4996  83 c4 1c                                      ADD ESP,0x1c
005b4999  c2 04 00                                      RET 0x4
005b499c  8b ce                                         MOV ECX,ESI
005b499e  e8 4d 17 00 00                                CALL 0x005b60f0
005b49a3  84 c0                                         TEST AL,AL
005b49a5  75 0a                                         JNZ 0x005b49b1
005b49a7  5f                                            POP EDI
005b49a8  5e                                            POP ESI
005b49a9  5d                                            POP EBP
005b49aa  5b                                            POP EBX
005b49ab  83 c4 1c                                      ADD ESP,0x1c
005b49ae  c2 04 00                                      RET 0x4
005b49b1  8b ce                                         MOV ECX,ESI
005b49b3  e8 e8 18 00 00                                CALL 0x005b62a0
005b49b8  84 c0                                         TEST AL,AL
005b49ba  75 0a                                         JNZ 0x005b49c6
005b49bc  5f                                            POP EDI
005b49bd  5e                                            POP ESI
005b49be  5d                                            POP EBP
005b49bf  5b                                            POP EBX
005b49c0  83 c4 1c                                      ADD ESP,0x1c
005b49c3  c2 04 00                                      RET 0x4
005b49c6  5f                                            POP EDI
005b49c7  5e                                            POP ESI
005b49c8  5d                                            POP EBP
005b49c9  b0 01                                         MOV AL,0x1
005b49cb  5b                                            POP EBX
005b49cc  83 c4 1c                                      ADD ESP,0x1c
005b49cf  c2 04 00                                      RET 0x4

; entry 005b49e0  inventory 005b49e0-005b4f9f
005b49e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b49e4  83 ec 34                                      SUB ESP,0x34
005b49e7  53                                            PUSH EBX
005b49e8  56                                            PUSH ESI
005b49e9  8b f1                                         MOV ESI,ECX
005b49eb  89 86 2c 02 00 00                             MOV dword ptr [ESI + 0x22c],EAX
005b49f1  57                                            PUSH EDI
005b49f2  c7 86 30 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x230],0x0
005b49fc  e8 9f 19 00 00                                CALL 0x005b63a0
005b4a01  84 c0                                         TEST AL,AL
005b4a03  75 09                                         JNZ 0x005b4a0e
005b4a05  5f                                            POP EDI
005b4a06  5e                                            POP ESI
005b4a07  5b                                            POP EBX
005b4a08  83 c4 34                                      ADD ESP,0x34
005b4a0b  c2 18 00                                      RET 0x18
005b4a0e  8b ce                                         MOV ECX,ESI
005b4a10  e8 1b 1b 00 00                                CALL 0x005b6530
005b4a15  84 c0                                         TEST AL,AL
005b4a17  75 09                                         JNZ 0x005b4a22
005b4a19  5f                                            POP EDI
005b4a1a  5e                                            POP ESI
005b4a1b  5b                                            POP EBX
005b4a1c  83 c4 34                                      ADD ESP,0x34
005b4a1f  c2 18 00                                      RET 0x18
005b4a22  d9 86 dc 00 00 00                             FLD float ptr [ESI + 0xdc]
005b4a28  8d 9e d8 00 00 00                             LEA EBX,[ESI + 0xd8]
005b4a2e  d8 8e 7c 01 00 00                             FMUL float ptr [ESI + 0x17c]
005b4a34  8d be 74 01 00 00                             LEA EDI,[ESI + 0x174]
005b4a3a  d9 47 04                                      FLD float ptr [EDI + 0x4]
005b4a3d  8d 46 38                                      LEA EAX,[ESI + 0x38]
005b4a40  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
005b4a43  8b c8                                         MOV ECX,EAX
005b4a45  de e9                                         FSUBP
005b4a47  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b4a4b  d9 43 08                                      FLD float ptr [EBX + 0x8]
005b4a4e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b4a52  d8 0f                                         FMUL float ptr [EDI]
005b4a54  d9 03                                         FLD float ptr [EBX]
005b4a56  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
005b4a59  de e9                                         FSUBP
005b4a5b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b4a5f  d9 47 04                                      FLD float ptr [EDI + 0x4]
005b4a62  d8 0b                                         FMUL float ptr [EBX]
005b4a64  d9 43 04                                      FLD float ptr [EBX + 0x4]
005b4a67  d8 0f                                         FMUL float ptr [EDI]
005b4a69  89 11                                         MOV dword ptr [ECX],EDX
005b4a6b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b4a6f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b4a72  de e9                                         FSUBP
005b4a74  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b4a78  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b4a7c  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b4a7f  d9 40 08                                      FLD float ptr [EAX + 0x8]
005b4a82  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b4a85  d9 40 04                                      FLD float ptr [EAX + 0x4]
005b4a88  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b4a8b  de c1                                         FADDP
005b4a8d  d9 00                                         FLD float ptr [EAX]
005b4a8f  d8 08                                         FMUL float ptr [EAX]
005b4a91  de c1                                         FADDP
005b4a93  d9 56 44                                      FST float ptr [ESI + 0x44]
005b4a96  d8 1d 68 28 66 00                             FCOMP float ptr [0x00662868]
005b4a9c  df e0                                         FNSTSW AX
005b4a9e  f6 c4 41                                      TEST AH,0x41
005b4aa1  0f 85 a5 03 00 00                             JNZ 0x005b4e4c
005b4aa7  8b ce                                         MOV ECX,ESI
005b4aa9  e8 02 1c 00 00                                CALL 0x005b66b0
005b4aae  84 c0                                         TEST AL,AL
005b4ab0  75 09                                         JNZ 0x005b4abb
005b4ab2  5f                                            POP EDI
005b4ab3  5e                                            POP ESI
005b4ab4  5b                                            POP EBX
005b4ab5  83 c4 34                                      ADD ESP,0x34
005b4ab8  c2 18 00                                      RET 0x18
005b4abb  8b ce                                         MOV ECX,ESI
005b4abd  e8 0e 1d 00 00                                CALL 0x005b67d0
005b4ac2  84 c0                                         TEST AL,AL
005b4ac4  75 09                                         JNZ 0x005b4acf
005b4ac6  5f                                            POP EDI
005b4ac7  5e                                            POP ESI
005b4ac8  5b                                            POP EBX
005b4ac9  83 c4 34                                      ADD ESP,0x34
005b4acc  c2 18 00                                      RET 0x18
005b4acf  d9 46 7c                                      FLD float ptr [ESI + 0x7c]
005b4ad2  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005b4ad6  d8 66 78                                      FSUB float ptr [ESI + 0x78]
005b4ad9  50                                            PUSH EAX
005b4ada  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005b4ade  51                                            PUSH ECX
005b4adf  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
005b4ae5  51                                            PUSH ECX
005b4ae6  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
005b4aec  8b ce                                         MOV ECX,ESI
005b4aee  d8 a6 9c 00 00 00                             FSUB float ptr [ESI + 0x9c]
005b4af4  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
005b4afa  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
005b4b00  d8 a6 0c 01 00 00                             FSUB float ptr [ESI + 0x10c]
005b4b06  d9 96 14 01 00 00                             FST float ptr [ESI + 0x114]
005b4b0c  d9 e0                                         FCHS
005b4b0e  d9 1c 24                                      FSTP float ptr [ESP]
005b4b11  6a 00                                         PUSH 0x0
005b4b13  6a 00                                         PUSH 0x0
005b4b15  e8 86 05 00 00                                CALL 0x005b50a0
005b4b1a  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
005b4b20  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
005b4b24  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b4b28  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005b4b2c  d8 a6 a8 01 00 00                             FSUB float ptr [ESI + 0x1a8]
005b4b32  50                                            PUSH EAX
005b4b33  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005b4b37  51                                            PUSH ECX
005b4b38  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b4b3c  8b ce                                         MOV ECX,ESI
005b4b3e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b4b42  50                                            PUSH EAX
005b4b43  50                                            PUSH EAX
005b4b44  52                                            PUSH EDX
005b4b45  e8 56 05 00 00                                CALL 0x005b50a0
005b4b4a  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
005b4b50  50                                            PUSH EAX
005b4b51  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b4b55  51                                            PUSH ECX
005b4b56  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005b4b5a  52                                            PUSH EDX
005b4b5b  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005b4b5f  50                                            PUSH EAX
005b4b60  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005b4b64  51                                            PUSH ECX
005b4b65  6a 10                                         PUSH 0x10
005b4b67  8b ce                                         MOV ECX,ESI
005b4b69  e8 f2 06 00 00                                CALL 0x005b5260
005b4b6e  84 c0                                         TEST AL,AL
005b4b70  75 09                                         JNZ 0x005b4b7b
005b4b72  5f                                            POP EDI
005b4b73  5e                                            POP ESI
005b4b74  5b                                            POP EBX
005b4b75  83 c4 34                                      ADD ESP,0x34
005b4b78  c2 18 00                                      RET 0x18
005b4b7b  8b ce                                         MOV ECX,ESI
005b4b7d  e8 6e 1d 00 00                                CALL 0x005b68f0
005b4b82  84 c0                                         TEST AL,AL
005b4b84  75 09                                         JNZ 0x005b4b8f
005b4b86  5f                                            POP EDI
005b4b87  5e                                            POP ESI
005b4b88  5b                                            POP EBX
005b4b89  83 c4 34                                      ADD ESP,0x34
005b4b8c  c2 18 00                                      RET 0x18
005b4b8f  8b ce                                         MOV ECX,ESI
005b4b91  e8 7a 1e 00 00                                CALL 0x005b6a10
005b4b96  84 c0                                         TEST AL,AL
005b4b98  75 09                                         JNZ 0x005b4ba3
005b4b9a  5f                                            POP EDI
005b4b9b  5e                                            POP ESI
005b4b9c  5b                                            POP EBX
005b4b9d  83 c4 34                                      ADD ESP,0x34
005b4ba0  c2 18 00                                      RET 0x18
005b4ba3  d9 86 88 00 00 00                             FLD float ptr [ESI + 0x88]
005b4ba9  8b 8e 14 01 00 00                             MOV ECX,dword ptr [ESI + 0x114]
005b4baf  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
005b4bb5  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005b4bb9  52                                            PUSH EDX
005b4bba  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005b4bbe  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
005b4bc4  50                                            PUSH EAX
005b4bc5  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
005b4bcb  6a 00                                         PUSH 0x0
005b4bcd  d8 a6 a8 00 00 00                             FSUB float ptr [ESI + 0xa8]
005b4bd3  51                                            PUSH ECX
005b4bd4  6a 00                                         PUSH 0x0
005b4bd6  8b ce                                         MOV ECX,ESI
005b4bd8  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
005b4bde  e8 bd 04 00 00                                CALL 0x005b50a0
005b4be3  8b 96 8c 00 00 00                             MOV EDX,dword ptr [ESI + 0x8c]
005b4be9  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
005b4bed  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b4bf1  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005b4bf5  d8 a6 ac 01 00 00                             FSUB float ptr [ESI + 0x1ac]
005b4bfb  50                                            PUSH EAX
005b4bfc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b4c00  51                                            PUSH ECX
005b4c01  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b4c05  8b ce                                         MOV ECX,ESI
005b4c07  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b4c0b  50                                            PUSH EAX
005b4c0c  50                                            PUSH EAX
005b4c0d  52                                            PUSH EDX
005b4c0e  e8 8d 04 00 00                                CALL 0x005b50a0
005b4c13  8b 86 b0 00 00 00                             MOV EAX,dword ptr [ESI + 0xb0]
005b4c19  50                                            PUSH EAX
005b4c1a  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005b4c1e  51                                            PUSH ECX
005b4c1f  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005b4c23  52                                            PUSH EDX
005b4c24  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005b4c28  50                                            PUSH EAX
005b4c29  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005b4c2d  51                                            PUSH ECX
005b4c2e  68 80 00 00 00                                PUSH 0x80
005b4c33  8b ce                                         MOV ECX,ESI
005b4c35  e8 26 06 00 00                                CALL 0x005b5260
005b4c3a  84 c0                                         TEST AL,AL
005b4c3c  75 09                                         JNZ 0x005b4c47
005b4c3e  5f                                            POP EDI
005b4c3f  5e                                            POP ESI
005b4c40  5b                                            POP EBX
005b4c41  83 c4 34                                      ADD ESP,0x34
005b4c44  c2 18 00                                      RET 0x18
005b4c47  d9 86 84 00 00 00                             FLD float ptr [ESI + 0x84]
005b4c4d  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
005b4c53  d8 66 78                                      FSUB float ptr [ESI + 0x78]
005b4c56  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005b4c5a  50                                            PUSH EAX
005b4c5b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b4c5f  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
005b4c65  51                                            PUSH ECX
005b4c66  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
005b4c6c  8b c2                                         MOV EAX,EDX
005b4c6e  d8 a6 9c 00 00 00                             FSUB float ptr [ESI + 0x9c]
005b4c74  50                                            PUSH EAX
005b4c75  50                                            PUSH EAX
005b4c76  6a 00                                         PUSH 0x0
005b4c78  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
005b4c7e  8b ce                                         MOV ECX,ESI
005b4c80  d9 86 ac 01 00 00                             FLD float ptr [ESI + 0x1ac]
005b4c86  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
005b4c8a  d8 a6 a8 01 00 00                             FSUB float ptr [ESI + 0x1a8]
005b4c90  d9 9e b0 01 00 00                             FSTP float ptr [ESI + 0x1b0]
005b4c96  e8 05 04 00 00                                CALL 0x005b50a0
005b4c9b  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
005b4ca1  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
005b4ca5  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b4ca9  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005b4cad  d8 86 b0 01 00 00                             FADD float ptr [ESI + 0x1b0]
005b4cb3  50                                            PUSH EAX
005b4cb4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b4cb8  51                                            PUSH ECX
005b4cb9  51                                            PUSH ECX
005b4cba  8b c2                                         MOV EAX,EDX
005b4cbc  d9 1c 24                                      FSTP float ptr [ESP]
005b4cbf  50                                            PUSH EAX
005b4cc0  50                                            PUSH EAX
005b4cc1  8b ce                                         MOV ECX,ESI
005b4cc3  e8 d8 03 00 00                                CALL 0x005b50a0
005b4cc8  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
005b4cce  52                                            PUSH EDX
005b4ccf  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
005b4cd3  50                                            PUSH EAX
005b4cd4  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005b4cd8  51                                            PUSH ECX
005b4cd9  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005b4cdd  52                                            PUSH EDX
005b4cde  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005b4ce2  50                                            PUSH EAX
005b4ce3  68 00 01 00 00                                PUSH 0x100
005b4ce8  8b ce                                         MOV ECX,ESI
005b4cea  e8 71 05 00 00                                CALL 0x005b5260
005b4cef  84 c0                                         TEST AL,AL
005b4cf1  75 09                                         JNZ 0x005b4cfc
005b4cf3  5f                                            POP EDI
005b4cf4  5e                                            POP ESI
005b4cf5  5b                                            POP EBX
005b4cf6  83 c4 34                                      ADD ESP,0x34
005b4cf9  c2 18 00                                      RET 0x18
005b4cfc  d9 86 88 00 00 00                             FLD float ptr [ESI + 0x88]
005b4d02  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
005b4d08  d8 66 7c                                      FSUB float ptr [ESI + 0x7c]
005b4d0b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005b4d0f  52                                            PUSH EDX
005b4d10  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005b4d14  50                                            PUSH EAX
005b4d15  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
005b4d1b  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
005b4d21  8b c1                                         MOV EAX,ECX
005b4d23  d8 a6 a0 00 00 00                             FSUB float ptr [ESI + 0xa0]
005b4d29  50                                            PUSH EAX
005b4d2a  50                                            PUSH EAX
005b4d2b  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
005b4d2f  6a 00                                         PUSH 0x0
005b4d31  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
005b4d37  8b ce                                         MOV ECX,ESI
005b4d39  e8 62 03 00 00                                CALL 0x005b50a0
005b4d3e  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
005b4d44  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005b4d48  52                                            PUSH EDX
005b4d49  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
005b4d4d  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005b4d51  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005b4d55  d8 a6 b0 01 00 00                             FSUB float ptr [ESI + 0x1b0]
005b4d5b  50                                            PUSH EAX
005b4d5c  51                                            PUSH ECX
005b4d5d  51                                            PUSH ECX
005b4d5e  8b d1                                         MOV EDX,ECX
005b4d60  d9 1c 24                                      FSTP float ptr [ESP]
005b4d63  52                                            PUSH EDX
005b4d64  8b ce                                         MOV ECX,ESI
005b4d66  e8 35 03 00 00                                CALL 0x005b50a0
005b4d6b  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
005b4d71  50                                            PUSH EAX
005b4d72  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005b4d76  51                                            PUSH ECX
005b4d77  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005b4d7b  52                                            PUSH EDX
005b4d7c  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005b4d80  50                                            PUSH EAX
005b4d81  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005b4d85  51                                            PUSH ECX
005b4d86  68 00 02 00 00                                PUSH 0x200
005b4d8b  8b ce                                         MOV ECX,ESI
005b4d8d  e8 ce 04 00 00                                CALL 0x005b5260
005b4d92  84 c0                                         TEST AL,AL
005b4d94  75 09                                         JNZ 0x005b4d9f
005b4d96  5f                                            POP EDI
005b4d97  5e                                            POP ESI
005b4d98  5b                                            POP EBX
005b4d99  83 c4 34                                      ADD ESP,0x34
005b4d9c  c2 18 00                                      RET 0x18
005b4d9f  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
005b4da5  8b 96 14 01 00 00                             MOV EDX,dword ptr [ESI + 0x114]
005b4dab  d8 a6 90 00 00 00                             FSUB float ptr [ESI + 0x90]
005b4db1  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005b4db5  50                                            PUSH EAX
005b4db6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b4dba  51                                            PUSH ECX
005b4dbb  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
005b4dc1  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
005b4dc7  8b c2                                         MOV EAX,EDX
005b4dc9  d8 a6 b4 00 00 00                             FSUB float ptr [ESI + 0xb4]
005b4dcf  50                                            PUSH EAX
005b4dd0  50                                            PUSH EAX
005b4dd1  6a 00                                         PUSH 0x0
005b4dd3  8b ce                                         MOV ECX,ESI
005b4dd5  d9 9e bc 00 00 00                             FSTP float ptr [ESI + 0xbc]
005b4ddb  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
005b4ddf  e8 bc 02 00 00                                CALL 0x005b50a0
005b4de4  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
005b4dea  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
005b4dee  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005b4df2  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005b4df6  d8 a6 b0 01 00 00                             FSUB float ptr [ESI + 0x1b0]
005b4dfc  50                                            PUSH EAX
005b4dfd  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b4e01  51                                            PUSH ECX
005b4e02  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b4e06  8b ce                                         MOV ECX,ESI
005b4e08  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b4e0c  50                                            PUSH EAX
005b4e0d  50                                            PUSH EAX
005b4e0e  52                                            PUSH EDX
005b4e0f  e8 8c 02 00 00                                CALL 0x005b50a0
005b4e14  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
005b4e1a  50                                            PUSH EAX
005b4e1b  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005b4e1f  51                                            PUSH ECX
005b4e20  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005b4e24  52                                            PUSH EDX
005b4e25  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005b4e29  50                                            PUSH EAX
005b4e2a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005b4e2e  51                                            PUSH ECX
005b4e2f  68 00 04 00 00                                PUSH 0x400
005b4e34  8b ce                                         MOV ECX,ESI
005b4e36  e8 25 04 00 00                                CALL 0x005b5260
005b4e3b  84 c0                                         TEST AL,AL
005b4e3d  0f 85 e3 00 00 00                             JNZ 0x005b4f26
005b4e43  5f                                            POP EDI
005b4e44  5e                                            POP ESI
005b4e45  5b                                            POP EBX
005b4e46  83 c4 34                                      ADD ESP,0x34
005b4e49  c2 18 00                                      RET 0x18
005b4e4c  d9 86 1c 01 00 00                             FLD float ptr [ESI + 0x11c]
005b4e52  d9 e1                                         FABS
005b4e54  d8 1d 68 28 66 00                             FCOMP float ptr [0x00662868]
005b4e5a  df e0                                         FNSTSW AX
005b4e5c  f6 c4 41                                      TEST AH,0x41
005b4e5f  75 4d                                         JNZ 0x005b4eae
005b4e61  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
005b4e67  55                                            PUSH EBP
005b4e68  d8 b6 1c 01 00 00                             FDIV float ptr [ESI + 0x11c]
005b4e6e  8d 6e 2c                                      LEA EBP,[ESI + 0x2c]
005b4e71  55                                            PUSH EBP
005b4e72  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
005b4e76  d9 e0                                         FCHS
005b4e78  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
005b4e7c  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
005b4e80  52                                            PUSH EDX
005b4e81  50                                            PUSH EAX
005b4e82  e8 b9 24 e5 ff                                CALL 0x00407340
005b4e87  83 c4 0c                                      ADD ESP,0xc
005b4e8a  50                                            PUSH EAX
005b4e8b  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005b4e8e  e8 ad 4e f4 ff                                CALL 0x004f9d40
005b4e93  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
005b4e99  89 4d 00                                      MOV dword ptr [EBP],ECX
005b4e9c  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
005b4ea2  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
005b4ea5  a1 d8 73 67 00                                MOV EAX,[0x006773d8]
005b4eaa  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005b4ead  5d                                            POP EBP
005b4eae  8b ce                                         MOV ECX,ESI
005b4eb0  e8 8b 1c 00 00                                CALL 0x005b6b40
005b4eb5  84 c0                                         TEST AL,AL
005b4eb7  75 09                                         JNZ 0x005b4ec2
005b4eb9  5f                                            POP EDI
005b4eba  5e                                            POP ESI
005b4ebb  5b                                            POP EBX
005b4ebc  83 c4 34                                      ADD ESP,0x34
005b4ebf  c2 18 00                                      RET 0x18
005b4ec2  8b ce                                         MOV ECX,ESI
005b4ec4  e8 27 1e 00 00                                CALL 0x005b6cf0
005b4ec9  84 c0                                         TEST AL,AL
005b4ecb  75 09                                         JNZ 0x005b4ed6
005b4ecd  5f                                            POP EDI
005b4ece  5e                                            POP ESI
005b4ecf  5b                                            POP EBX
005b4ed0  83 c4 34                                      ADD ESP,0x34
005b4ed3  c2 18 00                                      RET 0x18
005b4ed6  8b ce                                         MOV ECX,ESI
005b4ed8  e8 93 1f 00 00                                CALL 0x005b6e70
005b4edd  84 c0                                         TEST AL,AL
005b4edf  75 09                                         JNZ 0x005b4eea
005b4ee1  5f                                            POP EDI
005b4ee2  5e                                            POP ESI
005b4ee3  5b                                            POP EBX
005b4ee4  83 c4 34                                      ADD ESP,0x34
005b4ee7  c2 18 00                                      RET 0x18
005b4eea  8b ce                                         MOV ECX,ESI
005b4eec  e8 4f 20 00 00                                CALL 0x005b6f40
005b4ef1  84 c0                                         TEST AL,AL
005b4ef3  75 09                                         JNZ 0x005b4efe
005b4ef5  5f                                            POP EDI
005b4ef6  5e                                            POP ESI
005b4ef7  5b                                            POP EBX
005b4ef8  83 c4 34                                      ADD ESP,0x34
005b4efb  c2 18 00                                      RET 0x18
005b4efe  8b ce                                         MOV ECX,ESI
005b4f00  e8 fb 21 00 00                                CALL 0x005b7100
005b4f05  84 c0                                         TEST AL,AL
005b4f07  75 09                                         JNZ 0x005b4f12
005b4f09  5f                                            POP EDI
005b4f0a  5e                                            POP ESI
005b4f0b  5b                                            POP EBX
005b4f0c  83 c4 34                                      ADD ESP,0x34
005b4f0f  c2 18 00                                      RET 0x18
005b4f12  8b ce                                         MOV ECX,ESI
005b4f14  e8 87 23 00 00                                CALL 0x005b72a0
005b4f19  84 c0                                         TEST AL,AL
005b4f1b  75 09                                         JNZ 0x005b4f26
005b4f1d  5f                                            POP EDI
005b4f1e  5e                                            POP ESI
005b4f1f  5b                                            POP EBX
005b4f20  83 c4 34                                      ADD ESP,0x34
005b4f23  c2 18 00                                      RET 0x18
005b4f26  8b ce                                         MOV ECX,ESI
005b4f28  e8 c3 4f 00 00                                CALL 0x005b9ef0
005b4f2d  8b 8e 30 02 00 00                             MOV ECX,dword ptr [ESI + 0x230]
005b4f33  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
005b4f37  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
005b4f3b  89 0a                                         MOV dword ptr [EDX],ECX
005b4f3d  81 c6 34 02 00 00                             ADD ESI,0x234
005b4f43  8b 0e                                         MOV ECX,dword ptr [ESI]
005b4f45  89 08                                         MOV dword ptr [EAX],ECX
005b4f47  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005b4f4a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005b4f4d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005b4f50  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005b4f53  8a 44 24 50                                   MOV AL,byte ptr [ESP + 0x50]
005b4f57  84 c0                                         TEST AL,AL
005b4f59  74 3a                                         JZ 0x005b4f95
005b4f5b  8b 03                                         MOV EAX,dword ptr [EBX]
005b4f5d  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
005b4f61  8b d1                                         MOV EDX,ECX
005b4f63  89 02                                         MOV dword ptr [EDX],EAX
005b4f65  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005b4f68  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005b4f6b  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005b4f6e  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005b4f71  e8 fa 23 e5 ff                                CALL 0x00407370
005b4f76  dd d8                                         FSTP ST0
005b4f78  8b 07                                         MOV EAX,dword ptr [EDI]
005b4f7a  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
005b4f7e  8b d1                                         MOV EDX,ECX
005b4f80  89 02                                         MOV dword ptr [EDX],EAX
005b4f82  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005b4f85  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005b4f88  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005b4f8b  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005b4f8e  e8 dd 23 e5 ff                                CALL 0x00407370
005b4f93  dd d8                                         FSTP ST0
005b4f95  5f                                            POP EDI
005b4f96  5e                                            POP ESI
005b4f97  b0 01                                         MOV AL,0x1
005b4f99  5b                                            POP EBX
005b4f9a  83 c4 34                                      ADD ESP,0x34
005b4f9d  c2 18 00                                      RET 0x18

; entry 005b4fa0  inventory 005b4fa0-005b4fdc
005b4fa0  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b4fa4  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b4fa8  df e0                                         FNSTSW AX
005b4faa  f6 c4 01                                      TEST AH,0x1
005b4fad  75 17                                         JNZ 0x005b4fc6
005b4faf  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b4fb3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005b4fb7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005b4fbb  d9 18                                         FSTP float ptr [EAX]
005b4fbd  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b4fc1  d9 19                                         FSTP float ptr [ECX]
005b4fc3  c2 10 00                                      RET 0x10
005b4fc6  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b4fca  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b4fce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b4fd2  d9 1a                                         FSTP float ptr [EDX]
005b4fd4  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b4fd8  d9 18                                         FSTP float ptr [EAX]
005b4fda  c2 10 00                                      RET 0x10

; entry 005b4fe0  inventory 005b4fe0-005b5099
005b4fe0  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b4fe4  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b4fe8  df e0                                         FNSTSW AX
005b4fea  f6 c4 01                                      TEST AH,0x1
005b4fed  75 4c                                         JNZ 0x005b503b
005b4fef  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b4ff3  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b4ff7  df e0                                         FNSTSW AX
005b4ff9  f6 c4 01                                      TEST AH,0x1
005b4ffc  75 17                                         JNZ 0x005b5015
005b4ffe  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5002  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b5006  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005b500a  d9 18                                         FSTP float ptr [EAX]
005b500c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5010  d9 19                                         FSTP float ptr [ECX]
005b5012  c2 14 00                                      RET 0x14
005b5015  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5019  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b501d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b5021  df e0                                         FNSTSW AX
005b5023  f6 c4 01                                      TEST AH,0x1
005b5026  75 5f                                         JNZ 0x005b5087
005b5028  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b502c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b5030  d9 1a                                         FSTP float ptr [EDX]
005b5032  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5036  d9 18                                         FSTP float ptr [EAX]
005b5038  c2 14 00                                      RET 0x14
005b503b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b503f  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b5043  df e0                                         FNSTSW AX
005b5045  f6 c4 01                                      TEST AH,0x1
005b5048  75 17                                         JNZ 0x005b5061
005b504a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b504e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b5052  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005b5056  d9 18                                         FSTP float ptr [EAX]
005b5058  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b505c  d9 19                                         FSTP float ptr [ECX]
005b505e  c2 14 00                                      RET 0x14
005b5061  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b5065  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b5069  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b506d  df e0                                         FNSTSW AX
005b506f  f6 c4 01                                      TEST AH,0x1
005b5072  75 13                                         JNZ 0x005b5087
005b5074  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b5078  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b507c  d9 1a                                         FSTP float ptr [EDX]
005b507e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b5082  d9 18                                         FSTP float ptr [EAX]
005b5084  c2 14 00                                      RET 0x14
005b5087  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005b508b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b508f  d9 19                                         FSTP float ptr [ECX]
005b5091  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5095  d9 1a                                         FSTP float ptr [EDX]
005b5097  c2 14 00                                      RET 0x14

; entry 005b50a0  inventory 005b50a0-005b51f0
005b50a0  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b50a4  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
005b50a8  df e0                                         FNSTSW AX
005b50aa  f6 c4 01                                      TEST AH,0x1
005b50ad  0f 85 9d 00 00 00                             JNZ 0x005b5150
005b50b3  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b50b7  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b50bb  df e0                                         FNSTSW AX
005b50bd  f6 c4 01                                      TEST AH,0x1
005b50c0  75 2f                                         JNZ 0x005b50f1
005b50c2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b50c6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b50ca  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005b50ce  d9 18                                         FSTP float ptr [EAX]
005b50d0  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005b50d3  d9 58 08                                      FSTP float ptr [EAX + 0x8]
005b50d6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b50da  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005b50e0  c7 40 04 01 00 00 00                          MOV dword ptr [EAX + 0x4],0x1
005b50e7  c7 40 08 02 00 00 00                          MOV dword ptr [EAX + 0x8],0x2
005b50ee  c2 14 00                                      RET 0x14
005b50f1  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
005b50f5  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b50f9  df e0                                         FNSTSW AX
005b50fb  f6 c4 01                                      TEST AH,0x1
005b50fe  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b5102  d9 18                                         FSTP float ptr [EAX]
005b5104  75 25                                         JNZ 0x005b512b
005b5106  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005b510a  d9 58 08                                      FSTP float ptr [EAX + 0x8]
005b510d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005b5110  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b5114  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005b511a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005b5121  c7 40 08 02 00 00 00                          MOV dword ptr [EAX + 0x8],0x2
005b5128  c2 14 00                                      RET 0x14
005b512b  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005b512f  d9 58 04                                      FSTP float ptr [EAX + 0x4]
005b5132  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005b5135  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b5139  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005b513f  c7 40 04 02 00 00 00                          MOV dword ptr [EAX + 0x4],0x2
005b5146  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005b514d  c2 14 00                                      RET 0x14
005b5150  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
005b5154  df e0                                         FNSTSW AX
005b5156  f6 c4 01                                      TEST AH,0x1
005b5159  75 2f                                         JNZ 0x005b518a
005b515b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b515f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5163  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b5167  d9 18                                         FSTP float ptr [EAX]
005b5169  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005b516c  d9 58 04                                      FSTP float ptr [EAX + 0x4]
005b516f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b5173  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005b5179  c7 40 04 02 00 00 00                          MOV dword ptr [EAX + 0x4],0x2
005b5180  c7 40 08 01 00 00 00                          MOV dword ptr [EAX + 0x8],0x1
005b5187  c2 14 00                                      RET 0x14
005b518a  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b518e  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b5192  df e0                                         FNSTSW AX
005b5194  f6 c4 01                                      TEST AH,0x1
005b5197  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b519b  d9 18                                         FSTP float ptr [EAX]
005b519d  75 29                                         JNZ 0x005b51c8
005b519f  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005b51a3  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b51a7  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005b51aa  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005b51ad  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b51b1  c7 00 02 00 00 00                             MOV dword ptr [EAX],0x2
005b51b7  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005b51be  c7 40 08 01 00 00 00                          MOV dword ptr [EAX + 0x8],0x1
005b51c5  c2 14 00                                      RET 0x14
005b51c8  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005b51cc  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005b51d0  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005b51d3  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005b51d6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005b51da  c7 00 02 00 00 00                             MOV dword ptr [EAX],0x2
005b51e0  c7 40 04 01 00 00 00                          MOV dword ptr [EAX + 0x4],0x1
005b51e7  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005b51ee  c2 14 00                                      RET 0x14

; entry 005b5200  inventory 005b5200-005b525e
005b5200  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5204  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5208  df e0                                         FNSTSW AX
005b520a  f6 c4 41                                      TEST AH,0x41
005b520d  75 1e                                         JNZ 0x005b522d
005b520f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b5213  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b5219  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
005b521d  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5221  df e0                                         FNSTSW AX
005b5223  f6 c4 41                                      TEST AH,0x41
005b5226  75 32                                         JNZ 0x005b525a
005b5228  32 c0                                         XOR AL,AL
005b522a  c2 14 00                                      RET 0x14
005b522d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005b5231  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b5235  df e0                                         FNSTSW AX
005b5237  f6 c4 01                                      TEST AH,0x1
005b523a  74 1e                                         JZ 0x005b525a
005b523c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b5240  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b5246  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
005b524a  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b524e  df e0                                         FNSTSW AX
005b5250  f6 c4 01                                      TEST AH,0x1
005b5253  74 05                                         JZ 0x005b525a
005b5255  32 c0                                         XOR AL,AL
005b5257  c2 14 00                                      RET 0x14
005b525a  b0 01                                         MOV AL,0x1
005b525c  c2 14 00                                      RET 0x14

; entry 005b5260  inventory 005b5260-005b535c
005b5260  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b5264  56                                            PUSH ESI
005b5265  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005b5269  d9 06                                         FLD float ptr [ESI]
005b526b  57                                            PUSH EDI
005b526c  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
005b526f  df e0                                         FNSTSW AX
005b5271  f6 c4 41                                      TEST AH,0x41
005b5274  75 24                                         JNZ 0x005b529a
005b5276  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005b527a  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b5280  d8 06                                         FADD float ptr [ESI]
005b5282  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
005b5285  df e0                                         FNSTSW AX
005b5287  f6 c4 41                                      TEST AH,0x41
005b528a  75 07                                         JNZ 0x005b5293
005b528c  5f                                            POP EDI
005b528d  32 c0                                         XOR AL,AL
005b528f  5e                                            POP ESI
005b5290  c2 18 00                                      RET 0x18
005b5293  d9 42 08                                      FLD float ptr [EDX + 0x8]
005b5296  d8 26                                         FSUB float ptr [ESI]
005b5298  eb 32                                         JMP 0x005b52cc
005b529a  d9 46 08                                      FLD float ptr [ESI + 0x8]
005b529d  d8 1a                                         FCOMP float ptr [EDX]
005b529f  df e0                                         FNSTSW AX
005b52a1  f6 c4 01                                      TEST AH,0x1
005b52a4  0f 84 ac 00 00 00                             JZ 0x005b5356
005b52aa  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005b52ae  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b52b4  d8 46 08                                      FADD float ptr [ESI + 0x8]
005b52b7  d8 1a                                         FCOMP float ptr [EDX]
005b52b9  df e0                                         FNSTSW AX
005b52bb  f6 c4 01                                      TEST AH,0x1
005b52be  74 07                                         JZ 0x005b52c7
005b52c0  5f                                            POP EDI
005b52c1  32 c0                                         XOR AL,AL
005b52c3  5e                                            POP ESI
005b52c4  c2 18 00                                      RET 0x18
005b52c7  d9 02                                         FLD float ptr [EDX]
005b52c9  d8 66 08                                      FSUB float ptr [ESI + 0x8]
005b52cc  d8 74 24 20                                   FDIV float ptr [ESP + 0x20]
005b52d0  d8 91 30 02 00 00                             FCOM float ptr [ECX + 0x230]
005b52d6  df e0                                         FNSTSW AX
005b52d8  f6 c4 41                                      TEST AH,0x41
005b52db  75 77                                         JNZ 0x005b5354
005b52dd  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005b52e1  d9 99 30 02 00 00                             FSTP float ptr [ECX + 0x230]
005b52e7  89 81 f8 01 00 00                             MOV dword ptr [ECX + 0x1f8],EAX
005b52ed  8b 3a                                         MOV EDI,dword ptr [EDX]
005b52ef  8d 81 fc 01 00 00                             LEA EAX,[ECX + 0x1fc]
005b52f5  89 38                                         MOV dword ptr [EAX],EDI
005b52f7  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
005b52fa  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
005b52fd  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005b5300  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005b5303  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b5307  8b 3a                                         MOV EDI,dword ptr [EDX]
005b5309  8d 81 14 02 00 00                             LEA EAX,[ECX + 0x214]
005b530f  89 38                                         MOV dword ptr [EAX],EDI
005b5311  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
005b5314  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
005b5317  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005b531a  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005b531d  8b 16                                         MOV EDX,dword ptr [ESI]
005b531f  8d 81 08 02 00 00                             LEA EAX,[ECX + 0x208]
005b5325  89 10                                         MOV dword ptr [EAX],EDX
005b5327  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005b532a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005b532d  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005b5330  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005b5333  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005b5337  8b 10                                         MOV EDX,dword ptr [EAX]
005b5339  81 c1 20 02 00 00                             ADD ECX,0x220
005b533f  89 11                                         MOV dword ptr [ECX],EDX
005b5341  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005b5344  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b5347  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005b534a  5f                                            POP EDI
005b534b  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005b534e  b0 01                                         MOV AL,0x1
005b5350  5e                                            POP ESI
005b5351  c2 18 00                                      RET 0x18
005b5354  dd d8                                         FSTP ST0
005b5356  5f                                            POP EDI
005b5357  b0 01                                         MOV AL,0x1
005b5359  5e                                            POP ESI
005b535a  c2 18 00                                      RET 0x18

; entry 005b5360  inventory 005b5360-005b5500
005b5360  83 ec 14                                      SUB ESP,0x14
005b5363  56                                            PUSH ESI
005b5364  8b f1                                         MOV ESI,ECX
005b5366  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b536c  8d 86 d8 00 00 00                             LEA EAX,[ESI + 0xd8]
005b5372  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
005b5378  8b c8                                         MOV ECX,EAX
005b537a  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b5380  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
005b5386  de e9                                         FSUBP
005b5388  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b538c  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b5392  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b5396  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
005b539c  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b53a2  d8 8e d4 00 00 00                             FMUL float ptr [ESI + 0xd4]
005b53a8  de e9                                         FSUBP
005b53aa  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b53ae  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b53b4  d8 8e d0 00 00 00                             FMUL float ptr [ESI + 0xd0]
005b53ba  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b53c0  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
005b53c6  89 11                                         MOV dword ptr [ECX],EDX
005b53c8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b53cc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b53cf  de e9                                         FSUBP
005b53d1  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b53d5  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b53d9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b53dc  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
005b53e2  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b53e5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005b53e9  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
005b53ef  51                                            PUSH ECX
005b53f0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b53f3  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005b53f7  52                                            PUSH EDX
005b53f8  51                                            PUSH ECX
005b53f9  de c1                                         FADDP
005b53fb  d9 00                                         FLD float ptr [EAX]
005b53fd  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b5403  de c1                                         FADDP
005b5405  d9 9e 0c 01 00 00                             FSTP float ptr [ESI + 0x10c]
005b540b  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b5411  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5414  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b541a  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b541d  de c1                                         FADDP
005b541f  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b5425  d8 08                                         FMUL float ptr [EAX]
005b5427  de c1                                         FADDP
005b5429  d9 9e 10 01 00 00                             FSTP float ptr [ESI + 0x110]
005b542f  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b5432  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5435  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b5438  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b543b  de c1                                         FADDP
005b543d  d9 00                                         FLD float ptr [EAX]
005b543f  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
005b5442  de c1                                         FADDP
005b5444  d9 9e 18 01 00 00                             FSTP float ptr [ESI + 0x118]
005b544a  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b544d  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5450  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b5453  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5456  de c1                                         FADDP
005b5458  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b545b  d8 08                                         FMUL float ptr [EAX]
005b545d  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
005b5463  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005b5467  de c1                                         FADDP
005b5469  d9 9e 1c 01 00 00                             FSTP float ptr [ESI + 0x11c]
005b546f  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
005b5475  d8 86 10 01 00 00                             FADD float ptr [ESI + 0x110]
005b547b  d9 1c 24                                      FSTP float ptr [ESP]
005b547e  51                                            PUSH ECX
005b547f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b5483  d8 86 0c 01 00 00                             FADD float ptr [ESI + 0x10c]
005b5489  d9 1c 24                                      FSTP float ptr [ESP]
005b548c  50                                            PUSH EAX
005b548d  8b ce                                         MOV ECX,ESI
005b548f  e8 4c fb ff ff                                CALL 0x005b4fe0
005b5494  d9 86 1c 01 00 00                             FLD float ptr [ESI + 0x11c]
005b549a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b549e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b54a4  df e0                                         FNSTSW AX
005b54a6  f6 c4 41                                      TEST AH,0x41
005b54a9  75 1e                                         JNZ 0x005b54c9
005b54ab  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b54b1  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b54b5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b54bb  df e0                                         FNSTSW AX
005b54bd  f6 c4 41                                      TEST AH,0x41
005b54c0  75 38                                         JNZ 0x005b54fa
005b54c2  32 c0                                         XOR AL,AL
005b54c4  5e                                            POP ESI
005b54c5  83 c4 14                                      ADD ESP,0x14
005b54c8  c3                                            RET
005b54c9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b54cd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b54d3  df e0                                         FNSTSW AX
005b54d5  f6 c4 01                                      TEST AH,0x1
005b54d8  74 1e                                         JZ 0x005b54f8
005b54da  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b54e0  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b54e4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b54ea  df e0                                         FNSTSW AX
005b54ec  f6 c4 01                                      TEST AH,0x1
005b54ef  74 09                                         JZ 0x005b54fa
005b54f1  32 c0                                         XOR AL,AL
005b54f3  5e                                            POP ESI
005b54f4  83 c4 14                                      ADD ESP,0x14
005b54f7  c3                                            RET
005b54f8  dd d8                                         FSTP ST0
005b54fa  b0 01                                         MOV AL,0x1
005b54fc  5e                                            POP ESI
005b54fd  83 c4 14                                      ADD ESP,0x14
005b5500  c3                                            RET

; entry 005b5510  inventory 005b5510-005b569f
005b5510  83 ec 18                                      SUB ESP,0x18
005b5513  56                                            PUSH ESI
005b5514  8b f1                                         MOV ESI,ECX
005b5516  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b551c  8d 86 74 01 00 00                             LEA EAX,[ESI + 0x174]
005b5522  d8 8e 60 01 00 00                             FMUL float ptr [ESI + 0x160]
005b5528  8b c8                                         MOV ECX,EAX
005b552a  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b5530  d8 8e 64 01 00 00                             FMUL float ptr [ESI + 0x164]
005b5536  de e9                                         FSUBP
005b5538  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b553c  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b5542  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b5546  d8 8e 64 01 00 00                             FMUL float ptr [ESI + 0x164]
005b554c  d9 86 5c 01 00 00                             FLD float ptr [ESI + 0x15c]
005b5552  d8 8e 70 01 00 00                             FMUL float ptr [ESI + 0x170]
005b5558  de e9                                         FSUBP
005b555a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b555e  d9 86 5c 01 00 00                             FLD float ptr [ESI + 0x15c]
005b5564  d8 8e 6c 01 00 00                             FMUL float ptr [ESI + 0x16c]
005b556a  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b5570  d8 8e 60 01 00 00                             FMUL float ptr [ESI + 0x160]
005b5576  89 11                                         MOV dword ptr [ECX],EDX
005b5578  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b557c  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b557f  de e9                                         FSUBP
005b5581  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b5585  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b5589  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b558c  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
005b5592  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5595  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005b5599  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
005b559f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b55a2  de c1                                         FADDP
005b55a4  d9 00                                         FLD float ptr [EAX]
005b55a6  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
005b55ac  de c1                                         FADDP
005b55ae  d9 9e a8 01 00 00                             FSTP float ptr [ESI + 0x1a8]
005b55b4  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b55ba  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b55bd  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b55c3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b55c6  de c1                                         FADDP
005b55c8  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b55ce  d8 08                                         FMUL float ptr [EAX]
005b55d0  de c1                                         FADDP
005b55d2  d9 9e ac 01 00 00                             FSTP float ptr [ESI + 0x1ac]
005b55d8  8b 96 ac 01 00 00                             MOV EDX,dword ptr [ESI + 0x1ac]
005b55de  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b55e1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b55e4  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b55e7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b55ea  de c1                                         FADDP
005b55ec  d9 00                                         FLD float ptr [EAX]
005b55ee  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
005b55f1  de c1                                         FADDP
005b55f3  d9 9e b4 01 00 00                             FSTP float ptr [ESI + 0x1b4]
005b55f9  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b55fc  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b55ff  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b5602  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5605  de c1                                         FADDP
005b5607  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b560a  d8 08                                         FMUL float ptr [EAX]
005b560c  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005b5610  50                                            PUSH EAX
005b5611  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
005b5617  51                                            PUSH ECX
005b5618  de c1                                         FADDP
005b561a  52                                            PUSH EDX
005b561b  50                                            PUSH EAX
005b561c  6a 00                                         PUSH 0x0
005b561e  d9 9e b8 01 00 00                             FSTP float ptr [ESI + 0x1b8]
005b5624  8b ce                                         MOV ECX,ESI
005b5626  e8 b5 f9 ff ff                                CALL 0x005b4fe0
005b562b  d9 86 b8 01 00 00                             FLD float ptr [ESI + 0x1b8]
005b5631  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
005b5637  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
005b563b  d9 86 b4 01 00 00                             FLD float ptr [ESI + 0x1b4]
005b5641  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
005b5645  df e0                                         FNSTSW AX
005b5647  f6 c4 41                                      TEST AH,0x41
005b564a  75 1e                                         JNZ 0x005b566a
005b564c  d9 c9                                         FXCH
005b564e  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5654  d8 c1                                         FADD ST0,ST1
005b5656  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b565a  df e0                                         FNSTSW AX
005b565c  dd d8                                         FSTP ST0
005b565e  f6 c4 41                                      TEST AH,0x41
005b5661  75 36                                         JNZ 0x005b5699
005b5663  32 c0                                         XOR AL,AL
005b5665  5e                                            POP ESI
005b5666  83 c4 18                                      ADD ESP,0x18
005b5669  c3                                            RET
005b566a  dd d8                                         FSTP ST0
005b566c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b5670  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5674  df e0                                         FNSTSW AX
005b5676  f6 c4 01                                      TEST AH,0x1
005b5679  74 1c                                         JZ 0x005b5697
005b567b  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5681  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b5685  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5689  df e0                                         FNSTSW AX
005b568b  f6 c4 01                                      TEST AH,0x1
005b568e  74 09                                         JZ 0x005b5699
005b5690  32 c0                                         XOR AL,AL
005b5692  5e                                            POP ESI
005b5693  83 c4 18                                      ADD ESP,0x18
005b5696  c3                                            RET
005b5697  dd d8                                         FSTP ST0
005b5699  b0 01                                         MOV AL,0x1
005b569b  5e                                            POP ESI
005b569c  83 c4 18                                      ADD ESP,0x18
005b569f  c3                                            RET

; entry 005b56a0  inventory 005b56a0-005b5796
005b56a0  83 ec 10                                      SUB ESP,0x10
005b56a3  d9 81 88 00 00 00                             FLD float ptr [ECX + 0x88]
005b56a9  d8 a1 84 00 00 00                             FSUB float ptr [ECX + 0x84]
005b56af  d9 54 24 04                                   FST float ptr [ESP + 0x4]
005b56b3  d9 99 8c 00 00 00                             FSTP float ptr [ECX + 0x8c]
005b56b9  d9 81 ac 00 00 00                             FLD float ptr [ECX + 0xac]
005b56bf  d8 a1 a8 00 00 00                             FSUB float ptr [ECX + 0xa8]
005b56c5  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
005b56c9  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
005b56cf  d9 81 14 01 00 00                             FLD float ptr [ECX + 0x114]
005b56d5  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b56db  df e0                                         FNSTSW AX
005b56dd  f6 c4 01                                      TEST AH,0x1
005b56e0  75 0a                                         JNZ 0x005b56ec
005b56e2  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
005b56ea  eb 0a                                         JMP 0x005b56f6
005b56ec  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b56f0  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005b56f6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b56fa  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b56fe  d8 a1 ac 01 00 00                             FSUB float ptr [ECX + 0x1ac]
005b5704  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b5708  d8 54 24 00                                   FCOM float ptr [ESP]
005b570c  df e0                                         FNSTSW AX
005b570e  f6 c4 01                                      TEST AH,0x1
005b5711  75 0e                                         JNZ 0x005b5721
005b5713  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005b5717  d9 5c 24 00                                   FSTP float ptr [ESP]
005b571b  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005b571f  eb 0c                                         JMP 0x005b572d
005b5721  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
005b5725  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b5729  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b572d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5731  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b5735  d8 d9                                         FCOMP
005b5737  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
005b573b  df e0                                         FNSTSW AX
005b573d  f6 c4 41                                      TEST AH,0x41
005b5740  75 1f                                         JNZ 0x005b5761
005b5742  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5746  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b574c  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b5750  d8 d9                                         FCOMP
005b5752  df e0                                         FNSTSW AX
005b5754  dd d8                                         FSTP ST0
005b5756  f6 c4 41                                      TEST AH,0x41
005b5759  75 36                                         JNZ 0x005b5791
005b575b  32 c0                                         XOR AL,AL
005b575d  83 c4 10                                      ADD ESP,0x10
005b5760  c3                                            RET
005b5761  dd d8                                         FSTP ST0
005b5763  d9 44 24 00                                   FLD float ptr [ESP]
005b5767  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b576b  df e0                                         FNSTSW AX
005b576d  f6 c4 01                                      TEST AH,0x1
005b5770  74 1f                                         JZ 0x005b5791
005b5772  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5776  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b577c  d8 44 24 00                                   FADD float ptr [ESP]
005b5780  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5784  df e0                                         FNSTSW AX
005b5786  f6 c4 01                                      TEST AH,0x1
005b5789  74 06                                         JZ 0x005b5791
005b578b  32 c0                                         XOR AL,AL
005b578d  83 c4 10                                      ADD ESP,0x10
005b5790  c3                                            RET
005b5791  b0 01                                         MOV AL,0x1
005b5793  83 c4 10                                      ADD ESP,0x10
005b5796  c3                                            RET

; entry 005b57a0  inventory 005b57a0-005b58a7
005b57a0  83 ec 14                                      SUB ESP,0x14
005b57a3  d9 81 84 00 00 00                             FLD float ptr [ECX + 0x84]
005b57a9  d8 61 78                                      FSUB float ptr [ECX + 0x78]
005b57ac  d9 54 24 04                                   FST float ptr [ESP + 0x4]
005b57b0  d9 99 90 00 00 00                             FSTP float ptr [ECX + 0x90]
005b57b6  d9 81 a8 00 00 00                             FLD float ptr [ECX + 0xa8]
005b57bc  d8 a1 9c 00 00 00                             FSUB float ptr [ECX + 0x9c]
005b57c2  d9 54 24 10                                   FST float ptr [ESP + 0x10]
005b57c6  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
005b57cc  d9 81 ac 01 00 00                             FLD float ptr [ECX + 0x1ac]
005b57d2  d8 a1 a8 01 00 00                             FSUB float ptr [ECX + 0x1a8]
005b57d8  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
005b57dc  d9 99 b0 01 00 00                             FSTP float ptr [ECX + 0x1b0]
005b57e2  d9 81 0c 01 00 00                             FLD float ptr [ECX + 0x10c]
005b57e8  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b57ee  df e0                                         FNSTSW AX
005b57f0  f6 c4 01                                      TEST AH,0x1
005b57f3  75 0a                                         JNZ 0x005b57ff
005b57f5  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
005b57fd  eb 0a                                         JMP 0x005b5809
005b57ff  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b5803  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005b5809  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b580d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b5811  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b5815  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b5819  d8 54 24 00                                   FCOM float ptr [ESP]
005b581d  df e0                                         FNSTSW AX
005b581f  f6 c4 01                                      TEST AH,0x1
005b5822  75 0e                                         JNZ 0x005b5832
005b5824  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005b5828  d9 5c 24 00                                   FSTP float ptr [ESP]
005b582c  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005b5830  eb 0c                                         JMP 0x005b583e
005b5832  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
005b5836  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b583a  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b583e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5842  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b5846  d8 d9                                         FCOMP
005b5848  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
005b584c  df e0                                         FNSTSW AX
005b584e  f6 c4 41                                      TEST AH,0x41
005b5851  75 1f                                         JNZ 0x005b5872
005b5853  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5857  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b585d  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b5861  d8 d9                                         FCOMP
005b5863  df e0                                         FNSTSW AX
005b5865  dd d8                                         FSTP ST0
005b5867  f6 c4 41                                      TEST AH,0x41
005b586a  75 36                                         JNZ 0x005b58a2
005b586c  32 c0                                         XOR AL,AL
005b586e  83 c4 14                                      ADD ESP,0x14
005b5871  c3                                            RET
005b5872  dd d8                                         FSTP ST0
005b5874  d9 44 24 00                                   FLD float ptr [ESP]
005b5878  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b587c  df e0                                         FNSTSW AX
005b587e  f6 c4 01                                      TEST AH,0x1
005b5881  74 1f                                         JZ 0x005b58a2
005b5883  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5887  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b588d  d8 44 24 00                                   FADD float ptr [ESP]
005b5891  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5895  df e0                                         FNSTSW AX
005b5897  f6 c4 01                                      TEST AH,0x1
005b589a  74 06                                         JZ 0x005b58a2
005b589c  32 c0                                         XOR AL,AL
005b589e  83 c4 14                                      ADD ESP,0x14
005b58a1  c3                                            RET
005b58a2  b0 01                                         MOV AL,0x1
005b58a4  83 c4 14                                      ADD ESP,0x14
005b58a7  c3                                            RET

; entry 005b58b0  inventory 005b58b0-005b59a3
005b58b0  83 ec 10                                      SUB ESP,0x10
005b58b3  d9 81 88 00 00 00                             FLD float ptr [ECX + 0x88]
005b58b9  d8 61 7c                                      FSUB float ptr [ECX + 0x7c]
005b58bc  d9 54 24 04                                   FST float ptr [ESP + 0x4]
005b58c0  d9 99 94 00 00 00                             FSTP float ptr [ECX + 0x94]
005b58c6  d9 81 ac 00 00 00                             FLD float ptr [ECX + 0xac]
005b58cc  d8 a1 a0 00 00 00                             FSUB float ptr [ECX + 0xa0]
005b58d2  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
005b58d6  d9 99 b8 00 00 00                             FSTP float ptr [ECX + 0xb8]
005b58dc  d9 81 10 01 00 00                             FLD float ptr [ECX + 0x110]
005b58e2  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b58e8  df e0                                         FNSTSW AX
005b58ea  f6 c4 01                                      TEST AH,0x1
005b58ed  75 0a                                         JNZ 0x005b58f9
005b58ef  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
005b58f7  eb 0a                                         JMP 0x005b5903
005b58f9  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b58fd  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005b5903  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5907  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b590b  d8 a1 b0 01 00 00                             FSUB float ptr [ECX + 0x1b0]
005b5911  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b5915  d8 54 24 00                                   FCOM float ptr [ESP]
005b5919  df e0                                         FNSTSW AX
005b591b  f6 c4 01                                      TEST AH,0x1
005b591e  75 0e                                         JNZ 0x005b592e
005b5920  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005b5924  d9 5c 24 00                                   FSTP float ptr [ESP]
005b5928  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005b592c  eb 0c                                         JMP 0x005b593a
005b592e  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
005b5932  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b5936  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b593a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b593e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b5942  d8 d9                                         FCOMP
005b5944  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
005b5948  df e0                                         FNSTSW AX
005b594a  f6 c4 41                                      TEST AH,0x41
005b594d  75 1f                                         JNZ 0x005b596e
005b594f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5953  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b5959  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b595d  d8 d9                                         FCOMP
005b595f  df e0                                         FNSTSW AX
005b5961  dd d8                                         FSTP ST0
005b5963  f6 c4 41                                      TEST AH,0x41
005b5966  75 36                                         JNZ 0x005b599e
005b5968  32 c0                                         XOR AL,AL
005b596a  83 c4 10                                      ADD ESP,0x10
005b596d  c3                                            RET
005b596e  dd d8                                         FSTP ST0
005b5970  d9 44 24 00                                   FLD float ptr [ESP]
005b5974  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5978  df e0                                         FNSTSW AX
005b597a  f6 c4 01                                      TEST AH,0x1
005b597d  74 1f                                         JZ 0x005b599e
005b597f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5983  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b5989  d8 44 24 00                                   FADD float ptr [ESP]
005b598d  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5991  df e0                                         FNSTSW AX
005b5993  f6 c4 01                                      TEST AH,0x1
005b5996  74 06                                         JZ 0x005b599e
005b5998  32 c0                                         XOR AL,AL
005b599a  83 c4 10                                      ADD ESP,0x10
005b599d  c3                                            RET
005b599e  b0 01                                         MOV AL,0x1
005b59a0  83 c4 10                                      ADD ESP,0x10
005b59a3  c3                                            RET

; entry 005b59b0  inventory 005b59b0-005b5aa6
005b59b0  83 ec 10                                      SUB ESP,0x10
005b59b3  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
005b59b9  d8 a1 90 00 00 00                             FSUB float ptr [ECX + 0x90]
005b59bf  d9 54 24 04                                   FST float ptr [ESP + 0x4]
005b59c3  d9 99 98 00 00 00                             FSTP float ptr [ECX + 0x98]
005b59c9  d9 81 b8 00 00 00                             FLD float ptr [ECX + 0xb8]
005b59cf  d8 a1 b4 00 00 00                             FSUB float ptr [ECX + 0xb4]
005b59d5  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
005b59d9  d9 99 bc 00 00 00                             FSTP float ptr [ECX + 0xbc]
005b59df  d9 81 14 01 00 00                             FLD float ptr [ECX + 0x114]
005b59e5  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005b59eb  df e0                                         FNSTSW AX
005b59ed  f6 c4 01                                      TEST AH,0x1
005b59f0  75 0a                                         JNZ 0x005b59fc
005b59f2  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
005b59fa  eb 0a                                         JMP 0x005b5a06
005b59fc  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b5a00  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005b5a06  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5a0a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005b5a0e  d8 a1 b0 01 00 00                             FSUB float ptr [ECX + 0x1b0]
005b5a14  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b5a18  d8 54 24 00                                   FCOM float ptr [ESP]
005b5a1c  df e0                                         FNSTSW AX
005b5a1e  f6 c4 01                                      TEST AH,0x1
005b5a21  75 0e                                         JNZ 0x005b5a31
005b5a23  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005b5a27  d9 5c 24 00                                   FSTP float ptr [ESP]
005b5a2b  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005b5a2f  eb 0c                                         JMP 0x005b5a3d
005b5a31  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
005b5a35  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b5a39  89 44 24 00                                   MOV dword ptr [ESP],EAX
005b5a3d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b5a41  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b5a45  d8 d9                                         FCOMP
005b5a47  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
005b5a4b  df e0                                         FNSTSW AX
005b5a4d  f6 c4 41                                      TEST AH,0x41
005b5a50  75 1f                                         JNZ 0x005b5a71
005b5a52  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5a56  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b5a5c  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b5a60  d8 d9                                         FCOMP
005b5a62  df e0                                         FNSTSW AX
005b5a64  dd d8                                         FSTP ST0
005b5a66  f6 c4 41                                      TEST AH,0x41
005b5a69  75 36                                         JNZ 0x005b5aa1
005b5a6b  32 c0                                         XOR AL,AL
005b5a6d  83 c4 10                                      ADD ESP,0x10
005b5a70  c3                                            RET
005b5a71  dd d8                                         FSTP ST0
005b5a73  d9 44 24 00                                   FLD float ptr [ESP]
005b5a77  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5a7b  df e0                                         FNSTSW AX
005b5a7d  f6 c4 01                                      TEST AH,0x1
005b5a80  74 1f                                         JZ 0x005b5aa1
005b5a82  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b5a86  d8 89 2c 02 00 00                             FMUL float ptr [ECX + 0x22c]
005b5a8c  d8 44 24 00                                   FADD float ptr [ESP]
005b5a90  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
005b5a94  df e0                                         FNSTSW AX
005b5a96  f6 c4 01                                      TEST AH,0x1
005b5a99  74 06                                         JZ 0x005b5aa1
005b5a9b  32 c0                                         XOR AL,AL
005b5a9d  83 c4 10                                      ADD ESP,0x10
005b5aa0  c3                                            RET
005b5aa1  b0 01                                         MOV AL,0x1
005b5aa3  83 c4 10                                      ADD ESP,0x10
005b5aa6  c3                                            RET

; entry 005b5ab0  inventory 005b5ab0-005b5c73
005b5ab0  83 ec 18                                      SUB ESP,0x18
005b5ab3  56                                            PUSH ESI
005b5ab4  8b f1                                         MOV ESI,ECX
005b5ab6  d9 86 7c 01 00 00                             FLD float ptr [ESI + 0x17c]
005b5abc  8d 86 80 01 00 00                             LEA EAX,[ESI + 0x180]
005b5ac2  d8 8e 7c 01 00 00                             FMUL float ptr [ESI + 0x17c]
005b5ac8  8b c8                                         MOV ECX,EAX
005b5aca  d9 86 78 01 00 00                             FLD float ptr [ESI + 0x178]
005b5ad0  d8 8e 78 01 00 00                             FMUL float ptr [ESI + 0x178]
005b5ad6  de c1                                         FADDP
005b5ad8  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
005b5ade  d8 8e 74 01 00 00                             FMUL float ptr [ESI + 0x174]
005b5ae4  de c1                                         FADDP
005b5ae6  d9 9e a4 01 00 00                             FSTP float ptr [ESI + 0x1a4]
005b5aec  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
005b5af2  d8 8e 78 01 00 00                             FMUL float ptr [ESI + 0x178]
005b5af8  d9 86 7c 01 00 00                             FLD float ptr [ESI + 0x17c]
005b5afe  d8 8e 60 01 00 00                             FMUL float ptr [ESI + 0x160]
005b5b04  de e9                                         FSUBP
005b5b06  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b5b0a  d9 86 7c 01 00 00                             FLD float ptr [ESI + 0x17c]
005b5b10  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b5b14  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b5b1a  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
005b5b20  d8 8e 64 01 00 00                             FMUL float ptr [ESI + 0x164]
005b5b26  de e9                                         FSUBP
005b5b28  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b5b2c  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
005b5b32  d8 8e 60 01 00 00                             FMUL float ptr [ESI + 0x160]
005b5b38  d9 86 78 01 00 00                             FLD float ptr [ESI + 0x178]
005b5b3e  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b5b44  89 11                                         MOV dword ptr [ECX],EDX
005b5b46  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b5b4a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b5b4d  de e9                                         FSUBP
005b5b4f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b5b53  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b5b57  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b5b5a  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
005b5b60  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5b63  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005b5b67  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
005b5b6d  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5b70  de c1                                         FADDP
005b5b72  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b5b78  d8 08                                         FMUL float ptr [EAX]
005b5b7a  de c1                                         FADDP
005b5b7c  d9 9e d4 01 00 00                             FSTP float ptr [ESI + 0x1d4]
005b5b82  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b5b88  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5b8b  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b5b91  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5b94  de c1                                         FADDP
005b5b96  d9 00                                         FLD float ptr [EAX]
005b5b98  d8 8e cc 00 00 00                             FMUL float ptr [ESI + 0xcc]
005b5b9e  de c1                                         FADDP
005b5ba0  d9 9e d8 01 00 00                             FSTP float ptr [ESI + 0x1d8]
005b5ba6  8b 96 d8 01 00 00                             MOV EDX,dword ptr [ESI + 0x1d8]
005b5bac  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b5baf  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5bb2  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b5bb5  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5bb8  de c1                                         FADDP
005b5bba  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b5bbd  d8 08                                         FMUL float ptr [EAX]
005b5bbf  de c1                                         FADDP
005b5bc1  d9 9e bc 01 00 00                             FSTP float ptr [ESI + 0x1bc]
005b5bc7  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b5bca  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5bcd  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b5bd0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5bd3  de c1                                         FADDP
005b5bd5  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b5bd8  d8 08                                         FMUL float ptr [EAX]
005b5bda  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005b5bde  50                                            PUSH EAX
005b5bdf  51                                            PUSH ECX
005b5be0  de c1                                         FADDP
005b5be2  d9 9e c8 01 00 00                             FSTP float ptr [ESI + 0x1c8]
005b5be8  8b 86 d4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1d4]
005b5bee  52                                            PUSH EDX
005b5bef  50                                            PUSH EAX
005b5bf0  6a 00                                         PUSH 0x0
005b5bf2  8b ce                                         MOV ECX,ESI
005b5bf4  e8 e7 f3 ff ff                                CALL 0x005b4fe0
005b5bf9  d9 86 c8 01 00 00                             FLD float ptr [ESI + 0x1c8]
005b5bff  d9 86 bc 01 00 00                             FLD float ptr [ESI + 0x1bc]
005b5c05  d8 86 a4 01 00 00                             FADD float ptr [ESI + 0x1a4]
005b5c0b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b5c0f  d9 86 bc 01 00 00                             FLD float ptr [ESI + 0x1bc]
005b5c15  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
005b5c19  df e0                                         FNSTSW AX
005b5c1b  f6 c4 41                                      TEST AH,0x41
005b5c1e  75 1e                                         JNZ 0x005b5c3e
005b5c20  d9 c9                                         FXCH
005b5c22  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5c28  d8 c1                                         FADD ST0,ST1
005b5c2a  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b5c2e  df e0                                         FNSTSW AX
005b5c30  dd d8                                         FSTP ST0
005b5c32  f6 c4 41                                      TEST AH,0x41
005b5c35  75 36                                         JNZ 0x005b5c6d
005b5c37  32 c0                                         XOR AL,AL
005b5c39  5e                                            POP ESI
005b5c3a  83 c4 18                                      ADD ESP,0x18
005b5c3d  c3                                            RET
005b5c3e  dd d8                                         FSTP ST0
005b5c40  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b5c44  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5c48  df e0                                         FNSTSW AX
005b5c4a  f6 c4 01                                      TEST AH,0x1
005b5c4d  74 1c                                         JZ 0x005b5c6b
005b5c4f  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5c55  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b5c59  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5c5d  df e0                                         FNSTSW AX
005b5c5f  f6 c4 01                                      TEST AH,0x1
005b5c62  74 09                                         JZ 0x005b5c6d
005b5c64  32 c0                                         XOR AL,AL
005b5c66  5e                                            POP ESI
005b5c67  83 c4 18                                      ADD ESP,0x18
005b5c6a  c3                                            RET
005b5c6b  dd d8                                         FSTP ST0
005b5c6d  b0 01                                         MOV AL,0x1
005b5c6f  5e                                            POP ESI
005b5c70  83 c4 18                                      ADD ESP,0x18
005b5c73  c3                                            RET

; entry 005b5c80  inventory 005b5c80-005b5e15
005b5c80  83 ec 18                                      SUB ESP,0x18
005b5c83  56                                            PUSH ESI
005b5c84  8b f1                                         MOV ESI,ECX
005b5c86  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b5c8c  8d 86 8c 01 00 00                             LEA EAX,[ESI + 0x18c]
005b5c92  d8 8e 78 01 00 00                             FMUL float ptr [ESI + 0x178]
005b5c98  8b c8                                         MOV ECX,EAX
005b5c9a  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b5ca0  d8 8e 7c 01 00 00                             FMUL float ptr [ESI + 0x17c]
005b5ca6  de e9                                         FSUBP
005b5ca8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b5cac  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b5cb2  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b5cb6  d8 8e 7c 01 00 00                             FMUL float ptr [ESI + 0x17c]
005b5cbc  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
005b5cc2  d8 8e 70 01 00 00                             FMUL float ptr [ESI + 0x170]
005b5cc8  de e9                                         FSUBP
005b5cca  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b5cce  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
005b5cd4  d8 8e 6c 01 00 00                             FMUL float ptr [ESI + 0x16c]
005b5cda  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b5ce0  d8 8e 78 01 00 00                             FMUL float ptr [ESI + 0x178]
005b5ce6  89 11                                         MOV dword ptr [ECX],EDX
005b5ce8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b5cec  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b5cef  de e9                                         FSUBP
005b5cf1  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b5cf5  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b5cf9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b5cfc  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
005b5d02  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5d05  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005b5d09  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
005b5d0f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5d12  de c1                                         FADDP
005b5d14  d9 00                                         FLD float ptr [EAX]
005b5d16  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
005b5d1c  de c1                                         FADDP
005b5d1e  d9 9e e0 01 00 00                             FSTP float ptr [ESI + 0x1e0]
005b5d24  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b5d2a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5d2d  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b5d33  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5d36  de c1                                         FADDP
005b5d38  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b5d3e  d8 08                                         FMUL float ptr [EAX]
005b5d40  de c1                                         FADDP
005b5d42  d9 9e e4 01 00 00                             FSTP float ptr [ESI + 0x1e4]
005b5d48  8b 96 e4 01 00 00                             MOV EDX,dword ptr [ESI + 0x1e4]
005b5d4e  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b5d51  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5d54  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b5d57  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5d5a  de c1                                         FADDP
005b5d5c  d9 00                                         FLD float ptr [EAX]
005b5d5e  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
005b5d61  de c1                                         FADDP
005b5d63  d9 9e c0 01 00 00                             FSTP float ptr [ESI + 0x1c0]
005b5d69  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b5d6c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5d6f  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b5d72  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5d75  de c1                                         FADDP
005b5d77  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b5d7a  d8 08                                         FMUL float ptr [EAX]
005b5d7c  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005b5d80  50                                            PUSH EAX
005b5d81  8b 86 e0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1e0]
005b5d87  51                                            PUSH ECX
005b5d88  de c1                                         FADDP
005b5d8a  52                                            PUSH EDX
005b5d8b  50                                            PUSH EAX
005b5d8c  6a 00                                         PUSH 0x0
005b5d8e  d9 9e cc 01 00 00                             FSTP float ptr [ESI + 0x1cc]
005b5d94  8b ce                                         MOV ECX,ESI
005b5d96  e8 45 f2 ff ff                                CALL 0x005b4fe0
005b5d9b  d9 86 cc 01 00 00                             FLD float ptr [ESI + 0x1cc]
005b5da1  8b 8e c0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1c0]
005b5da7  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
005b5dab  d9 86 c0 01 00 00                             FLD float ptr [ESI + 0x1c0]
005b5db1  d8 a6 a4 01 00 00                             FSUB float ptr [ESI + 0x1a4]
005b5db7  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
005b5dbb  df e0                                         FNSTSW AX
005b5dbd  f6 c4 41                                      TEST AH,0x41
005b5dc0  75 1e                                         JNZ 0x005b5de0
005b5dc2  d9 c9                                         FXCH
005b5dc4  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5dca  d8 c1                                         FADD ST0,ST1
005b5dcc  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b5dd0  df e0                                         FNSTSW AX
005b5dd2  dd d8                                         FSTP ST0
005b5dd4  f6 c4 41                                      TEST AH,0x41
005b5dd7  75 36                                         JNZ 0x005b5e0f
005b5dd9  32 c0                                         XOR AL,AL
005b5ddb  5e                                            POP ESI
005b5ddc  83 c4 18                                      ADD ESP,0x18
005b5ddf  c3                                            RET
005b5de0  dd d8                                         FSTP ST0
005b5de2  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b5de6  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5dea  df e0                                         FNSTSW AX
005b5dec  f6 c4 01                                      TEST AH,0x1
005b5def  74 1c                                         JZ 0x005b5e0d
005b5df1  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5df7  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b5dfb  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5dff  df e0                                         FNSTSW AX
005b5e01  f6 c4 01                                      TEST AH,0x1
005b5e04  74 09                                         JZ 0x005b5e0f
005b5e06  32 c0                                         XOR AL,AL
005b5e08  5e                                            POP ESI
005b5e09  83 c4 18                                      ADD ESP,0x18
005b5e0c  c3                                            RET
005b5e0d  dd d8                                         FSTP ST0
005b5e0f  b0 01                                         MOV AL,0x1
005b5e11  5e                                            POP ESI
005b5e12  83 c4 18                                      ADD ESP,0x18
005b5e15  c3                                            RET

; entry 005b5e20  inventory 005b5e20-005b5f0d
005b5e20  83 ec 0c                                      SUB ESP,0xc
005b5e23  56                                            PUSH ESI
005b5e24  8b f1                                         MOV ESI,ECX
005b5e26  d9 86 e0 01 00 00                             FLD float ptr [ESI + 0x1e0]
005b5e2c  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005b5e30  d8 a6 d4 01 00 00                             FSUB float ptr [ESI + 0x1d4]
005b5e36  50                                            PUSH EAX
005b5e37  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005b5e3b  51                                            PUSH ECX
005b5e3c  d9 54 24 10                                   FST float ptr [ESP + 0x10]
005b5e40  8b ce                                         MOV ECX,ESI
005b5e42  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b5e46  d9 9e ec 01 00 00                             FSTP float ptr [ESI + 0x1ec]
005b5e4c  d9 86 e4 01 00 00                             FLD float ptr [ESI + 0x1e4]
005b5e52  d8 a6 d8 01 00 00                             FSUB float ptr [ESI + 0x1d8]
005b5e58  d9 54 24 14                                   FST float ptr [ESP + 0x14]
005b5e5c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b5e60  d9 9e f0 01 00 00                             FSTP float ptr [ESI + 0x1f0]
005b5e66  52                                            PUSH EDX
005b5e67  d9 86 c0 01 00 00                             FLD float ptr [ESI + 0x1c0]
005b5e6d  50                                            PUSH EAX
005b5e6e  d8 a6 bc 01 00 00                             FSUB float ptr [ESI + 0x1bc]
005b5e74  6a 00                                         PUSH 0x0
005b5e76  d9 9e c4 01 00 00                             FSTP float ptr [ESI + 0x1c4]
005b5e7c  d9 86 cc 01 00 00                             FLD float ptr [ESI + 0x1cc]
005b5e82  d8 a6 c8 01 00 00                             FSUB float ptr [ESI + 0x1c8]
005b5e88  d9 9e d0 01 00 00                             FSTP float ptr [ESI + 0x1d0]
005b5e8e  e8 4d f1 ff ff                                CALL 0x005b4fe0
005b5e93  d9 86 d0 01 00 00                             FLD float ptr [ESI + 0x1d0]
005b5e99  8b 8e c4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1c4]
005b5e9f  d9 86 c4 01 00 00                             FLD float ptr [ESI + 0x1c4]
005b5ea5  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
005b5ea9  d8 a6 a4 01 00 00                             FSUB float ptr [ESI + 0x1a4]
005b5eaf  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
005b5eb3  df e0                                         FNSTSW AX
005b5eb5  f6 c4 41                                      TEST AH,0x41
005b5eb8  75 1e                                         JNZ 0x005b5ed8
005b5eba  d9 c9                                         FXCH
005b5ebc  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5ec2  d8 c1                                         FADD ST0,ST1
005b5ec4  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005b5ec8  df e0                                         FNSTSW AX
005b5eca  dd d8                                         FSTP ST0
005b5ecc  f6 c4 41                                      TEST AH,0x41
005b5ecf  75 36                                         JNZ 0x005b5f07
005b5ed1  32 c0                                         XOR AL,AL
005b5ed3  5e                                            POP ESI
005b5ed4  83 c4 0c                                      ADD ESP,0xc
005b5ed7  c3                                            RET
005b5ed8  dd d8                                         FSTP ST0
005b5eda  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b5ede  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5ee2  df e0                                         FNSTSW AX
005b5ee4  f6 c4 01                                      TEST AH,0x1
005b5ee7  74 1c                                         JZ 0x005b5f05
005b5ee9  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b5eef  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b5ef3  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b5ef7  df e0                                         FNSTSW AX
005b5ef9  f6 c4 01                                      TEST AH,0x1
005b5efc  74 09                                         JZ 0x005b5f07
005b5efe  32 c0                                         XOR AL,AL
005b5f00  5e                                            POP ESI
005b5f01  83 c4 0c                                      ADD ESP,0xc
005b5f04  c3                                            RET
005b5f05  dd d8                                         FSTP ST0
005b5f07  b0 01                                         MOV AL,0x1
005b5f09  5e                                            POP ESI
005b5f0a  83 c4 0c                                      ADD ESP,0xc
005b5f0d  c3                                            RET

; entry 005b5f10  inventory 005b5f10-005b60e2
005b5f10  83 ec 14                                      SUB ESP,0x14
005b5f13  56                                            PUSH ESI
005b5f14  8b f1                                         MOV ESI,ECX
005b5f16  d9 86 e0 00 00 00                             FLD float ptr [ESI + 0xe0]
005b5f1c  8d 86 e4 00 00 00                             LEA EAX,[ESI + 0xe4]
005b5f22  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
005b5f28  8b c8                                         MOV ECX,EAX
005b5f2a  d9 86 dc 00 00 00                             FLD float ptr [ESI + 0xdc]
005b5f30  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
005b5f36  de c1                                         FADDP
005b5f38  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005b5f3e  d8 8e d8 00 00 00                             FMUL float ptr [ESI + 0xd8]
005b5f44  de c1                                         FADDP
005b5f46  d9 9e 08 01 00 00                             FSTP float ptr [ESI + 0x108]
005b5f4c  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
005b5f52  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
005b5f58  d9 86 e0 00 00 00                             FLD float ptr [ESI + 0xe0]
005b5f5e  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
005b5f64  de e9                                         FSUBP
005b5f66  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b5f6a  d9 86 e0 00 00 00                             FLD float ptr [ESI + 0xe0]
005b5f70  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b5f74  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
005b5f7a  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005b5f80  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
005b5f86  de e9                                         FSUBP
005b5f88  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b5f8c  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005b5f92  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
005b5f98  d9 86 dc 00 00 00                             FLD float ptr [ESI + 0xdc]
005b5f9e  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
005b5fa4  89 11                                         MOV dword ptr [ECX],EDX
005b5fa6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b5faa  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b5fad  de e9                                         FSUBP
005b5faf  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b5fb3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b5fb7  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b5fba  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
005b5fc0  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5fc3  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005b5fc7  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
005b5fcd  51                                            PUSH ECX
005b5fce  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5fd1  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005b5fd5  de c1                                         FADDP
005b5fd7  d9 86 5c 01 00 00                             FLD float ptr [ESI + 0x15c]
005b5fdd  d8 08                                         FMUL float ptr [EAX]
005b5fdf  de c1                                         FADDP
005b5fe1  d9 9e 38 01 00 00                             FSTP float ptr [ESI + 0x138]
005b5fe7  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b5fed  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b5ff0  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b5ff6  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b5ff9  de c1                                         FADDP
005b5ffb  d9 00                                         FLD float ptr [EAX]
005b5ffd  d8 8e 68 01 00 00                             FMUL float ptr [ESI + 0x168]
005b6003  de c1                                         FADDP
005b6005  d9 9e 3c 01 00 00                             FSTP float ptr [ESI + 0x13c]
005b600b  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b600e  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b6011  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b6014  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6017  de c1                                         FADDP
005b6019  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b601c  d8 08                                         FMUL float ptr [EAX]
005b601e  de c1                                         FADDP
005b6020  d9 9e 20 01 00 00                             FSTP float ptr [ESI + 0x120]
005b6026  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b6029  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b602c  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b602f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6032  de c1                                         FADDP
005b6034  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b6037  d8 08                                         FMUL float ptr [EAX]
005b6039  8b 86 20 01 00 00                             MOV EAX,dword ptr [ESI + 0x120]
005b603f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005b6043  de c1                                         FADDP
005b6045  d9 9e 2c 01 00 00                             FSTP float ptr [ESI + 0x12c]
005b604b  d9 86 3c 01 00 00                             FLD float ptr [ESI + 0x13c]
005b6051  52                                            PUSH EDX
005b6052  d8 86 20 01 00 00                             FADD float ptr [ESI + 0x120]
005b6058  51                                            PUSH ECX
005b6059  d9 1c 24                                      FSTP float ptr [ESP]
005b605c  51                                            PUSH ECX
005b605d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b6061  8b ce                                         MOV ECX,ESI
005b6063  d8 86 38 01 00 00                             FADD float ptr [ESI + 0x138]
005b6069  d9 1c 24                                      FSTP float ptr [ESP]
005b606c  50                                            PUSH EAX
005b606d  e8 6e ef ff ff                                CALL 0x005b4fe0
005b6072  d9 86 2c 01 00 00                             FLD float ptr [ESI + 0x12c]
005b6078  d9 86 08 01 00 00                             FLD float ptr [ESI + 0x108]
005b607e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b6082  d8 d9                                         FCOMP
005b6084  df e0                                         FNSTSW AX
005b6086  f6 c4 41                                      TEST AH,0x41
005b6089  75 1e                                         JNZ 0x005b60a9
005b608b  d9 c9                                         FXCH
005b608d  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b6093  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b6097  d8 d9                                         FCOMP
005b6099  df e0                                         FNSTSW AX
005b609b  dd d8                                         FSTP ST0
005b609d  f6 c4 41                                      TEST AH,0x41
005b60a0  75 3a                                         JNZ 0x005b60dc
005b60a2  32 c0                                         XOR AL,AL
005b60a4  5e                                            POP ESI
005b60a5  83 c4 14                                      ADD ESP,0x14
005b60a8  c3                                            RET
005b60a9  dd d8                                         FSTP ST0
005b60ab  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b60af  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b60b5  df e0                                         FNSTSW AX
005b60b7  f6 c4 01                                      TEST AH,0x1
005b60ba  74 1e                                         JZ 0x005b60da
005b60bc  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b60c2  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b60c6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b60cc  df e0                                         FNSTSW AX
005b60ce  f6 c4 01                                      TEST AH,0x1
005b60d1  74 09                                         JZ 0x005b60dc
005b60d3  32 c0                                         XOR AL,AL
005b60d5  5e                                            POP ESI
005b60d6  83 c4 14                                      ADD ESP,0x14
005b60d9  c3                                            RET
005b60da  dd d8                                         FSTP ST0
005b60dc  b0 01                                         MOV AL,0x1
005b60de  5e                                            POP ESI
005b60df  83 c4 14                                      ADD ESP,0x14
005b60e2  c3                                            RET

; entry 005b60f0  inventory 005b60f0-005b6298
005b60f0  83 ec 18                                      SUB ESP,0x18
005b60f3  56                                            PUSH ESI
005b60f4  8b f1                                         MOV ESI,ECX
005b60f6  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b60fc  8d 86 f0 00 00 00                             LEA EAX,[ESI + 0xf0]
005b6102  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
005b6108  8b c8                                         MOV ECX,EAX
005b610a  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b6110  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
005b6116  de e9                                         FSUBP
005b6118  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b611c  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b6122  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b6126  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
005b612c  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005b6132  d8 8e d4 00 00 00                             FMUL float ptr [ESI + 0xd4]
005b6138  de e9                                         FSUBP
005b613a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005b613e  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005b6144  d8 8e d0 00 00 00                             FMUL float ptr [ESI + 0xd0]
005b614a  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b6150  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
005b6156  89 11                                         MOV dword ptr [ECX],EDX
005b6158  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005b615c  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b615f  de e9                                         FSUBP
005b6161  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005b6165  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005b6169  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b616c  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
005b6172  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b6175  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005b6179  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
005b617f  51                                            PUSH ECX
005b6180  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6183  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005b6187  52                                            PUSH EDX
005b6188  51                                            PUSH ECX
005b6189  de c1                                         FADDP
005b618b  d9 00                                         FLD float ptr [EAX]
005b618d  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b6193  de c1                                         FADDP
005b6195  d9 9e 44 01 00 00                             FSTP float ptr [ESI + 0x144]
005b619b  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b61a1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b61a4  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b61aa  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b61ad  de c1                                         FADDP
005b61af  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b61b5  d8 08                                         FMUL float ptr [EAX]
005b61b7  de c1                                         FADDP
005b61b9  d9 9e 48 01 00 00                             FSTP float ptr [ESI + 0x148]
005b61bf  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b61c2  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b61c5  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b61c8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b61cb  de c1                                         FADDP
005b61cd  d9 00                                         FLD float ptr [EAX]
005b61cf  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
005b61d2  de c1                                         FADDP
005b61d4  d9 9e 24 01 00 00                             FSTP float ptr [ESI + 0x124]
005b61da  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b61dd  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b61e0  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b61e3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b61e6  de c1                                         FADDP
005b61e8  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b61eb  d8 08                                         FMUL float ptr [EAX]
005b61ed  8b 86 24 01 00 00                             MOV EAX,dword ptr [ESI + 0x124]
005b61f3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005b61f7  de c1                                         FADDP
005b61f9  d9 9e 30 01 00 00                             FSTP float ptr [ESI + 0x130]
005b61ff  d9 86 48 01 00 00                             FLD float ptr [ESI + 0x148]
005b6205  d8 86 24 01 00 00                             FADD float ptr [ESI + 0x124]
005b620b  d9 1c 24                                      FSTP float ptr [ESP]
005b620e  51                                            PUSH ECX
005b620f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b6213  d8 86 44 01 00 00                             FADD float ptr [ESI + 0x144]
005b6219  d9 1c 24                                      FSTP float ptr [ESP]
005b621c  50                                            PUSH EAX
005b621d  8b ce                                         MOV ECX,ESI
005b621f  e8 bc ed ff ff                                CALL 0x005b4fe0
005b6224  d9 86 30 01 00 00                             FLD float ptr [ESI + 0x130]
005b622a  d9 86 08 01 00 00                             FLD float ptr [ESI + 0x108]
005b6230  d9 e0                                         FCHS
005b6232  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b6236  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b623a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b6240  df e0                                         FNSTSW AX
005b6242  f6 c4 41                                      TEST AH,0x41
005b6245  75 1e                                         JNZ 0x005b6265
005b6247  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b624d  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b6251  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b6257  df e0                                         FNSTSW AX
005b6259  f6 c4 41                                      TEST AH,0x41
005b625c  75 34                                         JNZ 0x005b6292
005b625e  32 c0                                         XOR AL,AL
005b6260  5e                                            POP ESI
005b6261  83 c4 18                                      ADD ESP,0x18
005b6264  c3                                            RET
005b6265  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b6269  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b626d  df e0                                         FNSTSW AX
005b626f  f6 c4 01                                      TEST AH,0x1
005b6272  74 1c                                         JZ 0x005b6290
005b6274  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b627a  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b627e  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b6282  df e0                                         FNSTSW AX
005b6284  f6 c4 01                                      TEST AH,0x1
005b6287  74 09                                         JZ 0x005b6292
005b6289  32 c0                                         XOR AL,AL
005b628b  5e                                            POP ESI
005b628c  83 c4 18                                      ADD ESP,0x18
005b628f  c3                                            RET
005b6290  dd d8                                         FSTP ST0
005b6292  b0 01                                         MOV AL,0x1
005b6294  5e                                            POP ESI
005b6295  83 c4 18                                      ADD ESP,0x18
005b6298  c3                                            RET

; entry 005b62a0  inventory 005b62a0-005b6394
005b62a0  83 ec 0c                                      SUB ESP,0xc
005b62a3  56                                            PUSH ESI
005b62a4  8b f1                                         MOV ESI,ECX
005b62a6  d9 86 44 01 00 00                             FLD float ptr [ESI + 0x144]
005b62ac  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005b62b0  d8 a6 38 01 00 00                             FSUB float ptr [ESI + 0x138]
005b62b6  51                                            PUSH ECX
005b62b7  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005b62bb  52                                            PUSH EDX
005b62bc  d9 96 50 01 00 00                             FST float ptr [ESI + 0x150]
005b62c2  51                                            PUSH ECX
005b62c3  d9 86 48 01 00 00                             FLD float ptr [ESI + 0x148]
005b62c9  d8 a6 3c 01 00 00                             FSUB float ptr [ESI + 0x13c]
005b62cf  d9 96 54 01 00 00                             FST float ptr [ESI + 0x154]
005b62d5  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
005b62db  d8 a6 20 01 00 00                             FSUB float ptr [ESI + 0x120]
005b62e1  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b62e5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005b62e9  d9 86 30 01 00 00                             FLD float ptr [ESI + 0x130]
005b62ef  89 86 28 01 00 00                             MOV dword ptr [ESI + 0x128],EAX
005b62f5  d8 a6 2c 01 00 00                             FSUB float ptr [ESI + 0x12c]
005b62fb  d9 9e 34 01 00 00                             FSTP float ptr [ESI + 0x134]
005b6301  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005b6305  d8 c1                                         FADD ST0,ST1
005b6307  d9 1c 24                                      FSTP float ptr [ESP]
005b630a  51                                            PUSH ECX
005b630b  8b ce                                         MOV ECX,ESI
005b630d  dd d8                                         FSTP ST0
005b630f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b6313  d8 c1                                         FADD ST0,ST1
005b6315  d9 1c 24                                      FSTP float ptr [ESP]
005b6318  50                                            PUSH EAX
005b6319  dd d8                                         FSTP ST0
005b631b  e8 c0 ec ff ff                                CALL 0x005b4fe0
005b6320  d9 86 34 01 00 00                             FLD float ptr [ESI + 0x134]
005b6326  d9 86 08 01 00 00                             FLD float ptr [ESI + 0x108]
005b632c  d9 e0                                         FCHS
005b632e  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b6332  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b6336  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b633c  df e0                                         FNSTSW AX
005b633e  f6 c4 41                                      TEST AH,0x41
005b6341  75 1e                                         JNZ 0x005b6361
005b6343  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b6349  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
005b634d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005b6353  df e0                                         FNSTSW AX
005b6355  f6 c4 41                                      TEST AH,0x41
005b6358  75 34                                         JNZ 0x005b638e
005b635a  32 c0                                         XOR AL,AL
005b635c  5e                                            POP ESI
005b635d  83 c4 0c                                      ADD ESP,0xc
005b6360  c3                                            RET
005b6361  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b6365  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b6369  df e0                                         FNSTSW AX
005b636b  f6 c4 01                                      TEST AH,0x1
005b636e  74 1c                                         JZ 0x005b638c
005b6370  d8 8e 2c 02 00 00                             FMUL float ptr [ESI + 0x22c]
005b6376  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005b637a  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005b637e  df e0                                         FNSTSW AX
005b6380  f6 c4 01                                      TEST AH,0x1
005b6383  74 09                                         JZ 0x005b638e
005b6385  32 c0                                         XOR AL,AL
005b6387  5e                                            POP ESI
005b6388  83 c4 0c                                      ADD ESP,0xc
005b638b  c3                                            RET
005b638c  dd d8                                         FSTP ST0
005b638e  b0 01                                         MOV AL,0x1
005b6390  5e                                            POP ESI
005b6391  83 c4 0c                                      ADD ESP,0xc
005b6394  c3                                            RET

; entry 005b63a0  inventory 005b63a0-005b652c
005b63a0  83 ec 34                                      SUB ESP,0x34
005b63a3  56                                            PUSH ESI
005b63a4  8b f1                                         MOV ESI,ECX
005b63a6  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b63ac  8d 86 d8 00 00 00                             LEA EAX,[ESI + 0xd8]
005b63b2  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
005b63b8  8b c8                                         MOV ECX,EAX
005b63ba  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b63c0  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005b63c8  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
005b63ce  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
005b63d6  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005b63de  de e9                                         FSUBP
005b63e0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b63e4  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b63ea  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b63ee  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
005b63f4  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
005b63fc  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b6402  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
005b6408  de e9                                         FSUBP
005b640a  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b640e  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b6414  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
005b641a  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
005b6420  d8 8e cc 00 00 00                             FMUL float ptr [ESI + 0xcc]
005b6426  89 11                                         MOV dword ptr [ECX],EDX
005b6428  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b642c  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b642f  de e9                                         FSUBP
005b6431  c7 44 24 0c 01 00 00 00                       MOV dword ptr [ESP + 0xc],0x1
005b6439  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b643d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b6441  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b6444  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
005b644a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b644d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005b6451  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
005b6457  51                                            PUSH ECX
005b6458  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b645b  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005b645f  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
005b6467  52                                            PUSH EDX
005b6468  de c1                                         FADDP
005b646a  d9 86 5c 01 00 00                             FLD float ptr [ESI + 0x15c]
005b6470  d8 08                                         FMUL float ptr [EAX]
005b6472  de c1                                         FADDP
005b6474  d9 9e 0c 01 00 00                             FSTP float ptr [ESI + 0x10c]
005b647a  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b6480  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b6483  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b6489  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b648c  de c1                                         FADDP
005b648e  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b6494  d8 08                                         FMUL float ptr [EAX]
005b6496  de c1                                         FADDP
005b6498  d9 9e 10 01 00 00                             FSTP float ptr [ESI + 0x110]
005b649e  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b64a1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b64a4  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b64a7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b64aa  de c1                                         FADDP
005b64ac  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b64af  d8 08                                         FMUL float ptr [EAX]
005b64b1  de c1                                         FADDP
005b64b3  d9 9e 18 01 00 00                             FSTP float ptr [ESI + 0x118]
005b64b9  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b64bc  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b64bf  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b64c2  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b64c5  de c1                                         FADDP
005b64c7  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b64ca  d8 08                                         FMUL float ptr [EAX]
005b64cc  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
005b64d2  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005b64d6  de c1                                         FADDP
005b64d8  d9 9e 1c 01 00 00                             FSTP float ptr [ESI + 0x11c]
005b64de  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
005b64e4  d8 86 10 01 00 00                             FADD float ptr [ESI + 0x110]
005b64ea  51                                            PUSH ECX
005b64eb  d9 1c 24                                      FSTP float ptr [ESP]
005b64ee  51                                            PUSH ECX
005b64ef  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005b64f3  8b ce                                         MOV ECX,ESI
005b64f5  d8 86 0c 01 00 00                             FADD float ptr [ESI + 0x10c]
005b64fb  d9 1c 24                                      FSTP float ptr [ESP]
005b64fe  50                                            PUSH EAX
005b64ff  e8 9c eb ff ff                                CALL 0x005b50a0
005b6504  8b 8e 1c 01 00 00                             MOV ECX,dword ptr [ESI + 0x11c]
005b650a  51                                            PUSH ECX
005b650b  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005b650f  52                                            PUSH EDX
005b6510  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005b6514  50                                            PUSH EAX
005b6515  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005b6519  51                                            PUSH ECX
005b651a  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005b651e  52                                            PUSH EDX
005b651f  6a 01                                         PUSH 0x1
005b6521  8b ce                                         MOV ECX,ESI
005b6523  e8 38 ed ff ff                                CALL 0x005b5260
005b6528  5e                                            POP ESI
005b6529  83 c4 34                                      ADD ESP,0x34
005b652c  c3                                            RET

; entry 005b6530  inventory 005b6530-005b66a1
005b6530  83 ec 30                                      SUB ESP,0x30
005b6533  56                                            PUSH ESI
005b6534  8b f1                                         MOV ESI,ECX
005b6536  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b653c  8d 86 74 01 00 00                             LEA EAX,[ESI + 0x174]
005b6542  d8 8e 60 01 00 00                             FMUL float ptr [ESI + 0x160]
005b6548  8b c8                                         MOV ECX,EAX
005b654a  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b6550  d8 8e 64 01 00 00                             FMUL float ptr [ESI + 0x164]
005b6556  de e9                                         FSUBP
005b6558  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005b655c  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
005b6562  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005b6566  d8 8e 64 01 00 00                             FMUL float ptr [ESI + 0x164]
005b656c  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
005b6574  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b657a  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b6580  de e9                                         FSUBP
005b6582  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b6586  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b658c  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b6592  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
005b6598  d8 8e 68 01 00 00                             FMUL float ptr [ESI + 0x168]
005b659e  89 11                                         MOV dword ptr [ECX],EDX
005b65a0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b65a4  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b65a7  de e9                                         FSUBP
005b65a9  c7 44 24 08 01 00 00 00                       MOV dword ptr [ESP + 0x8],0x1
005b65b1  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b65b5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b65b9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b65bc  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
005b65c2  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b65c5  c7 44 24 0c 02 00 00 00                       MOV dword ptr [ESP + 0xc],0x2
005b65cd  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
005b65d3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b65d6  de c1                                         FADDP
005b65d8  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b65de  d8 08                                         FMUL float ptr [EAX]
005b65e0  de c1                                         FADDP
005b65e2  d9 9e a8 01 00 00                             FSTP float ptr [ESI + 0x1a8]
005b65e8  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b65ee  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b65f1  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b65f7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b65fa  de c1                                         FADDP
005b65fc  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b6602  d8 08                                         FMUL float ptr [EAX]
005b6604  de c1                                         FADDP
005b6606  d9 9e ac 01 00 00                             FSTP float ptr [ESI + 0x1ac]
005b660c  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b660f  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b6612  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b6615  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6618  de c1                                         FADDP
005b661a  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b661d  d8 08                                         FMUL float ptr [EAX]
005b661f  de c1                                         FADDP
005b6621  d9 9e b4 01 00 00                             FSTP float ptr [ESI + 0x1b4]
005b6627  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b662a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b662d  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b6630  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6633  de c1                                         FADDP
005b6635  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005b6638  d8 08                                         FMUL float ptr [EAX]
005b663a  8b 86 b4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b4]
005b6640  8b c8                                         MOV ECX,EAX
005b6642  8b d0                                         MOV EDX,EAX
005b6644  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005b6648  de c1                                         FADDP
005b664a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005b664e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005b6652  50                                            PUSH EAX
005b6653  d9 9e b8 01 00 00                             FSTP float ptr [ESI + 0x1b8]
005b6659  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b665d  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005b6661  8b 96 ac 01 00 00                             MOV EDX,dword ptr [ESI + 0x1ac]
005b6667  51                                            PUSH ECX
005b6668  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
005b666e  52                                            PUSH EDX
005b666f  50                                            PUSH EAX
005b6670  6a 00                                         PUSH 0x0
005b6672  8b ce                                         MOV ECX,ESI
005b6674  e8 27 ea ff ff                                CALL 0x005b50a0
005b6679  8b 8e b8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b8]
005b667f  51                                            PUSH ECX
005b6680  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005b6684  52                                            PUSH EDX
005b6685  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005b6689  50                                            PUSH EAX
005b668a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005b668e  51                                            PUSH ECX
005b668f  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
005b6693  52                                            PUSH EDX
005b6694  6a 02                                         PUSH 0x2
005b6696  8b ce                                         MOV ECX,ESI
005b6698  e8 c3 eb ff ff                                CALL 0x005b5260
005b669d  5e                                            POP ESI
005b669e  83 c4 30                                      ADD ESP,0x30
005b66a1  c3                                            RET

; entry 005b66b0  inventory 005b66b0-005b67cf
005b66b0  83 ec 34                                      SUB ESP,0x34
005b66b3  56                                            PUSH ESI
005b66b4  8b f1                                         MOV ESI,ECX
005b66b6  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
005b66bc  8d 46 48                                      LEA EAX,[ESI + 0x48]
005b66bf  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
005b66c5  8b c8                                         MOV ECX,EAX
005b66c7  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
005b66cd  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
005b66d3  de e9                                         FSUBP
005b66d5  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b66d9  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
005b66df  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b66e3  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b66e9  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b66ef  d8 8e 64 01 00 00                             FMUL float ptr [ESI + 0x164]
005b66f5  de e9                                         FSUBP
005b66f7  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b66fb  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b6701  d8 8e 60 01 00 00                             FMUL float ptr [ESI + 0x160]
005b6707  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
005b670d  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b6713  89 11                                         MOV dword ptr [ECX],EDX
005b6715  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b6719  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b671c  de e9                                         FSUBP
005b671e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b6722  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b6726  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b6729  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b672c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b672f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b6733  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b6736  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6739  de c1                                         FADDP
005b673b  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b673e  d8 08                                         FMUL float ptr [EAX]
005b6740  de c1                                         FADDP
005b6742  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
005b6745  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b6748  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b674b  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b674e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6751  de c1                                         FADDP
005b6753  d9 00                                         FLD float ptr [EAX]
005b6755  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005b6759  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
005b675c  50                                            PUSH EAX
005b675d  51                                            PUSH ECX
005b675e  51                                            PUSH ECX
005b675f  de c1                                         FADDP
005b6761  8b ce                                         MOV ECX,ESI
005b6763  d9 9e 9c 00 00 00                             FSTP float ptr [ESI + 0x9c]
005b6769  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
005b676f  d9 e0                                         FCHS
005b6771  d9 1c 24                                      FSTP float ptr [ESP]
005b6774  6a 00                                         PUSH 0x0
005b6776  6a 00                                         PUSH 0x0
005b6778  e8 23 e9 ff ff                                CALL 0x005b50a0
005b677d  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
005b6780  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005b6784  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005b6788  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005b678c  d8 86 a8 01 00 00                             FADD float ptr [ESI + 0x1a8]
005b6792  50                                            PUSH EAX
005b6793  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005b6797  51                                            PUSH ECX
005b6798  51                                            PUSH ECX
005b6799  8b c2                                         MOV EAX,EDX
005b679b  d9 1c 24                                      FSTP float ptr [ESP]
005b679e  50                                            PUSH EAX
005b679f  50                                            PUSH EAX
005b67a0  8b ce                                         MOV ECX,ESI
005b67a2  e8 f9 e8 ff ff                                CALL 0x005b50a0
005b67a7  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
005b67ad  52                                            PUSH EDX
005b67ae  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005b67b2  50                                            PUSH EAX
005b67b3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005b67b7  51                                            PUSH ECX
005b67b8  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005b67bc  52                                            PUSH EDX
005b67bd  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
005b67c1  50                                            PUSH EAX
005b67c2  6a 04                                         PUSH 0x4
005b67c4  8b ce                                         MOV ECX,ESI
005b67c6  e8 95 ea ff ff                                CALL 0x005b5260
005b67cb  5e                                            POP ESI
005b67cc  83 c4 34                                      ADD ESP,0x34
005b67cf  c3                                            RET

; entry 005b67d0  inventory 005b67d0-005b68ef
005b67d0  83 ec 34                                      SUB ESP,0x34
005b67d3  56                                            PUSH ESI
005b67d4  8b f1                                         MOV ESI,ECX
005b67d6  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b67dc  8d 46 54                                      LEA EAX,[ESI + 0x54]
005b67df  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
005b67e5  8b c8                                         MOV ECX,EAX
005b67e7  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b67ed  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
005b67f3  de e9                                         FSUBP
005b67f5  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b67f9  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
005b67ff  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b6803  d8 8e 68 01 00 00                             FMUL float ptr [ESI + 0x168]
005b6809  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b680f  d8 8e 70 01 00 00                             FMUL float ptr [ESI + 0x170]
005b6815  de e9                                         FSUBP
005b6817  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b681b  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
005b6821  d8 8e 6c 01 00 00                             FMUL float ptr [ESI + 0x16c]
005b6827  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
005b682d  d8 8e 68 01 00 00                             FMUL float ptr [ESI + 0x168]
005b6833  89 11                                         MOV dword ptr [ECX],EDX
005b6835  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b6839  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b683c  de e9                                         FSUBP
005b683e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b6842  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b6846  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b6849  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b684c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b684f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b6853  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b6856  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6859  de c1                                         FADDP
005b685b  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b685e  d8 08                                         FMUL float ptr [EAX]
005b6860  de c1                                         FADDP
005b6862  d9 5e 7c                                      FSTP float ptr [ESI + 0x7c]
005b6865  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b6868  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b686b  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b686e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6871  de c1                                         FADDP
005b6873  d9 00                                         FLD float ptr [EAX]
005b6875  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005b6879  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
005b687c  50                                            PUSH EAX
005b687d  51                                            PUSH ECX
005b687e  51                                            PUSH ECX
005b687f  de c1                                         FADDP
005b6881  8b ce                                         MOV ECX,ESI
005b6883  d9 9e a0 00 00 00                             FSTP float ptr [ESI + 0xa0]
005b6889  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
005b688f  d9 e0                                         FCHS
005b6891  d9 1c 24                                      FSTP float ptr [ESP]
005b6894  6a 00                                         PUSH 0x0
005b6896  6a 00                                         PUSH 0x0
005b6898  e8 03 e8 ff ff                                CALL 0x005b50a0
005b689d  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
005b68a0  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005b68a4  50                                            PUSH EAX
005b68a5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005b68a9  51                                            PUSH ECX
005b68aa  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
005b68ae  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005b68b2  52                                            PUSH EDX
005b68b3  d8 a6 a8 01 00 00                             FSUB float ptr [ESI + 0x1a8]
005b68b9  51                                            PUSH ECX
005b68ba  8b c2                                         MOV EAX,EDX
005b68bc  8b ce                                         MOV ECX,ESI
005b68be  d9 1c 24                                      FSTP float ptr [ESP]
005b68c1  50                                            PUSH EAX
005b68c2  e8 d9 e7 ff ff                                CALL 0x005b50a0
005b68c7  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
005b68cd  51                                            PUSH ECX
005b68ce  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005b68d2  52                                            PUSH EDX
005b68d3  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005b68d7  50                                            PUSH EAX
005b68d8  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b68dc  51                                            PUSH ECX
005b68dd  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005b68e1  52                                            PUSH EDX
005b68e2  6a 08                                         PUSH 0x8
005b68e4  8b ce                                         MOV ECX,ESI
005b68e6  e8 75 e9 ff ff                                CALL 0x005b5260
005b68eb  5e                                            POP ESI
005b68ec  83 c4 34                                      ADD ESP,0x34
005b68ef  c3                                            RET

; entry 005b68f0  inventory 005b68f0-005b6a0e
005b68f0  83 ec 34                                      SUB ESP,0x34
005b68f3  56                                            PUSH ESI
005b68f4  8b f1                                         MOV ESI,ECX
005b68f6  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
005b68fc  8d 46 60                                      LEA EAX,[ESI + 0x60]
005b68ff  d8 8e d0 00 00 00                             FMUL float ptr [ESI + 0xd0]
005b6905  8b c8                                         MOV ECX,EAX
005b6907  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
005b690d  d8 8e d4 00 00 00                             FMUL float ptr [ESI + 0xd4]
005b6913  de e9                                         FSUBP
005b6915  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b6919  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b691f  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b6923  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b6929  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b692f  d8 8e 64 01 00 00                             FMUL float ptr [ESI + 0x164]
005b6935  de e9                                         FSUBP
005b6937  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b693b  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b6941  d8 8e 60 01 00 00                             FMUL float ptr [ESI + 0x160]
005b6947  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b694d  d8 8e 5c 01 00 00                             FMUL float ptr [ESI + 0x15c]
005b6953  89 11                                         MOV dword ptr [ECX],EDX
005b6955  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b6959  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b695c  de e9                                         FSUBP
005b695e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b6962  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b6966  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b6969  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b696c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b696f  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
005b6975  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b6978  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b697c  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b697f  de c1                                         FADDP
005b6981  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b6984  d8 08                                         FMUL float ptr [EAX]
005b6986  de c1                                         FADDP
005b6988  d9 9e 84 00 00 00                             FSTP float ptr [ESI + 0x84]
005b698e  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b6991  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b6994  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b6997  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b699a  de c1                                         FADDP
005b699c  d9 00                                         FLD float ptr [EAX]
005b699e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005b69a2  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
005b69a5  50                                            PUSH EAX
005b69a6  51                                            PUSH ECX
005b69a7  6a 00                                         PUSH 0x0
005b69a9  de c1                                         FADDP
005b69ab  52                                            PUSH EDX
005b69ac  6a 00                                         PUSH 0x0
005b69ae  8b ce                                         MOV ECX,ESI
005b69b0  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
005b69b6  e8 e5 e6 ff ff                                CALL 0x005b50a0
005b69bb  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
005b69c1  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005b69c5  51                                            PUSH ECX
005b69c6  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005b69ca  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b69ce  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005b69d2  d8 86 ac 01 00 00                             FADD float ptr [ESI + 0x1ac]
005b69d8  52                                            PUSH EDX
005b69d9  51                                            PUSH ECX
005b69da  8b ce                                         MOV ECX,ESI
005b69dc  d9 1c 24                                      FSTP float ptr [ESP]
005b69df  50                                            PUSH EAX
005b69e0  50                                            PUSH EAX
005b69e1  e8 ba e6 ff ff                                CALL 0x005b50a0
005b69e6  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
005b69ec  50                                            PUSH EAX
005b69ed  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005b69f1  51                                            PUSH ECX
005b69f2  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005b69f6  52                                            PUSH EDX
005b69f7  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005b69fb  50                                            PUSH EAX
005b69fc  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005b6a00  51                                            PUSH ECX
005b6a01  6a 20                                         PUSH 0x20
005b6a03  8b ce                                         MOV ECX,ESI
005b6a05  e8 56 e8 ff ff                                CALL 0x005b5260
005b6a0a  5e                                            POP ESI
005b6a0b  83 c4 34                                      ADD ESP,0x34
005b6a0e  c3                                            RET

; entry 005b6a10  inventory 005b6a10-005b6b30
005b6a10  83 ec 34                                      SUB ESP,0x34
005b6a13  56                                            PUSH ESI
005b6a14  8b f1                                         MOV ESI,ECX
005b6a16  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
005b6a1c  8d 46 6c                                      LEA EAX,[ESI + 0x6c]
005b6a1f  d8 8e d0 00 00 00                             FMUL float ptr [ESI + 0xd0]
005b6a25  8b c8                                         MOV ECX,EAX
005b6a27  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
005b6a2d  d8 8e d4 00 00 00                             FMUL float ptr [ESI + 0xd4]
005b6a33  de e9                                         FSUBP
005b6a35  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005b6a39  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
005b6a3f  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005b6a43  d8 8e 68 01 00 00                             FMUL float ptr [ESI + 0x168]
005b6a49  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b6a4f  d8 8e 70 01 00 00                             FMUL float ptr [ESI + 0x170]
005b6a55  de e9                                         FSUBP
005b6a57  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005b6a5b  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005b6a61  d8 8e 6c 01 00 00                             FMUL float ptr [ESI + 0x16c]
005b6a67  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005b6a6d  d8 8e 68 01 00 00                             FMUL float ptr [ESI + 0x168]
005b6a73  89 11                                         MOV dword ptr [ECX],EDX
005b6a75  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005b6a79  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005b6a7c  de e9                                         FSUBP
005b6a7e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005b6a82  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005b6a86  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005b6a89  d9 46 28                                      FLD float ptr [ESI + 0x28]
005b6a8c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b6a8f  8b 96 10 01 00 00                             MOV EDX,dword ptr [ESI + 0x110]
005b6a95  d9 46 24                                      FLD float ptr [ESI + 0x24]
005b6a98  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005b6a9c  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6a9f  de c1                                         FADDP
005b6aa1  d9 46 20                                      FLD float ptr [ESI + 0x20]
005b6aa4  d8 08                                         FMUL float ptr [EAX]
005b6aa6  de c1                                         FADDP
005b6aa8  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
005b6aae  d9 46 34                                      FLD float ptr [ESI + 0x34]
005b6ab1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005b6ab4  d9 46 30                                      FLD float ptr [ESI + 0x30]
005b6ab7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005b6aba  de c1                                         FADDP
005b6abc  d9 00                                         FLD float ptr [EAX]
005b6abe  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005b6ac2  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
005b6ac5  50                                            PUSH EAX
005b6ac6  51                                            PUSH ECX
005b6ac7  6a 00                                         PUSH 0x0
005b6ac9  de c1                                         FADDP
005b6acb  52                                            PUSH EDX
005b6acc  6a 00                                         PUSH 0x0
005b6ace  8b ce                                         MOV ECX,ESI
005b6ad0  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
005b6ad6  e8 c5 e5 ff ff                                CALL 0x005b50a0
005b6adb  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
005b6ae1  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005b6ae5  51                                            PUSH ECX
005b6ae6  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005b6aea  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005b6aee  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005b6af2  d8 a6 ac 01 00 00                             FSUB float ptr [ESI + 0x1ac]
005b6af8  52                                            PUSH EDX
005b6af9  50                                            PUSH EAX
005b6afa  51                                            PUSH ECX
005b6afb  8b c8                                         MOV ECX,EAX
005b6afd  d9 1c 24                                      FSTP float ptr [ESP]
005b6b00  51                                            PUSH ECX
005b6b01  8b ce                                         MOV ECX,ESI
005b6b03  e8 98 e5 ff ff                                CALL 0x005b50a0
005b6b08  8b 96 ac 00 00 00                             MOV EDX,dword ptr [ESI + 0xac]
005b6b0e  52                                            PUSH EDX
005b6b0f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005b6b13  50                                            PUSH EAX
005b6b14  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005b6b18  51                                            PUSH ECX
005b6b19  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005b6b1d  52                                            PUSH EDX
005b6b1e  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
005b6b22  50                                            PUSH EAX
005b6b23  6a 40                                         PUSH 0x40
005b6b25  8b ce                                         MOV ECX,ESI
005b6b27  e8 34 e7 ff ff                                CALL 0x005b5260
005b6b2c  5e                                            POP ESI
005b6b2d  83 c4 34                                      ADD ESP,0x34
005b6b30  c3                                            RET
