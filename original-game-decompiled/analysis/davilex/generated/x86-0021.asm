; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 004b8360  inventory 004b8360-004b8388
004b8360  53                                            PUSH EBX
004b8361  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004b8365  56                                            PUSH ESI
004b8366  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004b836a  3b f3                                         CMP ESI,EBX
004b836c  74 18                                         JZ 0x004b8386
004b836e  57                                            PUSH EDI
004b836f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004b8373  56                                            PUSH ESI
004b8374  8b cf                                         MOV ECX,EDI
004b8376  e8 a5 17 00 00                                CALL 0x004b9b20
004b837b  83 c6 04                                      ADD ESI,0x4
004b837e  83 c7 04                                      ADD EDI,0x4
004b8381  3b f3                                         CMP ESI,EBX
004b8383  75 ee                                         JNZ 0x004b8373
004b8385  5f                                            POP EDI
004b8386  5e                                            POP ESI
004b8387  5b                                            POP EBX
004b8388  c3                                            RET

; entry 004b8390  inventory 004b8390-004b83b0
004b8390  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b8394  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b8398  3b c2                                         CMP EAX,EDX
004b839a  74 14                                         JZ 0x004b83b0
004b839c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b83a0  56                                            PUSH ESI
004b83a1  8b 30                                         MOV ESI,dword ptr [EAX]
004b83a3  89 31                                         MOV dword ptr [ECX],ESI
004b83a5  83 c0 04                                      ADD EAX,0x4
004b83a8  83 c1 04                                      ADD ECX,0x4
004b83ab  3b c2                                         CMP EAX,EDX
004b83ad  75 f2                                         JNZ 0x004b83a1
004b83af  5e                                            POP ESI
004b83b0  c3                                            RET

; entry 004b83c0  inventory 004b83c0-004b83df
004b83c0  56                                            PUSH ESI
004b83c1  57                                            PUSH EDI
004b83c2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004b83c6  8b f1                                         MOV ESI,ECX
004b83c8  8b 06                                         MOV EAX,dword ptr [ESI]
004b83ca  57                                            PUSH EDI
004b83cb  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004b83ce  84 c0                                         TEST AL,AL
004b83d0  74 09                                         JZ 0x004b83db
004b83d2  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004b83d5  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004b83d8  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004b83db  5f                                            POP EDI
004b83dc  5e                                            POP ESI
004b83dd  c2 04 00                                      RET 0x4

; entry 004b83e0  inventory 004b83e0-004b83ff
004b83e0  53                                            PUSH EBX
004b83e1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004b83e5  56                                            PUSH ESI
004b83e6  8b f1                                         MOV ESI,ECX
004b83e8  8b 06                                         MOV EAX,dword ptr [ESI]
004b83ea  53                                            PUSH EBX
004b83eb  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004b83ee  84 c0                                         TEST AL,AL
004b83f0  74 09                                         JZ 0x004b83fb
004b83f2  8a 4e 23                                      MOV CL,byte ptr [ESI + 0x23]
004b83f5  88 4e 22                                      MOV byte ptr [ESI + 0x22],CL
004b83f8  88 5e 23                                      MOV byte ptr [ESI + 0x23],BL
004b83fb  5e                                            POP ESI
004b83fc  5b                                            POP EBX
004b83fd  c2 04 00                                      RET 0x4

; entry 004b8630  inventory 004b8630-004b867e
004b8630  8a 54 24 14                                   MOV DL,byte ptr [ESP + 0x14]
004b8634  33 c0                                         XOR EAX,EAX
004b8636  56                                            PUSH ESI
004b8637  8b f1                                         MOV ESI,ECX
004b8639  8a 4c 24 14                                   MOV CL,byte ptr [ESP + 0x14]
004b863d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004b8640  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004b8643  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004b8647  88 4e 0d                                      MOV byte ptr [ESI + 0xd],CL
004b864a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b864e  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004b8651  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b8655  51                                            PUSH ECX
004b8656  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004b8659  88 56 0e                                      MOV byte ptr [ESI + 0xe],DL
004b865c  c7 06 98 34 62 00                             MOV dword ptr [ESI],0x623498
004b8662  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004b8665  e8 66 14 00 00                                CALL 0x004b9ad0
004b866a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b866e  c7 06 7c 4d 62 00                             MOV dword ptr [ESI],0x624d7c
004b8674  e8 67 14 00 00                                CALL 0x004b9ae0
004b8679  8b c6                                         MOV EAX,ESI
004b867b  5e                                            POP ESI
004b867c  c2 14 00                                      RET 0x14

; entry 004b8680  inventory 004b8680-004b86a1
004b8680  56                                            PUSH ESI
004b8681  8b f1                                         MOV ESI,ECX
004b8683  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004b8686  85 c0                                         TEST EAX,EAX
004b8688  74 16                                         JZ 0x004b86a0
004b868a  51                                            PUSH ECX
004b868b  8d 46 14                                      LEA EAX,[ESI + 0x14]
004b868e  8b cc                                         MOV ECX,ESP
004b8690  50                                            PUSH EAX
004b8691  e8 3a 14 00 00                                CALL 0x004b9ad0
004b8696  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004b8699  6a 01                                         PUSH 0x1
004b869b  e8 f0 03 00 00                                CALL 0x004b8a90
004b86a0  5e                                            POP ESI
004b86a1  c3                                            RET

; entry 004b86b0  inventory 004b86b0-004b86d1
004b86b0  56                                            PUSH ESI
004b86b1  8b f1                                         MOV ESI,ECX
004b86b3  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004b86b6  85 c0                                         TEST EAX,EAX
004b86b8  74 16                                         JZ 0x004b86d0
004b86ba  51                                            PUSH ECX
004b86bb  8d 46 14                                      LEA EAX,[ESI + 0x14]
004b86be  8b cc                                         MOV ECX,ESP
004b86c0  50                                            PUSH EAX
004b86c1  e8 0a 14 00 00                                CALL 0x004b9ad0
004b86c6  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004b86c9  6a 00                                         PUSH 0x0
004b86cb  e8 c0 03 00 00                                CALL 0x004b8a90
004b86d0  5e                                            POP ESI
004b86d1  c3                                            RET

; entry 004b86e0  inventory 004b86e0-004b873c
004b86e0  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004b86e4  56                                            PUSH ESI
004b86e5  8b f1                                         MOV ESI,ECX
004b86e7  8a 4c 24 10                                   MOV CL,byte ptr [ESP + 0x10]
004b86eb  88 4e 0c                                      MOV byte ptr [ESI + 0xc],CL
004b86ee  8a 4c 24 18                                   MOV CL,byte ptr [ESP + 0x18]
004b86f2  33 c0                                         XOR EAX,EAX
004b86f4  88 56 0d                                      MOV byte ptr [ESI + 0xd],DL
004b86f7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b86fb  88 4e 0e                                      MOV byte ptr [ESI + 0xe],CL
004b86fe  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b8702  3b c8                                         CMP ECX,EAX
004b8704  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004b8707  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004b870a  c7 06 98 34 62 00                             MOV dword ptr [ESI],0x623498
004b8710  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
004b8713  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004b8716  74 03                                         JZ 0x004b871b
004b8718  ff 41 04                                      INC dword ptr [ECX + 0x4]
004b871b  3b c8                                         CMP ECX,EAX
004b871d  c7 06 94 4d 62 00                             MOV dword ptr [ESI],0x624d94
004b8723  74 12                                         JZ 0x004b8737
004b8725  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b8728  75 0d                                         JNZ 0x004b8737
004b872a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b8731  8b 01                                         MOV EAX,dword ptr [ECX]
004b8733  6a 01                                         PUSH 0x1
004b8735  ff 10                                         CALL dword ptr [EAX]
004b8737  8b c6                                         MOV EAX,ESI
004b8739  5e                                            POP ESI
004b873a  c2 14 00                                      RET 0x14

; entry 004b87a0  inventory 004b87a0-004b87f5
004b87a0  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004b87a4  56                                            PUSH ESI
004b87a5  8b f1                                         MOV ESI,ECX
004b87a7  8a 4c 24 10                                   MOV CL,byte ptr [ESP + 0x10]
004b87ab  88 4e 0c                                      MOV byte ptr [ESI + 0xc],CL
004b87ae  8a 4c 24 18                                   MOV CL,byte ptr [ESP + 0x18]
004b87b2  33 c0                                         XOR EAX,EAX
004b87b4  88 56 0d                                      MOV byte ptr [ESI + 0xd],DL
004b87b7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b87bb  88 4e 0e                                      MOV byte ptr [ESI + 0xe],CL
004b87be  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b87c2  3b c8                                         CMP ECX,EAX
004b87c4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004b87c7  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004b87ca  c7 06 98 34 62 00                             MOV dword ptr [ESI],0x623498
004b87d0  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
004b87d3  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004b87d6  74 03                                         JZ 0x004b87db
004b87d8  ff 41 04                                      INC dword ptr [ECX + 0x4]
004b87db  3b c8                                         CMP ECX,EAX
004b87dd  c7 06 ac 4d 62 00                             MOV dword ptr [ESI],0x624dac
004b87e3  74 0b                                         JZ 0x004b87f0
004b87e5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b87e8  75 06                                         JNZ 0x004b87f0
004b87ea  8b 01                                         MOV EAX,dword ptr [ECX]
004b87ec  6a 01                                         PUSH 0x1
004b87ee  ff 10                                         CALL dword ptr [EAX]
004b87f0  8b c6                                         MOV EAX,ESI
004b87f2  5e                                            POP ESI
004b87f3  c2 14 00                                      RET 0x14

; entry 004b8860  inventory 004b8860-004b88fb
004b8860  83 ec 08                                      SUB ESP,0x8
004b8863  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b8867  53                                            PUSH EBX
004b8868  55                                            PUSH EBP
004b8869  56                                            PUSH ESI
004b886a  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004b8871  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004b8875  57                                            PUSH EDI
004b8876  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004b887a  50                                            PUSH EAX
004b887b  56                                            PUSH ESI
004b887c  8b d9                                         MOV EBX,ECX
004b887e  e8 7d 4b 00 00                                CALL 0x004bd400
004b8883  83 c4 08                                      ADD ESP,0x8
004b8886  85 c0                                         TEST EAX,EAX
004b8888  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004b888c  74 0f                                         JZ 0x004b889d
004b888e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004b8892  3b ce                                         CMP ECX,ESI
004b8894  74 07                                         JZ 0x004b889d
004b8896  c1 e9 02                                      SHR ECX,0x2
004b8899  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004b889d  8b 33                                         MOV ESI,dword ptr [EBX]
004b889f  33 c9                                         XOR ECX,ECX
004b88a1  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004b88a5  8b f8                                         MOV EDI,EAX
004b88a7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
004b88aa  3b f5                                         CMP ESI,EBP
004b88ac  74 20                                         JZ 0x004b88ce
004b88ae  85 ff                                         TEST EDI,EDI
004b88b0  74 0b                                         JZ 0x004b88bd
004b88b2  8b 06                                         MOV EAX,dword ptr [ESI]
004b88b4  85 c0                                         TEST EAX,EAX
004b88b6  89 07                                         MOV dword ptr [EDI],EAX
004b88b8  74 03                                         JZ 0x004b88bd
004b88ba  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b88bd  8b ce                                         MOV ECX,ESI
004b88bf  e8 ec f6 ff ff                                CALL 0x004b7fb0
004b88c4  83 c6 04                                      ADD ESI,0x4
004b88c7  83 c7 04                                      ADD EDI,0x4
004b88ca  3b f5                                         CMP ESI,EBP
004b88cc  75 e0                                         JNZ 0x004b88ae
004b88ce  8b 03                                         MOV EAX,dword ptr [EBX]
004b88d0  33 d2                                         XOR EDX,EDX
004b88d2  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
004b88d6  c1 e2 02                                      SHL EDX,0x2
004b88d9  52                                            PUSH EDX
004b88da  50                                            PUSH EAX
004b88db  e8 b0 4b 00 00                                CALL 0x004bd490
004b88e0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004b88e4  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
004b88e9  83 c4 08                                      ADD ESP,0x8
004b88ec  5f                                            POP EDI
004b88ed  5e                                            POP ESI
004b88ee  5d                                            POP EBP
004b88ef  89 0b                                         MOV dword ptr [EBX],ECX
004b88f1  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
004b88f5  5b                                            POP EBX
004b88f6  83 c4 08                                      ADD ESP,0x8
004b88f9  c2 04 00                                      RET 0x4

; entry 004b8900  inventory 004b8900-004b89b4
004b8900  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b8904  85 d2                                         TEST EDX,EDX
004b8906  55                                            PUSH EBP
004b8907  8b e9                                         MOV EBP,ECX
004b8909  0f 84 a2 00 00 00                             JZ 0x004b89b1
004b890f  8b 45 00                                      MOV EAX,dword ptr [EBP]
004b8912  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004b8916  53                                            PUSH EBX
004b8917  56                                            PUSH ESI
004b8918  33 f6                                         XOR ESI,ESI
004b891a  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
004b891e  57                                            PUSH EDI
004b891f  8d 3c 88                                      LEA EDI,[EAX + ECX*0x4]
004b8922  03 ca                                         ADD ECX,EDX
004b8924  8d 1c b0                                      LEA EBX,[EAX + ESI*0x4]
004b8927  8d 34 88                                      LEA ESI,[EAX + ECX*0x4]
004b892a  3b f3                                         CMP ESI,EBX
004b892c  74 2b                                         JZ 0x004b8959
004b892e  3b f7                                         CMP ESI,EDI
004b8930  74 19                                         JZ 0x004b894b
004b8932  8b 06                                         MOV EAX,dword ptr [ESI]
004b8934  85 c0                                         TEST EAX,EAX
004b8936  74 07                                         JZ 0x004b893f
004b8938  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b893b  85 c9                                         TEST ECX,ECX
004b893d  75 04                                         JNZ 0x004b8943
004b893f  6a 00                                         PUSH 0x0
004b8941  eb 01                                         JMP 0x004b8944
004b8943  50                                            PUSH EAX
004b8944  8b cf                                         MOV ECX,EDI
004b8946  e8 45 3e f8 ff                                CALL 0x0043c790
004b894b  83 c6 04                                      ADD ESI,0x4
004b894e  83 c7 04                                      ADD EDI,0x4
004b8951  3b f3                                         CMP ESI,EBX
004b8953  75 d9                                         JNZ 0x004b892e
004b8955  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b8959  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004b895c  33 c0                                         XOR EAX,EAX
004b895e  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004b8962  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004b8965  2b c2                                         SUB EAX,EDX
004b8967  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004b896a  3b f7                                         CMP ESI,EDI
004b896c  74 3c                                         JZ 0x004b89aa
004b896e  8b 06                                         MOV EAX,dword ptr [ESI]
004b8970  85 c0                                         TEST EAX,EAX
004b8972  74 20                                         JZ 0x004b8994
004b8974  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b8977  85 c0                                         TEST EAX,EAX
004b8979  74 19                                         JZ 0x004b8994
004b897b  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004b897e  85 c9                                         TEST ECX,ECX
004b8980  74 12                                         JZ 0x004b8994
004b8982  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004b8985  49                                            DEC ECX
004b8986  83 f9 01                                      CMP ECX,0x1
004b8989  75 09                                         JNZ 0x004b8994
004b898b  50                                            PUSH EAX
004b898c  e8 4f e2 f5 ff                                CALL 0x00416be0
004b8991  83 c4 04                                      ADD ESP,0x4
004b8994  8b 0e                                         MOV ECX,dword ptr [ESI]
004b8996  85 c9                                         TEST ECX,ECX
004b8998  74 05                                         JZ 0x004b899f
004b899a  e8 91 97 f4 ff                                CALL 0x00402130
004b899f  83 c6 04                                      ADD ESI,0x4
004b89a2  3b f7                                         CMP ESI,EDI
004b89a4  75 c8                                         JNZ 0x004b896e
004b89a6  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b89aa  66 29 55 04                                   SUB word ptr [EBP + 0x4],DX
004b89ae  5f                                            POP EDI
004b89af  5e                                            POP ESI
004b89b0  5b                                            POP EBX
004b89b1  5d                                            POP EBP
004b89b2  c2 08 00                                      RET 0x8

; entry 004b89c0  inventory 004b89c0-004b89e6
004b89c0  56                                            PUSH ESI
004b89c1  8b f1                                         MOV ESI,ECX
004b89c3  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004b89c6  e8 15 11 00 00                                CALL 0x004b9ae0
004b89cb  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b89d0  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004b89d6  74 09                                         JZ 0x004b89e1
004b89d8  56                                            PUSH ESI
004b89d9  e8 e2 5e fa ff                                CALL 0x0045e8c0
004b89de  83 c4 04                                      ADD ESP,0x4
004b89e1  8b c6                                         MOV EAX,ESI
004b89e3  5e                                            POP ESI
004b89e4  c2 04 00                                      RET 0x4

; entry 004b89f0  inventory 004b89f0-004b8a2b
004b89f0  56                                            PUSH ESI
004b89f1  8b f1                                         MOV ESI,ECX
004b89f3  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004b89f6  85 c9                                         TEST ECX,ECX
004b89f8  74 16                                         JZ 0x004b8a10
004b89fa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b89fd  75 11                                         JNZ 0x004b8a10
004b89ff  85 c9                                         TEST ECX,ECX
004b8a01  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b8a08  74 06                                         JZ 0x004b8a10
004b8a0a  8b 01                                         MOV EAX,dword ptr [ECX]
004b8a0c  6a 01                                         PUSH 0x1
004b8a0e  ff 10                                         CALL dword ptr [EAX]
004b8a10  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b8a15  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004b8a1b  74 09                                         JZ 0x004b8a26
004b8a1d  56                                            PUSH ESI
004b8a1e  e8 9d 5e fa ff                                CALL 0x0045e8c0
004b8a23  83 c4 04                                      ADD ESP,0x4
004b8a26  8b c6                                         MOV EAX,ESI
004b8a28  5e                                            POP ESI
004b8a29  c2 04 00                                      RET 0x4

; entry 004b8a30  inventory 004b8a30-004b8a64
004b8a30  56                                            PUSH ESI
004b8a31  8b f1                                         MOV ESI,ECX
004b8a33  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004b8a36  85 c9                                         TEST ECX,ECX
004b8a38  74 0f                                         JZ 0x004b8a49
004b8a3a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b8a3d  75 0a                                         JNZ 0x004b8a49
004b8a3f  85 c9                                         TEST ECX,ECX
004b8a41  74 06                                         JZ 0x004b8a49
004b8a43  8b 01                                         MOV EAX,dword ptr [ECX]
004b8a45  6a 01                                         PUSH 0x1
004b8a47  ff 10                                         CALL dword ptr [EAX]
004b8a49  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b8a4e  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004b8a54  74 09                                         JZ 0x004b8a5f
004b8a56  56                                            PUSH ESI
004b8a57  e8 64 5e fa ff                                CALL 0x0045e8c0
004b8a5c  83 c4 04                                      ADD ESP,0x4
004b8a5f  8b c6                                         MOV EAX,ESI
004b8a61  5e                                            POP ESI
004b8a62  c2 04 00                                      RET 0x4

; entry 004b8a70  inventory 004b8a70-004b8a7b
004b8a70  66 8b 44 24 04                                MOV AX,word ptr [ESP + 0x4]
004b8a75  66 89 41 06                                   MOV word ptr [ECX + 0x6],AX
004b8a79  c2 04 00                                      RET 0x4

; entry 004b8a80  inventory 004b8a80-004b8a86
004b8a80  33 c0                                         XOR EAX,EAX
004b8a82  66 8b 41 06                                   MOV AX,word ptr [ECX + 0x6]
004b8a86  c3                                            RET

; entry 004b8a90  inventory 004b8a90-004b8af1
004b8a90  53                                            PUSH EBX
004b8a91  8a 5c 24 08                                   MOV BL,byte ptr [ESP + 0x8]
004b8a95  84 db                                         TEST BL,BL
004b8a97  56                                            PUSH ESI
004b8a98  8b f1                                         MOV ESI,ECX
004b8a9a  74 3d                                         JZ 0x004b8ad9
004b8a9c  8d 46 28                                      LEA EAX,[ESI + 0x28]
004b8a9f  50                                            PUSH EAX
004b8aa0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b8aa4  e8 27 12 00 00                                CALL 0x004b9cd0
004b8aa9  84 c0                                         TEST AL,AL
004b8aab  74 37                                         JZ 0x004b8ae4
004b8aad  8b 16                                         MOV EDX,dword ptr [ESI]
004b8aaf  8b ce                                         MOV ECX,ESI
004b8ab1  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004b8ab4  51                                            PUSH ECX
004b8ab5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004b8ab9  8b cc                                         MOV ECX,ESP
004b8abb  50                                            PUSH EAX
004b8abc  e8 0f 10 00 00                                CALL 0x004b9ad0
004b8ac1  8b ce                                         MOV ECX,ESI
004b8ac3  e8 38 3e f8 ff                                CALL 0x0043c900
004b8ac8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b8acc  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
004b8acf  e8 0c 10 00 00                                CALL 0x004b9ae0
004b8ad4  5e                                            POP ESI
004b8ad5  5b                                            POP EBX
004b8ad6  c2 08 00                                      RET 0x8
004b8ad9  8b 16                                         MOV EDX,dword ptr [ESI]
004b8adb  8b ce                                         MOV ECX,ESI
004b8add  c6 46 11 00                                   MOV byte ptr [ESI + 0x11],0x0
004b8ae1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004b8ae4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b8ae8  e8 f3 0f 00 00                                CALL 0x004b9ae0
004b8aed  5e                                            POP ESI
004b8aee  5b                                            POP EBX
004b8aef  c2 08 00                                      RET 0x8

; entry 004b8b00  inventory 004b8b00-004b8b5b
004b8b00  53                                            PUSH EBX
004b8b01  8a 5c 24 08                                   MOV BL,byte ptr [ESP + 0x8]
004b8b05  84 db                                         TEST BL,BL
004b8b07  56                                            PUSH ESI
004b8b08  57                                            PUSH EDI
004b8b09  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004b8b0d  8b f1                                         MOV ESI,ECX
004b8b0f  74 22                                         JZ 0x004b8b33
004b8b11  3b 7e 28                                      CMP EDI,dword ptr [ESI + 0x28]
004b8b14  74 28                                         JZ 0x004b8b3e
004b8b16  8b 06                                         MOV EAX,dword ptr [ESI]
004b8b18  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004b8b1b  85 ff                                         TEST EDI,EDI
004b8b1d  51                                            PUSH ECX
004b8b1e  8b c4                                         MOV EAX,ESP
004b8b20  89 38                                         MOV dword ptr [EAX],EDI
004b8b22  74 03                                         JZ 0x004b8b27
004b8b24  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b8b27  8b ce                                         MOV ECX,ESI
004b8b29  e8 32 00 00 00                                CALL 0x004b8b60
004b8b2e  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
004b8b31  eb 0b                                         JMP 0x004b8b3e
004b8b33  8b 16                                         MOV EDX,dword ptr [ESI]
004b8b35  8b ce                                         MOV ECX,ESI
004b8b37  c6 46 11 00                                   MOV byte ptr [ESI + 0x11],0x0
004b8b3b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004b8b3e  85 ff                                         TEST EDI,EDI
004b8b40  74 14                                         JZ 0x004b8b56
004b8b42  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b8b45  75 0f                                         JNZ 0x004b8b56
004b8b47  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004b8b4e  8b 07                                         MOV EAX,dword ptr [EDI]
004b8b50  6a 01                                         PUSH 0x1
004b8b52  8b cf                                         MOV ECX,EDI
004b8b54  ff 10                                         CALL dword ptr [EAX]
004b8b56  5f                                            POP EDI
004b8b57  5e                                            POP ESI
004b8b58  5b                                            POP EBX
004b8b59  c2 08 00                                      RET 0x8

; entry 004b8b60  inventory 004b8b60-004b8bef
004b8b60  56                                            PUSH ESI
004b8b61  57                                            PUSH EDI
004b8b62  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004b8b66  85 ff                                         TEST EDI,EDI
004b8b68  8b f1                                         MOV ESI,ECX
004b8b6a  51                                            PUSH ECX
004b8b6b  8b c4                                         MOV EAX,ESP
004b8b6d  89 38                                         MOV dword ptr [EAX],EDI
004b8b6f  74 03                                         JZ 0x004b8b74
004b8b71  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b8b74  8b 06                                         MOV EAX,dword ptr [ESI]
004b8b76  8b ce                                         MOV ECX,ESI
004b8b78  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004b8b7b  84 c0                                         TEST AL,AL
004b8b7d  74 54                                         JZ 0x004b8bd3
004b8b7f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004b8b82  85 c0                                         TEST EAX,EAX
004b8b84  74 03                                         JZ 0x004b8b89
004b8b86  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b8b89  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004b8b8c  85 c9                                         TEST ECX,ECX
004b8b8e  74 16                                         JZ 0x004b8ba6
004b8b90  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b8b93  75 11                                         JNZ 0x004b8ba6
004b8b95  85 c9                                         TEST ECX,ECX
004b8b97  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b8b9e  74 06                                         JZ 0x004b8ba6
004b8ba0  8b 11                                         MOV EDX,dword ptr [ECX]
004b8ba2  6a 01                                         PUSH 0x1
004b8ba4  ff 12                                         CALL dword ptr [EDX]
004b8ba6  85 ff                                         TEST EDI,EDI
004b8ba8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004b8bab  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004b8bae  74 03                                         JZ 0x004b8bb3
004b8bb0  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b8bb3  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004b8bb6  85 c9                                         TEST ECX,ECX
004b8bb8  74 16                                         JZ 0x004b8bd0
004b8bba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b8bbd  75 11                                         JNZ 0x004b8bd0
004b8bbf  85 c9                                         TEST ECX,ECX
004b8bc1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b8bc8  74 06                                         JZ 0x004b8bd0
004b8bca  8b 11                                         MOV EDX,dword ptr [ECX]
004b8bcc  6a 01                                         PUSH 0x1
004b8bce  ff 12                                         CALL dword ptr [EDX]
004b8bd0  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004b8bd3  85 ff                                         TEST EDI,EDI
004b8bd5  74 14                                         JZ 0x004b8beb
004b8bd7  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b8bda  75 0f                                         JNZ 0x004b8beb
004b8bdc  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004b8be3  8b 07                                         MOV EAX,dword ptr [EDI]
004b8be5  6a 01                                         PUSH 0x1
004b8be7  8b cf                                         MOV ECX,EDI
004b8be9  ff 10                                         CALL dword ptr [EAX]
004b8beb  5f                                            POP EDI
004b8bec  5e                                            POP ESI
004b8bed  c2 04 00                                      RET 0x4

; entry 004b8bf0  inventory 004b8bf0-004b8c44
004b8bf0  53                                            PUSH EBX
004b8bf1  8a 5c 24 08                                   MOV BL,byte ptr [ESP + 0x8]
004b8bf5  84 db                                         TEST BL,BL
004b8bf7  56                                            PUSH ESI
004b8bf8  57                                            PUSH EDI
004b8bf9  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004b8bfd  8b f1                                         MOV ESI,ECX
004b8bff  74 22                                         JZ 0x004b8c23
004b8c01  3b 7e 28                                      CMP EDI,dword ptr [ESI + 0x28]
004b8c04  74 28                                         JZ 0x004b8c2e
004b8c06  8b 06                                         MOV EAX,dword ptr [ESI]
004b8c08  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004b8c0b  85 ff                                         TEST EDI,EDI
004b8c0d  51                                            PUSH ECX
004b8c0e  8b c4                                         MOV EAX,ESP
004b8c10  89 38                                         MOV dword ptr [EAX],EDI
004b8c12  74 03                                         JZ 0x004b8c17
004b8c14  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b8c17  8b ce                                         MOV ECX,ESI
004b8c19  e8 32 00 00 00                                CALL 0x004b8c50
004b8c1e  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
004b8c21  eb 0b                                         JMP 0x004b8c2e
004b8c23  8b 16                                         MOV EDX,dword ptr [ESI]
004b8c25  8b ce                                         MOV ECX,ESI
004b8c27  c6 46 11 00                                   MOV byte ptr [ESI + 0x11],0x0
004b8c2b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004b8c2e  85 ff                                         TEST EDI,EDI
004b8c30  74 0d                                         JZ 0x004b8c3f
004b8c32  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b8c35  75 08                                         JNZ 0x004b8c3f
004b8c37  8b 07                                         MOV EAX,dword ptr [EDI]
004b8c39  6a 01                                         PUSH 0x1
004b8c3b  8b cf                                         MOV ECX,EDI
004b8c3d  ff 10                                         CALL dword ptr [EAX]
004b8c3f  5f                                            POP EDI
004b8c40  5e                                            POP ESI
004b8c41  5b                                            POP EBX
004b8c42  c2 08 00                                      RET 0x8

; entry 004b8c50  inventory 004b8c50-004b8cca
004b8c50  56                                            PUSH ESI
004b8c51  57                                            PUSH EDI
004b8c52  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004b8c56  85 ff                                         TEST EDI,EDI
004b8c58  8b f1                                         MOV ESI,ECX
004b8c5a  51                                            PUSH ECX
004b8c5b  8b c4                                         MOV EAX,ESP
004b8c5d  89 38                                         MOV dword ptr [EAX],EDI
004b8c5f  74 03                                         JZ 0x004b8c64
004b8c61  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b8c64  8b 06                                         MOV EAX,dword ptr [ESI]
004b8c66  8b ce                                         MOV ECX,ESI
004b8c68  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004b8c6b  84 c0                                         TEST AL,AL
004b8c6d  74 46                                         JZ 0x004b8cb5
004b8c6f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004b8c72  85 c0                                         TEST EAX,EAX
004b8c74  74 03                                         JZ 0x004b8c79
004b8c76  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b8c79  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004b8c7c  85 c9                                         TEST ECX,ECX
004b8c7e  74 0f                                         JZ 0x004b8c8f
004b8c80  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b8c83  75 0a                                         JNZ 0x004b8c8f
004b8c85  85 c9                                         TEST ECX,ECX
004b8c87  74 06                                         JZ 0x004b8c8f
004b8c89  8b 11                                         MOV EDX,dword ptr [ECX]
004b8c8b  6a 01                                         PUSH 0x1
004b8c8d  ff 12                                         CALL dword ptr [EDX]
004b8c8f  85 ff                                         TEST EDI,EDI
004b8c91  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004b8c94  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004b8c97  74 03                                         JZ 0x004b8c9c
004b8c99  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b8c9c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004b8c9f  85 c9                                         TEST ECX,ECX
004b8ca1  74 0f                                         JZ 0x004b8cb2
004b8ca3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b8ca6  75 0a                                         JNZ 0x004b8cb2
004b8ca8  85 c9                                         TEST ECX,ECX
004b8caa  74 06                                         JZ 0x004b8cb2
004b8cac  8b 11                                         MOV EDX,dword ptr [ECX]
004b8cae  6a 01                                         PUSH 0x1
004b8cb0  ff 12                                         CALL dword ptr [EDX]
004b8cb2  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004b8cb5  85 ff                                         TEST EDI,EDI
004b8cb7  74 0d                                         JZ 0x004b8cc6
004b8cb9  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b8cbc  75 08                                         JNZ 0x004b8cc6
004b8cbe  8b 07                                         MOV EAX,dword ptr [EDI]
004b8cc0  6a 01                                         PUSH 0x1
004b8cc2  8b cf                                         MOV ECX,EDI
004b8cc4  ff 10                                         CALL dword ptr [EAX]
004b8cc6  5f                                            POP EDI
004b8cc7  5e                                            POP ESI
004b8cc8  c2 04 00                                      RET 0x4

; entry 004b8cd0  inventory 004b8cd0-004b8d52
004b8cd0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b8cd4  56                                            PUSH ESI
004b8cd5  8d 70 07                                      LEA ESI,[EAX + 0x7]
004b8cd8  8b c6                                         MOV EAX,ESI
004b8cda  83 e0 0f                                      AND EAX,0xf
004b8cdd  74 09                                         JZ 0x004b8ce8
004b8cdf  b9 10 00 00 00                                MOV ECX,0x10
004b8ce4  2b c8                                         SUB ECX,EAX
004b8ce6  03 f1                                         ADD ESI,ECX
004b8ce8  a1 24 51 67 00                                MOV EAX,[0x00675124]
004b8ced  85 c0                                         TEST EAX,EAX
004b8cef  75 05                                         JNZ 0x004b8cf6
004b8cf1  e8 da 46 00 00                                CALL 0x004bd3d0
004b8cf6  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004b8cfa  52                                            PUSH EDX
004b8cfb  56                                            PUSH ESI
004b8cfc  e8 ff 46 00 00                                CALL 0x004bd400
004b8d01  83 c4 08                                      ADD ESP,0x8
004b8d04  85 c0                                         TEST EAX,EAX
004b8d06  74 0a                                         JZ 0x004b8d12
004b8d08  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b8d0c  3b ce                                         CMP ECX,ESI
004b8d0e  74 02                                         JZ 0x004b8d12
004b8d10  8b f1                                         MOV ESI,ECX
004b8d12  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004b8d16  83 c6 fa                                      ADD ESI,-0x6
004b8d19  85 d2                                         TEST EDX,EDX
004b8d1b  66 89 70 04                                   MOV word ptr [EAX + 0x4],SI
004b8d1f  66 c7 00 01 00                                MOV word ptr [EAX],0x1
004b8d24  66 89 50 02                                   MOV word ptr [EAX + 0x2],DX
004b8d28  76 22                                         JBE 0x004b8d4c
004b8d2a  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004b8d2e  55                                            PUSH EBP
004b8d2f  57                                            PUSH EDI
004b8d30  8b ca                                         MOV ECX,EDX
004b8d32  8b e9                                         MOV EBP,ECX
004b8d34  c1 e9 02                                      SHR ECX,0x2
004b8d37  8d 78 06                                      LEA EDI,[EAX + 0x6]
004b8d3a  f3 a5                                         MOVSD.REP ES:EDI,ESI
004b8d3c  8b cd                                         MOV ECX,EBP
004b8d3e  83 e1 03                                      AND ECX,0x3
004b8d41  f3 a4                                         MOVSB.REP ES:EDI,ESI
004b8d43  5f                                            POP EDI
004b8d44  5d                                            POP EBP
004b8d45  c6 44 10 06 00                                MOV byte ptr [EAX + EDX*0x1 + 0x6],0x0
004b8d4a  5e                                            POP ESI
004b8d4b  c3                                            RET
004b8d4c  c6 44 10 06 00                                MOV byte ptr [EAX + EDX*0x1 + 0x6],0x0
004b8d51  5e                                            POP ESI
004b8d52  c3                                            RET

; entry 004b8d60  inventory 004b8d60-004b8e3f
004b8d60  53                                            PUSH EBX
004b8d61  55                                            PUSH EBP
004b8d62  8b e9                                         MOV EBP,ECX
004b8d64  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004b8d67  33 c0                                         XOR EAX,EAX
004b8d69  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b8d6d  56                                            PUSH ESI
004b8d6e  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004b8d72  57                                            PUSH EDI
004b8d73  33 ff                                         XOR EDI,EDI
004b8d75  66 8b 79 04                                   MOV DI,word ptr [ECX + 0x4]
004b8d79  8d 14 30                                      LEA EDX,[EAX + ESI*0x1]
004b8d7c  8d 5a 01                                      LEA EBX,[EDX + 0x1]
004b8d7f  3b df                                         CMP EBX,EDI
004b8d81  77 37                                         JA 0x004b8dba
004b8d83  66 83 39 01                                   CMP word ptr [ECX],0x1
004b8d87  75 31                                         JNZ 0x004b8dba
004b8d89  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004b8d8d  56                                            PUSH ESI
004b8d8e  52                                            PUSH EDX
004b8d8f  8d 44 08 06                                   LEA EAX,[EAX + ECX*0x1 + 0x6]
004b8d93  50                                            PUSH EAX
004b8d94  e8 37 d0 0a 00                                CALL 0x00565dd0
004b8d99  8b 45 00                                      MOV EAX,dword ptr [EBP]
004b8d9c  66 01 70 02                                   ADD word ptr [EAX + 0x2],SI
004b8da0  8b 45 00                                      MOV EAX,dword ptr [EBP]
004b8da3  83 c4 0c                                      ADD ESP,0xc
004b8da6  33 c9                                         XOR ECX,ECX
004b8da8  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b8dac  5f                                            POP EDI
004b8dad  5e                                            POP ESI
004b8dae  c6 44 01 06 00                                MOV byte ptr [ECX + EAX*0x1 + 0x6],0x0
004b8db3  8b c5                                         MOV EAX,EBP
004b8db5  5d                                            POP EBP
004b8db6  5b                                            POP EBX
004b8db7  c2 08 00                                      RET 0x8
004b8dba  50                                            PUSH EAX
004b8dbb  52                                            PUSH EDX
004b8dbc  83 c1 06                                      ADD ECX,0x6
004b8dbf  51                                            PUSH ECX
004b8dc0  e8 0b ff ff ff                                CALL 0x004b8cd0
004b8dc5  8b d8                                         MOV EBX,EAX
004b8dc7  33 d2                                         XOR EDX,EDX
004b8dc9  66 8b 53 02                                   MOV DX,word ptr [EBX + 0x2]
004b8dcd  8b ce                                         MOV ECX,ESI
004b8dcf  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004b8dd3  8b c1                                         MOV EAX,ECX
004b8dd5  c1 e9 02                                      SHR ECX,0x2
004b8dd8  83 c4 0c                                      ADD ESP,0xc
004b8ddb  8d 7c 1a 06                                   LEA EDI,[EDX + EBX*0x1 + 0x6]
004b8ddf  f3 a5                                         MOVSD.REP ES:EDI,ESI
004b8de1  8b c8                                         MOV ECX,EAX
004b8de3  83 e1 03                                      AND ECX,0x3
004b8de6  f3 a4                                         MOVSB.REP ES:EDI,ESI
004b8de8  66 8b 4c 24 18                                MOV CX,word ptr [ESP + 0x18]
004b8ded  66 01 4b 02                                   ADD word ptr [EBX + 0x2],CX
004b8df1  33 c0                                         XOR EAX,EAX
004b8df3  66 8b 43 02                                   MOV AX,word ptr [EBX + 0x2]
004b8df7  25 ff ff 00 00                                AND EAX,0xffff
004b8dfc  c6 44 18 06 00                                MOV byte ptr [EAX + EBX*0x1 + 0x6],0x0
004b8e01  8b 45 00                                      MOV EAX,dword ptr [EBP]
004b8e04  66 ff 08                                      DEC word ptr [EAX]
004b8e07  8b 45 00                                      MOV EAX,dword ptr [EBP]
004b8e0a  66 83 38 00                                   CMP word ptr [EAX],0x0
004b8e0e  75 24                                         JNZ 0x004b8e34
004b8e10  33 f6                                         XOR ESI,ESI
004b8e12  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
004b8e16  a1 24 51 67 00                                MOV EAX,[0x00675124]
004b8e1b  83 c6 06                                      ADD ESI,0x6
004b8e1e  85 c0                                         TEST EAX,EAX
004b8e20  75 05                                         JNZ 0x004b8e27
004b8e22  e8 a9 45 00 00                                CALL 0x004bd3d0
004b8e27  8b 55 00                                      MOV EDX,dword ptr [EBP]
004b8e2a  56                                            PUSH ESI
004b8e2b  52                                            PUSH EDX
004b8e2c  e8 5f 46 00 00                                CALL 0x004bd490
004b8e31  83 c4 08                                      ADD ESP,0x8
004b8e34  5f                                            POP EDI
004b8e35  5e                                            POP ESI
004b8e36  89 5d 00                                      MOV dword ptr [EBP],EBX
004b8e39  8b c5                                         MOV EAX,EBP
004b8e3b  5d                                            POP EBP
004b8e3c  5b                                            POP EBX
004b8e3d  c2 08 00                                      RET 0x8

; entry 004b8e40  inventory 004b8e40-004b8ef1
004b8e40  81 ec 00 08 00 00                             SUB ESP,0x800
004b8e46  8b 8c 24 08 08 00 00                          MOV ECX,dword ptr [ESP + 0x808]
004b8e4d  8d 84 24 0c 08 00 00                          LEA EAX,[ESP + 0x80c]
004b8e54  50                                            PUSH EAX
004b8e55  51                                            PUSH ECX
004b8e56  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004b8e5a  68 ff 07 00 00                                PUSH 0x7ff
004b8e5f  52                                            PUSH EDX
004b8e60  c6 05 10 51 67 00 01                          MOV byte ptr [0x00675110],0x1
004b8e67  c6 84 24 0f 08 00 00 00                       MOV byte ptr [ESP + 0x80f],0x0
004b8e6f  e8 91 d2 0a 00                                CALL 0x00566105
004b8e74  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004b8e78  83 c4 10                                      ADD ESP,0x10
004b8e7b  85 c0                                         TEST EAX,EAX
004b8e7d  74 12                                         JZ 0x004b8e91
004b8e7f  57                                            PUSH EDI
004b8e80  83 c9 ff                                      OR ECX,0xffffffff
004b8e83  33 c0                                         XOR EAX,EAX
004b8e85  8d 7c 24 04                                   LEA EDI,[ESP + 0x4]
004b8e89  f2 ae                                         SCASB.REPNE ES:EDI
004b8e8b  f7 d1                                         NOT ECX
004b8e8d  49                                            DEC ECX
004b8e8e  5f                                            POP EDI
004b8e8f  75 39                                         JNZ 0x004b8eca
004b8e91  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b8e96  85 c0                                         TEST EAX,EAX
004b8e98  75 10                                         JNZ 0x004b8eaa
004b8e9a  50                                            PUSH EAX
004b8e9b  50                                            PUSH EAX
004b8e9c  50                                            PUSH EAX
004b8e9d  e8 2e fe ff ff                                CALL 0x004b8cd0
004b8ea2  83 c4 0c                                      ADD ESP,0xc
004b8ea5  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b8eaa  66 ff 00                                      INC word ptr [EAX]
004b8ead  8b 84 24 04 08 00 00                          MOV EAX,dword ptr [ESP + 0x804]
004b8eb4  8b 0d 0c 51 67 00                             MOV ECX,dword ptr [0x0067510c]
004b8eba  89 08                                         MOV dword ptr [EAX],ECX
004b8ebc  c6 05 10 51 67 00 00                          MOV byte ptr [0x00675110],0x0
004b8ec3  81 c4 00 08 00 00                             ADD ESP,0x800
004b8ec9  c3                                            RET
004b8eca  51                                            PUSH ECX
004b8ecb  51                                            PUSH ECX
004b8ecc  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004b8ed0  52                                            PUSH EDX
004b8ed1  e8 fa fd ff ff                                CALL 0x004b8cd0
004b8ed6  8b 8c 24 10 08 00 00                          MOV ECX,dword ptr [ESP + 0x810]
004b8edd  89 01                                         MOV dword ptr [ECX],EAX
004b8edf  83 c4 0c                                      ADD ESP,0xc
004b8ee2  c6 05 10 51 67 00 00                          MOV byte ptr [0x00675110],0x0
004b8ee9  8b c1                                         MOV EAX,ECX
004b8eeb  81 c4 00 08 00 00                             ADD ESP,0x800
004b8ef1  c3                                            RET

; entry 004b8f00  inventory 004b8f00-004b8f1f
004b8f00  8b 09                                         MOV ECX,dword ptr [ECX]
004b8f02  33 c0                                         XOR EAX,EAX
004b8f04  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b8f08  33 d2                                         XOR EDX,EDX
004b8f0a  85 c0                                         TEST EAX,EAX
004b8f0c  76 0c                                         JBE 0x004b8f1a
004b8f0e  80 7c 11 06 20                                CMP byte ptr [ECX + EDX*0x1 + 0x6],0x20
004b8f13  75 08                                         JNZ 0x004b8f1d
004b8f15  42                                            INC EDX
004b8f16  3b d0                                         CMP EDX,EAX
004b8f18  72 f4                                         JC 0x004b8f0e
004b8f1a  b0 01                                         MOV AL,0x1
004b8f1c  c3                                            RET
004b8f1d  32 c0                                         XOR AL,AL
004b8f1f  c3                                            RET

; entry 004b8f20  inventory 004b8f20-004b8f66
004b8f20  51                                            PUSH ECX
004b8f21  56                                            PUSH ESI
004b8f22  57                                            PUSH EDI
004b8f23  8b f9                                         MOV EDI,ECX
004b8f25  8b 07                                         MOV EAX,dword ptr [EDI]
004b8f27  33 f6                                         XOR ESI,ESI
004b8f29  66 39 70 02                                   CMP word ptr [EAX + 0x2],SI
004b8f2d  76 2c                                         JBE 0x004b8f5b
004b8f2f  8a 44 30 06                                   MOV AL,byte ptr [EAX + ESI*0x1 + 0x6]
004b8f33  88 44 24 08                                   MOV byte ptr [ESP + 0x8],AL
004b8f37  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004b8f3b  81 e1 ff 00 00 00                             AND ECX,0xff
004b8f41  51                                            PUSH ECX
004b8f42  e8 b4 d2 0a 00                                CALL 0x005661fb
004b8f47  83 c4 04                                      ADD ESP,0x4
004b8f4a  85 c0                                         TEST EAX,EAX
004b8f4c  74 13                                         JZ 0x004b8f61
004b8f4e  8b 07                                         MOV EAX,dword ptr [EDI]
004b8f50  33 d2                                         XOR EDX,EDX
004b8f52  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b8f56  46                                            INC ESI
004b8f57  3b f2                                         CMP ESI,EDX
004b8f59  72 d4                                         JC 0x004b8f2f
004b8f5b  5f                                            POP EDI
004b8f5c  b0 01                                         MOV AL,0x1
004b8f5e  5e                                            POP ESI
004b8f5f  59                                            POP ECX
004b8f60  c3                                            RET
004b8f61  5f                                            POP EDI
004b8f62  32 c0                                         XOR AL,AL
004b8f64  5e                                            POP ESI
004b8f65  59                                            POP ECX
004b8f66  c3                                            RET

; entry 004b8f70  inventory 004b8f70-004b8fb1
004b8f70  51                                            PUSH ECX
004b8f71  8b 09                                         MOV ECX,dword ptr [ECX]
004b8f73  8d 44 24 00                                   LEA EAX,[ESP]
004b8f77  50                                            PUSH EAX
004b8f78  83 c1 06                                      ADD ECX,0x6
004b8f7b  68 b0 3c 65 00                                PUSH 0x653cb0
004b8f80  51                                            PUSH ECX
004b8f81  c7 44 24 0c ff ff 7f 7f                       MOV dword ptr [ESP + 0xc],0x7f7fffff
004b8f89  e8 c3 d2 0a 00                                CALL 0x00566251
004b8f8e  83 c4 0c                                      ADD ESP,0xc
004b8f91  83 f8 01                                      CMP EAX,0x1
004b8f94  75 18                                         JNZ 0x004b8fae
004b8f96  d9 44 24 00                                   FLD float ptr [ESP]
004b8f9a  d8 1d b8 32 62 00                             FCOMP float ptr [0x006232b8]
004b8fa0  df e0                                         FNSTSW AX
004b8fa2  f6 c4 40                                      TEST AH,0x40
004b8fa5  75 07                                         JNZ 0x004b8fae
004b8fa7  b8 01 00 00 00                                MOV EAX,0x1
004b8fac  59                                            POP ECX
004b8fad  c3                                            RET
004b8fae  33 c0                                         XOR EAX,EAX
004b8fb0  59                                            POP ECX
004b8fb1  c3                                            RET

; entry 004b8fc0  inventory 004b8fc0-004b8fcc
004b8fc0  8b 01                                         MOV EAX,dword ptr [ECX]
004b8fc2  83 c0 06                                      ADD EAX,0x6
004b8fc5  50                                            PUSH EAX
004b8fc6  e8 d8 c8 0a 00                                CALL 0x005658a3
004b8fcb  59                                            POP ECX
004b8fcc  c3                                            RET

; entry 004b8fd0  inventory 004b8fd0-004b8fde
004b8fd0  8b 01                                         MOV EAX,dword ptr [ECX]
004b8fd2  83 c0 06                                      ADD EAX,0x6
004b8fd5  50                                            PUSH EAX
004b8fd6  e8 bd c8 0a 00                                CALL 0x00565898
004b8fdb  83 c4 04                                      ADD ESP,0x4
004b8fde  c3                                            RET

; entry 004b8fe0  inventory 004b8fe0-004b901a
004b8fe0  51                                            PUSH ECX
004b8fe1  8b 09                                         MOV ECX,dword ptr [ECX]
004b8fe3  8d 44 24 00                                   LEA EAX,[ESP]
004b8fe7  50                                            PUSH EAX
004b8fe8  83 c1 06                                      ADD ECX,0x6
004b8feb  68 74 b9 64 00                                PUSH 0x64b974
004b8ff0  51                                            PUSH ECX
004b8ff1  c7 44 24 0c ff ff ff 7f                       MOV dword ptr [ESP + 0xc],0x7fffffff
004b8ff9  e8 53 d2 0a 00                                CALL 0x00566251
004b8ffe  83 c4 0c                                      ADD ESP,0xc
004b9001  83 f8 01                                      CMP EAX,0x1
004b9004  75 11                                         JNZ 0x004b9017
004b9006  81 7c 24 00 ff ff ff 7f                       CMP dword ptr [ESP],0x7fffffff
004b900e  74 07                                         JZ 0x004b9017
004b9010  b8 01 00 00 00                                MOV EAX,0x1
004b9015  59                                            POP ECX
004b9016  c3                                            RET
004b9017  33 c0                                         XOR EAX,EAX
004b9019  59                                            POP ECX
004b901a  c3                                            RET

; entry 004b9020  inventory 004b9020-004b9054
004b9020  8b 01                                         MOV EAX,dword ptr [ECX]
004b9022  83 c0 06                                      ADD EAX,0x6
004b9025  50                                            PUSH EAX
004b9026  e8 65 6b 00 00                                CALL 0x004bfb90
004b902b  83 c4 04                                      ADD ESP,0x4
004b902e  85 c0                                         TEST EAX,EAX
004b9030  74 0c                                         JZ 0x004b903e
004b9032  83 f8 01                                      CMP EAX,0x1
004b9035  74 16                                         JZ 0x004b904d
004b9037  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
004b903b  c2 04 00                                      RET 0x4
004b903e  83 f8 01                                      CMP EAX,0x1
004b9041  74 0a                                         JZ 0x004b904d
004b9043  83 f8 03                                      CMP EAX,0x3
004b9046  74 05                                         JZ 0x004b904d
004b9048  33 c0                                         XOR EAX,EAX
004b904a  c2 04 00                                      RET 0x4
004b904d  b8 01 00 00 00                                MOV EAX,0x1
004b9052  c2 04 00                                      RET 0x4

; entry 004b9060  inventory 004b9060-004b9080
004b9060  8b 01                                         MOV EAX,dword ptr [ECX]
004b9062  83 c0 06                                      ADD EAX,0x6
004b9065  50                                            PUSH EAX
004b9066  e8 25 6b 00 00                                CALL 0x004bfb90
004b906b  83 c4 04                                      ADD ESP,0x4
004b906e  83 f8 01                                      CMP EAX,0x1
004b9071  74 08                                         JZ 0x004b907b
004b9073  83 f8 03                                      CMP EAX,0x3
004b9076  74 03                                         JZ 0x004b907b
004b9078  33 c0                                         XOR EAX,EAX
004b907a  c3                                            RET
004b907b  b8 01 00 00 00                                MOV EAX,0x1
004b9080  c3                                            RET

; entry 004b9090  inventory 004b9090-004b90d4
004b9090  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b9094  56                                            PUSH ESI
004b9095  8b f1                                         MOV ESI,ECX
004b9097  8b 06                                         MOV EAX,dword ptr [ESI]
004b9099  33 c9                                         XOR ECX,ECX
004b909b  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b909f  3b d1                                         CMP EDX,ECX
004b90a1  73 2b                                         JNC 0x004b90ce
004b90a3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004b90a7  8b 09                                         MOV ECX,dword ptr [ECX]
004b90a9  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
004b90ae  74 1e                                         JZ 0x004b90ce
004b90b0  83 c1 06                                      ADD ECX,0x6
004b90b3  51                                            PUSH ECX
004b90b4  8d 54 10 06                                   LEA EDX,[EAX + EDX*0x1 + 0x6]
004b90b8  52                                            PUSH EDX
004b90b9  e8 92 cc 0a 00                                CALL 0x00565d50
004b90be  83 c4 08                                      ADD ESP,0x8
004b90c1  85 c0                                         TEST EAX,EAX
004b90c3  74 09                                         JZ 0x004b90ce
004b90c5  2b 06                                         SUB EAX,dword ptr [ESI]
004b90c7  83 e8 06                                      SUB EAX,0x6
004b90ca  5e                                            POP ESI
004b90cb  c2 08 00                                      RET 0x8
004b90ce  83 c8 ff                                      OR EAX,0xffffffff
004b90d1  5e                                            POP ESI
004b90d2  c2 08 00                                      RET 0x8

; entry 004b90e0  inventory 004b90e0-004b9124
004b90e0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b90e4  56                                            PUSH ESI
004b90e5  8b f1                                         MOV ESI,ECX
004b90e7  8b 06                                         MOV EAX,dword ptr [ESI]
004b90e9  33 c9                                         XOR ECX,ECX
004b90eb  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b90ef  3b d1                                         CMP EDX,ECX
004b90f1  73 2b                                         JNC 0x004b911e
004b90f3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004b90f7  8b 09                                         MOV ECX,dword ptr [ECX]
004b90f9  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
004b90fe  74 1e                                         JZ 0x004b911e
004b9100  83 c1 06                                      ADD ECX,0x6
004b9103  51                                            PUSH ECX
004b9104  8d 54 10 06                                   LEA EDX,[EAX + EDX*0x1 + 0x6]
004b9108  52                                            PUSH EDX
004b9109  e8 92 61 00 00                                CALL 0x004bf2a0
004b910e  83 c4 08                                      ADD ESP,0x8
004b9111  85 c0                                         TEST EAX,EAX
004b9113  74 09                                         JZ 0x004b911e
004b9115  2b 06                                         SUB EAX,dword ptr [ESI]
004b9117  83 e8 06                                      SUB EAX,0x6
004b911a  5e                                            POP ESI
004b911b  c2 08 00                                      RET 0x8
004b911e  83 c8 ff                                      OR EAX,0xffffffff
004b9121  5e                                            POP ESI
004b9122  c2 08 00                                      RET 0x8

; entry 004b9130  inventory 004b9130-004b91e4
004b9130  51                                            PUSH ECX
004b9131  53                                            PUSH EBX
004b9132  55                                            PUSH EBP
004b9133  56                                            PUSH ESI
004b9134  57                                            PUSH EDI
004b9135  8b f1                                         MOV ESI,ECX
004b9137  8b 06                                         MOV EAX,dword ptr [ESI]
004b9139  33 ff                                         XOR EDI,EDI
004b913b  66 8b 78 02                                   MOV DI,word ptr [EAX + 0x2]
004b913f  33 ed                                         XOR EBP,EBP
004b9141  4f                                            DEC EDI
004b9142  0f 88 95 00 00 00                             JS 0x004b91dd
004b9148  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004b914c  8b 0e                                         MOV ECX,dword ptr [ESI]
004b914e  8a 54 39 06                                   MOV DL,byte ptr [ECX + EDI*0x1 + 0x6]
004b9152  88 54 24 10                                   MOV byte ptr [ESP + 0x10],DL
004b9156  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b915a  25 ff 00 00 00                                AND EAX,0xff
004b915f  50                                            PUSH EAX
004b9160  e8 96 d0 0a 00                                CALL 0x005661fb
004b9165  83 c4 04                                      ADD ESP,0x4
004b9168  85 c0                                         TEST EAX,EAX
004b916a  74 06                                         JZ 0x004b9172
004b916c  8b df                                         MOV EBX,EDI
004b916e  45                                            INC EBP
004b916f  4f                                            DEC EDI
004b9170  79 da                                         JNS 0x004b914c
004b9172  85 ed                                         TEST EBP,EBP
004b9174  7e 67                                         JLE 0x004b91dd
004b9176  83 fd ff                                      CMP EBP,-0x1
004b9179  8b fd                                         MOV EDI,EBP
004b917b  75 0a                                         JNZ 0x004b9187
004b917d  8b 0e                                         MOV ECX,dword ptr [ESI]
004b917f  33 ff                                         XOR EDI,EDI
004b9181  66 8b 79 02                                   MOV DI,word ptr [ECX + 0x2]
004b9185  2b fb                                         SUB EDI,EBX
004b9187  85 ff                                         TEST EDI,EDI
004b9189  76 52                                         JBE 0x004b91dd
004b918b  8b 06                                         MOV EAX,dword ptr [ESI]
004b918d  33 c9                                         XOR ECX,ECX
004b918f  66 8b 08                                      MOV CX,word ptr [EAX]
004b9192  66 83 f9 01                                   CMP CX,0x1
004b9196  76 1c                                         JBE 0x004b91b4
004b9198  49                                            DEC ECX
004b9199  66 89 08                                      MOV word ptr [EAX],CX
004b919c  8b 0e                                         MOV ECX,dword ptr [ESI]
004b919e  33 c0                                         XOR EAX,EAX
004b91a0  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b91a4  83 c1 06                                      ADD ECX,0x6
004b91a7  50                                            PUSH EAX
004b91a8  50                                            PUSH EAX
004b91a9  51                                            PUSH ECX
004b91aa  e8 21 fb ff ff                                CALL 0x004b8cd0
004b91af  83 c4 0c                                      ADD ESP,0xc
004b91b2  89 06                                         MOV dword ptr [ESI],EAX
004b91b4  8b 06                                         MOV EAX,dword ptr [ESI]
004b91b6  33 d2                                         XOR EDX,EDX
004b91b8  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b91bc  8d 0c 38                                      LEA ECX,[EAX + EDI*0x1]
004b91bf  8d 44 18 06                                   LEA EAX,[EAX + EBX*0x1 + 0x6]
004b91c3  2b d7                                         SUB EDX,EDI
004b91c5  2b d3                                         SUB EDX,EBX
004b91c7  42                                            INC EDX
004b91c8  52                                            PUSH EDX
004b91c9  8d 54 19 06                                   LEA EDX,[ECX + EBX*0x1 + 0x6]
004b91cd  52                                            PUSH EDX
004b91ce  50                                            PUSH EAX
004b91cf  e8 fc cb 0a 00                                CALL 0x00565dd0
004b91d4  8b 36                                         MOV ESI,dword ptr [ESI]
004b91d6  83 c4 0c                                      ADD ESP,0xc
004b91d9  66 29 7e 02                                   SUB word ptr [ESI + 0x2],DI
004b91dd  5f                                            POP EDI
004b91de  5e                                            POP ESI
004b91df  8b c5                                         MOV EAX,EBP
004b91e1  5d                                            POP EBP
004b91e2  5b                                            POP EBX
004b91e3  59                                            POP ECX
004b91e4  c3                                            RET

; entry 004b91f0  inventory 004b91f0-004b929b
004b91f0  51                                            PUSH ECX
004b91f1  53                                            PUSH EBX
004b91f2  55                                            PUSH EBP
004b91f3  56                                            PUSH ESI
004b91f4  8b f1                                         MOV ESI,ECX
004b91f6  8b 06                                         MOV EAX,dword ptr [ESI]
004b91f8  33 db                                         XOR EBX,EBX
004b91fa  66 8b 58 02                                   MOV BX,word ptr [EAX + 0x2]
004b91fe  57                                            PUSH EDI
004b91ff  33 ed                                         XOR EBP,EBP
004b9201  33 ff                                         XOR EDI,EDI
004b9203  85 db                                         TEST EBX,EBX
004b9205  0f 8e 89 00 00 00                             JLE 0x004b9294
004b920b  8b 0e                                         MOV ECX,dword ptr [ESI]
004b920d  8a 54 39 06                                   MOV DL,byte ptr [ECX + EDI*0x1 + 0x6]
004b9211  88 54 24 10                                   MOV byte ptr [ESP + 0x10],DL
004b9215  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b9219  25 ff 00 00 00                                AND EAX,0xff
004b921e  50                                            PUSH EAX
004b921f  e8 d7 cf 0a 00                                CALL 0x005661fb
004b9224  83 c4 04                                      ADD ESP,0x4
004b9227  85 c0                                         TEST EAX,EAX
004b9229  74 06                                         JZ 0x004b9231
004b922b  45                                            INC EBP
004b922c  47                                            INC EDI
004b922d  3b fb                                         CMP EDI,EBX
004b922f  7c da                                         JL 0x004b920b
004b9231  85 ed                                         TEST EBP,EBP
004b9233  7e 5f                                         JLE 0x004b9294
004b9235  83 fd ff                                      CMP EBP,-0x1
004b9238  8b fd                                         MOV EDI,EBP
004b923a  75 08                                         JNZ 0x004b9244
004b923c  8b 0e                                         MOV ECX,dword ptr [ESI]
004b923e  33 ff                                         XOR EDI,EDI
004b9240  66 8b 79 02                                   MOV DI,word ptr [ECX + 0x2]
004b9244  85 ff                                         TEST EDI,EDI
004b9246  76 4c                                         JBE 0x004b9294
004b9248  8b 06                                         MOV EAX,dword ptr [ESI]
004b924a  33 c9                                         XOR ECX,ECX
004b924c  66 8b 08                                      MOV CX,word ptr [EAX]
004b924f  66 83 f9 01                                   CMP CX,0x1
004b9253  76 1c                                         JBE 0x004b9271
004b9255  49                                            DEC ECX
004b9256  66 89 08                                      MOV word ptr [EAX],CX
004b9259  8b 0e                                         MOV ECX,dword ptr [ESI]
004b925b  33 c0                                         XOR EAX,EAX
004b925d  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b9261  83 c1 06                                      ADD ECX,0x6
004b9264  50                                            PUSH EAX
004b9265  50                                            PUSH EAX
004b9266  51                                            PUSH ECX
004b9267  e8 64 fa ff ff                                CALL 0x004b8cd0
004b926c  83 c4 0c                                      ADD ESP,0xc
004b926f  89 06                                         MOV dword ptr [ESI],EAX
004b9271  8b 06                                         MOV EAX,dword ptr [ESI]
004b9273  33 d2                                         XOR EDX,EDX
004b9275  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b9279  8d 4c 38 06                                   LEA ECX,[EAX + EDI*0x1 + 0x6]
004b927d  83 c0 06                                      ADD EAX,0x6
004b9280  2b d7                                         SUB EDX,EDI
004b9282  42                                            INC EDX
004b9283  52                                            PUSH EDX
004b9284  51                                            PUSH ECX
004b9285  50                                            PUSH EAX
004b9286  e8 45 cb 0a 00                                CALL 0x00565dd0
004b928b  8b 36                                         MOV ESI,dword ptr [ESI]
004b928d  83 c4 0c                                      ADD ESP,0xc
004b9290  66 29 7e 02                                   SUB word ptr [ESI + 0x2],DI
004b9294  5f                                            POP EDI
004b9295  5e                                            POP ESI
004b9296  8b c5                                         MOV EAX,EBP
004b9298  5d                                            POP EBP
004b9299  5b                                            POP EBX
004b929a  59                                            POP ECX
004b929b  c3                                            RET

; entry 004b92a0  inventory 004b92a0-004b930a
004b92a0  8b 11                                         MOV EDX,dword ptr [ECX]
004b92a2  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b92a6  83 c2 06                                      ADD EDX,0x6
004b92a9  83 f9 ff                                      CMP ECX,-0x1
004b92ac  56                                            PUSH ESI
004b92ad  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004b92b1  75 0f                                         JNZ 0x004b92c2
004b92b3  57                                            PUSH EDI
004b92b4  83 c9 ff                                      OR ECX,0xffffffff
004b92b7  33 c0                                         XOR EAX,EAX
004b92b9  8d 3c 32                                      LEA EDI,[EDX + ESI*0x1]
004b92bc  f2 ae                                         SCASB.REPNE ES:EDI
004b92be  f7 d1                                         NOT ECX
004b92c0  49                                            DEC ECX
004b92c1  5f                                            POP EDI
004b92c2  85 c9                                         TEST ECX,ECX
004b92c4  75 2c                                         JNZ 0x004b92f2
004b92c6  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b92cb  85 c0                                         TEST EAX,EAX
004b92cd  75 10                                         JNZ 0x004b92df
004b92cf  50                                            PUSH EAX
004b92d0  50                                            PUSH EAX
004b92d1  50                                            PUSH EAX
004b92d2  e8 f9 f9 ff ff                                CALL 0x004b8cd0
004b92d7  83 c4 0c                                      ADD ESP,0xc
004b92da  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b92df  66 ff 00                                      INC word ptr [EAX]
004b92e2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b92e6  8b 0d 0c 51 67 00                             MOV ECX,dword ptr [0x0067510c]
004b92ec  89 08                                         MOV dword ptr [EAX],ECX
004b92ee  5e                                            POP ESI
004b92ef  c2 0c 00                                      RET 0xc
004b92f2  51                                            PUSH ECX
004b92f3  51                                            PUSH ECX
004b92f4  03 d6                                         ADD EDX,ESI
004b92f6  52                                            PUSH EDX
004b92f7  e8 d4 f9 ff ff                                CALL 0x004b8cd0
004b92fc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b9300  83 c4 0c                                      ADD ESP,0xc
004b9303  89 01                                         MOV dword ptr [ECX],EAX
004b9305  8b c1                                         MOV EAX,ECX
004b9307  5e                                            POP ESI
004b9308  c2 0c 00                                      RET 0xc

; entry 004b9310  inventory 004b9310-004b9386
004b9310  53                                            PUSH EBX
004b9311  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004b9315  56                                            PUSH ESI
004b9316  57                                            PUSH EDI
004b9317  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004b931b  83 ff ff                                      CMP EDI,-0x1
004b931e  8b f1                                         MOV ESI,ECX
004b9320  75 0a                                         JNZ 0x004b932c
004b9322  8b 06                                         MOV EAX,dword ptr [ESI]
004b9324  33 ff                                         XOR EDI,EDI
004b9326  66 8b 78 02                                   MOV DI,word ptr [EAX + 0x2]
004b932a  2b fb                                         SUB EDI,EBX
004b932c  85 ff                                         TEST EDI,EDI
004b932e  76 51                                         JBE 0x004b9381
004b9330  8b 06                                         MOV EAX,dword ptr [ESI]
004b9332  33 c9                                         XOR ECX,ECX
004b9334  66 8b 08                                      MOV CX,word ptr [EAX]
004b9337  66 83 f9 01                                   CMP CX,0x1
004b933b  76 1c                                         JBE 0x004b9359
004b933d  49                                            DEC ECX
004b933e  66 89 08                                      MOV word ptr [EAX],CX
004b9341  8b 0e                                         MOV ECX,dword ptr [ESI]
004b9343  33 c0                                         XOR EAX,EAX
004b9345  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b9349  83 c1 06                                      ADD ECX,0x6
004b934c  50                                            PUSH EAX
004b934d  50                                            PUSH EAX
004b934e  51                                            PUSH ECX
004b934f  e8 7c f9 ff ff                                CALL 0x004b8cd0
004b9354  83 c4 0c                                      ADD ESP,0xc
004b9357  89 06                                         MOV dword ptr [ESI],EAX
004b9359  8b 06                                         MOV EAX,dword ptr [ESI]
004b935b  33 d2                                         XOR EDX,EDX
004b935d  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b9361  8d 0c 18                                      LEA ECX,[EAX + EBX*0x1]
004b9364  8d 44 39 06                                   LEA EAX,[ECX + EDI*0x1 + 0x6]
004b9368  83 c1 06                                      ADD ECX,0x6
004b936b  2b d3                                         SUB EDX,EBX
004b936d  2b d7                                         SUB EDX,EDI
004b936f  42                                            INC EDX
004b9370  52                                            PUSH EDX
004b9371  50                                            PUSH EAX
004b9372  51                                            PUSH ECX
004b9373  e8 58 ca 0a 00                                CALL 0x00565dd0
004b9378  8b 36                                         MOV ESI,dword ptr [ESI]
004b937a  83 c4 0c                                      ADD ESP,0xc
004b937d  66 29 7e 02                                   SUB word ptr [ESI + 0x2],DI
004b9381  5f                                            POP EDI
004b9382  5e                                            POP ESI
004b9383  5b                                            POP EBX
004b9384  c2 08 00                                      RET 0x8

; entry 004b9390  inventory 004b9390-004b941a
004b9390  8b 09                                         MOV ECX,dword ptr [ECX]
004b9392  56                                            PUSH ESI
004b9393  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004b9397  8b 16                                         MOV EDX,dword ptr [ESI]
004b9399  57                                            PUSH EDI
004b939a  33 c0                                         XOR EAX,EAX
004b939c  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b93a0  33 ff                                         XOR EDI,EDI
004b93a2  66 8b 7a 02                                   MOV DI,word ptr [EDX + 0x2]
004b93a6  83 c1 06                                      ADD ECX,0x6
004b93a9  50                                            PUSH EAX
004b93aa  03 f8                                         ADD EDI,EAX
004b93ac  57                                            PUSH EDI
004b93ad  51                                            PUSH ECX
004b93ae  e8 1d f9 ff ff                                CALL 0x004b8cd0
004b93b3  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004b93b7  8b 06                                         MOV EAX,dword ptr [ESI]
004b93b9  33 c9                                         XOR ECX,ECX
004b93bb  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b93bf  83 c4 0c                                      ADD ESP,0xc
004b93c2  83 c0 06                                      ADD EAX,0x6
004b93c5  51                                            PUSH ECX
004b93c6  50                                            PUSH EAX
004b93c7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b93cb  e8 90 f9 ff ff                                CALL 0x004b8d60
004b93d0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b93d4  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004b93d8  89 06                                         MOV dword ptr [ESI],EAX
004b93da  66 ff 00                                      INC word ptr [EAX]
004b93dd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b93e1  66 ff 08                                      DEC word ptr [EAX]
004b93e4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b93e8  66 83 38 00                                   CMP word ptr [EAX],0x0
004b93ec  75 26                                         JNZ 0x004b9414
004b93ee  8b 0d 24 51 67 00                             MOV ECX,dword ptr [0x00675124]
004b93f4  33 ff                                         XOR EDI,EDI
004b93f6  66 8b 78 04                                   MOV DI,word ptr [EAX + 0x4]
004b93fa  83 c7 06                                      ADD EDI,0x6
004b93fd  85 c9                                         TEST ECX,ECX
004b93ff  75 09                                         JNZ 0x004b940a
004b9401  e8 ca 3f 00 00                                CALL 0x004bd3d0
004b9406  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b940a  57                                            PUSH EDI
004b940b  50                                            PUSH EAX
004b940c  e8 7f 40 00 00                                CALL 0x004bd490
004b9411  83 c4 08                                      ADD ESP,0x8
004b9414  5f                                            POP EDI
004b9415  8b c6                                         MOV EAX,ESI
004b9417  5e                                            POP ESI
004b9418  c2 08 00                                      RET 0x8

; entry 004b9420  inventory 004b9420-004b94a7
004b9420  53                                            PUSH EBX
004b9421  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004b9425  8b d1                                         MOV EDX,ECX
004b9427  56                                            PUSH ESI
004b9428  57                                            PUSH EDI
004b9429  83 c9 ff                                      OR ECX,0xffffffff
004b942c  33 c0                                         XOR EAX,EAX
004b942e  8b fb                                         MOV EDI,EBX
004b9430  f2 ae                                         SCASB.REPNE ES:EDI
004b9432  f7 d1                                         NOT ECX
004b9434  49                                            DEC ECX
004b9435  8b f1                                         MOV ESI,ECX
004b9437  8b 0a                                         MOV ECX,dword ptr [EDX]
004b9439  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b943d  83 c1 06                                      ADD ECX,0x6
004b9440  50                                            PUSH EAX
004b9441  03 c6                                         ADD EAX,ESI
004b9443  50                                            PUSH EAX
004b9444  51                                            PUSH ECX
004b9445  e8 86 f8 ff ff                                CALL 0x004b8cd0
004b944a  83 c4 0c                                      ADD ESP,0xc
004b944d  56                                            PUSH ESI
004b944e  53                                            PUSH EBX
004b944f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b9453  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004b9457  e8 04 f9 ff ff                                CALL 0x004b8d60
004b945c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b9460  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004b9464  89 06                                         MOV dword ptr [ESI],EAX
004b9466  66 ff 00                                      INC word ptr [EAX]
004b9469  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b946d  66 ff 08                                      DEC word ptr [EAX]
004b9470  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b9474  66 83 38 00                                   CMP word ptr [EAX],0x0
004b9478  75 26                                         JNZ 0x004b94a0
004b947a  8b 0d 24 51 67 00                             MOV ECX,dword ptr [0x00675124]
004b9480  33 ff                                         XOR EDI,EDI
004b9482  66 8b 78 04                                   MOV DI,word ptr [EAX + 0x4]
004b9486  83 c7 06                                      ADD EDI,0x6
004b9489  85 c9                                         TEST ECX,ECX
004b948b  75 09                                         JNZ 0x004b9496
004b948d  e8 3e 3f 00 00                                CALL 0x004bd3d0
004b9492  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b9496  57                                            PUSH EDI
004b9497  50                                            PUSH EAX
004b9498  e8 f3 3f 00 00                                CALL 0x004bd490
004b949d  83 c4 08                                      ADD ESP,0x8
004b94a0  5f                                            POP EDI
004b94a1  8b c6                                         MOV EAX,ESI
004b94a3  5e                                            POP ESI
004b94a4  5b                                            POP EBX
004b94a5  c2 08 00                                      RET 0x8

; entry 004b94b0  inventory 004b94b0-004b9530
004b94b0  51                                            PUSH ECX
004b94b1  8b 09                                         MOV ECX,dword ptr [ECX]
004b94b3  33 c0                                         XOR EAX,EAX
004b94b5  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b94b9  57                                            PUSH EDI
004b94ba  83 c1 06                                      ADD ECX,0x6
004b94bd  50                                            PUSH EAX
004b94be  40                                            INC EAX
004b94bf  50                                            PUSH EAX
004b94c0  51                                            PUSH ECX
004b94c1  e8 0a f8 ff ff                                CALL 0x004b8cd0
004b94c6  83 c4 0c                                      ADD ESP,0xc
004b94c9  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004b94cd  6a 01                                         PUSH 0x1
004b94cf  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004b94d3  50                                            PUSH EAX
004b94d4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b94d8  e8 83 f8 ff ff                                CALL 0x004b8d60
004b94dd  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b94e1  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004b94e5  89 07                                         MOV dword ptr [EDI],EAX
004b94e7  66 ff 00                                      INC word ptr [EAX]
004b94ea  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b94ee  66 ff 08                                      DEC word ptr [EAX]
004b94f1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b94f5  66 83 38 00                                   CMP word ptr [EAX],0x0
004b94f9  75 2f                                         JNZ 0x004b952a
004b94fb  8b 0d 24 51 67 00                             MOV ECX,dword ptr [0x00675124]
004b9501  56                                            PUSH ESI
004b9502  33 f6                                         XOR ESI,ESI
004b9504  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
004b9508  83 c6 06                                      ADD ESI,0x6
004b950b  85 c9                                         TEST ECX,ECX
004b950d  75 09                                         JNZ 0x004b9518
004b950f  e8 bc 3e 00 00                                CALL 0x004bd3d0
004b9514  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b9518  56                                            PUSH ESI
004b9519  50                                            PUSH EAX
004b951a  e8 71 3f 00 00                                CALL 0x004bd490
004b951f  83 c4 08                                      ADD ESP,0x8
004b9522  5e                                            POP ESI
004b9523  8b c7                                         MOV EAX,EDI
004b9525  5f                                            POP EDI
004b9526  59                                            POP ECX
004b9527  c2 08 00                                      RET 0x8
004b952a  8b c7                                         MOV EAX,EDI
004b952c  5f                                            POP EDI
004b952d  59                                            POP ECX
004b952e  c2 08 00                                      RET 0x8

; entry 004b9540  inventory 004b9540-004b95f5
004b9540  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004b9544  56                                            PUSH ESI
004b9545  8b f1                                         MOV ESI,ECX
004b9547  84 c0                                         TEST AL,AL
004b9549  8b 06                                         MOV EAX,dword ptr [ESI]
004b954b  57                                            PUSH EDI
004b954c  75 51                                         JNZ 0x004b959f
004b954e  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004b9552  33 c9                                         XOR ECX,ECX
004b9554  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b9558  3b f9                                         CMP EDI,ECX
004b955a  0f 83 91 00 00 00                             JNC 0x004b95f1
004b9560  33 c9                                         XOR ECX,ECX
004b9562  66 8b 08                                      MOV CX,word ptr [EAX]
004b9565  66 83 f9 01                                   CMP CX,0x1
004b9569  76 1c                                         JBE 0x004b9587
004b956b  49                                            DEC ECX
004b956c  66 89 08                                      MOV word ptr [EAX],CX
004b956f  8b 0e                                         MOV ECX,dword ptr [ESI]
004b9571  33 c0                                         XOR EAX,EAX
004b9573  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b9577  83 c1 06                                      ADD ECX,0x6
004b957a  50                                            PUSH EAX
004b957b  50                                            PUSH EAX
004b957c  51                                            PUSH ECX
004b957d  e8 4e f7 ff ff                                CALL 0x004b8cd0
004b9582  83 c4 0c                                      ADD ESP,0xc
004b9585  89 06                                         MOV dword ptr [ESI],EAX
004b9587  8b 16                                         MOV EDX,dword ptr [ESI]
004b9589  66 89 7a 02                                   MOV word ptr [EDX + 0x2],DI
004b958d  8b 06                                         MOV EAX,dword ptr [ESI]
004b958f  81 e7 ff ff 00 00                             AND EDI,0xffff
004b9595  c6 44 07 06 00                                MOV byte ptr [EDI + EAX*0x1 + 0x6],0x0
004b959a  5f                                            POP EDI
004b959b  5e                                            POP ESI
004b959c  c2 08 00                                      RET 0x8
004b959f  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004b95a3  33 c9                                         XOR ECX,ECX
004b95a5  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b95a9  3b f9                                         CMP EDI,ECX
004b95ab  73 36                                         JNC 0x004b95e3
004b95ad  33 c9                                         XOR ECX,ECX
004b95af  66 8b 08                                      MOV CX,word ptr [EAX]
004b95b2  66 83 f9 01                                   CMP CX,0x1
004b95b6  76 1c                                         JBE 0x004b95d4
004b95b8  49                                            DEC ECX
004b95b9  66 89 08                                      MOV word ptr [EAX],CX
004b95bc  8b 0e                                         MOV ECX,dword ptr [ESI]
004b95be  33 c0                                         XOR EAX,EAX
004b95c0  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b95c4  83 c1 06                                      ADD ECX,0x6
004b95c7  50                                            PUSH EAX
004b95c8  50                                            PUSH EAX
004b95c9  51                                            PUSH ECX
004b95ca  e8 01 f7 ff ff                                CALL 0x004b8cd0
004b95cf  83 c4 0c                                      ADD ESP,0xc
004b95d2  89 06                                         MOV dword ptr [ESI],EAX
004b95d4  8b 16                                         MOV EDX,dword ptr [ESI]
004b95d6  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004b95da  88 44 3a 06                                   MOV byte ptr [EDX + EDI*0x1 + 0x6],AL
004b95de  5f                                            POP EDI
004b95df  5e                                            POP ESI
004b95e0  c2 08 00                                      RET 0x8
004b95e3  6a 01                                         PUSH 0x1
004b95e5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b95e9  51                                            PUSH ECX
004b95ea  8b ce                                         MOV ECX,ESI
004b95ec  e8 6f f7 ff ff                                CALL 0x004b8d60
004b95f1  5f                                            POP EDI
004b95f2  5e                                            POP ESI
004b95f3  c2 08 00                                      RET 0x8

; entry 004b9600  inventory 004b9600-004b9706
004b9600  83 ec 08                                      SUB ESP,0x8
004b9603  53                                            PUSH EBX
004b9604  56                                            PUSH ESI
004b9605  8b f1                                         MOV ESI,ECX
004b9607  8b 06                                         MOV EAX,dword ptr [ESI]
004b9609  33 db                                         XOR EBX,EBX
004b960b  66 8b 58 02                                   MOV BX,word ptr [EAX + 0x2]
004b960f  57                                            PUSH EDI
004b9610  33 ff                                         XOR EDI,EDI
004b9612  85 db                                         TEST EBX,EBX
004b9614  0f 86 e4 00 00 00                             JBE 0x004b96fe
004b961a  55                                            PUSH EBP
004b961b  8b 0e                                         MOV ECX,dword ptr [ESI]
004b961d  8a 54 39 06                                   MOV DL,byte ptr [ECX + EDI*0x1 + 0x6]
004b9621  88 54 24 14                                   MOV byte ptr [ESP + 0x14],DL
004b9625  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004b9629  81 e5 ff 00 00 00                             AND EBP,0xff
004b962f  55                                            PUSH EBP
004b9630  e8 76 cb 0a 00                                CALL 0x005661ab
004b9635  83 c4 04                                      ADD ESP,0x4
004b9638  85 c0                                         TEST EAX,EAX
004b963a  0f 84 ab 00 00 00                             JZ 0x004b96eb
004b9640  55                                            PUSH EBP
004b9641  e8 85 bf 0a 00                                CALL 0x005655cb
004b9646  83 c4 04                                      ADD ESP,0x4
004b9649  84 c0                                         TEST AL,AL
004b964b  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
004b964f  75 4d                                         JNZ 0x004b969e
004b9651  8b 06                                         MOV EAX,dword ptr [ESI]
004b9653  33 c9                                         XOR ECX,ECX
004b9655  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b9659  3b f9                                         CMP EDI,ECX
004b965b  0f 83 8a 00 00 00                             JNC 0x004b96eb
004b9661  33 c9                                         XOR ECX,ECX
004b9663  66 8b 08                                      MOV CX,word ptr [EAX]
004b9666  66 83 f9 01                                   CMP CX,0x1
004b966a  76 1c                                         JBE 0x004b9688
004b966c  49                                            DEC ECX
004b966d  66 89 08                                      MOV word ptr [EAX],CX
004b9670  8b 0e                                         MOV ECX,dword ptr [ESI]
004b9672  33 c0                                         XOR EAX,EAX
004b9674  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b9678  83 c1 06                                      ADD ECX,0x6
004b967b  50                                            PUSH EAX
004b967c  50                                            PUSH EAX
004b967d  51                                            PUSH ECX
004b967e  e8 4d f6 ff ff                                CALL 0x004b8cd0
004b9683  83 c4 0c                                      ADD ESP,0xc
004b9686  89 06                                         MOV dword ptr [ESI],EAX
004b9688  8b 16                                         MOV EDX,dword ptr [ESI]
004b968a  66 89 7a 02                                   MOV word ptr [EDX + 0x2],DI
004b968e  8b 0e                                         MOV ECX,dword ptr [ESI]
004b9690  8b c7                                         MOV EAX,EDI
004b9692  25 ff ff 00 00                                AND EAX,0xffff
004b9697  c6 44 08 06 00                                MOV byte ptr [EAX + ECX*0x1 + 0x6],0x0
004b969c  eb 4d                                         JMP 0x004b96eb
004b969e  8b 0e                                         MOV ECX,dword ptr [ESI]
004b96a0  33 d2                                         XOR EDX,EDX
004b96a2  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
004b96a6  3b fa                                         CMP EDI,EDX
004b96a8  73 33                                         JNC 0x004b96dd
004b96aa  33 d2                                         XOR EDX,EDX
004b96ac  66 8b 11                                      MOV DX,word ptr [ECX]
004b96af  66 83 fa 01                                   CMP DX,0x1
004b96b3  76 20                                         JBE 0x004b96d5
004b96b5  4a                                            DEC EDX
004b96b6  66 89 11                                      MOV word ptr [ECX],DX
004b96b9  8b 0e                                         MOV ECX,dword ptr [ESI]
004b96bb  33 c0                                         XOR EAX,EAX
004b96bd  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b96c1  83 c1 06                                      ADD ECX,0x6
004b96c4  50                                            PUSH EAX
004b96c5  50                                            PUSH EAX
004b96c6  51                                            PUSH ECX
004b96c7  e8 04 f6 ff ff                                CALL 0x004b8cd0
004b96cc  89 06                                         MOV dword ptr [ESI],EAX
004b96ce  8a 44 24 1f                                   MOV AL,byte ptr [ESP + 0x1f]
004b96d2  83 c4 0c                                      ADD ESP,0xc
004b96d5  8b 0e                                         MOV ECX,dword ptr [ESI]
004b96d7  88 44 39 06                                   MOV byte ptr [ECX + EDI*0x1 + 0x6],AL
004b96db  eb 0e                                         JMP 0x004b96eb
004b96dd  6a 01                                         PUSH 0x1
004b96df  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
004b96e3  52                                            PUSH EDX
004b96e4  8b ce                                         MOV ECX,ESI
004b96e6  e8 75 f6 ff ff                                CALL 0x004b8d60
004b96eb  47                                            INC EDI
004b96ec  3b fb                                         CMP EDI,EBX
004b96ee  0f 82 27 ff ff ff                             JC 0x004b961b
004b96f4  5d                                            POP EBP
004b96f5  5f                                            POP EDI
004b96f6  8b c6                                         MOV EAX,ESI
004b96f8  5e                                            POP ESI
004b96f9  5b                                            POP EBX
004b96fa  83 c4 08                                      ADD ESP,0x8
004b96fd  c3                                            RET
004b96fe  5f                                            POP EDI
004b96ff  8b c6                                         MOV EAX,ESI
004b9701  5e                                            POP ESI
004b9702  5b                                            POP EBX
004b9703  83 c4 08                                      ADD ESP,0x8
004b9706  c3                                            RET

; entry 004b9710  inventory 004b9710-004b9816
004b9710  83 ec 08                                      SUB ESP,0x8
004b9713  53                                            PUSH EBX
004b9714  56                                            PUSH ESI
004b9715  8b f1                                         MOV ESI,ECX
004b9717  8b 06                                         MOV EAX,dword ptr [ESI]
004b9719  33 db                                         XOR EBX,EBX
004b971b  66 8b 58 02                                   MOV BX,word ptr [EAX + 0x2]
004b971f  57                                            PUSH EDI
004b9720  33 ff                                         XOR EDI,EDI
004b9722  85 db                                         TEST EBX,EBX
004b9724  0f 86 e4 00 00 00                             JBE 0x004b980e
004b972a  55                                            PUSH EBP
004b972b  8b 0e                                         MOV ECX,dword ptr [ESI]
004b972d  8a 54 39 06                                   MOV DL,byte ptr [ECX + EDI*0x1 + 0x6]
004b9731  88 54 24 14                                   MOV byte ptr [ESP + 0x14],DL
004b9735  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004b9739  81 e5 ff 00 00 00                             AND EBP,0xff
004b973f  55                                            PUSH EBP
004b9740  e8 3e ca 0a 00                                CALL 0x00566183
004b9745  83 c4 04                                      ADD ESP,0x4
004b9748  85 c0                                         TEST EAX,EAX
004b974a  0f 84 ab 00 00 00                             JZ 0x004b97fb
004b9750  55                                            PUSH EBP
004b9751  e8 06 cc 0a 00                                CALL 0x0056635c
004b9756  83 c4 04                                      ADD ESP,0x4
004b9759  84 c0                                         TEST AL,AL
004b975b  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
004b975f  75 4d                                         JNZ 0x004b97ae
004b9761  8b 06                                         MOV EAX,dword ptr [ESI]
004b9763  33 c9                                         XOR ECX,ECX
004b9765  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b9769  3b f9                                         CMP EDI,ECX
004b976b  0f 83 8a 00 00 00                             JNC 0x004b97fb
004b9771  33 c9                                         XOR ECX,ECX
004b9773  66 8b 08                                      MOV CX,word ptr [EAX]
004b9776  66 83 f9 01                                   CMP CX,0x1
004b977a  76 1c                                         JBE 0x004b9798
004b977c  49                                            DEC ECX
004b977d  66 89 08                                      MOV word ptr [EAX],CX
004b9780  8b 0e                                         MOV ECX,dword ptr [ESI]
004b9782  33 c0                                         XOR EAX,EAX
004b9784  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b9788  83 c1 06                                      ADD ECX,0x6
004b978b  50                                            PUSH EAX
004b978c  50                                            PUSH EAX
004b978d  51                                            PUSH ECX
004b978e  e8 3d f5 ff ff                                CALL 0x004b8cd0
004b9793  83 c4 0c                                      ADD ESP,0xc
004b9796  89 06                                         MOV dword ptr [ESI],EAX
004b9798  8b 16                                         MOV EDX,dword ptr [ESI]
004b979a  66 89 7a 02                                   MOV word ptr [EDX + 0x2],DI
004b979e  8b 0e                                         MOV ECX,dword ptr [ESI]
004b97a0  8b c7                                         MOV EAX,EDI
004b97a2  25 ff ff 00 00                                AND EAX,0xffff
004b97a7  c6 44 08 06 00                                MOV byte ptr [EAX + ECX*0x1 + 0x6],0x0
004b97ac  eb 4d                                         JMP 0x004b97fb
004b97ae  8b 0e                                         MOV ECX,dword ptr [ESI]
004b97b0  33 d2                                         XOR EDX,EDX
004b97b2  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
004b97b6  3b fa                                         CMP EDI,EDX
004b97b8  73 33                                         JNC 0x004b97ed
004b97ba  33 d2                                         XOR EDX,EDX
004b97bc  66 8b 11                                      MOV DX,word ptr [ECX]
004b97bf  66 83 fa 01                                   CMP DX,0x1
004b97c3  76 20                                         JBE 0x004b97e5
004b97c5  4a                                            DEC EDX
004b97c6  66 89 11                                      MOV word ptr [ECX],DX
004b97c9  8b 0e                                         MOV ECX,dword ptr [ESI]
004b97cb  33 c0                                         XOR EAX,EAX
004b97cd  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004b97d1  83 c1 06                                      ADD ECX,0x6
004b97d4  50                                            PUSH EAX
004b97d5  50                                            PUSH EAX
004b97d6  51                                            PUSH ECX
004b97d7  e8 f4 f4 ff ff                                CALL 0x004b8cd0
004b97dc  89 06                                         MOV dword ptr [ESI],EAX
004b97de  8a 44 24 1f                                   MOV AL,byte ptr [ESP + 0x1f]
004b97e2  83 c4 0c                                      ADD ESP,0xc
004b97e5  8b 0e                                         MOV ECX,dword ptr [ESI]
004b97e7  88 44 39 06                                   MOV byte ptr [ECX + EDI*0x1 + 0x6],AL
004b97eb  eb 0e                                         JMP 0x004b97fb
004b97ed  6a 01                                         PUSH 0x1
004b97ef  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
004b97f3  52                                            PUSH EDX
004b97f4  8b ce                                         MOV ECX,ESI
004b97f6  e8 65 f5 ff ff                                CALL 0x004b8d60
004b97fb  47                                            INC EDI
004b97fc  3b fb                                         CMP EDI,EBX
004b97fe  0f 82 27 ff ff ff                             JC 0x004b972b
004b9804  5d                                            POP EBP
004b9805  5f                                            POP EDI
004b9806  8b c6                                         MOV EAX,ESI
004b9808  5e                                            POP ESI
004b9809  5b                                            POP EBX
004b980a  83 c4 08                                      ADD ESP,0x8
004b980d  c3                                            RET
004b980e  5f                                            POP EDI
004b980f  8b c6                                         MOV EAX,ESI
004b9811  5e                                            POP ESI
004b9812  5b                                            POP EBX
004b9813  83 c4 08                                      ADD ESP,0x8
004b9816  c3                                            RET

; entry 004b9820  inventory 004b9820-004b9891
004b9820  55                                            PUSH EBP
004b9821  56                                            PUSH ESI
004b9822  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004b9826  6a 00                                         PUSH 0x0
004b9828  8d 46 01                                      LEA EAX,[ESI + 0x1]
004b982b  50                                            PUSH EAX
004b982c  6a 00                                         PUSH 0x0
004b982e  8b e9                                         MOV EBP,ECX
004b9830  e8 9b f4 ff ff                                CALL 0x004b8cd0
004b9835  8b d0                                         MOV EDX,EAX
004b9837  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004b983b  83 c4 0c                                      ADD ESP,0xc
004b983e  84 c0                                         TEST AL,AL
004b9840  89 55 00                                      MOV dword ptr [EBP],EDX
004b9843  74 46                                         JZ 0x004b988b
004b9845  85 f6                                         TEST ESI,ESI
004b9847  74 42                                         JZ 0x004b988b
004b9849  0f be c0                                      MOVSX EAX,AL
004b984c  53                                            PUSH EBX
004b984d  8a d8                                         MOV BL,AL
004b984f  8a fb                                         MOV BH,BL
004b9851  57                                            PUSH EDI
004b9852  8b ce                                         MOV ECX,ESI
004b9854  8d 7a 06                                      LEA EDI,[EDX + 0x6]
004b9857  8b d1                                         MOV EDX,ECX
004b9859  c1 e9 02                                      SHR ECX,0x2
004b985c  8b c3                                         MOV EAX,EBX
004b985e  c1 e0 10                                      SHL EAX,0x10
004b9861  66 8b c3                                      MOV AX,BX
004b9864  f3 ab                                         STOSD.REP ES:EDI
004b9866  8b ca                                         MOV ECX,EDX
004b9868  83 e1 03                                      AND ECX,0x3
004b986b  f3 aa                                         STOSB.REP ES:EDI
004b986d  8b 45 00                                      MOV EAX,dword ptr [EBP]
004b9870  66 89 70 02                                   MOV word ptr [EAX + 0x2],SI
004b9874  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004b9877  5f                                            POP EDI
004b9878  81 e6 ff ff 00 00                             AND ESI,0xffff
004b987e  5b                                            POP EBX
004b987f  c6 44 0e 06 00                                MOV byte ptr [ESI + ECX*0x1 + 0x6],0x0
004b9884  5e                                            POP ESI
004b9885  8b c5                                         MOV EAX,EBP
004b9887  5d                                            POP EBP
004b9888  c2 08 00                                      RET 0x8
004b988b  5e                                            POP ESI
004b988c  8b c5                                         MOV EAX,EBP
004b988e  5d                                            POP EBP
004b988f  c2 08 00                                      RET 0x8

; entry 004b98a0  inventory 004b98a0-004b9950
004b98a0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b98a4  85 d2                                         TEST EDX,EDX
004b98a6  57                                            PUSH EDI
004b98a7  74 0e                                         JZ 0x004b98b7
004b98a9  83 c9 ff                                      OR ECX,0xffffffff
004b98ac  33 c0                                         XOR EAX,EAX
004b98ae  8b fa                                         MOV EDI,EDX
004b98b0  f2 ae                                         SCASB.REPNE ES:EDI
004b98b2  f7 d1                                         NOT ECX
004b98b4  49                                            DEC ECX
004b98b5  75 23                                         JNZ 0x004b98da
004b98b7  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b98bc  85 c0                                         TEST EAX,EAX
004b98be  75 10                                         JNZ 0x004b98d0
004b98c0  50                                            PUSH EAX
004b98c1  50                                            PUSH EAX
004b98c2  50                                            PUSH EAX
004b98c3  e8 08 f4 ff ff                                CALL 0x004b8cd0
004b98c8  83 c4 0c                                      ADD ESP,0xc
004b98cb  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b98d0  66 ff 00                                      INC word ptr [EAX]
004b98d3  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b98d8  eb 0b                                         JMP 0x004b98e5
004b98da  51                                            PUSH ECX
004b98db  51                                            PUSH ECX
004b98dc  52                                            PUSH EDX
004b98dd  e8 ee f3 ff ff                                CALL 0x004b8cd0
004b98e2  83 c4 0c                                      ADD ESP,0xc
004b98e5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004b98e9  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004b98ed  8b 01                                         MOV EAX,dword ptr [ECX]
004b98ef  33 d2                                         XOR EDX,EDX
004b98f1  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b98f5  83 c0 06                                      ADD EAX,0x6
004b98f8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b98fc  52                                            PUSH EDX
004b98fd  50                                            PUSH EAX
004b98fe  e8 5d f4 ff ff                                CALL 0x004b8d60
004b9903  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b9907  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
004b990b  89 07                                         MOV dword ptr [EDI],EAX
004b990d  66 ff 00                                      INC word ptr [EAX]
004b9910  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b9914  66 ff 08                                      DEC word ptr [EAX]
004b9917  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b991b  66 83 38 00                                   CMP word ptr [EAX],0x0
004b991f  75 2c                                         JNZ 0x004b994d
004b9921  8b 0d 24 51 67 00                             MOV ECX,dword ptr [0x00675124]
004b9927  56                                            PUSH ESI
004b9928  33 f6                                         XOR ESI,ESI
004b992a  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
004b992e  83 c6 06                                      ADD ESI,0x6
004b9931  85 c9                                         TEST ECX,ECX
004b9933  75 09                                         JNZ 0x004b993e
004b9935  e8 96 3a 00 00                                CALL 0x004bd3d0
004b993a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b993e  56                                            PUSH ESI
004b993f  50                                            PUSH EAX
004b9940  e8 4b 3b 00 00                                CALL 0x004bd490
004b9945  83 c4 08                                      ADD ESP,0x8
004b9948  5e                                            POP ESI
004b9949  8b c7                                         MOV EAX,EDI
004b994b  5f                                            POP EDI
004b994c  c3                                            RET
004b994d  8b c7                                         MOV EAX,EDI
004b994f  5f                                            POP EDI
004b9950  c3                                            RET

; entry 004b9960  inventory 004b9960-004b9989
004b9960  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b9965  85 c0                                         TEST EAX,EAX
004b9967  56                                            PUSH ESI
004b9968  8b f1                                         MOV ESI,ECX
004b996a  75 10                                         JNZ 0x004b997c
004b996c  50                                            PUSH EAX
004b996d  50                                            PUSH EAX
004b996e  50                                            PUSH EAX
004b996f  e8 5c f3 ff ff                                CALL 0x004b8cd0
004b9974  83 c4 0c                                      ADD ESP,0xc
004b9977  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b997c  66 ff 00                                      INC word ptr [EAX]
004b997f  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b9984  89 06                                         MOV dword ptr [ESI],EAX
004b9986  8b c6                                         MOV EAX,ESI
004b9988  5e                                            POP ESI
004b9989  c3                                            RET

; entry 004b9990  inventory 004b9990-004b99e6
004b9990  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004b9994  85 d2                                         TEST EDX,EDX
004b9996  56                                            PUSH ESI
004b9997  8b f1                                         MOV ESI,ECX
004b9999  74 10                                         JZ 0x004b99ab
004b999b  57                                            PUSH EDI
004b999c  83 c9 ff                                      OR ECX,0xffffffff
004b999f  33 c0                                         XOR EAX,EAX
004b99a1  8b fa                                         MOV EDI,EDX
004b99a3  f2 ae                                         SCASB.REPNE ES:EDI
004b99a5  f7 d1                                         NOT ECX
004b99a7  49                                            DEC ECX
004b99a8  5f                                            POP EDI
004b99a9  75 29                                         JNZ 0x004b99d4
004b99ab  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b99b0  85 c0                                         TEST EAX,EAX
004b99b2  75 10                                         JNZ 0x004b99c4
004b99b4  50                                            PUSH EAX
004b99b5  50                                            PUSH EAX
004b99b6  50                                            PUSH EAX
004b99b7  e8 14 f3 ff ff                                CALL 0x004b8cd0
004b99bc  83 c4 0c                                      ADD ESP,0xc
004b99bf  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b99c4  66 ff 00                                      INC word ptr [EAX]
004b99c7  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b99cc  89 06                                         MOV dword ptr [ESI],EAX
004b99ce  8b c6                                         MOV EAX,ESI
004b99d0  5e                                            POP ESI
004b99d1  c2 04 00                                      RET 0x4
004b99d4  51                                            PUSH ECX
004b99d5  51                                            PUSH ECX
004b99d6  52                                            PUSH EDX
004b99d7  e8 f4 f2 ff ff                                CALL 0x004b8cd0
004b99dc  89 06                                         MOV dword ptr [ESI],EAX
004b99de  83 c4 0c                                      ADD ESP,0xc
004b99e1  8b c6                                         MOV EAX,ESI
004b99e3  5e                                            POP ESI
004b99e4  c2 04 00                                      RET 0x4

; entry 004b99f0  inventory 004b99f0-004b9a57
004b99f0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b99f4  53                                            PUSH EBX
004b99f5  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004b99f9  56                                            PUSH ESI
004b99fa  8b f1                                         MOV ESI,ECX
004b99fc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b9a00  83 f9 ff                                      CMP ECX,-0x1
004b9a03  75 0f                                         JNZ 0x004b9a14
004b9a05  57                                            PUSH EDI
004b9a06  83 c9 ff                                      OR ECX,0xffffffff
004b9a09  33 c0                                         XOR EAX,EAX
004b9a0b  8d 3c 13                                      LEA EDI,[EBX + EDX*0x1]
004b9a0e  f2 ae                                         SCASB.REPNE ES:EDI
004b9a10  f7 d1                                         NOT ECX
004b9a12  49                                            DEC ECX
004b9a13  5f                                            POP EDI
004b9a14  85 c9                                         TEST ECX,ECX
004b9a16  75 2a                                         JNZ 0x004b9a42
004b9a18  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b9a1d  85 c0                                         TEST EAX,EAX
004b9a1f  75 10                                         JNZ 0x004b9a31
004b9a21  50                                            PUSH EAX
004b9a22  50                                            PUSH EAX
004b9a23  50                                            PUSH EAX
004b9a24  e8 a7 f2 ff ff                                CALL 0x004b8cd0
004b9a29  83 c4 0c                                      ADD ESP,0xc
004b9a2c  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b9a31  66 ff 00                                      INC word ptr [EAX]
004b9a34  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b9a39  89 06                                         MOV dword ptr [ESI],EAX
004b9a3b  8b c6                                         MOV EAX,ESI
004b9a3d  5e                                            POP ESI
004b9a3e  5b                                            POP EBX
004b9a3f  c2 0c 00                                      RET 0xc
004b9a42  51                                            PUSH ECX
004b9a43  51                                            PUSH ECX
004b9a44  03 da                                         ADD EBX,EDX
004b9a46  53                                            PUSH EBX
004b9a47  e8 84 f2 ff ff                                CALL 0x004b8cd0
004b9a4c  83 c4 0c                                      ADD ESP,0xc
004b9a4f  89 06                                         MOV dword ptr [ESI],EAX
004b9a51  8b c6                                         MOV EAX,ESI
004b9a53  5e                                            POP ESI
004b9a54  5b                                            POP EBX
004b9a55  c2 0c 00                                      RET 0xc

; entry 004b9a60  inventory 004b9a60-004b9acd
004b9a60  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b9a64  8b 10                                         MOV EDX,dword ptr [EAX]
004b9a66  53                                            PUSH EBX
004b9a67  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004b9a6b  56                                            PUSH ESI
004b9a6c  8b f1                                         MOV ESI,ECX
004b9a6e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b9a72  83 c2 06                                      ADD EDX,0x6
004b9a75  83 f9 ff                                      CMP ECX,-0x1
004b9a78  75 0f                                         JNZ 0x004b9a89
004b9a7a  57                                            PUSH EDI
004b9a7b  83 c9 ff                                      OR ECX,0xffffffff
004b9a7e  33 c0                                         XOR EAX,EAX
004b9a80  8d 3c 1a                                      LEA EDI,[EDX + EBX*0x1]
004b9a83  f2 ae                                         SCASB.REPNE ES:EDI
004b9a85  f7 d1                                         NOT ECX
004b9a87  49                                            DEC ECX
004b9a88  5f                                            POP EDI
004b9a89  85 c9                                         TEST ECX,ECX
004b9a8b  75 2b                                         JNZ 0x004b9ab8
004b9a8d  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b9a92  85 c0                                         TEST EAX,EAX
004b9a94  75 10                                         JNZ 0x004b9aa6
004b9a96  50                                            PUSH EAX
004b9a97  50                                            PUSH EAX
004b9a98  50                                            PUSH EAX
004b9a99  e8 32 f2 ff ff                                CALL 0x004b8cd0
004b9a9e  83 c4 0c                                      ADD ESP,0xc
004b9aa1  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b9aa6  66 ff 00                                      INC word ptr [EAX]
004b9aa9  8b 0d 0c 51 67 00                             MOV ECX,dword ptr [0x0067510c]
004b9aaf  89 0e                                         MOV dword ptr [ESI],ECX
004b9ab1  8b c6                                         MOV EAX,ESI
004b9ab3  5e                                            POP ESI
004b9ab4  5b                                            POP EBX
004b9ab5  c2 0c 00                                      RET 0xc
004b9ab8  51                                            PUSH ECX
004b9ab9  51                                            PUSH ECX
004b9aba  03 d3                                         ADD EDX,EBX
004b9abc  52                                            PUSH EDX
004b9abd  e8 0e f2 ff ff                                CALL 0x004b8cd0
004b9ac2  83 c4 0c                                      ADD ESP,0xc
004b9ac5  89 06                                         MOV dword ptr [ESI],EAX
004b9ac7  8b c6                                         MOV EAX,ESI
004b9ac9  5e                                            POP ESI
004b9aca  5b                                            POP EBX
004b9acb  c2 0c 00                                      RET 0xc

; entry 004b9ad0  inventory 004b9ad0-004b9adf
004b9ad0  8b c1                                         MOV EAX,ECX
004b9ad2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004b9ad6  8b 11                                         MOV EDX,dword ptr [ECX]
004b9ad8  89 10                                         MOV dword ptr [EAX],EDX
004b9ada  66 ff 02                                      INC word ptr [EDX]
004b9add  c2 04 00                                      RET 0x4

; entry 004b9ae0  inventory 004b9ae0-004b9b16
004b9ae0  56                                            PUSH ESI
004b9ae1  8b f1                                         MOV ESI,ECX
004b9ae3  8b 06                                         MOV EAX,dword ptr [ESI]
004b9ae5  66 ff 08                                      DEC word ptr [EAX]
004b9ae8  8b 06                                         MOV EAX,dword ptr [ESI]
004b9aea  66 83 38 00                                   CMP word ptr [EAX],0x0
004b9aee  75 25                                         JNZ 0x004b9b15
004b9af0  57                                            PUSH EDI
004b9af1  33 ff                                         XOR EDI,EDI
004b9af3  66 8b 78 04                                   MOV DI,word ptr [EAX + 0x4]
004b9af7  a1 24 51 67 00                                MOV EAX,[0x00675124]
004b9afc  83 c7 06                                      ADD EDI,0x6
004b9aff  85 c0                                         TEST EAX,EAX
004b9b01  75 05                                         JNZ 0x004b9b08
004b9b03  e8 c8 38 00 00                                CALL 0x004bd3d0
004b9b08  8b 06                                         MOV EAX,dword ptr [ESI]
004b9b0a  57                                            PUSH EDI
004b9b0b  50                                            PUSH EAX
004b9b0c  e8 7f 39 00 00                                CALL 0x004bd490
004b9b11  83 c4 08                                      ADD ESP,0x8
004b9b14  5f                                            POP EDI
004b9b15  5e                                            POP ESI
004b9b16  c3                                            RET

; entry 004b9b20  inventory 004b9b20-004b9b6b
004b9b20  53                                            PUSH EBX
004b9b21  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004b9b25  56                                            PUSH ESI
004b9b26  8b f1                                         MOV ESI,ECX
004b9b28  3b de                                         CMP EBX,ESI
004b9b2a  74 39                                         JZ 0x004b9b65
004b9b2c  8b 06                                         MOV EAX,dword ptr [ESI]
004b9b2e  66 ff 08                                      DEC word ptr [EAX]
004b9b31  8b 06                                         MOV EAX,dword ptr [ESI]
004b9b33  66 83 38 00                                   CMP word ptr [EAX],0x0
004b9b37  75 25                                         JNZ 0x004b9b5e
004b9b39  57                                            PUSH EDI
004b9b3a  33 ff                                         XOR EDI,EDI
004b9b3c  66 8b 78 04                                   MOV DI,word ptr [EAX + 0x4]
004b9b40  a1 24 51 67 00                                MOV EAX,[0x00675124]
004b9b45  83 c7 06                                      ADD EDI,0x6
004b9b48  85 c0                                         TEST EAX,EAX
004b9b4a  75 05                                         JNZ 0x004b9b51
004b9b4c  e8 7f 38 00 00                                CALL 0x004bd3d0
004b9b51  8b 06                                         MOV EAX,dword ptr [ESI]
004b9b53  57                                            PUSH EDI
004b9b54  50                                            PUSH EAX
004b9b55  e8 36 39 00 00                                CALL 0x004bd490
004b9b5a  83 c4 08                                      ADD ESP,0x8
004b9b5d  5f                                            POP EDI
004b9b5e  8b 03                                         MOV EAX,dword ptr [EBX]
004b9b60  89 06                                         MOV dword ptr [ESI],EAX
004b9b62  66 ff 00                                      INC word ptr [EAX]
004b9b65  8b c6                                         MOV EAX,ESI
004b9b67  5e                                            POP ESI
004b9b68  5b                                            POP EBX
004b9b69  c2 04 00                                      RET 0x4

; entry 004b9b70  inventory 004b9b70-004b9bf8
004b9b70  56                                            PUSH ESI
004b9b71  8b f1                                         MOV ESI,ECX
004b9b73  8b 06                                         MOV EAX,dword ptr [ESI]
004b9b75  66 ff 08                                      DEC word ptr [EAX]
004b9b78  8b 06                                         MOV EAX,dword ptr [ESI]
004b9b7a  66 83 38 00                                   CMP word ptr [EAX],0x0
004b9b7e  57                                            PUSH EDI
004b9b7f  75 23                                         JNZ 0x004b9ba4
004b9b81  33 ff                                         XOR EDI,EDI
004b9b83  66 8b 78 04                                   MOV DI,word ptr [EAX + 0x4]
004b9b87  a1 24 51 67 00                                MOV EAX,[0x00675124]
004b9b8c  83 c7 06                                      ADD EDI,0x6
004b9b8f  85 c0                                         TEST EAX,EAX
004b9b91  75 05                                         JNZ 0x004b9b98
004b9b93  e8 38 38 00 00                                CALL 0x004bd3d0
004b9b98  8b 06                                         MOV EAX,dword ptr [ESI]
004b9b9a  57                                            PUSH EDI
004b9b9b  50                                            PUSH EAX
004b9b9c  e8 ef 38 00 00                                CALL 0x004bd490
004b9ba1  83 c4 08                                      ADD ESP,0x8
004b9ba4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004b9ba8  85 d2                                         TEST EDX,EDX
004b9baa  74 0e                                         JZ 0x004b9bba
004b9bac  83 c9 ff                                      OR ECX,0xffffffff
004b9baf  33 c0                                         XOR EAX,EAX
004b9bb1  8b fa                                         MOV EDI,EDX
004b9bb3  f2 ae                                         SCASB.REPNE ES:EDI
004b9bb5  f7 d1                                         NOT ECX
004b9bb7  49                                            DEC ECX
004b9bb8  75 2b                                         JNZ 0x004b9be5
004b9bba  a1 0c 51 67 00                                MOV EAX,[0x0067510c]
004b9bbf  85 c0                                         TEST EAX,EAX
004b9bc1  75 10                                         JNZ 0x004b9bd3
004b9bc3  50                                            PUSH EAX
004b9bc4  50                                            PUSH EAX
004b9bc5  50                                            PUSH EAX
004b9bc6  e8 05 f1 ff ff                                CALL 0x004b8cd0
004b9bcb  83 c4 0c                                      ADD ESP,0xc
004b9bce  a3 0c 51 67 00                                MOV [0x0067510c],EAX
004b9bd3  66 ff 00                                      INC word ptr [EAX]
004b9bd6  8b 0d 0c 51 67 00                             MOV ECX,dword ptr [0x0067510c]
004b9bdc  5f                                            POP EDI
004b9bdd  89 0e                                         MOV dword ptr [ESI],ECX
004b9bdf  8b c6                                         MOV EAX,ESI
004b9be1  5e                                            POP ESI
004b9be2  c2 04 00                                      RET 0x4
004b9be5  51                                            PUSH ECX
004b9be6  51                                            PUSH ECX
004b9be7  52                                            PUSH EDX
004b9be8  e8 e3 f0 ff ff                                CALL 0x004b8cd0
004b9bed  83 c4 0c                                      ADD ESP,0xc
004b9bf0  89 06                                         MOV dword ptr [ESI],EAX
004b9bf2  5f                                            POP EDI
004b9bf3  8b c6                                         MOV EAX,ESI
004b9bf5  5e                                            POP ESI
004b9bf6  c2 04 00                                      RET 0x4

; entry 004b9c00  inventory 004b9c00-004b9c18
004b9c00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b9c04  8b 00                                         MOV EAX,dword ptr [EAX]
004b9c06  33 d2                                         XOR EDX,EDX
004b9c08  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b9c0c  83 c0 06                                      ADD EAX,0x6
004b9c0f  52                                            PUSH EDX
004b9c10  50                                            PUSH EAX
004b9c11  e8 4a f1 ff ff                                CALL 0x004b8d60
004b9c16  c2 04 00                                      RET 0x4

; entry 004b9c20  inventory 004b9c20-004b9c3c
004b9c20  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
004b9c24  84 c0                                         TEST AL,AL
004b9c26  56                                            PUSH ESI
004b9c27  8b f1                                         MOV ESI,ECX
004b9c29  74 0c                                         JZ 0x004b9c37
004b9c2b  6a 01                                         PUSH 0x1
004b9c2d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004b9c31  50                                            PUSH EAX
004b9c32  e8 29 f1 ff ff                                CALL 0x004b8d60
004b9c37  8b c6                                         MOV EAX,ESI
004b9c39  5e                                            POP ESI
004b9c3a  c2 04 00                                      RET 0x4

; entry 004b9c40  inventory 004b9c40-004b9c61
004b9c40  56                                            PUSH ESI
004b9c41  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004b9c45  8b d1                                         MOV EDX,ECX
004b9c47  57                                            PUSH EDI
004b9c48  83 c9 ff                                      OR ECX,0xffffffff
004b9c4b  33 c0                                         XOR EAX,EAX
004b9c4d  8b fe                                         MOV EDI,ESI
004b9c4f  f2 ae                                         SCASB.REPNE ES:EDI
004b9c51  f7 d1                                         NOT ECX
004b9c53  49                                            DEC ECX
004b9c54  51                                            PUSH ECX
004b9c55  56                                            PUSH ESI
004b9c56  8b ca                                         MOV ECX,EDX
004b9c58  e8 03 f1 ff ff                                CALL 0x004b8d60
004b9c5d  5f                                            POP EDI
004b9c5e  5e                                            POP ESI
004b9c5f  c2 04 00                                      RET 0x4

; entry 004b9c70  inventory 004b9c70-004b9cc9
004b9c70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b9c74  8b 09                                         MOV ECX,dword ptr [ECX]
004b9c76  8b 00                                         MOV EAX,dword ptr [EAX]
004b9c78  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
004b9c7c  66 3b 50 02                                   CMP DX,word ptr [EAX + 0x2]
004b9c80  75 43                                         JNZ 0x004b9cc5
004b9c82  53                                            PUSH EBX
004b9c83  56                                            PUSH ESI
004b9c84  8d 70 06                                      LEA ESI,[EAX + 0x6]
004b9c87  8d 41 06                                      LEA EAX,[ECX + 0x6]
004b9c8a  8a 10                                         MOV DL,byte ptr [EAX]
004b9c8c  8a 1e                                         MOV BL,byte ptr [ESI]
004b9c8e  8a ca                                         MOV CL,DL
004b9c90  3a d3                                         CMP DL,BL
004b9c92  75 1e                                         JNZ 0x004b9cb2
004b9c94  84 c9                                         TEST CL,CL
004b9c96  74 16                                         JZ 0x004b9cae
004b9c98  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004b9c9b  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004b9c9e  8a ca                                         MOV CL,DL
004b9ca0  3a d3                                         CMP DL,BL
004b9ca2  75 0e                                         JNZ 0x004b9cb2
004b9ca4  83 c0 02                                      ADD EAX,0x2
004b9ca7  83 c6 02                                      ADD ESI,0x2
004b9caa  84 c9                                         TEST CL,CL
004b9cac  75 dc                                         JNZ 0x004b9c8a
004b9cae  33 c0                                         XOR EAX,EAX
004b9cb0  eb 05                                         JMP 0x004b9cb7
004b9cb2  1b c0                                         SBB EAX,EAX
004b9cb4  83 d8 ff                                      SBB EAX,-0x1
004b9cb7  85 c0                                         TEST EAX,EAX
004b9cb9  5e                                            POP ESI
004b9cba  5b                                            POP EBX
004b9cbb  75 08                                         JNZ 0x004b9cc5
004b9cbd  b8 01 00 00 00                                MOV EAX,0x1
004b9cc2  c2 04 00                                      RET 0x4
004b9cc5  33 c0                                         XOR EAX,EAX
004b9cc7  c2 04 00                                      RET 0x4

; entry 004b9cd0  inventory 004b9cd0-004b9d27
004b9cd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b9cd4  8b 09                                         MOV ECX,dword ptr [ECX]
004b9cd6  8b 00                                         MOV EAX,dword ptr [EAX]
004b9cd8  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
004b9cdc  66 3b 50 02                                   CMP DX,word ptr [EAX + 0x2]
004b9ce0  75 3e                                         JNZ 0x004b9d20
004b9ce2  53                                            PUSH EBX
004b9ce3  56                                            PUSH ESI
004b9ce4  8d 70 06                                      LEA ESI,[EAX + 0x6]
004b9ce7  8d 41 06                                      LEA EAX,[ECX + 0x6]
004b9cea  8a 10                                         MOV DL,byte ptr [EAX]
004b9cec  8a 1e                                         MOV BL,byte ptr [ESI]
004b9cee  8a ca                                         MOV CL,DL
004b9cf0  3a d3                                         CMP DL,BL
004b9cf2  75 1e                                         JNZ 0x004b9d12
004b9cf4  84 c9                                         TEST CL,CL
004b9cf6  74 16                                         JZ 0x004b9d0e
004b9cf8  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004b9cfb  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004b9cfe  8a ca                                         MOV CL,DL
004b9d00  3a d3                                         CMP DL,BL
004b9d02  75 0e                                         JNZ 0x004b9d12
004b9d04  83 c0 02                                      ADD EAX,0x2
004b9d07  83 c6 02                                      ADD ESI,0x2
004b9d0a  84 c9                                         TEST CL,CL
004b9d0c  75 dc                                         JNZ 0x004b9cea
004b9d0e  33 c0                                         XOR EAX,EAX
004b9d10  eb 05                                         JMP 0x004b9d17
004b9d12  1b c0                                         SBB EAX,EAX
004b9d14  83 d8 ff                                      SBB EAX,-0x1
004b9d17  85 c0                                         TEST EAX,EAX
004b9d19  5e                                            POP ESI
004b9d1a  5b                                            POP EBX
004b9d1b  75 03                                         JNZ 0x004b9d20
004b9d1d  c2 04 00                                      RET 0x4
004b9d20  b8 01 00 00 00                                MOV EAX,0x1
004b9d25  c2 04 00                                      RET 0x4

; entry 004b9d30  inventory 004b9d30-004b9e25
004b9d30  51                                            PUSH ECX
004b9d31  55                                            PUSH EBP
004b9d32  56                                            PUSH ESI
004b9d33  8b 35 1c 51 67 00                             MOV ESI,dword ptr [0x0067511c]
004b9d39  33 ed                                         XOR EBP,EBP
004b9d3b  3b f5                                         CMP ESI,EBP
004b9d3d  0f 84 df 00 00 00                             JZ 0x004b9e22
004b9d43  53                                            PUSH EBX
004b9d44  57                                            PUSH EDI
004b9d45  33 ff                                         XOR EDI,EDI
004b9d47  66 39 6e 18                                   CMP word ptr [ESI + 0x18],BP
004b9d4b  76 36                                         JBE 0x004b9d83
004b9d4d  8d 5e 14                                      LEA EBX,[ESI + 0x14]
004b9d50  8b 03                                         MOV EAX,dword ptr [EBX]
004b9d52  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004b9d55  39 68 04                                      CMP dword ptr [EAX + 0x4],EBP
004b9d58  7e 03                                         JLE 0x004b9d5d
004b9d5a  47                                            INC EDI
004b9d5b  eb 1c                                         JMP 0x004b9d79
004b9d5d  89 68 08                                      MOV dword ptr [EAX + 0x8],EBP
004b9d60  8b 0b                                         MOV ECX,dword ptr [EBX]
004b9d62  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004b9d65  3b cd                                         CMP ECX,EBP
004b9d67  74 06                                         JZ 0x004b9d6f
004b9d69  8b 11                                         MOV EDX,dword ptr [ECX]
004b9d6b  6a 01                                         PUSH 0x1
004b9d6d  ff 12                                         CALL dword ptr [EDX]
004b9d6f  6a 01                                         PUSH 0x1
004b9d71  57                                            PUSH EDI
004b9d72  8b cb                                         MOV ECX,EBX
004b9d74  e8 47 d1 05 00                                CALL 0x00516ec0
004b9d79  33 c0                                         XOR EAX,EAX
004b9d7b  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004b9d7f  3b f8                                         CMP EDI,EAX
004b9d81  7c cd                                         JL 0x004b9d50
004b9d83  33 c9                                         XOR ECX,ECX
004b9d85  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004b9d89  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004b9d8d  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004b9d90  e8 4b fd ff ff                                CALL 0x004b9ae0
004b9d95  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004b9d98  3b cd                                         CMP ECX,EBP
004b9d9a  74 16                                         JZ 0x004b9db2
004b9d9c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b9d9f  75 11                                         JNZ 0x004b9db2
004b9da1  3b cd                                         CMP ECX,EBP
004b9da3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b9daa  74 06                                         JZ 0x004b9db2
004b9dac  8b 11                                         MOV EDX,dword ptr [ECX]
004b9dae  6a 01                                         PUSH 0x1
004b9db0  ff 12                                         CALL dword ptr [EDX]
004b9db2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004b9db5  33 c9                                         XOR ECX,ECX
004b9db7  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
004b9dbb  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b9dbf  c1 e1 02                                      SHL ECX,0x2
004b9dc2  51                                            PUSH ECX
004b9dc3  50                                            PUSH EAX
004b9dc4  e8 c7 36 00 00                                CALL 0x004bd490
004b9dc9  33 d2                                         XOR EDX,EDX
004b9dcb  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004b9dcf  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
004b9dd3  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
004b9dd6  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004b9dda  8b 3e                                         MOV EDI,dword ptr [ESI]
004b9ddc  83 c4 08                                      ADD ESP,0x8
004b9ddf  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
004b9de2  3b fb                                         CMP EDI,EBX
004b9de4  74 0f                                         JZ 0x004b9df5
004b9de6  55                                            PUSH EBP
004b9de7  8b cf                                         MOV ECX,EDI
004b9de9  e8 d2 e4 05 00                                CALL 0x005182c0
004b9dee  83 c7 04                                      ADD EDI,0x4
004b9df1  3b fb                                         CMP EDI,EBX
004b9df3  75 f1                                         JNZ 0x004b9de6
004b9df5  8b 0e                                         MOV ECX,dword ptr [ESI]
004b9df7  33 c0                                         XOR EAX,EAX
004b9df9  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004b9dfd  c1 e0 02                                      SHL EAX,0x2
004b9e00  50                                            PUSH EAX
004b9e01  51                                            PUSH ECX
004b9e02  e8 89 36 00 00                                CALL 0x004bd490
004b9e07  56                                            PUSH ESI
004b9e08  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
004b9e0c  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004b9e10  89 2e                                         MOV dword ptr [ESI],EBP
004b9e12  e8 a9 4a fa ff                                CALL 0x0045e8c0
004b9e17  83 c4 0c                                      ADD ESP,0xc
004b9e1a  5f                                            POP EDI
004b9e1b  5b                                            POP EBX
004b9e1c  89 2d 1c 51 67 00                             MOV dword ptr [0x0067511c],EBP
004b9e22  5e                                            POP ESI
004b9e23  5d                                            POP EBP
004b9e24  59                                            POP ECX
004b9e25  c3                                            RET

; entry 004b9e30  inventory 004b9e30-004b9ec7
004b9e30  8b 0d 1c 51 67 00                             MOV ECX,dword ptr [0x0067511c]
004b9e36  56                                            PUSH ESI
004b9e37  57                                            PUSH EDI
004b9e38  33 ff                                         XOR EDI,EDI
004b9e3a  3b cf                                         CMP ECX,EDI
004b9e3c  75 6c                                         JNZ 0x004b9eaa
004b9e3e  6a 24                                         PUSH 0x24
004b9e40  e8 3b 4a fa ff                                CALL 0x0045e880
004b9e45  8b f0                                         MOV ESI,EAX
004b9e47  83 c4 04                                      ADD ESP,0x4
004b9e4a  3b f7                                         CMP ESI,EDI
004b9e4c  74 54                                         JZ 0x004b9ea2
004b9e4e  8b ce                                         MOV ECX,ESI
004b9e50  e8 7b d3 00 00                                CALL 0x004c71d0
004b9e55  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004b9e58  c7 46 0c f0 02 4c 00                          MOV dword ptr [ESI + 0xc],0x4c02f0
004b9e5f  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004b9e63  6a 1c                                         PUSH 0x1c
004b9e65  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004b9e68  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
004b9e6c  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
004b9e70  e8 0b 4a fa ff                                CALL 0x0045e880
004b9e75  83 c4 04                                      ADD ESP,0x4
004b9e78  3b c7                                         CMP EAX,EDI
004b9e7a  74 09                                         JZ 0x004b9e85
004b9e7c  8b c8                                         MOV ECX,EAX
004b9e7e  e8 9d 5e 00 00                                CALL 0x004bfd20
004b9e83  eb 02                                         JMP 0x004b9e87
004b9e85  33 c0                                         XOR EAX,EAX
004b9e87  3b c7                                         CMP EAX,EDI
004b9e89  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004b9e8c  74 03                                         JZ 0x004b9e91
004b9e8e  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b9e91  68 b4 3c 65 00                                PUSH 0x653cb4
004b9e96  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004b9e99  e8 f2 fa ff ff                                CALL 0x004b9990
004b9e9e  8b ce                                         MOV ECX,ESI
004b9ea0  eb 02                                         JMP 0x004b9ea4
004b9ea2  33 c9                                         XOR ECX,ECX
004b9ea4  89 0d 1c 51 67 00                             MOV dword ptr [0x0067511c],ECX
004b9eaa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b9eae  6a 01                                         PUSH 0x1
004b9eb0  50                                            PUSH EAX
004b9eb1  e8 da 02 00 00                                CALL 0x004ba190
004b9eb6  8b c8                                         MOV ECX,EAX
004b9eb8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b9ebc  3b cf                                         CMP ECX,EDI
004b9ebe  5f                                            POP EDI
004b9ebf  89 08                                         MOV dword ptr [EAX],ECX
004b9ec1  5e                                            POP ESI
004b9ec2  74 03                                         JZ 0x004b9ec7
004b9ec4  ff 41 04                                      INC dword ptr [ECX + 0x4]
004b9ec7  c3                                            RET

; entry 004b9ed0  inventory 004b9ed0-004b9f58
004b9ed0  8b 0d 1c 51 67 00                             MOV ECX,dword ptr [0x0067511c]
004b9ed6  56                                            PUSH ESI
004b9ed7  57                                            PUSH EDI
004b9ed8  33 ff                                         XOR EDI,EDI
004b9eda  3b cf                                         CMP ECX,EDI
004b9edc  75 6c                                         JNZ 0x004b9f4a
004b9ede  6a 24                                         PUSH 0x24
004b9ee0  e8 9b 49 fa ff                                CALL 0x0045e880
004b9ee5  8b f0                                         MOV ESI,EAX
004b9ee7  83 c4 04                                      ADD ESP,0x4
004b9eea  3b f7                                         CMP ESI,EDI
004b9eec  74 54                                         JZ 0x004b9f42
004b9eee  8b ce                                         MOV ECX,ESI
004b9ef0  e8 db d2 00 00                                CALL 0x004c71d0
004b9ef5  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004b9ef8  c7 46 0c f0 02 4c 00                          MOV dword ptr [ESI + 0xc],0x4c02f0
004b9eff  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004b9f03  6a 1c                                         PUSH 0x1c
004b9f05  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004b9f08  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
004b9f0c  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
004b9f10  e8 6b 49 fa ff                                CALL 0x0045e880
004b9f15  83 c4 04                                      ADD ESP,0x4
004b9f18  3b c7                                         CMP EAX,EDI
004b9f1a  74 09                                         JZ 0x004b9f25
004b9f1c  8b c8                                         MOV ECX,EAX
004b9f1e  e8 fd 5d 00 00                                CALL 0x004bfd20
004b9f23  eb 02                                         JMP 0x004b9f27
004b9f25  33 c0                                         XOR EAX,EAX
004b9f27  3b c7                                         CMP EAX,EDI
004b9f29  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004b9f2c  74 03                                         JZ 0x004b9f31
004b9f2e  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b9f31  68 b4 3c 65 00                                PUSH 0x653cb4
004b9f36  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004b9f39  e8 52 fa ff ff                                CALL 0x004b9990
004b9f3e  8b ce                                         MOV ECX,ESI
004b9f40  eb 02                                         JMP 0x004b9f44
004b9f42  33 c9                                         XOR ECX,ECX
004b9f44  89 0d 1c 51 67 00                             MOV dword ptr [0x0067511c],ECX
004b9f4a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b9f4e  6a 01                                         PUSH 0x1
004b9f50  50                                            PUSH EAX
004b9f51  e8 3a 02 00 00                                CALL 0x004ba190
004b9f56  5f                                            POP EDI
004b9f57  5e                                            POP ESI
004b9f58  c3                                            RET

; entry 004b9f60  inventory 004b9f60-004b9fbd
004b9f60  56                                            PUSH ESI
004b9f61  8b f1                                         MOV ESI,ECX
004b9f63  57                                            PUSH EDI
004b9f64  33 ff                                         XOR EDI,EDI
004b9f66  89 3e                                         MOV dword ptr [ESI],EDI
004b9f68  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004b9f6c  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004b9f70  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004b9f73  c7 46 0c f0 02 4c 00                          MOV dword ptr [ESI + 0xc],0x4c02f0
004b9f7a  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004b9f7e  6a 1c                                         PUSH 0x1c
004b9f80  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004b9f83  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
004b9f87  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
004b9f8b  e8 f0 48 fa ff                                CALL 0x0045e880
004b9f90  83 c4 04                                      ADD ESP,0x4
004b9f93  3b c7                                         CMP EAX,EDI
004b9f95  74 09                                         JZ 0x004b9fa0
004b9f97  8b c8                                         MOV ECX,EAX
004b9f99  e8 82 5d 00 00                                CALL 0x004bfd20
004b9f9e  eb 02                                         JMP 0x004b9fa2
004b9fa0  33 c0                                         XOR EAX,EAX
004b9fa2  3b c7                                         CMP EAX,EDI
004b9fa4  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004b9fa7  74 03                                         JZ 0x004b9fac
004b9fa9  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b9fac  68 b4 3c 65 00                                PUSH 0x653cb4
004b9fb1  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004b9fb4  e8 d7 f9 ff ff                                CALL 0x004b9990
004b9fb9  5f                                            POP EDI
004b9fba  8b c6                                         MOV EAX,ESI
004b9fbc  5e                                            POP ESI
004b9fbd  c3                                            RET

; entry 004b9fc0  inventory 004b9fc0-004ba048
004b9fc0  51                                            PUSH ECX
004b9fc1  56                                            PUSH ESI
004b9fc2  57                                            PUSH EDI
004b9fc3  8b f1                                         MOV ESI,ECX
004b9fc5  33 ff                                         XOR EDI,EDI
004b9fc7  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
004b9fcb  76 78                                         JBE 0x004ba045
004b9fcd  55                                            PUSH EBP
004b9fce  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004b9fd1  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004b9fd4  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004b9fd7  85 c9                                         TEST ECX,ECX
004b9fd9  7e 03                                         JLE 0x004b9fde
004b9fdb  47                                            INC EDI
004b9fdc  eb 5c                                         JMP 0x004ba03a
004b9fde  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004b9fe5  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004b9fe8  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004b9feb  85 c9                                         TEST ECX,ECX
004b9fed  74 06                                         JZ 0x004b9ff5
004b9fef  8b 11                                         MOV EDX,dword ptr [ECX]
004b9ff1  6a 01                                         PUSH 0x1
004b9ff3  ff 12                                         CALL dword ptr [EDX]
004b9ff5  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004b9ff8  33 d2                                         XOR EDX,EDX
004b9ffa  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004b9ffe  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004ba001  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004ba004  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
004ba008  3b c2                                         CMP EAX,EDX
004ba00a  74 0e                                         JZ 0x004ba01a
004ba00c  8b 28                                         MOV EBP,dword ptr [EAX]
004ba00e  89 29                                         MOV dword ptr [ECX],EBP
004ba010  83 c0 04                                      ADD EAX,0x4
004ba013  83 c1 04                                      ADD ECX,0x4
004ba016  3b c2                                         CMP EAX,EDX
004ba018  75 f2                                         JNZ 0x004ba00c
004ba01a  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004ba01d  33 c0                                         XOR EAX,EAX
004ba01f  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004ba023  8b c8                                         MOV ECX,EAX
004ba025  81 e1 ff ff 00 00                             AND ECX,0xffff
004ba02b  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004ba02e  83 c1 fc                                      ADD ECX,-0x4
004ba031  48                                            DEC EAX
004ba032  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004ba036  66 89 46 18                                   MOV word ptr [ESI + 0x18],AX
004ba03a  33 c0                                         XOR EAX,EAX
004ba03c  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004ba040  3b f8                                         CMP EDI,EAX
004ba042  7c 8a                                         JL 0x004b9fce
004ba044  5d                                            POP EBP
004ba045  5f                                            POP EDI
004ba046  5e                                            POP ESI
004ba047  59                                            POP ECX
004ba048  c3                                            RET

; entry 004ba050  inventory 004ba050-004ba185
004ba050  83 ec 0c                                      SUB ESP,0xc
004ba053  53                                            PUSH EBX
004ba054  55                                            PUSH EBP
004ba055  56                                            PUSH ESI
004ba056  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
004ba05a  8b e9                                         MOV EBP,ECX
004ba05c  57                                            PUSH EDI
004ba05d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ba061  8d 46 08                                      LEA EAX,[ESI + 0x8]
004ba064  51                                            PUSH ECX
004ba065  50                                            PUSH EAX
004ba066  8b cd                                         MOV ECX,EBP
004ba068  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004ba06c  e8 8f 56 01 00                                CALL 0x004cf700
004ba071  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
004ba075  84 c9                                         TEST CL,CL
004ba077  74 08                                         JZ 0x004ba081
004ba079  85 c0                                         TEST EAX,EAX
004ba07b  0f 8d f9 00 00 00                             JGE 0x004ba17a
004ba081  85 f6                                         TEST ESI,ESI
004ba083  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004ba087  74 03                                         JZ 0x004ba08c
004ba089  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ba08c  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004ba090  66 85 c0                                      TEST AX,AX
004ba093  75 0c                                         JNZ 0x004ba0a1
004ba095  33 f6                                         XOR ESI,ESI
004ba097  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
004ba09c  e9 80 00 00 00                                JMP 0x004ba121
004ba0a1  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004ba0a4  f7 df                                         NEG EDI
004ba0a6  1b ff                                         SBB EDI,EDI
004ba0a8  83 e7 02                                      AND EDI,0x2
004ba0ab  25 ff ff 00 00                                AND EAX,0xffff
004ba0b0  4f                                            DEC EDI
004ba0b1  48                                            DEC EAX
004ba0b2  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004ba0ba  8b d8                                         MOV EBX,EAX
004ba0bc  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
004ba0c1  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004ba0c5  8d 04 13                                      LEA EAX,[EBX + EDX*0x1]
004ba0c8  99                                            CDQ
004ba0c9  2b c2                                         SUB EAX,EDX
004ba0cb  8b f0                                         MOV ESI,EAX
004ba0cd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ba0d1  50                                            PUSH EAX
004ba0d2  d1 fe                                         SAR ESI,0x1
004ba0d4  56                                            PUSH ESI
004ba0d5  8b cd                                         MOV ECX,EBP
004ba0d7  e8 74 58 01 00                                CALL 0x004cf950
004ba0dc  51                                            PUSH ECX
004ba0dd  8b cc                                         MOV ECX,ESP
004ba0df  50                                            PUSH EAX
004ba0e0  e8 ab 5d fe ff                                CALL 0x0049fe90
004ba0e5  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
004ba0e8  83 c4 08                                      ADD ESP,0x8
004ba0eb  85 c0                                         TEST EAX,EAX
004ba0ed  74 26                                         JZ 0x004ba115
004ba0ef  33 c9                                         XOR ECX,ECX
004ba0f1  85 c0                                         TEST EAX,EAX
004ba0f3  0f 9d c1                                      SETGE CL
004ba0f6  49                                            DEC ECX
004ba0f7  83 e1 fe                                      AND ECX,0xfffffffe
004ba0fa  41                                            INC ECX
004ba0fb  8b c1                                         MOV EAX,ECX
004ba0fd  3b c7                                         CMP EAX,EDI
004ba0ff  75 09                                         JNZ 0x004ba10a
004ba101  8d 56 01                                      LEA EDX,[ESI + 0x1]
004ba104  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004ba108  eb 03                                         JMP 0x004ba10d
004ba10a  8d 5e ff                                      LEA EBX,[ESI + -0x1]
004ba10d  39 5c 24 10                                   CMP dword ptr [ESP + 0x10],EBX
004ba111  7f 09                                         JG 0x004ba11c
004ba113  eb ac                                         JMP 0x004ba0c1
004ba115  c6 44 24 20 01                                MOV byte ptr [ESP + 0x20],0x1
004ba11a  eb 05                                         JMP 0x004ba121
004ba11c  3b c7                                         CMP EAX,EDI
004ba11e  75 01                                         JNZ 0x004ba121
004ba120  46                                            INC ESI
004ba121  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
004ba124  84 c0                                         TEST AL,AL
004ba126  74 08                                         JZ 0x004ba130
004ba128  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004ba12c  84 c0                                         TEST AL,AL
004ba12e  75 15                                         JNZ 0x004ba145
004ba130  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004ba133  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ba137  50                                            PUSH EAX
004ba138  8d 14 b1                                      LEA EDX,[ECX + ESI*0x4]
004ba13b  6a 01                                         PUSH 0x1
004ba13d  52                                            PUSH EDX
004ba13e  8b cd                                         MOV ECX,EBP
004ba140  e8 2b 2f 00 00                                CALL 0x004bd070
004ba145  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ba149  85 c0                                         TEST EAX,EAX
004ba14b  74 21                                         JZ 0x004ba16e
004ba14d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004ba150  8b c8                                         MOV ECX,EAX
004ba152  83 c0 04                                      ADD EAX,0x4
004ba155  4e                                            DEC ESI
004ba156  8b d6                                         MOV EDX,ESI
004ba158  85 d2                                         TEST EDX,EDX
004ba15a  89 30                                         MOV dword ptr [EAX],ESI
004ba15c  75 10                                         JNZ 0x004ba16e
004ba15e  85 c9                                         TEST ECX,ECX
004ba160  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004ba166  74 06                                         JZ 0x004ba16e
004ba168  8b 01                                         MOV EAX,dword ptr [ECX]
004ba16a  6a 01                                         PUSH 0x1
004ba16c  ff 10                                         CALL dword ptr [EAX]
004ba16e  b0 01                                         MOV AL,0x1
004ba170  5f                                            POP EDI
004ba171  5e                                            POP ESI
004ba172  5d                                            POP EBP
004ba173  5b                                            POP EBX
004ba174  83 c4 0c                                      ADD ESP,0xc
004ba177  c2 04 00                                      RET 0x4
004ba17a  5f                                            POP EDI
004ba17b  5e                                            POP ESI
004ba17c  5d                                            POP EBP
004ba17d  32 c0                                         XOR AL,AL
004ba17f  5b                                            POP EBX
004ba180  83 c4 0c                                      ADD ESP,0xc
004ba183  c2 04 00                                      RET 0x4

; entry 004ba190  inventory 004ba190-004ba3a8
004ba190  83 ec 0c                                      SUB ESP,0xc
004ba193  53                                            PUSH EBX
004ba194  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004ba198  56                                            PUSH ESI
004ba199  57                                            PUSH EDI
004ba19a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004ba19e  50                                            PUSH EAX
004ba19f  8b f1                                         MOV ESI,ECX
004ba1a1  53                                            PUSH EBX
004ba1a2  e8 39 02 00 00                                CALL 0x004ba3e0
004ba1a7  84 c0                                         TEST AL,AL
004ba1a9  74 12                                         JZ 0x004ba1bd
004ba1ab  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004ba1ae  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004ba1b2  8b 3c 91                                      MOV EDI,dword ptr [ECX + EDX*0x4]
004ba1b5  85 ff                                         TEST EDI,EDI
004ba1b7  0f 85 d2 01 00 00                             JNZ 0x004ba38f
004ba1bd  6a 20                                         PUSH 0x20
004ba1bf  e8 8c 32 00 00                                CALL 0x004bd450
004ba1c4  8b f8                                         MOV EDI,EAX
004ba1c6  83 c4 04                                      ADD ESP,0x4
004ba1c9  85 ff                                         TEST EDI,EDI
004ba1cb  74 10                                         JZ 0x004ba1dd
004ba1cd  53                                            PUSH EBX
004ba1ce  8b cf                                         MOV ECX,EDI
004ba1d0  e8 fb 03 00 00                                CALL 0x004ba5d0
004ba1d5  c7 07 c4 4d 62 00                             MOV dword ptr [EDI],0x624dc4
004ba1db  eb 02                                         JMP 0x004ba1df
004ba1dd  33 ff                                         XOR EDI,EDI
004ba1df  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004ba1e3  50                                            PUSH EAX
004ba1e4  53                                            PUSH EBX
004ba1e5  8b ce                                         MOV ECX,ESI
004ba1e7  e8 14 55 01 00                                CALL 0x004cf700
004ba1ec  8a 4c 24 1c                                   MOV CL,byte ptr [ESP + 0x1c]
004ba1f0  84 c9                                         TEST CL,CL
004ba1f2  74 3d                                         JZ 0x004ba231
004ba1f4  85 c0                                         TEST EAX,EAX
004ba1f6  7c 39                                         JL 0x004ba231
004ba1f8  8b 0e                                         MOV ECX,dword ptr [ESI]
004ba1fa  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004ba1fd  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ba201  52                                            PUSH EDX
004ba202  8b c8                                         MOV ECX,EAX
004ba204  e8 27 61 00 00                                CALL 0x004c0330
004ba209  50                                            PUSH EAX
004ba20a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ba20e  e8 2d 64 00 00                                CALL 0x004c0640
004ba213  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004ba217  50                                            PUSH EAX
004ba218  8b cf                                         MOV ECX,EDI
004ba21a  e8 01 0a 00 00                                CALL 0x004bac20
004ba21f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ba223  e8 68 61 00 00                                CALL 0x004c0390
004ba228  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ba22c  e9 1e 01 00 00                                JMP 0x004ba34f
004ba231  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ba235  e8 26 f7 ff ff                                CALL 0x004b9960
004ba23a  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004ba23d  51                                            PUSH ECX
004ba23e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ba242  e8 59 61 00 00                                CALL 0x004c03a0
004ba247  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004ba24b  52                                            PUSH EDX
004ba24c  8b cf                                         MOV ECX,EDI
004ba24e  e8 cd 09 00 00                                CALL 0x004bac20
004ba253  84 c0                                         TEST AL,AL
004ba255  75 3f                                         JNZ 0x004ba296
004ba257  68 d8 3c 67 00                                PUSH 0x673cd8
004ba25c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ba260  e8 0b f9 ff ff                                CALL 0x004b9b70
004ba265  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ba269  e8 a2 61 00 00                                CALL 0x004c0410
004ba26e  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004ba272  84 c0                                         TEST AL,AL
004ba274  75 37                                         JNZ 0x004ba2ad
004ba276  85 ff                                         TEST EDI,EDI
004ba278  74 08                                         JZ 0x004ba282
004ba27a  8b 17                                         MOV EDX,dword ptr [EDI]
004ba27c  6a 01                                         PUSH 0x1
004ba27e  8b cf                                         MOV ECX,EDI
004ba280  ff 12                                         CALL dword ptr [EDX]
004ba282  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ba286  e8 55 f8 ff ff                                CALL 0x004b9ae0
004ba28b  5f                                            POP EDI
004ba28c  5e                                            POP ESI
004ba28d  33 c0                                         XOR EAX,EAX
004ba28f  5b                                            POP EBX
004ba290  83 c4 0c                                      ADD ESP,0xc
004ba293  c2 08 00                                      RET 0x8
004ba296  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ba29a  50                                            PUSH EAX
004ba29b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ba29f  e8 7c f8 ff ff                                CALL 0x004b9b20
004ba2a4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ba2a8  e8 63 61 00 00                                CALL 0x004c0410
004ba2ad  68 10 3d 65 00                                PUSH 0x653d10
004ba2b2  8b cf                                         MOV ECX,EDI
004ba2b4  e8 67 0f 00 00                                CALL 0x004bb220
004ba2b9  85 c0                                         TEST EAX,EAX
004ba2bb  0f 84 8a 00 00 00                             JZ 0x004ba34b
004ba2c1  6a 00                                         PUSH 0x0
004ba2c3  68 08 3d 65 00                                PUSH 0x653d08
004ba2c8  8b c8                                         MOV ECX,EAX
004ba2ca  e8 41 1e 00 00                                CALL 0x004bc110
004ba2cf  84 c0                                         TEST AL,AL
004ba2d1  74 78                                         JZ 0x004ba34b
004ba2d3  6a 10                                         PUSH 0x10
004ba2d5  e8 a6 45 fa ff                                CALL 0x0045e880
004ba2da  83 c4 04                                      ADD ESP,0x4
004ba2dd  85 c0                                         TEST EAX,EAX
004ba2df  74 0f                                         JZ 0x004ba2f0
004ba2e1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ba2e5  51                                            PUSH ECX
004ba2e6  53                                            PUSH EBX
004ba2e7  8b c8                                         MOV ECX,EAX
004ba2e9  e8 12 5f 00 00                                CALL 0x004c0200
004ba2ee  eb 02                                         JMP 0x004ba2f2
004ba2f0  33 c0                                         XOR EAX,EAX
004ba2f2  85 c0                                         TEST EAX,EAX
004ba2f4  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004ba2f8  74 03                                         JZ 0x004ba2fd
004ba2fa  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ba2fd  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ba301  52                                            PUSH EDX
004ba302  53                                            PUSH EBX
004ba303  8b ce                                         MOV ECX,ESI
004ba305  e8 f6 53 01 00                                CALL 0x004cf700
004ba30a  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
004ba30d  84 c9                                         TEST CL,CL
004ba30f  74 08                                         JZ 0x004ba319
004ba311  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
004ba315  84 c9                                         TEST CL,CL
004ba317  75 14                                         JNZ 0x004ba32d
004ba319  8b 16                                         MOV EDX,dword ptr [ESI]
004ba31b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ba31f  51                                            PUSH ECX
004ba320  6a 01                                         PUSH 0x1
004ba322  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
004ba325  50                                            PUSH EAX
004ba326  8b ce                                         MOV ECX,ESI
004ba328  e8 43 2d 00 00                                CALL 0x004bd070
004ba32d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004ba331  85 c0                                         TEST EAX,EAX
004ba333  74 16                                         JZ 0x004ba34b
004ba335  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
004ba338  8b c8                                         MOV ECX,EAX
004ba33a  83 c0 04                                      ADD EAX,0x4
004ba33d  4b                                            DEC EBX
004ba33e  8b d3                                         MOV EDX,EBX
004ba340  85 d2                                         TEST EDX,EDX
004ba342  89 18                                         MOV dword ptr [EAX],EBX
004ba344  75 05                                         JNZ 0x004ba34b
004ba346  e8 25 e4 06 00                                CALL 0x00528770
004ba34b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ba34f  e8 8c f7 ff ff                                CALL 0x004b9ae0
004ba354  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ba358  51                                            PUSH ECX
004ba359  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004ba35c  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
004ba360  e8 8b ca 05 00                                CALL 0x00516df0
004ba365  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004ba369  8d 47 0c                                      LEA EAX,[EDI + 0xc]
004ba36c  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
004ba36f  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004ba372  50                                            PUSH EAX
004ba373  e8 88 5b 00 00                                CALL 0x004bff00
004ba378  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004ba37b  8b 08                                         MOV ECX,dword ptr [EAX]
004ba37d  42                                            INC EDX
004ba37e  41                                            INC ECX
004ba37f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004ba382  89 08                                         MOV dword ptr [EAX],ECX
004ba384  8b c7                                         MOV EAX,EDI
004ba386  5f                                            POP EDI
004ba387  5e                                            POP ESI
004ba388  5b                                            POP EBX
004ba389  83 c4 0c                                      ADD ESP,0xc
004ba38c  c2 08 00                                      RET 0x8
004ba38f  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004ba392  8d 57 0c                                      LEA EDX,[EDI + 0xc]
004ba395  52                                            PUSH EDX
004ba396  e8 c5 5a 00 00                                CALL 0x004bfe60
004ba39b  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ba39e  8b c7                                         MOV EAX,EDI
004ba3a0  5f                                            POP EDI
004ba3a1  5e                                            POP ESI
004ba3a2  5b                                            POP EBX
004ba3a3  83 c4 0c                                      ADD ESP,0xc
004ba3a6  c2 08 00                                      RET 0x8

; entry 004ba3b0  inventory 004ba3b0-004ba3be
004ba3b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ba3b4  6a 01                                         PUSH 0x1
004ba3b6  50                                            PUSH EAX
004ba3b7  e8 d4 fd ff ff                                CALL 0x004ba190
004ba3bc  c2 04 00                                      RET 0x4

; entry 004ba3c0  inventory 004ba3c0-004ba3dd
004ba3c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ba3c4  6a 01                                         PUSH 0x1
004ba3c6  50                                            PUSH EAX
004ba3c7  e8 c4 fd ff ff                                CALL 0x004ba190
004ba3cc  8b c8                                         MOV ECX,EAX
004ba3ce  85 c9                                         TEST ECX,ECX
004ba3d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ba3d4  89 08                                         MOV dword ptr [EAX],ECX
004ba3d6  74 03                                         JZ 0x004ba3db
004ba3d8  ff 41 04                                      INC dword ptr [ECX + 0x4]
004ba3db  c2 08 00                                      RET 0x8

; entry 004ba3e0  inventory 004ba3e0-004ba43a
004ba3e0  53                                            PUSH EBX
004ba3e1  56                                            PUSH ESI
004ba3e2  57                                            PUSH EDI
004ba3e3  8b f9                                         MOV EDI,ECX
004ba3e5  33 f6                                         XOR ESI,ESI
004ba3e7  66 39 77 18                                   CMP word ptr [EDI + 0x18],SI
004ba3eb  76 2e                                         JBE 0x004ba41b
004ba3ed  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004ba3f1  8b 03                                         MOV EAX,dword ptr [EBX]
004ba3f3  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004ba3f6  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
004ba3f9  83 c0 06                                      ADD EAX,0x6
004ba3fc  50                                            PUSH EAX
004ba3fd  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
004ba400  83 c0 06                                      ADD EAX,0x6
004ba403  50                                            PUSH EAX
004ba404  e8 67 34 16 00                                CALL 0x0061d870
004ba409  83 c4 08                                      ADD ESP,0x8
004ba40c  85 c0                                         TEST EAX,EAX
004ba40e  74 1d                                         JZ 0x004ba42d
004ba410  33 c9                                         XOR ECX,ECX
004ba412  66 8b 4f 18                                   MOV CX,word ptr [EDI + 0x18]
004ba416  46                                            INC ESI
004ba417  3b f1                                         CMP ESI,ECX
004ba419  7c d6                                         JL 0x004ba3f1
004ba41b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ba41f  5f                                            POP EDI
004ba420  5e                                            POP ESI
004ba421  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004ba427  32 c0                                         XOR AL,AL
004ba429  5b                                            POP EBX
004ba42a  c2 08 00                                      RET 0x8
004ba42d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004ba431  5f                                            POP EDI
004ba432  89 32                                         MOV dword ptr [EDX],ESI
004ba434  5e                                            POP ESI
004ba435  b0 01                                         MOV AL,0x1
004ba437  5b                                            POP EBX
004ba438  c2 08 00                                      RET 0x8

; entry 004ba440  inventory 004ba440-004ba5c8
004ba440  51                                            PUSH ECX
004ba441  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ba445  53                                            PUSH EBX
004ba446  55                                            PUSH EBP
004ba447  56                                            PUSH ESI
004ba448  57                                            PUSH EDI
004ba449  8b f1                                         MOV ESI,ECX
004ba44b  50                                            PUSH EAX
004ba44c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ba450  e8 3b f5 ff ff                                CALL 0x004b9990
004ba455  33 db                                         XOR EBX,EBX
004ba457  33 ff                                         XOR EDI,EDI
004ba459  66 39 5e 18                                   CMP word ptr [ESI + 0x18],BX
004ba45d  76 2c                                         JBE 0x004ba48b
004ba45f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ba463  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004ba466  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004ba469  83 c1 06                                      ADD ECX,0x6
004ba46c  51                                            PUSH ECX
004ba46d  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004ba470  83 c1 06                                      ADD ECX,0x6
004ba473  51                                            PUSH ECX
004ba474  e8 f7 33 16 00                                CALL 0x0061d870
004ba479  83 c4 08                                      ADD ESP,0x8
004ba47c  85 c0                                         TEST EAX,EAX
004ba47e  74 52                                         JZ 0x004ba4d2
004ba480  33 d2                                         XOR EDX,EDX
004ba482  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004ba486  47                                            INC EDI
004ba487  3b fa                                         CMP EDI,EDX
004ba489  7c d4                                         JL 0x004ba45f
004ba48b  33 ed                                         XOR EBP,EBP
004ba48d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ba491  e8 4a f6 ff ff                                CALL 0x004b9ae0
004ba496  3b eb                                         CMP EBP,EBX
004ba498  0f 84 21 01 00 00                             JZ 0x004ba5bf
004ba49e  39 5d 04                                      CMP dword ptr [EBP + 0x4],EBX
004ba4a1  0f 8e 88 00 00 00                             JLE 0x004ba52f
004ba4a7  33 c9                                         XOR ECX,ECX
004ba4a9  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004ba4ad  33 c0                                         XOR EAX,EAX
004ba4af  3b cb                                         CMP ECX,EBX
004ba4b1  0f 8e 08 01 00 00                             JLE 0x004ba5bf
004ba4b7  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004ba4ba  8b d7                                         MOV EDX,EDI
004ba4bc  39 2a                                         CMP dword ptr [EDX],EBP
004ba4be  74 1a                                         JZ 0x004ba4da
004ba4c0  40                                            INC EAX
004ba4c1  83 c2 04                                      ADD EDX,0x4
004ba4c4  3b c1                                         CMP EAX,ECX
004ba4c6  7c f4                                         JL 0x004ba4bc
004ba4c8  5f                                            POP EDI
004ba4c9  5e                                            POP ESI
004ba4ca  5d                                            POP EBP
004ba4cb  32 c0                                         XOR AL,AL
004ba4cd  5b                                            POP EBX
004ba4ce  59                                            POP ECX
004ba4cf  c2 04 00                                      RET 0x4
004ba4d2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004ba4d5  8b 2c b8                                      MOV EBP,dword ptr [EAX + EDI*0x4]
004ba4d8  eb b3                                         JMP 0x004ba48d
004ba4da  8b 0c 87                                      MOV ECX,dword ptr [EDI + EAX*0x4]
004ba4dd  33 ff                                         XOR EDI,EDI
004ba4df  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
004ba4e2  66 8b 7e 18                                   MOV DI,word ptr [ESI + 0x18]
004ba4e6  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004ba4e9  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004ba4ec  8d 44 81 04                                   LEA EAX,[ECX + EAX*0x4 + 0x4]
004ba4f0  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
004ba4f3  3b c7                                         CMP EAX,EDI
004ba4f5  74 0e                                         JZ 0x004ba505
004ba4f7  8b 08                                         MOV ECX,dword ptr [EAX]
004ba4f9  89 0a                                         MOV dword ptr [EDX],ECX
004ba4fb  83 c0 04                                      ADD EAX,0x4
004ba4fe  83 c2 04                                      ADD EDX,0x4
004ba501  3b c7                                         CMP EAX,EDI
004ba503  75 f2                                         JNZ 0x004ba4f7
004ba505  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004ba508  33 c0                                         XOR EAX,EAX
004ba50a  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004ba50e  5f                                            POP EDI
004ba50f  8b d0                                         MOV EDX,EAX
004ba511  81 e2 ff ff 00 00                             AND EDX,0xffff
004ba517  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
004ba51a  83 c1 fc                                      ADD ECX,-0x4
004ba51d  48                                            DEC EAX
004ba51e  66 89 46 18                                   MOV word ptr [ESI + 0x18],AX
004ba522  5e                                            POP ESI
004ba523  5d                                            POP EBP
004ba524  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004ba528  b0 01                                         MOV AL,0x1
004ba52a  5b                                            POP EBX
004ba52b  59                                            POP ECX
004ba52c  c2 04 00                                      RET 0x4
004ba52f  33 c9                                         XOR ECX,ECX
004ba531  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004ba535  33 c0                                         XOR EAX,EAX
004ba537  3b cb                                         CMP ECX,EBX
004ba539  7e 71                                         JLE 0x004ba5ac
004ba53b  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004ba53e  8b d7                                         MOV EDX,EDI
004ba540  39 2a                                         CMP dword ptr [EDX],EBP
004ba542  74 1b                                         JZ 0x004ba55f
004ba544  40                                            INC EAX
004ba545  83 c2 04                                      ADD EDX,0x4
004ba548  3b c1                                         CMP EAX,ECX
004ba54a  7c f4                                         JL 0x004ba540
004ba54c  8b 55 00                                      MOV EDX,dword ptr [EBP]
004ba54f  6a 01                                         PUSH 0x1
004ba551  8b cd                                         MOV ECX,EBP
004ba553  ff 12                                         CALL dword ptr [EDX]
004ba555  5f                                            POP EDI
004ba556  5e                                            POP ESI
004ba557  5d                                            POP EBP
004ba558  8a c3                                         MOV AL,BL
004ba55a  5b                                            POP EBX
004ba55b  59                                            POP ECX
004ba55c  c2 04 00                                      RET 0x4
004ba55f  8b 14 87                                      MOV EDX,dword ptr [EDI + EAX*0x4]
004ba562  33 ff                                         XOR EDI,EDI
004ba564  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
004ba567  66 8b 7e 18                                   MOV DI,word ptr [ESI + 0x18]
004ba56b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004ba56e  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004ba571  8d 44 81 04                                   LEA EAX,[ECX + EAX*0x4 + 0x4]
004ba575  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
004ba578  3b c7                                         CMP EAX,EDI
004ba57a  74 0e                                         JZ 0x004ba58a
004ba57c  8b 08                                         MOV ECX,dword ptr [EAX]
004ba57e  89 0a                                         MOV dword ptr [EDX],ECX
004ba580  83 c0 04                                      ADD EAX,0x4
004ba583  83 c2 04                                      ADD EDX,0x4
004ba586  3b c7                                         CMP EAX,EDI
004ba588  75 f2                                         JNZ 0x004ba57c
004ba58a  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004ba58d  33 c0                                         XOR EAX,EAX
004ba58f  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004ba593  b3 01                                         MOV BL,0x1
004ba595  8b d0                                         MOV EDX,EAX
004ba597  81 e2 ff ff 00 00                             AND EDX,0xffff
004ba59d  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
004ba5a0  83 c1 fc                                      ADD ECX,-0x4
004ba5a3  48                                            DEC EAX
004ba5a4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004ba5a8  66 89 46 18                                   MOV word ptr [ESI + 0x18],AX
004ba5ac  8b 55 00                                      MOV EDX,dword ptr [EBP]
004ba5af  6a 01                                         PUSH 0x1
004ba5b1  8b cd                                         MOV ECX,EBP
004ba5b3  ff 12                                         CALL dword ptr [EDX]
004ba5b5  5f                                            POP EDI
004ba5b6  5e                                            POP ESI
004ba5b7  5d                                            POP EBP
004ba5b8  8a c3                                         MOV AL,BL
004ba5ba  5b                                            POP EBX
004ba5bb  59                                            POP ECX
004ba5bc  c2 04 00                                      RET 0x4
004ba5bf  5f                                            POP EDI
004ba5c0  5e                                            POP ESI
004ba5c1  5d                                            POP EBP
004ba5c2  32 c0                                         XOR AL,AL
004ba5c4  5b                                            POP EBX
004ba5c5  59                                            POP ECX
004ba5c6  c2 04 00                                      RET 0x4

; entry 004ba5d0  inventory 004ba5d0-004ba611
004ba5d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ba5d4  56                                            PUSH ESI
004ba5d5  8b f1                                         MOV ESI,ECX
004ba5d7  57                                            PUSH EDI
004ba5d8  33 ff                                         XOR EDI,EDI
004ba5da  50                                            PUSH EAX
004ba5db  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ba5de  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004ba5e1  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004ba5e7  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004ba5ea  e8 e1 f4 ff ff                                CALL 0x004b9ad0
004ba5ef  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004ba5f2  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
004ba5f6  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
004ba5fa  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004ba5fd  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
004ba601  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
004ba605  5f                                            POP EDI
004ba606  c7 06 cc 4d 62 00                             MOV dword ptr [ESI],0x624dcc
004ba60c  8b c6                                         MOV EAX,ESI
004ba60e  5e                                            POP ESI
004ba60f  c2 04 00                                      RET 0x4

; entry 004ba620  inventory 004ba620-004ba63d
004ba620  56                                            PUSH ESI
004ba621  8b f1                                         MOV ESI,ECX
004ba623  e8 78 01 00 00                                CALL 0x004ba7a0
004ba628  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004ba62d  74 09                                         JZ 0x004ba638
004ba62f  56                                            PUSH ESI
004ba630  e8 8b 42 fa ff                                CALL 0x0045e8c0
004ba635  83 c4 04                                      ADD ESP,0x4
004ba638  8b c6                                         MOV EAX,ESI
004ba63a  5e                                            POP ESI
004ba63b  c2 04 00                                      RET 0x4

; entry 004ba640  inventory 004ba640-004ba6aa
004ba640  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ba644  83 ec 08                                      SUB ESP,0x8
004ba647  56                                            PUSH ESI
004ba648  8b f1                                         MOV ESI,ECX
004ba64a  57                                            PUSH EDI
004ba64b  33 ff                                         XOR EDI,EDI
004ba64d  50                                            PUSH EAX
004ba64e  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ba651  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004ba654  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004ba65a  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004ba65d  e8 6e f4 ff ff                                CALL 0x004b9ad0
004ba662  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ba666  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004ba669  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
004ba66d  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
004ba671  51                                            PUSH ECX
004ba672  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004ba675  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
004ba679  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
004ba67d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ba681  c7 06 d4 4d 62 00                             MOV dword ptr [ESI],0x624dd4
004ba687  e8 b4 5f 00 00                                CALL 0x004c0640
004ba68c  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004ba690  52                                            PUSH EDX
004ba691  8b ce                                         MOV ECX,ESI
004ba693  e8 88 05 00 00                                CALL 0x004bac20
004ba698  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ba69c  e8 ef 5c 00 00                                CALL 0x004c0390
004ba6a1  5f                                            POP EDI
004ba6a2  8b c6                                         MOV EAX,ESI
004ba6a4  5e                                            POP ESI
004ba6a5  83 c4 08                                      ADD ESP,0x8
004ba6a8  c2 08 00                                      RET 0x8

; entry 004ba6e0  inventory 004ba6e0-004ba6ea
004ba6e0  c7 01 d4 4d 62 00                             MOV dword ptr [ECX],0x624dd4
004ba6e6  e9 b5 00 00 00                                JMP 0x004ba7a0

; entry 004ba6f0  inventory 004ba6f0-004ba792
004ba6f0  51                                            PUSH ECX
004ba6f1  53                                            PUSH EBX
004ba6f2  8b d9                                         MOV EBX,ECX
004ba6f4  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004ba6f7  85 d2                                         TEST EDX,EDX
004ba6f9  56                                            PUSH ESI
004ba6fa  57                                            PUSH EDI
004ba6fb  c7 03 c4 4d 62 00                             MOV dword ptr [EBX],0x624dc4
004ba701  74 6e                                         JZ 0x004ba771
004ba703  33 c9                                         XOR ECX,ECX
004ba705  66 8b 4a 18                                   MOV CX,word ptr [EDX + 0x18]
004ba709  33 c0                                         XOR EAX,EAX
004ba70b  85 c9                                         TEST ECX,ECX
004ba70d  7e 62                                         JLE 0x004ba771
004ba70f  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
004ba712  8b f7                                         MOV ESI,EDI
004ba714  39 1e                                         CMP dword ptr [ESI],EBX
004ba716  74 0a                                         JZ 0x004ba722
004ba718  40                                            INC EAX
004ba719  83 c6 04                                      ADD ESI,0x4
004ba71c  3b c1                                         CMP EAX,ECX
004ba71e  7c f4                                         JL 0x004ba714
004ba720  eb 4f                                         JMP 0x004ba771
004ba722  8b 0c 87                                      MOV ECX,dword ptr [EDI + EAX*0x4]
004ba725  33 ff                                         XOR EDI,EDI
004ba727  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
004ba72e  66 8b 7a 18                                   MOV DI,word ptr [EDX + 0x18]
004ba732  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
004ba735  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004ba738  8d 44 81 04                                   LEA EAX,[ECX + EAX*0x4 + 0x4]
004ba73c  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
004ba73f  3b c7                                         CMP EAX,EDI
004ba741  74 0e                                         JZ 0x004ba751
004ba743  8b 08                                         MOV ECX,dword ptr [EAX]
004ba745  89 0e                                         MOV dword ptr [ESI],ECX
004ba747  83 c0 04                                      ADD EAX,0x4
004ba74a  83 c6 04                                      ADD ESI,0x4
004ba74d  3b c7                                         CMP EAX,EDI
004ba74f  75 f2                                         JNZ 0x004ba743
004ba751  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
004ba754  33 c0                                         XOR EAX,EAX
004ba756  66 8b 42 18                                   MOV AX,word ptr [EDX + 0x18]
004ba75a  8b c8                                         MOV ECX,EAX
004ba75c  81 e1 ff ff 00 00                             AND ECX,0xffff
004ba762  8d 0c 8e                                      LEA ECX,[ESI + ECX*0x4]
004ba765  83 c1 fc                                      ADD ECX,-0x4
004ba768  48                                            DEC EAX
004ba769  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004ba76d  66 89 42 18                                   MOV word ptr [EDX + 0x18],AX
004ba771  8b cb                                         MOV ECX,EBX
004ba773  e8 28 00 00 00                                CALL 0x004ba7a0
004ba778  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004ba77d  74 0b                                         JZ 0x004ba78a
004ba77f  6a 20                                         PUSH 0x20
004ba781  53                                            PUSH EBX
004ba782  e8 09 2d 00 00                                CALL 0x004bd490
004ba787  83 c4 08                                      ADD ESP,0x8
004ba78a  5f                                            POP EDI
004ba78b  5e                                            POP ESI
004ba78c  8b c3                                         MOV EAX,EBX
004ba78e  5b                                            POP EBX
004ba78f  59                                            POP ECX
004ba790  c2 04 00                                      RET 0x4

; entry 004ba7a0  inventory 004ba7a0-004ba8a2
004ba7a0  51                                            PUSH ECX
004ba7a1  53                                            PUSH EBX
004ba7a2  55                                            PUSH EBP
004ba7a3  56                                            PUSH ESI
004ba7a4  57                                            PUSH EDI
004ba7a5  8b f9                                         MOV EDI,ECX
004ba7a7  33 ed                                         XOR EBP,EBP
004ba7a9  33 c0                                         XOR EAX,EAX
004ba7ab  c7 07 cc 4d 62 00                             MOV dword ptr [EDI],0x624dcc
004ba7b1  66 39 6f 14                                   CMP word ptr [EDI + 0x14],BP
004ba7b5  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ba7b9  76 67                                         JBE 0x004ba822
004ba7bb  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004ba7be  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004ba7c1  3b f5                                         CMP ESI,EBP
004ba7c3  74 4e                                         JZ 0x004ba813
004ba7c5  33 db                                         XOR EBX,EBX
004ba7c7  66 39 6e 08                                   CMP word ptr [ESI + 0x8],BP
004ba7cb  76 1c                                         JBE 0x004ba7e9
004ba7cd  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004ba7d0  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
004ba7d3  3b cd                                         CMP ECX,EBP
004ba7d5  74 07                                         JZ 0x004ba7de
004ba7d7  6a 01                                         PUSH 0x1
004ba7d9  e8 22 0a 00 00                                CALL 0x004bb200
004ba7de  33 c0                                         XOR EAX,EAX
004ba7e0  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
004ba7e4  43                                            INC EBX
004ba7e5  3b d8                                         CMP EBX,EAX
004ba7e7  7c e4                                         JL 0x004ba7cd
004ba7e9  8d 5e 04                                      LEA EBX,[ESI + 0x4]
004ba7ec  55                                            PUSH EBP
004ba7ed  8b cb                                         MOV ECX,EBX
004ba7ef  e8 ac 5b 07 00                                CALL 0x005303a0
004ba7f4  6a 01                                         PUSH 0x1
004ba7f6  8b cb                                         MOV ECX,EBX
004ba7f8  e8 a3 5b 07 00                                CALL 0x005303a0
004ba7fd  8b ce                                         MOV ECX,ESI
004ba7ff  e8 dc f2 ff ff                                CALL 0x004b9ae0
004ba804  6a 0c                                         PUSH 0xc
004ba806  56                                            PUSH ESI
004ba807  e8 84 2c 00 00                                CALL 0x004bd490
004ba80c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ba810  83 c4 08                                      ADD ESP,0x8
004ba813  33 c9                                         XOR ECX,ECX
004ba815  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
004ba819  40                                            INC EAX
004ba81a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ba81e  3b c1                                         CMP EAX,ECX
004ba820  7c 99                                         JL 0x004ba7bb
004ba822  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004ba825  33 d2                                         XOR EDX,EDX
004ba827  66 89 6f 14                                   MOV word ptr [EDI + 0x14],BP
004ba82b  66 8b 57 1c                                   MOV DX,word ptr [EDI + 0x1c]
004ba82f  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
004ba832  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ba836  8d 1c 96                                      LEA EBX,[ESI + EDX*0x4]
004ba839  3b f3                                         CMP ESI,EBX
004ba83b  74 0f                                         JZ 0x004ba84c
004ba83d  55                                            PUSH EBP
004ba83e  8b ce                                         MOV ECX,ESI
004ba840  e8 2b 28 f8 ff                                CALL 0x0043d070
004ba845  83 c6 04                                      ADD ESI,0x4
004ba848  3b f3                                         CMP ESI,EBX
004ba84a  75 f1                                         JNZ 0x004ba83d
004ba84c  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004ba84f  33 c0                                         XOR EAX,EAX
004ba851  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
004ba855  c1 e0 02                                      SHL EAX,0x2
004ba858  50                                            PUSH EAX
004ba859  51                                            PUSH ECX
004ba85a  e8 31 2c 00 00                                CALL 0x004bd490
004ba85f  33 d2                                         XOR EDX,EDX
004ba861  66 89 6f 1c                                   MOV word ptr [EDI + 0x1c],BP
004ba865  66 89 6f 1e                                   MOV word ptr [EDI + 0x1e],BP
004ba869  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
004ba86c  66 8b 57 16                                   MOV DX,word ptr [EDI + 0x16]
004ba870  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004ba873  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ba877  c1 e2 02                                      SHL EDX,0x2
004ba87a  52                                            PUSH EDX
004ba87b  50                                            PUSH EAX
004ba87c  e8 0f 2c 00 00                                CALL 0x004bd490
004ba881  83 c4 10                                      ADD ESP,0x10
004ba884  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004ba887  66 89 6f 14                                   MOV word ptr [EDI + 0x14],BP
004ba88b  66 89 6f 16                                   MOV word ptr [EDI + 0x16],BP
004ba88f  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
004ba892  e8 49 f2 ff ff                                CALL 0x004b9ae0
004ba897  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
004ba89d  5f                                            POP EDI
004ba89e  5e                                            POP ESI
004ba89f  5d                                            POP EBP
004ba8a0  5b                                            POP EBX
004ba8a1  59                                            POP ECX
004ba8a2  c3                                            RET

; entry 004ba8b0  inventory 004ba8b0-004ba8b6
004ba8b0  33 c0                                         XOR EAX,EAX
004ba8b2  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
004ba8b6  c3                                            RET

; entry 004ba8c0  inventory 004ba8c0-004ba8ee
004ba8c0  53                                            PUSH EBX
004ba8c1  56                                            PUSH ESI
004ba8c2  57                                            PUSH EDI
004ba8c3  8b f9                                         MOV EDI,ECX
004ba8c5  8d 47 0c                                      LEA EAX,[EDI + 0xc]
004ba8c8  50                                            PUSH EAX
004ba8c9  e8 22 5c 00 00                                CALL 0x004c04f0
004ba8ce  83 c4 04                                      ADD ESP,0x4
004ba8d1  8b f0                                         MOV ESI,EAX
004ba8d3  56                                            PUSH ESI
004ba8d4  8b cf                                         MOV ECX,EDI
004ba8d6  e8 05 01 00 00                                CALL 0x004ba9e0
004ba8db  85 f6                                         TEST ESI,ESI
004ba8dd  8a d8                                         MOV BL,AL
004ba8df  74 08                                         JZ 0x004ba8e9
004ba8e1  8b 16                                         MOV EDX,dword ptr [ESI]
004ba8e3  6a 01                                         PUSH 0x1
004ba8e5  8b ce                                         MOV ECX,ESI
004ba8e7  ff 12                                         CALL dword ptr [EDX]
004ba8e9  5f                                            POP EDI
004ba8ea  5e                                            POP ESI
004ba8eb  8a c3                                         MOV AL,BL
004ba8ed  5b                                            POP EBX
004ba8ee  c3                                            RET

; entry 004ba8f0  inventory 004ba8f0-004ba9d4
004ba8f0  51                                            PUSH ECX
004ba8f1  53                                            PUSH EBX
004ba8f2  68 d8 3c 67 00                                PUSH 0x673cd8
004ba8f7  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ba8fb  e8 90 f0 ff ff                                CALL 0x004b9990
004ba900  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004ba904  8b 03                                         MOV EAX,dword ptr [EBX]
004ba906  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
004ba90b  0f 86 b6 00 00 00                             JBE 0x004ba9c7
004ba911  56                                            PUSH ESI
004ba912  57                                            PUSH EDI
004ba913  68 d8 3c 67 00                                PUSH 0x673cd8
004ba918  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ba91c  e8 6f f0 ff ff                                CALL 0x004b9990
004ba921  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004ba925  8b 17                                         MOV EDX,dword ptr [EDI]
004ba927  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ba92b  50                                            PUSH EAX
004ba92c  8b cf                                         MOV ECX,EDI
004ba92e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004ba931  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ba935  e8 a6 f1 ff ff                                CALL 0x004b9ae0
004ba93a  8b 03                                         MOV EAX,dword ptr [EBX]
004ba93c  33 f6                                         XOR ESI,ESI
004ba93e  66 39 70 02                                   CMP word ptr [EAX + 0x2],SI
004ba942  76 59                                         JBE 0x004ba99d
004ba944  55                                            PUSH EBP
004ba945  8a 44 30 06                                   MOV AL,byte ptr [EAX + ESI*0x1 + 0x6]
004ba949  3c 0a                                         CMP AL,0xa
004ba94b  75 38                                         JNZ 0x004ba985
004ba94d  8b 2f                                         MOV EBP,dword ptr [EDI]
004ba94f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ba953  51                                            PUSH ECX
004ba954  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ba958  68 48 3d 65 00                                PUSH 0x653d48
004ba95d  52                                            PUSH EDX
004ba95e  e8 3d ef ff ff                                CALL 0x004b98a0
004ba963  83 c4 0c                                      ADD ESP,0xc
004ba966  50                                            PUSH EAX
004ba967  8b cf                                         MOV ECX,EDI
004ba969  ff 55 08                                      CALL dword ptr [EBP + 0x8]
004ba96c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ba970  e8 6b f1 ff ff                                CALL 0x004b9ae0
004ba975  68 d8 3c 67 00                                PUSH 0x673cd8
004ba97a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ba97e  e8 ed f1 ff ff                                CALL 0x004b9b70
004ba983  eb 0a                                         JMP 0x004ba98f
004ba985  50                                            PUSH EAX
004ba986  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ba98a  e8 91 f2 ff ff                                CALL 0x004b9c20
004ba98f  8b 03                                         MOV EAX,dword ptr [EBX]
004ba991  33 c9                                         XOR ECX,ECX
004ba993  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004ba997  46                                            INC ESI
004ba998  3b f1                                         CMP ESI,ECX
004ba99a  72 a9                                         JC 0x004ba945
004ba99c  5d                                            POP EBP
004ba99d  8b 37                                         MOV ESI,dword ptr [EDI]
004ba99f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004ba9a3  52                                            PUSH EDX
004ba9a4  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004ba9a8  68 48 3d 65 00                                PUSH 0x653d48
004ba9ad  50                                            PUSH EAX
004ba9ae  e8 ed ee ff ff                                CALL 0x004b98a0
004ba9b3  83 c4 0c                                      ADD ESP,0xc
004ba9b6  50                                            PUSH EAX
004ba9b7  8b cf                                         MOV ECX,EDI
004ba9b9  ff 56 08                                      CALL dword ptr [ESI + 0x8]
004ba9bc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ba9c0  e8 1b f1 ff ff                                CALL 0x004b9ae0
004ba9c5  5f                                            POP EDI
004ba9c6  5e                                            POP ESI
004ba9c7  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ba9cb  e8 10 f1 ff ff                                CALL 0x004b9ae0
004ba9d0  5b                                            POP EBX
004ba9d1  59                                            POP ECX
004ba9d2  c2 08 00                                      RET 0x8

; entry 004ba9e0  inventory 004ba9e0-004bac1a
004ba9e0  83 ec 24                                      SUB ESP,0x24
004ba9e3  56                                            PUSH ESI
004ba9e4  57                                            PUSH EDI
004ba9e5  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004ba9e9  8b 07                                         MOV EAX,dword ptr [EDI]
004ba9eb  8b f1                                         MOV ESI,ECX
004ba9ed  8b cf                                         MOV ECX,EDI
004ba9ef  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004ba9f3  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004ba9f6  84 c0                                         TEST AL,AL
004ba9f8  75 6b                                         JNZ 0x004baa65
004ba9fa  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004ba9fd  83 c1 06                                      ADD ECX,0x6
004baa00  51                                            PUSH ECX
004baa01  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004baa05  68 5c 3d 65 00                                PUSH 0x653d5c
004baa0a  52                                            PUSH EDX
004baa0b  e8 30 e4 ff ff                                CALL 0x004b8e40
004baa10  8b f8                                         MOV EDI,EAX
004baa12  83 c6 18                                      ADD ESI,0x18
004baa15  33 c0                                         XOR EAX,EAX
004baa17  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004baa1b  33 c9                                         XOR ECX,ECX
004baa1d  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004baa21  83 c4 0c                                      ADD ESP,0xc
004baa24  40                                            INC EAX
004baa25  3b c1                                         CMP EAX,ECX
004baa27  7e 10                                         JLE 0x004baa39
004baa29  50                                            PUSH EAX
004baa2a  8b ce                                         MOV ECX,ESI
004baa2c  e8 6f 1c f8 ff                                CALL 0x0043c6a0
004baa31  50                                            PUSH EAX
004baa32  8b ce                                         MOV ECX,ESI
004baa34  e8 97 1c f8 ff                                CALL 0x0043c6d0
004baa39  8b 06                                         MOV EAX,dword ptr [ESI]
004baa3b  33 d2                                         XOR EDX,EDX
004baa3d  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004baa41  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004baa44  85 c9                                         TEST ECX,ECX
004baa46  74 06                                         JZ 0x004baa4e
004baa48  57                                            PUSH EDI
004baa49  e8 82 f0 ff ff                                CALL 0x004b9ad0
004baa4e  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004baa52  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004baa56  e8 85 f0 ff ff                                CALL 0x004b9ae0
004baa5b  5f                                            POP EDI
004baa5c  32 c0                                         XOR AL,AL
004baa5e  5e                                            POP ESI
004baa5f  83 c4 24                                      ADD ESP,0x24
004baa62  c2 04 00                                      RET 0x4
004baa65  66 83 7e 14 00                                CMP word ptr [ESI + 0x14],0x0
004baa6a  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004baa72  0f 86 92 01 00 00                             JBE 0x004bac0a
004baa78  53                                            PUSH EBX
004baa79  55                                            PUSH EBP
004baa7a  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004baa7d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004baa81  8b 1c 91                                      MOV EBX,dword ptr [ECX + EDX*0x4]
004baa84  68 d8 3c 67 00                                PUSH 0x673cd8
004baa89  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004baa8d  e8 fe ee ff ff                                CALL 0x004b9990
004baa92  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004baa96  50                                            PUSH EAX
004baa97  57                                            PUSH EDI
004baa98  8b ce                                         MOV ECX,ESI
004baa9a  e8 51 fe ff ff                                CALL 0x004ba8f0
004baa9f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004baaa3  e8 38 f0 ff ff                                CALL 0x004b9ae0
004baaa8  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004baaac  e8 af ee ff ff                                CALL 0x004b9960
004baab1  8b 0b                                         MOV ECX,dword ptr [EBX]
004baab3  83 c1 06                                      ADD ECX,0x6
004baab6  51                                            PUSH ECX
004baab7  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004baabb  68 54 3d 65 00                                PUSH 0x653d54
004baac0  52                                            PUSH EDX
004baac1  e8 7a e3 ff ff                                CALL 0x004b8e40
004baac6  83 c4 0c                                      ADD ESP,0xc
004baac9  50                                            PUSH EAX
004baaca  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004baace  e8 4d f0 ff ff                                CALL 0x004b9b20
004baad3  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004baad7  e8 04 f0 ff ff                                CALL 0x004b9ae0
004baadc  8b 07                                         MOV EAX,dword ptr [EDI]
004baade  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004baae2  51                                            PUSH ECX
004baae3  8b cf                                         MOV ECX,EDI
004baae5  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004baae8  33 ed                                         XOR EBP,EBP
004baaea  66 39 6b 08                                   CMP word ptr [EBX + 0x8],BP
004baaee  0f 86 d1 00 00 00                             JBE 0x004babc5
004baaf4  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004baaf7  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
004baafa  68 d8 3c 67 00                                PUSH 0x673cd8
004baaff  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bab03  e8 88 ee ff ff                                CALL 0x004b9990
004bab08  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004bab0c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bab10  50                                            PUSH EAX
004bab11  57                                            PUSH EDI
004bab12  e8 d9 fd ff ff                                CALL 0x004ba8f0
004bab17  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bab1b  e8 c0 ef ff ff                                CALL 0x004b9ae0
004bab20  8b 0e                                         MOV ECX,dword ptr [ESI]
004bab22  83 c1 06                                      ADD ECX,0x6
004bab25  6a 3d                                         PUSH 0x3d
004bab27  51                                            PUSH ECX
004bab28  e8 73 b7 0a 00                                CALL 0x005662a0
004bab2d  83 c4 08                                      ADD ESP,0x8
004bab30  40                                            INC EAX
004bab31  50                                            PUSH EAX
004bab32  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bab36  e8 55 ee ff ff                                CALL 0x004b9990
004bab3b  8b 16                                         MOV EDX,dword ptr [ESI]
004bab3d  83 c2 06                                      ADD EDX,0x6
004bab40  6a 3d                                         PUSH 0x3d
004bab42  52                                            PUSH EDX
004bab43  e8 58 b7 0a 00                                CALL 0x005662a0
004bab48  8b 16                                         MOV EDX,dword ptr [ESI]
004bab4a  83 c4 08                                      ADD ESP,0x8
004bab4d  2b c2                                         SUB EAX,EDX
004bab4f  83 e8 06                                      SUB EAX,0x6
004bab52  50                                            PUSH EAX
004bab53  6a 00                                         PUSH 0x0
004bab55  56                                            PUSH ESI
004bab56  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bab5a  e8 01 ef ff ff                                CALL 0x004b9a60
004bab5f  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004bab63  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bab67  83 c0 06                                      ADD EAX,0x6
004bab6a  50                                            PUSH EAX
004bab6b  83 c1 06                                      ADD ECX,0x6
004bab6e  51                                            PUSH ECX
004bab6f  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004bab73  68 4c 3d 65 00                                PUSH 0x653d4c
004bab78  52                                            PUSH EDX
004bab79  e8 c2 e2 ff ff                                CALL 0x004b8e40
004bab7e  83 c4 10                                      ADD ESP,0x10
004bab81  50                                            PUSH EAX
004bab82  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004bab86  e8 95 ef ff ff                                CALL 0x004b9b20
004bab8b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004bab8f  e8 4c ef ff ff                                CALL 0x004b9ae0
004bab94  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bab98  e8 43 ef ff ff                                CALL 0x004b9ae0
004bab9d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004baba1  e8 3a ef ff ff                                CALL 0x004b9ae0
004baba6  8b 07                                         MOV EAX,dword ptr [EDI]
004baba8  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004babac  51                                            PUSH ECX
004babad  8b cf                                         MOV ECX,EDI
004babaf  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004babb2  33 d2                                         XOR EDX,EDX
004babb4  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
004babb8  45                                            INC EBP
004babb9  3b ea                                         CMP EBP,EDX
004babbb  0f 8c 33 ff ff ff                             JL 0x004baaf4
004babc1  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004babc5  68 d8 3c 67 00                                PUSH 0x673cd8
004babca  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004babce  e8 bd ed ff ff                                CALL 0x004b9990
004babd3  8b 07                                         MOV EAX,dword ptr [EDI]
004babd5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004babd9  51                                            PUSH ECX
004babda  8b cf                                         MOV ECX,EDI
004babdc  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004babdf  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004babe3  e8 f8 ee ff ff                                CALL 0x004b9ae0
004babe8  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004babec  e8 ef ee ff ff                                CALL 0x004b9ae0
004babf1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004babf5  33 d2                                         XOR EDX,EDX
004babf7  66 8b 56 14                                   MOV DX,word ptr [ESI + 0x14]
004babfb  40                                            INC EAX
004babfc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004bac00  3b c2                                         CMP EAX,EDX
004bac02  0f 8c 72 fe ff ff                             JL 0x004baa7a
004bac08  5d                                            POP EBP
004bac09  5b                                            POP EBX
004bac0a  8b 07                                         MOV EAX,dword ptr [EDI]
004bac0c  8b cf                                         MOV ECX,EDI
004bac0e  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004bac11  5f                                            POP EDI
004bac12  b0 01                                         MOV AL,0x1
004bac14  5e                                            POP ESI
004bac15  83 c4 24                                      ADD ESP,0x24
004bac18  c2 04 00                                      RET 0x4

; entry 004bac20  inventory 004bac20-004bb18e
004bac20  83 ec 40                                      SUB ESP,0x40
004bac23  53                                            PUSH EBX
004bac24  55                                            PUSH EBP
004bac25  56                                            PUSH ESI
004bac26  8b e9                                         MOV EBP,ECX
004bac28  57                                            PUSH EDI
004bac29  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004bac2d  e8 2e ed ff ff                                CALL 0x004b9960
004bac32  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004bac36  e8 25 ed ff ff                                CALL 0x004b9960
004bac3b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004bac3f  e8 1c ed ff ff                                CALL 0x004b9960
004bac44  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004bac48  e8 13 ed ff ff                                CALL 0x004b9960
004bac4d  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
004bac51  8b 01                                         MOV EAX,dword ptr [ECX]
004bac53  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004bac58  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004bac5b  84 c0                                         TEST AL,AL
004bac5d  75 7e                                         JNZ 0x004bacdd
004bac5f  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004bac62  83 c1 06                                      ADD ECX,0x6
004bac65  51                                            PUSH ECX
004bac66  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
004bac6a  68 fc 3d 65 00                                PUSH 0x653dfc
004bac6f  52                                            PUSH EDX
004bac70  e8 cb e1 ff ff                                CALL 0x004b8e40
004bac75  8b f8                                         MOV EDI,EAX
004bac77  33 c0                                         XOR EAX,EAX
004bac79  66 8b 45 1c                                   MOV AX,word ptr [EBP + 0x1c]
004bac7d  8d 75 18                                      LEA ESI,[EBP + 0x18]
004bac80  33 c9                                         XOR ECX,ECX
004bac82  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004bac86  83 c4 0c                                      ADD ESP,0xc
004bac89  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bac8c  3b d1                                         CMP EDX,ECX
004bac8e  7e 24                                         JLE 0x004bacb4
004bac90  83 f8 01                                      CMP EAX,0x1
004bac93  8b c8                                         MOV ECX,EAX
004bac95  7f 05                                         JG 0x004bac9c
004bac97  b9 01 00 00 00                                MOV ECX,0x1
004bac9c  03 c8                                         ADD ECX,EAX
004bac9e  33 c0                                         XOR EAX,EAX
004baca0  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004baca6  3b c8                                         CMP ECX,EAX
004baca8  7e 02                                         JLE 0x004bacac
004bacaa  8b c8                                         MOV ECX,EAX
004bacac  51                                            PUSH ECX
004bacad  8b ce                                         MOV ECX,ESI
004bacaf  e8 1c 1a f8 ff                                CALL 0x0043c6d0
004bacb4  8b 0e                                         MOV ECX,dword ptr [ESI]
004bacb6  33 c0                                         XOR EAX,EAX
004bacb8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004bacbc  33 db                                         XOR EBX,EBX
004bacbe  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004bacc1  3b cb                                         CMP ECX,EBX
004bacc3  74 06                                         JZ 0x004baccb
004bacc5  57                                            PUSH EDI
004bacc6  e8 05 ee ff ff                                CALL 0x004b9ad0
004baccb  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004baccf  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004bacd3  e8 08 ee ff ff                                CALL 0x004b9ae0
004bacd8  e9 82 04 00 00                                JMP 0x004bb15f
004bacdd  8b 74 24 54                                   MOV ESI,dword ptr [ESP + 0x54]
004bace1  8b 16                                         MOV EDX,dword ptr [ESI]
004bace3  33 db                                         XOR EBX,EBX
004bace5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004bace9  50                                            PUSH EAX
004bacea  8b ce                                         MOV ECX,ESI
004bacec  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004bacf0  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
004bacf4  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004bacf8  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004bacfb  84 c0                                         TEST AL,AL
004bacfd  0f 84 51 04 00 00                             JZ 0x004bb154
004bad03  ff 44 24 18                                   INC dword ptr [ESP + 0x18]
004bad07  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bad0b  8a 08                                         MOV CL,byte ptr [EAX]
004bad0d  80 f9 20                                      CMP CL,0x20
004bad10  74 05                                         JZ 0x004bad17
004bad12  80 f9 09                                      CMP CL,0x9
004bad15  75 07                                         JNZ 0x004bad1e
004bad17  40                                            INC EAX
004bad18  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bad1c  eb ed                                         JMP 0x004bad0b
004bad1e  8a 08                                         MOV CL,byte ptr [EAX]
004bad20  0f be f1                                      MOVSX ESI,CL
004bad23  83 fe 5b                                      CMP ESI,0x5b
004bad26  0f 87 6b 01 00 00                             JA 0x004bae97
004bad2c  33 d2                                         XOR EDX,EDX
004bad2e  8a 96 a0 b1 4b 00                             MOV DL,byte ptr [ESI + 0x4bb1a0]
004bad34  ff 24 95 90 b1 4b 00                          JMP dword ptr [EDX*0x4 + 0x4bb190]
004bad3b  8a 08                                         MOV CL,byte ptr [EAX]
004bad3d  80 f9 2f                                      CMP CL,0x2f
004bad40  74 05                                         JZ 0x004bad47
004bad42  80 f9 20                                      CMP CL,0x20
004bad45  75 07                                         JNZ 0x004bad4e
004bad47  40                                            INC EAX
004bad48  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bad4c  eb ed                                         JMP 0x004bad3b
004bad4e  8a 08                                         MOV CL,byte ptr [EAX]
004bad50  3a cb                                         CMP CL,BL
004bad52  0f 84 e4 03 00 00                             JZ 0x004bb13c
004bad58  80 f9 0d                                      CMP CL,0xd
004bad5b  0f 84 db 03 00 00                             JZ 0x004bb13c
004bad61  80 f9 0a                                      CMP CL,0xa
004bad64  0f 84 d2 03 00 00                             JZ 0x004bb13c
004bad6a  40                                            INC EAX
004bad6b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bad6f  8a 08                                         MOV CL,byte ptr [EAX]
004bad71  3a cb                                         CMP CL,BL
004bad73  75 e3                                         JNZ 0x004bad58
004bad75  e9 c2 03 00 00                                JMP 0x004bb13c
004bad7a  40                                            INC EAX
004bad7b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bad7f  8a 08                                         MOV CL,byte ptr [EAX]
004bad81  80 f9 5d                                      CMP CL,0x5d
004bad84  8b d0                                         MOV EDX,EAX
004bad86  74 1a                                         JZ 0x004bada2
004bad88  3a cb                                         CMP CL,BL
004bad8a  74 16                                         JZ 0x004bada2
004bad8c  80 f9 0d                                      CMP CL,0xd
004bad8f  74 11                                         JZ 0x004bada2
004bad91  80 f9 0a                                      CMP CL,0xa
004bad94  74 0c                                         JZ 0x004bada2
004bad96  40                                            INC EAX
004bad97  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bad9b  8a 08                                         MOV CL,byte ptr [EAX]
004bad9d  80 f9 5d                                      CMP CL,0x5d
004bada0  75 e6                                         JNZ 0x004bad88
004bada2  2b c2                                         SUB EAX,EDX
004bada4  3b c3                                         CMP EAX,EBX
004bada6  7e 13                                         JLE 0x004badbb
004bada8  8a 4c 02 ff                                   MOV CL,byte ptr [EDX + EAX*0x1 + -0x1]
004badac  80 f9 20                                      CMP CL,0x20
004badaf  74 05                                         JZ 0x004badb6
004badb1  80 f9 09                                      CMP CL,0x9
004badb4  75 05                                         JNZ 0x004badbb
004badb6  48                                            DEC EAX
004badb7  3b c3                                         CMP EAX,EBX
004badb9  7f ed                                         JG 0x004bada8
004badbb  50                                            PUSH EAX
004badbc  53                                            PUSH EBX
004badbd  52                                            PUSH EDX
004badbe  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004badc2  e8 29 ec ff ff                                CALL 0x004b99f0
004badc7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004badcb  80 38 5d                                      CMP byte ptr [EAX],0x5d
004badce  74 7e                                         JZ 0x004bae4e
004badd0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004badd4  51                                            PUSH ECX
004badd5  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004badd9  68 d4 3d 65 00                                PUSH 0x653dd4
004badde  52                                            PUSH EDX
004baddf  e8 5c e0 ff ff                                CALL 0x004b8e40
004bade4  8b f8                                         MOV EDI,EAX
004bade6  33 c0                                         XOR EAX,EAX
004bade8  66 8b 45 1c                                   MOV AX,word ptr [EBP + 0x1c]
004badec  8d 75 18                                      LEA ESI,[EBP + 0x18]
004badef  33 c9                                         XOR ECX,ECX
004badf1  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004badf5  83 c4 0c                                      ADD ESP,0xc
004badf8  8d 50 01                                      LEA EDX,[EAX + 0x1]
004badfb  3b d1                                         CMP EDX,ECX
004badfd  7e 24                                         JLE 0x004bae23
004badff  83 f8 01                                      CMP EAX,0x1
004bae02  8b c8                                         MOV ECX,EAX
004bae04  7f 05                                         JG 0x004bae0b
004bae06  b9 01 00 00 00                                MOV ECX,0x1
004bae0b  03 c8                                         ADD ECX,EAX
004bae0d  33 c0                                         XOR EAX,EAX
004bae0f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bae15  3b c8                                         CMP ECX,EAX
004bae17  7e 02                                         JLE 0x004bae1b
004bae19  8b c8                                         MOV ECX,EAX
004bae1b  51                                            PUSH ECX
004bae1c  8b ce                                         MOV ECX,ESI
004bae1e  e8 ad 18 f8 ff                                CALL 0x0043c6d0
004bae23  8b 0e                                         MOV ECX,dword ptr [ESI]
004bae25  33 c0                                         XOR EAX,EAX
004bae27  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004bae2b  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004bae2e  3b cb                                         CMP ECX,EBX
004bae30  74 06                                         JZ 0x004bae38
004bae32  57                                            PUSH EDI
004bae33  e8 98 ec ff ff                                CALL 0x004b9ad0
004bae38  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004bae3c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bae40  e8 9b ec ff ff                                CALL 0x004b9ae0
004bae45  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bae49  e9 e9 02 00 00                                JMP 0x004bb137
004bae4e  6a 0c                                         PUSH 0xc
004bae50  e8 fb 25 00 00                                CALL 0x004bd450
004bae55  8b f0                                         MOV ESI,EAX
004bae57  83 c4 04                                      ADD ESP,0x4
004bae5a  3b f3                                         CMP ESI,EBX
004bae5c  74 19                                         JZ 0x004bae77
004bae5e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004bae62  52                                            PUSH EDX
004bae63  8b ce                                         MOV ECX,ESI
004bae65  e8 66 ec ff ff                                CALL 0x004b9ad0
004bae6a  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004bae6d  66 89 5e 08                                   MOV word ptr [ESI + 0x8],BX
004bae71  66 89 5e 0a                                   MOV word ptr [ESI + 0xa],BX
004bae75  eb 02                                         JMP 0x004bae79
004bae77  33 f6                                         XOR ESI,ESI
004bae79  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004bae7d  50                                            PUSH EAX
004bae7e  8d 4d 10                                      LEA ECX,[EBP + 0x10]
004bae81  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
004bae85  e8 66 bf 05 00                                CALL 0x00516df0
004bae8a  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
004bae8e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bae92  e9 a0 02 00 00                                JMP 0x004bb137
004bae97  81 e1 ff 00 00 00                             AND ECX,0xff
004bae9d  51                                            PUSH ECX
004bae9e  e8 80 b3 0a 00                                CALL 0x00566223
004baea3  83 c4 04                                      ADD ESP,0x4
004baea6  85 c0                                         TEST EAX,EAX
004baea8  0f 84 8e 02 00 00                             JZ 0x004bb13c
004baeae  39 5c 24 20                                   CMP dword ptr [ESP + 0x20],EBX
004baeb2  75 75                                         JNZ 0x004baf29
004baeb4  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004baeb8  51                                            PUSH ECX
004baeb9  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004baebd  68 a0 3d 65 00                                PUSH 0x653da0
004baec2  52                                            PUSH EDX
004baec3  e8 78 df ff ff                                CALL 0x004b8e40
004baec8  8b f8                                         MOV EDI,EAX
004baeca  33 c0                                         XOR EAX,EAX
004baecc  66 8b 45 1c                                   MOV AX,word ptr [EBP + 0x1c]
004baed0  8d 75 18                                      LEA ESI,[EBP + 0x18]
004baed3  33 c9                                         XOR ECX,ECX
004baed5  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004baed9  83 c4 0c                                      ADD ESP,0xc
004baedc  8d 50 01                                      LEA EDX,[EAX + 0x1]
004baedf  3b d1                                         CMP EDX,ECX
004baee1  7e 24                                         JLE 0x004baf07
004baee3  83 f8 01                                      CMP EAX,0x1
004baee6  8b c8                                         MOV ECX,EAX
004baee8  7f 05                                         JG 0x004baeef
004baeea  b9 01 00 00 00                                MOV ECX,0x1
004baeef  03 c8                                         ADD ECX,EAX
004baef1  33 c0                                         XOR EAX,EAX
004baef3  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004baef9  3b c8                                         CMP ECX,EAX
004baefb  7e 02                                         JLE 0x004baeff
004baefd  8b c8                                         MOV ECX,EAX
004baeff  51                                            PUSH ECX
004baf00  8b ce                                         MOV ECX,ESI
004baf02  e8 c9 17 f8 ff                                CALL 0x0043c6d0
004baf07  8b 0e                                         MOV ECX,dword ptr [ESI]
004baf09  33 c0                                         XOR EAX,EAX
004baf0b  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004baf0f  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004baf12  3b cb                                         CMP ECX,EBX
004baf14  74 06                                         JZ 0x004baf1c
004baf16  57                                            PUSH EDI
004baf17  e8 b4 eb ff ff                                CALL 0x004b9ad0
004baf1c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004baf20  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004baf24  e9 0e 02 00 00                                JMP 0x004bb137
004baf29  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004baf2d  8a 01                                         MOV AL,byte ptr [ECX]
004baf2f  3c 3d                                         CMP AL,0x3d
004baf31  8b d1                                         MOV EDX,ECX
004baf33  74 17                                         JZ 0x004baf4c
004baf35  3a c3                                         CMP AL,BL
004baf37  74 13                                         JZ 0x004baf4c
004baf39  3c 0d                                         CMP AL,0xd
004baf3b  74 0f                                         JZ 0x004baf4c
004baf3d  3c 0a                                         CMP AL,0xa
004baf3f  74 0b                                         JZ 0x004baf4c
004baf41  41                                            INC ECX
004baf42  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004baf46  8a 01                                         MOV AL,byte ptr [ECX]
004baf48  3c 3d                                         CMP AL,0x3d
004baf4a  75 e9                                         JNZ 0x004baf35
004baf4c  2b ca                                         SUB ECX,EDX
004baf4e  8b c1                                         MOV EAX,ECX
004baf50  3b c3                                         CMP EAX,EBX
004baf52  7e 13                                         JLE 0x004baf67
004baf54  8a 4c 02 ff                                   MOV CL,byte ptr [EDX + EAX*0x1 + -0x1]
004baf58  80 f9 20                                      CMP CL,0x20
004baf5b  74 05                                         JZ 0x004baf62
004baf5d  80 f9 09                                      CMP CL,0x9
004baf60  75 05                                         JNZ 0x004baf67
004baf62  48                                            DEC EAX
004baf63  3b c3                                         CMP EAX,EBX
004baf65  7f ed                                         JG 0x004baf54
004baf67  50                                            PUSH EAX
004baf68  53                                            PUSH EBX
004baf69  52                                            PUSH EDX
004baf6a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004baf6e  e8 7d ea ff ff                                CALL 0x004b99f0
004baf73  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004baf77  80 38 3d                                      CMP byte ptr [EAX],0x3d
004baf7a  74 75                                         JZ 0x004baff1
004baf7c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004baf80  52                                            PUSH EDX
004baf81  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004baf85  68 78 3d 65 00                                PUSH 0x653d78
004baf8a  50                                            PUSH EAX
004baf8b  e8 b0 de ff ff                                CALL 0x004b8e40
004baf90  8b f8                                         MOV EDI,EAX
004baf92  33 c0                                         XOR EAX,EAX
004baf94  66 8b 45 1c                                   MOV AX,word ptr [EBP + 0x1c]
004baf98  8d 75 18                                      LEA ESI,[EBP + 0x18]
004baf9b  33 c9                                         XOR ECX,ECX
004baf9d  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004bafa1  83 c4 0c                                      ADD ESP,0xc
004bafa4  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bafa7  3b d1                                         CMP EDX,ECX
004bafa9  7e 24                                         JLE 0x004bafcf
004bafab  83 f8 01                                      CMP EAX,0x1
004bafae  8b c8                                         MOV ECX,EAX
004bafb0  7f 05                                         JG 0x004bafb7
004bafb2  b9 01 00 00 00                                MOV ECX,0x1
004bafb7  03 c8                                         ADD ECX,EAX
004bafb9  33 c0                                         XOR EAX,EAX
004bafbb  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bafc1  3b c8                                         CMP ECX,EAX
004bafc3  7e 02                                         JLE 0x004bafc7
004bafc5  8b c8                                         MOV ECX,EAX
004bafc7  51                                            PUSH ECX
004bafc8  8b ce                                         MOV ECX,ESI
004bafca  e8 01 17 f8 ff                                CALL 0x0043c6d0
004bafcf  8b 0e                                         MOV ECX,dword ptr [ESI]
004bafd1  33 c0                                         XOR EAX,EAX
004bafd3  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004bafd7  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004bafda  3b cb                                         CMP ECX,EBX
004bafdc  74 06                                         JZ 0x004bafe4
004bafde  57                                            PUSH EDI
004bafdf  e8 ec ea ff ff                                CALL 0x004b9ad0
004bafe4  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004bafe8  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004bafec  e9 3d 01 00 00                                JMP 0x004bb12e
004baff1  40                                            INC EAX
004baff2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004baff6  8a 08                                         MOV CL,byte ptr [EAX]
004baff8  80 f9 20                                      CMP CL,0x20
004baffb  74 05                                         JZ 0x004bb002
004baffd  80 f9 09                                      CMP CL,0x9
004bb000  75 0e                                         JNZ 0x004bb010
004bb002  3a cb                                         CMP CL,BL
004bb004  74 0a                                         JZ 0x004bb010
004bb006  80 f9 0d                                      CMP CL,0xd
004bb009  74 05                                         JZ 0x004bb010
004bb00b  80 f9 0a                                      CMP CL,0xa
004bb00e  75 e1                                         JNZ 0x004baff1
004bb010  8a 08                                         MOV CL,byte ptr [EAX]
004bb012  3a cb                                         CMP CL,BL
004bb014  8b d0                                         MOV EDX,EAX
004bb016  74 15                                         JZ 0x004bb02d
004bb018  80 f9 0d                                      CMP CL,0xd
004bb01b  74 10                                         JZ 0x004bb02d
004bb01d  80 f9 0a                                      CMP CL,0xa
004bb020  74 0b                                         JZ 0x004bb02d
004bb022  40                                            INC EAX
004bb023  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bb027  8a 08                                         MOV CL,byte ptr [EAX]
004bb029  3a cb                                         CMP CL,BL
004bb02b  75 eb                                         JNZ 0x004bb018
004bb02d  2b c2                                         SUB EAX,EDX
004bb02f  3b c3                                         CMP EAX,EBX
004bb031  7e 13                                         JLE 0x004bb046
004bb033  8a 4c 02 ff                                   MOV CL,byte ptr [EDX + EAX*0x1 + -0x1]
004bb037  80 f9 20                                      CMP CL,0x20
004bb03a  74 05                                         JZ 0x004bb041
004bb03c  80 f9 09                                      CMP CL,0x9
004bb03f  75 05                                         JNZ 0x004bb046
004bb041  48                                            DEC EAX
004bb042  3b c3                                         CMP EAX,EBX
004bb044  7f ed                                         JG 0x004bb033
004bb046  50                                            PUSH EAX
004bb047  53                                            PUSH EBX
004bb048  52                                            PUSH EDX
004bb049  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004bb04d  e8 9e e9 ff ff                                CALL 0x004b99f0
004bb052  6a 04                                         PUSH 0x4
004bb054  e8 f7 23 00 00                                CALL 0x004bd450
004bb059  8b f0                                         MOV ESI,EAX
004bb05b  83 c4 04                                      ADD ESP,0x4
004bb05e  3b f3                                         CMP ESI,EBX
004bb060  74 73                                         JZ 0x004bb0d5
004bb062  8b ce                                         MOV ECX,ESI
004bb064  e8 f7 e8 ff ff                                CALL 0x004b9960
004bb069  a0 18 51 67 00                                MOV AL,[0x00675118]
004bb06e  a8 01                                         TEST AL,0x1
004bb070  75 23                                         JNZ 0x004bb095
004bb072  0c 01                                         OR AL,0x1
004bb074  68 74 3d 65 00                                PUSH 0x653d74
004bb079  b9 14 51 67 00                                MOV ECX,0x675114
004bb07e  a2 18 51 67 00                                MOV [0x00675118],AL
004bb083  e8 08 e9 ff ff                                CALL 0x004b9990
004bb088  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bb08d  e8 7b 95 0a 00                                CALL 0x0056460d
004bb092  83 c4 04                                      ADD ESP,0x4
004bb095  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004bb099  52                                            PUSH EDX
004bb09a  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004bb09e  50                                            PUSH EAX
004bb09f  68 14 51 67 00                                PUSH 0x675114
004bb0a4  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004bb0a8  51                                            PUSH ECX
004bb0a9  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004bb0ad  e8 de e2 ff ff                                CALL 0x004b9390
004bb0b2  8b c8                                         MOV ECX,EAX
004bb0b4  e8 d7 e2 ff ff                                CALL 0x004b9390
004bb0b9  50                                            PUSH EAX
004bb0ba  8b ce                                         MOV ECX,ESI
004bb0bc  e8 5f ea ff ff                                CALL 0x004b9b20
004bb0c1  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004bb0c5  e8 16 ea ff ff                                CALL 0x004b9ae0
004bb0ca  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004bb0ce  e8 0d ea ff ff                                CALL 0x004b9ae0
004bb0d3  eb 02                                         JMP 0x004bb0d7
004bb0d5  33 f6                                         XOR ESI,ESI
004bb0d7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004bb0db  8d 7a 04                                      LEA EDI,[EDX + 0x4]
004bb0de  33 c0                                         XOR EAX,EAX
004bb0e0  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004bb0e4  33 c9                                         XOR ECX,ECX
004bb0e6  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004bb0ea  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bb0ed  3b d1                                         CMP EDX,ECX
004bb0ef  7e 24                                         JLE 0x004bb115
004bb0f1  83 f8 01                                      CMP EAX,0x1
004bb0f4  8b c8                                         MOV ECX,EAX
004bb0f6  7f 05                                         JG 0x004bb0fd
004bb0f8  b9 01 00 00 00                                MOV ECX,0x1
004bb0fd  03 c8                                         ADD ECX,EAX
004bb0ff  33 c0                                         XOR EAX,EAX
004bb101  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bb107  3b c8                                         CMP ECX,EAX
004bb109  7e 02                                         JLE 0x004bb10d
004bb10b  8b c8                                         MOV ECX,EAX
004bb10d  51                                            PUSH ECX
004bb10e  8b cf                                         MOV ECX,EDI
004bb110  e8 db 1e 00 00                                CALL 0x004bcff0
004bb115  8b 0f                                         MOV ECX,dword ptr [EDI]
004bb117  33 c0                                         XOR EAX,EAX
004bb119  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004bb11d  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004bb120  3b c3                                         CMP EAX,EBX
004bb122  74 02                                         JZ 0x004bb126
004bb124  89 30                                         MOV dword ptr [EAX],ESI
004bb126  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004bb12a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bb12e  e8 ad e9 ff ff                                CALL 0x004b9ae0
004bb133  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bb137  e8 a4 e9 ff ff                                CALL 0x004b9ae0
004bb13c  8b 74 24 54                                   MOV ESI,dword ptr [ESP + 0x54]
004bb140  8b 16                                         MOV EDX,dword ptr [ESI]
004bb142  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004bb146  50                                            PUSH EAX
004bb147  8b ce                                         MOV ECX,ESI
004bb149  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004bb14c  84 c0                                         TEST AL,AL
004bb14e  0f 85 af fb ff ff                             JNZ 0x004bad03
004bb154  8b 16                                         MOV EDX,dword ptr [ESI]
004bb156  8b ce                                         MOV ECX,ESI
004bb158  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004bb15b  8a 5c 24 13                                   MOV BL,byte ptr [ESP + 0x13]
004bb15f  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004bb163  e8 78 e9 ff ff                                CALL 0x004b9ae0
004bb168  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004bb16c  e8 6f e9 ff ff                                CALL 0x004b9ae0
004bb171  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004bb175  e8 66 e9 ff ff                                CALL 0x004b9ae0
004bb17a  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004bb17e  e8 5d e9 ff ff                                CALL 0x004b9ae0
004bb183  5f                                            POP EDI
004bb184  5e                                            POP ESI
004bb185  5d                                            POP EBP
004bb186  8a c3                                         MOV AL,BL
004bb188  5b                                            POP EBX
004bb189  83 c4 40                                      ADD ESP,0x40
004bb18c  c2 04 00                                      RET 0x4

; entry 004bb200  inventory 004bb200-004bb21f
004bb200  56                                            PUSH ESI
004bb201  8b f1                                         MOV ESI,ECX
004bb203  e8 d8 e8 ff ff                                CALL 0x004b9ae0
004bb208  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004bb20d  74 0b                                         JZ 0x004bb21a
004bb20f  6a 04                                         PUSH 0x4
004bb211  56                                            PUSH ESI
004bb212  e8 79 22 00 00                                CALL 0x004bd490
004bb217  83 c4 08                                      ADD ESP,0x8
004bb21a  8b c6                                         MOV EAX,ESI
004bb21c  5e                                            POP ESI
004bb21d  c2 04 00                                      RET 0x4

; entry 004bb220  inventory 004bb220-004bb268
004bb220  53                                            PUSH EBX
004bb221  56                                            PUSH ESI
004bb222  57                                            PUSH EDI
004bb223  8b f9                                         MOV EDI,ECX
004bb225  33 f6                                         XOR ESI,ESI
004bb227  66 39 77 14                                   CMP word ptr [EDI + 0x14],SI
004bb22b  76 28                                         JBE 0x004bb255
004bb22d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004bb231  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004bb234  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004bb237  8b 11                                         MOV EDX,dword ptr [ECX]
004bb239  83 c2 06                                      ADD EDX,0x6
004bb23c  53                                            PUSH EBX
004bb23d  52                                            PUSH EDX
004bb23e  e8 2d 26 16 00                                CALL 0x0061d870
004bb243  83 c4 08                                      ADD ESP,0x8
004bb246  85 c0                                         TEST EAX,EAX
004bb248  74 13                                         JZ 0x004bb25d
004bb24a  33 c0                                         XOR EAX,EAX
004bb24c  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
004bb250  46                                            INC ESI
004bb251  3b f0                                         CMP ESI,EAX
004bb253  7c dc                                         JL 0x004bb231
004bb255  5f                                            POP EDI
004bb256  5e                                            POP ESI
004bb257  33 c0                                         XOR EAX,EAX
004bb259  5b                                            POP EBX
004bb25a  c2 04 00                                      RET 0x4
004bb25d  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004bb260  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
004bb263  5f                                            POP EDI
004bb264  5e                                            POP ESI
004bb265  5b                                            POP EBX
004bb266  c2 04 00                                      RET 0x4

; entry 004bb270  inventory 004bb270-004bb326
004bb270  53                                            PUSH EBX
004bb271  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004bb275  85 db                                         TEST EBX,EBX
004bb277  0f 84 a2 00 00 00                             JZ 0x004bb31f
004bb27d  55                                            PUSH EBP
004bb27e  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004bb282  56                                            PUSH ESI
004bb283  57                                            PUSH EDI
004bb284  83 c9 ff                                      OR ECX,0xffffffff
004bb287  33 c0                                         XOR EAX,EAX
004bb289  8b fd                                         MOV EDI,EBP
004bb28b  f2 ae                                         SCASB.REPNE ES:EDI
004bb28d  f7 d1                                         NOT ECX
004bb28f  49                                            DEC ECX
004bb290  33 ff                                         XOR EDI,EDI
004bb292  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bb296  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bb29a  76 36                                         JBE 0x004bb2d2
004bb29c  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bb29f  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bb2a2  8b 31                                         MOV ESI,dword ptr [ECX]
004bb2a4  83 c6 06                                      ADD ESI,0x6
004bb2a7  6a 3d                                         PUSH 0x3d
004bb2a9  56                                            PUSH ESI
004bb2aa  e8 f1 af 0a 00                                CALL 0x005662a0
004bb2af  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bb2b3  6a 00                                         PUSH 0x0
004bb2b5  52                                            PUSH EDX
004bb2b6  2b c6                                         SUB EAX,ESI
004bb2b8  55                                            PUSH EBP
004bb2b9  50                                            PUSH EAX
004bb2ba  56                                            PUSH ESI
004bb2bb  e8 a0 40 00 00                                CALL 0x004bf360
004bb2c0  83 c4 1c                                      ADD ESP,0x1c
004bb2c3  85 c0                                         TEST EAX,EAX
004bb2c5  74 16                                         JZ 0x004bb2dd
004bb2c7  33 c0                                         XOR EAX,EAX
004bb2c9  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bb2cd  47                                            INC EDI
004bb2ce  3b f8                                         CMP EDI,EAX
004bb2d0  7c ca                                         JL 0x004bb29c
004bb2d2  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004bb2d6  5f                                            POP EDI
004bb2d7  5e                                            POP ESI
004bb2d8  5d                                            POP EBP
004bb2d9  5b                                            POP EBX
004bb2da  c2 0c 00                                      RET 0xc
004bb2dd  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bb2e0  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bb2e3  85 ff                                         TEST EDI,EDI
004bb2e5  74 eb                                         JZ 0x004bb2d2
004bb2e7  8b 17                                         MOV EDX,dword ptr [EDI]
004bb2e9  83 c2 06                                      ADD EDX,0x6
004bb2ec  6a 3d                                         PUSH 0x3d
004bb2ee  52                                            PUSH EDX
004bb2ef  e8 ac af 0a 00                                CALL 0x005662a0
004bb2f4  83 c4 08                                      ADD ESP,0x8
004bb2f7  40                                            INC EAX
004bb2f8  50                                            PUSH EAX
004bb2f9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bb2fd  e8 8e e6 ff ff                                CALL 0x004b9990
004bb302  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb306  e8 55 dd ff ff                                CALL 0x004b9060
004bb30b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb30f  8a d8                                         MOV BL,AL
004bb311  e8 ca e7 ff ff                                CALL 0x004b9ae0
004bb316  5f                                            POP EDI
004bb317  5e                                            POP ESI
004bb318  5d                                            POP EBP
004bb319  8a c3                                         MOV AL,BL
004bb31b  5b                                            POP EBX
004bb31c  c2 0c 00                                      RET 0xc
004bb31f  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004bb323  5b                                            POP EBX
004bb324  c2 0c 00                                      RET 0xc

; entry 004bb330  inventory 004bb330-004bb3de
004bb330  53                                            PUSH EBX
004bb331  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004bb335  85 db                                         TEST EBX,EBX
004bb337  56                                            PUSH ESI
004bb338  0f 84 8a 00 00 00                             JZ 0x004bb3c8
004bb33e  55                                            PUSH EBP
004bb33f  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004bb343  57                                            PUSH EDI
004bb344  83 c9 ff                                      OR ECX,0xffffffff
004bb347  33 c0                                         XOR EAX,EAX
004bb349  8b fd                                         MOV EDI,EBP
004bb34b  f2 ae                                         SCASB.REPNE ES:EDI
004bb34d  f7 d1                                         NOT ECX
004bb34f  49                                            DEC ECX
004bb350  33 ff                                         XOR EDI,EDI
004bb352  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bb356  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004bb35a  76 36                                         JBE 0x004bb392
004bb35c  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bb35f  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bb362  8b 31                                         MOV ESI,dword ptr [ECX]
004bb364  83 c6 06                                      ADD ESI,0x6
004bb367  6a 3d                                         PUSH 0x3d
004bb369  56                                            PUSH ESI
004bb36a  e8 31 af 0a 00                                CALL 0x005662a0
004bb36f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004bb373  6a 00                                         PUSH 0x0
004bb375  52                                            PUSH EDX
004bb376  2b c6                                         SUB EAX,ESI
004bb378  55                                            PUSH EBP
004bb379  50                                            PUSH EAX
004bb37a  56                                            PUSH ESI
004bb37b  e8 e0 3f 00 00                                CALL 0x004bf360
004bb380  83 c4 1c                                      ADD ESP,0x1c
004bb383  85 c0                                         TEST EAX,EAX
004bb385  74 24                                         JZ 0x004bb3ab
004bb387  33 c0                                         XOR EAX,EAX
004bb389  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bb38d  47                                            INC EDI
004bb38e  3b f8                                         CMP EDI,EAX
004bb390  7c ca                                         JL 0x004bb35c
004bb392  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004bb396  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004bb39a  50                                            PUSH EAX
004bb39b  8b ce                                         MOV ECX,ESI
004bb39d  e8 ee e5 ff ff                                CALL 0x004b9990
004bb3a2  5f                                            POP EDI
004bb3a3  5d                                            POP EBP
004bb3a4  8b c6                                         MOV EAX,ESI
004bb3a6  5e                                            POP ESI
004bb3a7  5b                                            POP EBX
004bb3a8  c2 10 00                                      RET 0x10
004bb3ab  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bb3ae  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bb3b1  85 ff                                         TEST EDI,EDI
004bb3b3  74 dd                                         JZ 0x004bb392
004bb3b5  8b 17                                         MOV EDX,dword ptr [EDI]
004bb3b7  83 c2 06                                      ADD EDX,0x6
004bb3ba  6a 3d                                         PUSH 0x3d
004bb3bc  52                                            PUSH EDX
004bb3bd  e8 de ae 0a 00                                CALL 0x005662a0
004bb3c2  83 c4 08                                      ADD ESP,0x8
004bb3c5  40                                            INC EAX
004bb3c6  eb ce                                         JMP 0x004bb396
004bb3c8  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bb3cc  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004bb3d0  51                                            PUSH ECX
004bb3d1  8b ce                                         MOV ECX,ESI
004bb3d3  e8 b8 e5 ff ff                                CALL 0x004b9990
004bb3d8  8b c6                                         MOV EAX,ESI
004bb3da  5e                                            POP ESI
004bb3db  5b                                            POP EBX
004bb3dc  c2 10 00                                      RET 0x10

; entry 004bb3e0  inventory 004bb3e0-004bb4c8
004bb3e0  53                                            PUSH EBX
004bb3e1  56                                            PUSH ESI
004bb3e2  57                                            PUSH EDI
004bb3e3  8b f9                                         MOV EDI,ECX
004bb3e5  33 f6                                         XOR ESI,ESI
004bb3e7  66 39 77 14                                   CMP word ptr [EDI + 0x14],SI
004bb3eb  76 28                                         JBE 0x004bb415
004bb3ed  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004bb3f1  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004bb3f4  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004bb3f7  8b 11                                         MOV EDX,dword ptr [ECX]
004bb3f9  83 c2 06                                      ADD EDX,0x6
004bb3fc  53                                            PUSH EBX
004bb3fd  52                                            PUSH EDX
004bb3fe  e8 6d 24 16 00                                CALL 0x0061d870
004bb403  83 c4 08                                      ADD ESP,0x8
004bb406  85 c0                                         TEST EAX,EAX
004bb408  74 15                                         JZ 0x004bb41f
004bb40a  33 c0                                         XOR EAX,EAX
004bb40c  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
004bb410  46                                            INC ESI
004bb411  3b f0                                         CMP ESI,EAX
004bb413  7c dc                                         JL 0x004bb3f1
004bb415  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004bb419  5f                                            POP EDI
004bb41a  5e                                            POP ESI
004bb41b  5b                                            POP EBX
004bb41c  c2 0c 00                                      RET 0xc
004bb41f  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004bb422  8b 1c b1                                      MOV EBX,dword ptr [ECX + ESI*0x4]
004bb425  85 db                                         TEST EBX,EBX
004bb427  74 ec                                         JZ 0x004bb415
004bb429  55                                            PUSH EBP
004bb42a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004bb42e  83 c9 ff                                      OR ECX,0xffffffff
004bb431  33 c0                                         XOR EAX,EAX
004bb433  8b fd                                         MOV EDI,EBP
004bb435  f2 ae                                         SCASB.REPNE ES:EDI
004bb437  f7 d1                                         NOT ECX
004bb439  49                                            DEC ECX
004bb43a  33 ff                                         XOR EDI,EDI
004bb43c  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bb440  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bb444  76 36                                         JBE 0x004bb47c
004bb446  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004bb449  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004bb44c  8b 30                                         MOV ESI,dword ptr [EAX]
004bb44e  83 c6 06                                      ADD ESI,0x6
004bb451  6a 3d                                         PUSH 0x3d
004bb453  56                                            PUSH ESI
004bb454  e8 47 ae 0a 00                                CALL 0x005662a0
004bb459  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bb45d  6a 00                                         PUSH 0x0
004bb45f  51                                            PUSH ECX
004bb460  2b c6                                         SUB EAX,ESI
004bb462  55                                            PUSH EBP
004bb463  50                                            PUSH EAX
004bb464  56                                            PUSH ESI
004bb465  e8 f6 3e 00 00                                CALL 0x004bf360
004bb46a  83 c4 1c                                      ADD ESP,0x1c
004bb46d  85 c0                                         TEST EAX,EAX
004bb46f  74 16                                         JZ 0x004bb487
004bb471  33 d2                                         XOR EDX,EDX
004bb473  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
004bb477  47                                            INC EDI
004bb478  3b fa                                         CMP EDI,EDX
004bb47a  7c ca                                         JL 0x004bb446
004bb47c  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004bb480  5d                                            POP EBP
004bb481  5f                                            POP EDI
004bb482  5e                                            POP ESI
004bb483  5b                                            POP EBX
004bb484  c2 0c 00                                      RET 0xc
004bb487  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bb48a  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004bb48d  85 ff                                         TEST EDI,EDI
004bb48f  74 eb                                         JZ 0x004bb47c
004bb491  8b 0f                                         MOV ECX,dword ptr [EDI]
004bb493  83 c1 06                                      ADD ECX,0x6
004bb496  6a 3d                                         PUSH 0x3d
004bb498  51                                            PUSH ECX
004bb499  e8 02 ae 0a 00                                CALL 0x005662a0
004bb49e  83 c4 08                                      ADD ESP,0x8
004bb4a1  40                                            INC EAX
004bb4a2  50                                            PUSH EAX
004bb4a3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bb4a7  e8 e4 e4 ff ff                                CALL 0x004b9990
004bb4ac  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb4b0  e8 ab db ff ff                                CALL 0x004b9060
004bb4b5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb4b9  8a d8                                         MOV BL,AL
004bb4bb  e8 20 e6 ff ff                                CALL 0x004b9ae0
004bb4c0  5d                                            POP EBP
004bb4c1  5f                                            POP EDI
004bb4c2  5e                                            POP ESI
004bb4c3  8a c3                                         MOV AL,BL
004bb4c5  5b                                            POP EBX
004bb4c6  c2 0c 00                                      RET 0xc

; entry 004bb4d0  inventory 004bb4d0-004bb5bc
004bb4d0  53                                            PUSH EBX
004bb4d1  56                                            PUSH ESI
004bb4d2  57                                            PUSH EDI
004bb4d3  8b f9                                         MOV EDI,ECX
004bb4d5  33 f6                                         XOR ESI,ESI
004bb4d7  66 39 77 14                                   CMP word ptr [EDI + 0x14],SI
004bb4db  76 28                                         JBE 0x004bb505
004bb4dd  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004bb4e1  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004bb4e4  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004bb4e7  8b 11                                         MOV EDX,dword ptr [ECX]
004bb4e9  83 c2 06                                      ADD EDX,0x6
004bb4ec  53                                            PUSH EBX
004bb4ed  52                                            PUSH EDX
004bb4ee  e8 7d 23 16 00                                CALL 0x0061d870
004bb4f3  83 c4 08                                      ADD ESP,0x8
004bb4f6  85 c0                                         TEST EAX,EAX
004bb4f8  74 15                                         JZ 0x004bb50f
004bb4fa  33 c0                                         XOR EAX,EAX
004bb4fc  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
004bb500  46                                            INC ESI
004bb501  3b f0                                         CMP ESI,EAX
004bb503  7c dc                                         JL 0x004bb4e1
004bb505  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004bb509  5f                                            POP EDI
004bb50a  5e                                            POP ESI
004bb50b  5b                                            POP EBX
004bb50c  c2 0c 00                                      RET 0xc
004bb50f  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004bb512  8b 1c b1                                      MOV EBX,dword ptr [ECX + ESI*0x4]
004bb515  85 db                                         TEST EBX,EBX
004bb517  74 ec                                         JZ 0x004bb505
004bb519  55                                            PUSH EBP
004bb51a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004bb51e  83 c9 ff                                      OR ECX,0xffffffff
004bb521  33 c0                                         XOR EAX,EAX
004bb523  8b fd                                         MOV EDI,EBP
004bb525  f2 ae                                         SCASB.REPNE ES:EDI
004bb527  f7 d1                                         NOT ECX
004bb529  49                                            DEC ECX
004bb52a  33 ff                                         XOR EDI,EDI
004bb52c  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bb530  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bb534  76 36                                         JBE 0x004bb56c
004bb536  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004bb539  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004bb53c  8b 30                                         MOV ESI,dword ptr [EAX]
004bb53e  83 c6 06                                      ADD ESI,0x6
004bb541  6a 3d                                         PUSH 0x3d
004bb543  56                                            PUSH ESI
004bb544  e8 57 ad 0a 00                                CALL 0x005662a0
004bb549  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bb54d  6a 00                                         PUSH 0x0
004bb54f  51                                            PUSH ECX
004bb550  2b c6                                         SUB EAX,ESI
004bb552  55                                            PUSH EBP
004bb553  50                                            PUSH EAX
004bb554  56                                            PUSH ESI
004bb555  e8 06 3e 00 00                                CALL 0x004bf360
004bb55a  83 c4 1c                                      ADD ESP,0x1c
004bb55d  85 c0                                         TEST EAX,EAX
004bb55f  74 16                                         JZ 0x004bb577
004bb561  33 d2                                         XOR EDX,EDX
004bb563  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
004bb567  47                                            INC EDI
004bb568  3b fa                                         CMP EDI,EDX
004bb56a  7c ca                                         JL 0x004bb536
004bb56c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004bb570  5d                                            POP EBP
004bb571  5f                                            POP EDI
004bb572  5e                                            POP ESI
004bb573  5b                                            POP EBX
004bb574  c2 0c 00                                      RET 0xc
004bb577  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bb57a  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004bb57d  85 ff                                         TEST EDI,EDI
004bb57f  74 eb                                         JZ 0x004bb56c
004bb581  8b 0f                                         MOV ECX,dword ptr [EDI]
004bb583  83 c1 06                                      ADD ECX,0x6
004bb586  6a 3d                                         PUSH 0x3d
004bb588  51                                            PUSH ECX
004bb589  e8 12 ad 0a 00                                CALL 0x005662a0
004bb58e  83 c4 08                                      ADD ESP,0x8
004bb591  40                                            INC EAX
004bb592  50                                            PUSH EAX
004bb593  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bb597  e8 f4 e3 ff ff                                CALL 0x004b9990
004bb59c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb5a0  e8 1b da ff ff                                CALL 0x004b8fc0
004bb5a5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004bb5a9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb5ad  e8 2e e5 ff ff                                CALL 0x004b9ae0
004bb5b2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004bb5b6  5d                                            POP EBP
004bb5b7  5f                                            POP EDI
004bb5b8  5e                                            POP ESI
004bb5b9  5b                                            POP EBX
004bb5ba  c2 0c 00                                      RET 0xc

; entry 004bb5c0  inventory 004bb5c0-004bb6a8
004bb5c0  53                                            PUSH EBX
004bb5c1  56                                            PUSH ESI
004bb5c2  57                                            PUSH EDI
004bb5c3  8b f9                                         MOV EDI,ECX
004bb5c5  33 f6                                         XOR ESI,ESI
004bb5c7  66 39 77 14                                   CMP word ptr [EDI + 0x14],SI
004bb5cb  76 28                                         JBE 0x004bb5f5
004bb5cd  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004bb5d1  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004bb5d4  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004bb5d7  8b 11                                         MOV EDX,dword ptr [ECX]
004bb5d9  83 c2 06                                      ADD EDX,0x6
004bb5dc  53                                            PUSH EBX
004bb5dd  52                                            PUSH EDX
004bb5de  e8 8d 22 16 00                                CALL 0x0061d870
004bb5e3  83 c4 08                                      ADD ESP,0x8
004bb5e6  85 c0                                         TEST EAX,EAX
004bb5e8  74 15                                         JZ 0x004bb5ff
004bb5ea  33 c0                                         XOR EAX,EAX
004bb5ec  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
004bb5f0  46                                            INC ESI
004bb5f1  3b f0                                         CMP ESI,EAX
004bb5f3  7c dc                                         JL 0x004bb5d1
004bb5f5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004bb5f9  5f                                            POP EDI
004bb5fa  5e                                            POP ESI
004bb5fb  5b                                            POP EBX
004bb5fc  c2 0c 00                                      RET 0xc
004bb5ff  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004bb602  8b 1c b1                                      MOV EBX,dword ptr [ECX + ESI*0x4]
004bb605  85 db                                         TEST EBX,EBX
004bb607  74 ec                                         JZ 0x004bb5f5
004bb609  55                                            PUSH EBP
004bb60a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004bb60e  83 c9 ff                                      OR ECX,0xffffffff
004bb611  33 c0                                         XOR EAX,EAX
004bb613  8b fd                                         MOV EDI,EBP
004bb615  f2 ae                                         SCASB.REPNE ES:EDI
004bb617  f7 d1                                         NOT ECX
004bb619  49                                            DEC ECX
004bb61a  33 ff                                         XOR EDI,EDI
004bb61c  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bb620  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bb624  76 36                                         JBE 0x004bb65c
004bb626  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004bb629  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004bb62c  8b 30                                         MOV ESI,dword ptr [EAX]
004bb62e  83 c6 06                                      ADD ESI,0x6
004bb631  6a 3d                                         PUSH 0x3d
004bb633  56                                            PUSH ESI
004bb634  e8 67 ac 0a 00                                CALL 0x005662a0
004bb639  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bb63d  6a 00                                         PUSH 0x0
004bb63f  51                                            PUSH ECX
004bb640  2b c6                                         SUB EAX,ESI
004bb642  55                                            PUSH EBP
004bb643  50                                            PUSH EAX
004bb644  56                                            PUSH ESI
004bb645  e8 16 3d 00 00                                CALL 0x004bf360
004bb64a  83 c4 1c                                      ADD ESP,0x1c
004bb64d  85 c0                                         TEST EAX,EAX
004bb64f  74 16                                         JZ 0x004bb667
004bb651  33 d2                                         XOR EDX,EDX
004bb653  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
004bb657  47                                            INC EDI
004bb658  3b fa                                         CMP EDI,EDX
004bb65a  7c ca                                         JL 0x004bb626
004bb65c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004bb660  5d                                            POP EBP
004bb661  5f                                            POP EDI
004bb662  5e                                            POP ESI
004bb663  5b                                            POP EBX
004bb664  c2 0c 00                                      RET 0xc
004bb667  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bb66a  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004bb66d  85 ff                                         TEST EDI,EDI
004bb66f  74 eb                                         JZ 0x004bb65c
004bb671  8b 0f                                         MOV ECX,dword ptr [EDI]
004bb673  83 c1 06                                      ADD ECX,0x6
004bb676  6a 3d                                         PUSH 0x3d
004bb678  51                                            PUSH ECX
004bb679  e8 22 ac 0a 00                                CALL 0x005662a0
004bb67e  83 c4 08                                      ADD ESP,0x8
004bb681  40                                            INC EAX
004bb682  50                                            PUSH EAX
004bb683  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bb687  e8 04 e3 ff ff                                CALL 0x004b9990
004bb68c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb690  e8 3b d9 ff ff                                CALL 0x004b8fd0
004bb695  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bb699  8b f0                                         MOV ESI,EAX
004bb69b  e8 40 e4 ff ff                                CALL 0x004b9ae0
004bb6a0  5d                                            POP EBP
004bb6a1  5f                                            POP EDI
004bb6a2  8b c6                                         MOV EAX,ESI
004bb6a4  5e                                            POP ESI
004bb6a5  5b                                            POP EBX
004bb6a6  c2 0c 00                                      RET 0xc

; entry 004bb6b0  inventory 004bb6b0-004bb793
004bb6b0  53                                            PUSH EBX
004bb6b1  55                                            PUSH EBP
004bb6b2  56                                            PUSH ESI
004bb6b3  57                                            PUSH EDI
004bb6b4  8b f9                                         MOV EDI,ECX
004bb6b6  33 f6                                         XOR ESI,ESI
004bb6b8  66 39 77 14                                   CMP word ptr [EDI + 0x14],SI
004bb6bc  76 28                                         JBE 0x004bb6e6
004bb6be  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004bb6c2  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004bb6c5  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004bb6c8  8b 11                                         MOV EDX,dword ptr [ECX]
004bb6ca  83 c2 06                                      ADD EDX,0x6
004bb6cd  53                                            PUSH EBX
004bb6ce  52                                            PUSH EDX
004bb6cf  e8 9c 21 16 00                                CALL 0x0061d870
004bb6d4  83 c4 08                                      ADD ESP,0x8
004bb6d7  85 c0                                         TEST EAX,EAX
004bb6d9  74 24                                         JZ 0x004bb6ff
004bb6db  33 c0                                         XOR EAX,EAX
004bb6dd  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
004bb6e1  46                                            INC ESI
004bb6e2  3b f0                                         CMP ESI,EAX
004bb6e4  7c dc                                         JL 0x004bb6c2
004bb6e6  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004bb6ea  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004bb6ee  50                                            PUSH EAX
004bb6ef  8b ce                                         MOV ECX,ESI
004bb6f1  e8 9a e2 ff ff                                CALL 0x004b9990
004bb6f6  5f                                            POP EDI
004bb6f7  8b c6                                         MOV EAX,ESI
004bb6f9  5e                                            POP ESI
004bb6fa  5d                                            POP EBP
004bb6fb  5b                                            POP EBX
004bb6fc  c2 10 00                                      RET 0x10
004bb6ff  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004bb702  8b 1c b1                                      MOV EBX,dword ptr [ECX + ESI*0x4]
004bb705  85 db                                         TEST EBX,EBX
004bb707  74 dd                                         JZ 0x004bb6e6
004bb709  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004bb70d  83 c9 ff                                      OR ECX,0xffffffff
004bb710  33 c0                                         XOR EAX,EAX
004bb712  8b fd                                         MOV EDI,EBP
004bb714  f2 ae                                         SCASB.REPNE ES:EDI
004bb716  f7 d1                                         NOT ECX
004bb718  49                                            DEC ECX
004bb719  33 ff                                         XOR EDI,EDI
004bb71b  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bb71f  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004bb723  76 36                                         JBE 0x004bb75b
004bb725  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004bb728  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004bb72b  8b 30                                         MOV ESI,dword ptr [EAX]
004bb72d  83 c6 06                                      ADD ESI,0x6
004bb730  6a 3d                                         PUSH 0x3d
004bb732  56                                            PUSH ESI
004bb733  e8 68 ab 0a 00                                CALL 0x005662a0
004bb738  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004bb73c  6a 00                                         PUSH 0x0
004bb73e  51                                            PUSH ECX
004bb73f  2b c6                                         SUB EAX,ESI
004bb741  55                                            PUSH EBP
004bb742  50                                            PUSH EAX
004bb743  56                                            PUSH ESI
004bb744  e8 17 3c 00 00                                CALL 0x004bf360
004bb749  83 c4 1c                                      ADD ESP,0x1c
004bb74c  85 c0                                         TEST EAX,EAX
004bb74e  74 24                                         JZ 0x004bb774
004bb750  33 d2                                         XOR EDX,EDX
004bb752  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
004bb756  47                                            INC EDI
004bb757  3b fa                                         CMP EDI,EDX
004bb759  7c ca                                         JL 0x004bb725
004bb75b  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004bb75f  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004bb763  52                                            PUSH EDX
004bb764  8b ce                                         MOV ECX,ESI
004bb766  e8 25 e2 ff ff                                CALL 0x004b9990
004bb76b  5f                                            POP EDI
004bb76c  8b c6                                         MOV EAX,ESI
004bb76e  5e                                            POP ESI
004bb76f  5d                                            POP EBP
004bb770  5b                                            POP EBX
004bb771  c2 10 00                                      RET 0x10
004bb774  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bb777  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004bb77a  85 ff                                         TEST EDI,EDI
004bb77c  74 dd                                         JZ 0x004bb75b
004bb77e  8b 0f                                         MOV ECX,dword ptr [EDI]
004bb780  83 c1 06                                      ADD ECX,0x6
004bb783  6a 3d                                         PUSH 0x3d
004bb785  51                                            PUSH ECX
004bb786  e8 15 ab 0a 00                                CALL 0x005662a0
004bb78b  83 c4 08                                      ADD ESP,0x8
004bb78e  40                                            INC EAX
004bb78f  e9 56 ff ff ff                                JMP 0x004bb6ea

; entry 004bb7a0  inventory 004bb7a0-004bb904
004bb7a0  83 ec 08                                      SUB ESP,0x8
004bb7a3  53                                            PUSH EBX
004bb7a4  55                                            PUSH EBP
004bb7a5  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004bb7a9  56                                            PUSH ESI
004bb7aa  33 db                                         XOR EBX,EBX
004bb7ac  57                                            PUSH EDI
004bb7ad  8b f1                                         MOV ESI,ECX
004bb7af  33 ff                                         XOR EDI,EDI
004bb7b1  66 39 5e 14                                   CMP word ptr [ESI + 0x14],BX
004bb7b5  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004bb7b9  76 24                                         JBE 0x004bb7df
004bb7bb  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004bb7be  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bb7c1  8b 11                                         MOV EDX,dword ptr [ECX]
004bb7c3  83 c2 06                                      ADD EDX,0x6
004bb7c6  55                                            PUSH EBP
004bb7c7  52                                            PUSH EDX
004bb7c8  e8 a3 20 16 00                                CALL 0x0061d870
004bb7cd  83 c4 08                                      ADD ESP,0x8
004bb7d0  85 c0                                         TEST EAX,EAX
004bb7d2  74 54                                         JZ 0x004bb828
004bb7d4  33 c0                                         XOR EAX,EAX
004bb7d6  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004bb7da  47                                            INC EDI
004bb7db  3b f8                                         CMP EDI,EAX
004bb7dd  7c dc                                         JL 0x004bb7bb
004bb7df  33 ff                                         XOR EDI,EDI
004bb7e1  3b fb                                         CMP EDI,EBX
004bb7e3  0f 85 10 01 00 00                             JNZ 0x004bb8f9
004bb7e9  6a 0c                                         PUSH 0xc
004bb7eb  e8 60 1c 00 00                                CALL 0x004bd450
004bb7f0  8b f8                                         MOV EDI,EAX
004bb7f2  83 c4 04                                      ADD ESP,0x4
004bb7f5  3b fb                                         CMP EDI,EBX
004bb7f7  74 37                                         JZ 0x004bb830
004bb7f9  55                                            PUSH EBP
004bb7fa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bb7fe  e8 8d e1 ff ff                                CALL 0x004b9990
004bb803  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004bb807  52                                            PUSH EDX
004bb808  8b cf                                         MOV ECX,EDI
004bb80a  c7 44 24 18 01 00 00 00                       MOV dword ptr [ESP + 0x18],0x1
004bb812  e8 b9 e2 ff ff                                CALL 0x004b9ad0
004bb817  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
004bb81a  66 89 5f 08                                   MOV word ptr [EDI + 0x8],BX
004bb81e  66 89 5f 0a                                   MOV word ptr [EDI + 0xa],BX
004bb822  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004bb826  eb 0c                                         JMP 0x004bb834
004bb828  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004bb82b  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bb82e  eb b1                                         JMP 0x004bb7e1
004bb830  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004bb834  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004bb839  74 09                                         JZ 0x004bb844
004bb83b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bb83f  e8 9c e2 ff ff                                CALL 0x004b9ae0
004bb844  33 c0                                         XOR EAX,EAX
004bb846  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004bb84a  33 d2                                         XOR EDX,EDX
004bb84c  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
004bb850  8d 48 01                                      LEA ECX,[EAX + 0x1]
004bb853  3b ca                                         CMP ECX,EDX
004bb855  7e 7a                                         JLE 0x004bb8d1
004bb857  83 f8 01                                      CMP EAX,0x1
004bb85a  8b c8                                         MOV ECX,EAX
004bb85c  7f 05                                         JG 0x004bb863
004bb85e  b9 01 00 00 00                                MOV ECX,0x1
004bb863  03 c1                                         ADD EAX,ECX
004bb865  33 c9                                         XOR ECX,ECX
004bb867  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004bb86e  3b c1                                         CMP EAX,ECX
004bb870  7e 02                                         JLE 0x004bb874
004bb872  8b c1                                         MOV EAX,ECX
004bb874  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
004bb87b  8b e8                                         MOV EBP,EAX
004bb87d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004bb881  50                                            PUSH EAX
004bb882  57                                            PUSH EDI
004bb883  e8 78 1b 00 00                                CALL 0x004bd400
004bb888  8b d8                                         MOV EBX,EAX
004bb88a  83 c4 08                                      ADD ESP,0x8
004bb88d  85 db                                         TEST EBX,EBX
004bb88f  74 0d                                         JZ 0x004bb89e
004bb891  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bb895  3b c7                                         CMP EAX,EDI
004bb897  74 05                                         JZ 0x004bb89e
004bb899  c1 e8 02                                      SHR EAX,0x2
004bb89c  8b e8                                         MOV EBP,EAX
004bb89e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004bb8a1  33 c9                                         XOR ECX,ECX
004bb8a3  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
004bb8a7  53                                            PUSH EBX
004bb8a8  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004bb8ab  52                                            PUSH EDX
004bb8ac  50                                            PUSH EAX
004bb8ad  e8 ce 16 16 00                                CALL 0x0061cf80
004bb8b2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004bb8b5  33 c0                                         XOR EAX,EAX
004bb8b7  66 8b 46 16                                   MOV AX,word ptr [ESI + 0x16]
004bb8bb  c1 e0 02                                      SHL EAX,0x2
004bb8be  50                                            PUSH EAX
004bb8bf  51                                            PUSH ECX
004bb8c0  e8 cb 1b 00 00                                CALL 0x004bd490
004bb8c5  83 c4 14                                      ADD ESP,0x14
004bb8c8  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004bb8cb  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
004bb8cf  33 db                                         XOR EBX,EBX
004bb8d1  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004bb8d4  33 d2                                         XOR EDX,EDX
004bb8d6  66 8b 56 14                                   MOV DX,word ptr [ESI + 0x14]
004bb8da  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004bb8dd  3b c3                                         CMP EAX,EBX
004bb8df  74 06                                         JZ 0x004bb8e7
004bb8e1  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bb8e5  89 08                                         MOV dword ptr [EAX],ECX
004bb8e7  66 ff 46 14                                   INC word ptr [ESI + 0x14]
004bb8eb  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004bb8ef  5f                                            POP EDI
004bb8f0  5e                                            POP ESI
004bb8f1  5d                                            POP EBP
004bb8f2  5b                                            POP EBX
004bb8f3  83 c4 08                                      ADD ESP,0x8
004bb8f6  c2 04 00                                      RET 0x4
004bb8f9  8b c7                                         MOV EAX,EDI
004bb8fb  5f                                            POP EDI
004bb8fc  5e                                            POP ESI
004bb8fd  5d                                            POP EBP
004bb8fe  5b                                            POP EBX
004bb8ff  83 c4 08                                      ADD ESP,0x8
004bb902  c2 04 00                                      RET 0x4

; entry 004bb910  inventory 004bb910-004bbb0f
004bb910  83 ec 10                                      SUB ESP,0x10
004bb913  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004bb917  84 c0                                         TEST AL,AL
004bb919  53                                            PUSH EBX
004bb91a  55                                            PUSH EBP
004bb91b  56                                            PUSH ESI
004bb91c  57                                            PUSH EDI
004bb91d  8b e9                                         MOV EBP,ECX
004bb91f  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004bb927  c7 44 24 28 24 68 64 00                       MOV dword ptr [ESP + 0x28],0x646824
004bb92f  75 08                                         JNZ 0x004bb939
004bb931  c7 44 24 28 20 68 64 00                       MOV dword ptr [ESP + 0x28],0x646820
004bb939  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004bb93d  83 c9 ff                                      OR ECX,0xffffffff
004bb940  33 c0                                         XOR EAX,EAX
004bb942  8b fb                                         MOV EDI,EBX
004bb944  f2 ae                                         SCASB.REPNE ES:EDI
004bb946  f7 d1                                         NOT ECX
004bb948  49                                            DEC ECX
004bb949  33 ff                                         XOR EDI,EDI
004bb94b  66 39 7d 08                                   CMP word ptr [EBP + 0x8],DI
004bb94f  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004bb953  76 3a                                         JBE 0x004bb98f
004bb955  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bb958  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bb95b  8b 31                                         MOV ESI,dword ptr [ECX]
004bb95d  83 c6 06                                      ADD ESI,0x6
004bb960  6a 3d                                         PUSH 0x3d
004bb962  56                                            PUSH ESI
004bb963  e8 38 a9 0a 00                                CALL 0x005662a0
004bb968  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004bb96c  6a 00                                         PUSH 0x0
004bb96e  52                                            PUSH EDX
004bb96f  2b c6                                         SUB EAX,ESI
004bb971  53                                            PUSH EBX
004bb972  50                                            PUSH EAX
004bb973  56                                            PUSH ESI
004bb974  e8 e7 39 00 00                                CALL 0x004bf360
004bb979  83 c4 1c                                      ADD ESP,0x1c
004bb97c  85 c0                                         TEST EAX,EAX
004bb97e  0f 84 b9 00 00 00                             JZ 0x004bba3d
004bb984  33 c0                                         XOR EAX,EAX
004bb986  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bb98a  47                                            INC EDI
004bb98b  3b f8                                         CMP EDI,EAX
004bb98d  7c c6                                         JL 0x004bb955
004bb98f  33 ff                                         XOR EDI,EDI
004bb991  85 ff                                         TEST EDI,EDI
004bb993  0f 85 6b 01 00 00                             JNZ 0x004bbb04
004bb999  6a 04                                         PUSH 0x4
004bb99b  e8 b0 1a 00 00                                CALL 0x004bd450
004bb9a0  8b f0                                         MOV ESI,EAX
004bb9a2  83 c4 04                                      ADD ESP,0x4
004bb9a5  85 f6                                         TEST ESI,ESI
004bb9a7  0f 84 9b 00 00 00                             JZ 0x004bba48
004bb9ad  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bb9b1  52                                            PUSH EDX
004bb9b2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bb9b6  e8 d5 df ff ff                                CALL 0x004b9990
004bb9bb  53                                            PUSH EBX
004bb9bc  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bb9c0  e8 cb df ff ff                                CALL 0x004b9990
004bb9c5  8b ce                                         MOV ECX,ESI
004bb9c7  bb 03 00 00 00                                MOV EBX,0x3
004bb9cc  e8 8f df ff ff                                CALL 0x004b9960
004bb9d1  a0 18 51 67 00                                MOV AL,[0x00675118]
004bb9d6  a8 01                                         TEST AL,0x1
004bb9d8  75 23                                         JNZ 0x004bb9fd
004bb9da  0c 01                                         OR AL,0x1
004bb9dc  68 74 3d 65 00                                PUSH 0x653d74
004bb9e1  b9 14 51 67 00                                MOV ECX,0x675114
004bb9e6  a2 18 51 67 00                                MOV [0x00675118],AL
004bb9eb  e8 a0 df ff ff                                CALL 0x004b9990
004bb9f0  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bb9f5  e8 13 8c 0a 00                                CALL 0x0056460d
004bb9fa  83 c4 04                                      ADD ESP,0x4
004bb9fd  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004bba01  50                                            PUSH EAX
004bba02  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bba06  51                                            PUSH ECX
004bba07  68 14 51 67 00                                PUSH 0x675114
004bba0c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004bba10  52                                            PUSH EDX
004bba11  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004bba15  e8 76 d9 ff ff                                CALL 0x004b9390
004bba1a  8b c8                                         MOV ECX,EAX
004bba1c  e8 6f d9 ff ff                                CALL 0x004b9390
004bba21  50                                            PUSH EAX
004bba22  8b ce                                         MOV ECX,ESI
004bba24  e8 f7 e0 ff ff                                CALL 0x004b9b20
004bba29  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bba2d  e8 ae e0 ff ff                                CALL 0x004b9ae0
004bba32  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bba36  e8 a5 e0 ff ff                                CALL 0x004b9ae0
004bba3b  eb 11                                         JMP 0x004bba4e
004bba3d  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bba40  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bba43  e9 49 ff ff ff                                JMP 0x004bb991
004bba48  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004bba4c  33 f6                                         XOR ESI,ESI
004bba4e  f6 c3 02                                      TEST BL,0x2
004bba51  74 0c                                         JZ 0x004bba5f
004bba53  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bba57  83 e3 fd                                      AND EBX,0xfffffffd
004bba5a  e8 81 e0 ff ff                                CALL 0x004b9ae0
004bba5f  f6 c3 01                                      TEST BL,0x1
004bba62  74 09                                         JZ 0x004bba6d
004bba64  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bba68  e8 73 e0 ff ff                                CALL 0x004b9ae0
004bba6d  33 c0                                         XOR EAX,EAX
004bba6f  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bba73  33 d2                                         XOR EDX,EDX
004bba75  66 8b 55 0a                                   MOV DX,word ptr [EBP + 0xa]
004bba79  8d 48 01                                      LEA ECX,[EAX + 0x1]
004bba7c  3b ca                                         CMP ECX,EDX
004bba7e  7e 62                                         JLE 0x004bbae2
004bba80  83 f8 01                                      CMP EAX,0x1
004bba83  8b c8                                         MOV ECX,EAX
004bba85  7f 05                                         JG 0x004bba8c
004bba87  b9 01 00 00 00                                MOV ECX,0x1
004bba8c  03 c8                                         ADD ECX,EAX
004bba8e  33 c0                                         XOR EAX,EAX
004bba90  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bba96  3b c8                                         CMP ECX,EAX
004bba98  7e 02                                         JLE 0x004bba9c
004bba9a  8b c8                                         MOV ECX,EAX
004bba9c  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004bbaa0  50                                            PUSH EAX
004bbaa1  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004bbaa5  e8 66 52 07 00                                CALL 0x00530d10
004bbaaa  33 c9                                         XOR ECX,ECX
004bbaac  66 8b 4d 08                                   MOV CX,word ptr [EBP + 0x8]
004bbab0  8b f8                                         MOV EDI,EAX
004bbab2  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bbab5  57                                            PUSH EDI
004bbab6  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004bbab9  52                                            PUSH EDX
004bbaba  50                                            PUSH EAX
004bbabb  e8 c0 14 16 00                                CALL 0x0061cf80
004bbac0  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bbac3  33 c0                                         XOR EAX,EAX
004bbac5  66 8b 45 0a                                   MOV AX,word ptr [EBP + 0xa]
004bbac9  c1 e0 02                                      SHL EAX,0x2
004bbacc  50                                            PUSH EAX
004bbacd  51                                            PUSH ECX
004bbace  e8 bd 19 00 00                                CALL 0x004bd490
004bbad3  66 8b 54 24 40                                MOV DX,word ptr [ESP + 0x40]
004bbad8  83 c4 18                                      ADD ESP,0x18
004bbadb  89 7d 04                                      MOV dword ptr [EBP + 0x4],EDI
004bbade  66 89 55 0a                                   MOV word ptr [EBP + 0xa],DX
004bbae2  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bbae5  33 c0                                         XOR EAX,EAX
004bbae7  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bbaeb  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004bbaee  85 c0                                         TEST EAX,EAX
004bbaf0  74 02                                         JZ 0x004bbaf4
004bbaf2  89 30                                         MOV dword ptr [EAX],ESI
004bbaf4  66 ff 45 08                                   INC word ptr [EBP + 0x8]
004bbaf8  5f                                            POP EDI
004bbaf9  8b c6                                         MOV EAX,ESI
004bbafb  5e                                            POP ESI
004bbafc  5d                                            POP EBP
004bbafd  5b                                            POP EBX
004bbafe  83 c4 10                                      ADD ESP,0x10
004bbb01  c2 08 00                                      RET 0x8
004bbb04  8b c7                                         MOV EAX,EDI
004bbb06  5f                                            POP EDI
004bbb07  5e                                            POP ESI
004bbb08  5d                                            POP EBP
004bbb09  5b                                            POP EBX
004bbb0a  83 c4 10                                      ADD ESP,0x10
004bbb0d  c2 08 00                                      RET 0x8

; entry 004bbb10  inventory 004bbb10-004bbd18
004bbb10  83 ec 4c                                      SUB ESP,0x4c
004bbb13  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
004bbb17  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
004bbb1b  53                                            PUSH EBX
004bbb1c  55                                            PUSH EBP
004bbb1d  56                                            PUSH ESI
004bbb1e  57                                            PUSH EDI
004bbb1f  83 ec 08                                      SUB ESP,0x8
004bbb22  dd 1c 24                                      FSTP double ptr [ESP]
004bbb25  50                                            PUSH EAX
004bbb26  8b e9                                         MOV EBP,ECX
004bbb28  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bbb2c  68 10 3e 65 00                                PUSH 0x653e10
004bbb31  51                                            PUSH ECX
004bbb32  c7 44 24 6c 00 00 00 00                       MOV dword ptr [ESP + 0x6c],0x0
004bbb3a  e8 e0 9b 0a 00                                CALL 0x0056571f
004bbb3f  8b 5c 24 74                                   MOV EBX,dword ptr [ESP + 0x74]
004bbb43  83 c9 ff                                      OR ECX,0xffffffff
004bbb46  33 c0                                         XOR EAX,EAX
004bbb48  83 c4 14                                      ADD ESP,0x14
004bbb4b  8b fb                                         MOV EDI,EBX
004bbb4d  f2 ae                                         SCASB.REPNE ES:EDI
004bbb4f  f7 d1                                         NOT ECX
004bbb51  49                                            DEC ECX
004bbb52  33 ff                                         XOR EDI,EDI
004bbb54  66 39 7d 08                                   CMP word ptr [EBP + 0x8],DI
004bbb58  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
004bbb5c  76 3a                                         JBE 0x004bbb98
004bbb5e  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
004bbb61  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004bbb64  8b 30                                         MOV ESI,dword ptr [EAX]
004bbb66  83 c6 06                                      ADD ESI,0x6
004bbb69  6a 3d                                         PUSH 0x3d
004bbb6b  56                                            PUSH ESI
004bbb6c  e8 2f a7 0a 00                                CALL 0x005662a0
004bbb71  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
004bbb75  6a 00                                         PUSH 0x0
004bbb77  51                                            PUSH ECX
004bbb78  2b c6                                         SUB EAX,ESI
004bbb7a  53                                            PUSH EBX
004bbb7b  50                                            PUSH EAX
004bbb7c  56                                            PUSH ESI
004bbb7d  e8 de 37 00 00                                CALL 0x004bf360
004bbb82  83 c4 1c                                      ADD ESP,0x1c
004bbb85  85 c0                                         TEST EAX,EAX
004bbb87  0f 84 b9 00 00 00                             JZ 0x004bbc46
004bbb8d  33 d2                                         XOR EDX,EDX
004bbb8f  66 8b 55 08                                   MOV DX,word ptr [EBP + 0x8]
004bbb93  47                                            INC EDI
004bbb94  3b fa                                         CMP EDI,EDX
004bbb96  7c c6                                         JL 0x004bbb5e
004bbb98  33 ff                                         XOR EDI,EDI
004bbb9a  85 ff                                         TEST EDI,EDI
004bbb9c  0f 85 6b 01 00 00                             JNZ 0x004bbd0d
004bbba2  6a 04                                         PUSH 0x4
004bbba4  e8 a7 18 00 00                                CALL 0x004bd450
004bbba9  8b f0                                         MOV ESI,EAX
004bbbab  83 c4 04                                      ADD ESP,0x4
004bbbae  85 f6                                         TEST ESI,ESI
004bbbb0  0f 84 9b 00 00 00                             JZ 0x004bbc51
004bbbb6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bbbba  51                                            PUSH ECX
004bbbbb  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004bbbbf  e8 cc dd ff ff                                CALL 0x004b9990
004bbbc4  53                                            PUSH EBX
004bbbc5  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004bbbc9  e8 c2 dd ff ff                                CALL 0x004b9990
004bbbce  8b ce                                         MOV ECX,ESI
004bbbd0  bb 03 00 00 00                                MOV EBX,0x3
004bbbd5  e8 86 dd ff ff                                CALL 0x004b9960
004bbbda  a0 18 51 67 00                                MOV AL,[0x00675118]
004bbbdf  a8 01                                         TEST AL,0x1
004bbbe1  75 23                                         JNZ 0x004bbc06
004bbbe3  0c 01                                         OR AL,0x1
004bbbe5  68 74 3d 65 00                                PUSH 0x653d74
004bbbea  b9 14 51 67 00                                MOV ECX,0x675114
004bbbef  a2 18 51 67 00                                MOV [0x00675118],AL
004bbbf4  e8 97 dd ff ff                                CALL 0x004b9990
004bbbf9  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bbbfe  e8 0a 8a 0a 00                                CALL 0x0056460d
004bbc03  83 c4 04                                      ADD ESP,0x4
004bbc06  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
004bbc0a  52                                            PUSH EDX
004bbc0b  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004bbc0f  50                                            PUSH EAX
004bbc10  68 14 51 67 00                                PUSH 0x675114
004bbc15  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bbc19  51                                            PUSH ECX
004bbc1a  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
004bbc1e  e8 6d d7 ff ff                                CALL 0x004b9390
004bbc23  8b c8                                         MOV ECX,EAX
004bbc25  e8 66 d7 ff ff                                CALL 0x004b9390
004bbc2a  50                                            PUSH EAX
004bbc2b  8b ce                                         MOV ECX,ESI
004bbc2d  e8 ee de ff ff                                CALL 0x004b9b20
004bbc32  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bbc36  e8 a5 de ff ff                                CALL 0x004b9ae0
004bbc3b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bbc3f  e8 9c de ff ff                                CALL 0x004b9ae0
004bbc44  eb 11                                         JMP 0x004bbc57
004bbc46  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bbc49  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004bbc4c  e9 49 ff ff ff                                JMP 0x004bbb9a
004bbc51  8b 5c 24 58                                   MOV EBX,dword ptr [ESP + 0x58]
004bbc55  33 f6                                         XOR ESI,ESI
004bbc57  f6 c3 02                                      TEST BL,0x2
004bbc5a  74 0c                                         JZ 0x004bbc68
004bbc5c  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004bbc60  83 e3 fd                                      AND EBX,0xfffffffd
004bbc63  e8 78 de ff ff                                CALL 0x004b9ae0
004bbc68  f6 c3 01                                      TEST BL,0x1
004bbc6b  74 09                                         JZ 0x004bbc76
004bbc6d  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004bbc71  e8 6a de ff ff                                CALL 0x004b9ae0
004bbc76  33 c0                                         XOR EAX,EAX
004bbc78  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bbc7c  33 c9                                         XOR ECX,ECX
004bbc7e  66 8b 4d 0a                                   MOV CX,word ptr [EBP + 0xa]
004bbc82  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bbc85  3b d1                                         CMP EDX,ECX
004bbc87  7e 62                                         JLE 0x004bbceb
004bbc89  83 f8 01                                      CMP EAX,0x1
004bbc8c  8b c8                                         MOV ECX,EAX
004bbc8e  7f 05                                         JG 0x004bbc95
004bbc90  b9 01 00 00 00                                MOV ECX,0x1
004bbc95  03 c8                                         ADD ECX,EAX
004bbc97  33 c0                                         XOR EAX,EAX
004bbc99  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bbc9f  3b c8                                         CMP ECX,EAX
004bbca1  7e 02                                         JLE 0x004bbca5
004bbca3  8b c8                                         MOV ECX,EAX
004bbca5  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
004bbca9  52                                            PUSH EDX
004bbcaa  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
004bbcae  e8 5d 50 07 00                                CALL 0x00530d10
004bbcb3  33 c9                                         XOR ECX,ECX
004bbcb5  66 8b 4d 08                                   MOV CX,word ptr [EBP + 0x8]
004bbcb9  8b f8                                         MOV EDI,EAX
004bbcbb  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bbcbe  57                                            PUSH EDI
004bbcbf  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004bbcc2  52                                            PUSH EDX
004bbcc3  50                                            PUSH EAX
004bbcc4  e8 b7 12 16 00                                CALL 0x0061cf80
004bbcc9  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bbccc  33 c0                                         XOR EAX,EAX
004bbcce  66 8b 45 0a                                   MOV AX,word ptr [EBP + 0xa]
004bbcd2  c1 e0 02                                      SHL EAX,0x2
004bbcd5  50                                            PUSH EAX
004bbcd6  51                                            PUSH ECX
004bbcd7  e8 b4 17 00 00                                CALL 0x004bd490
004bbcdc  66 8b 54 24 78                                MOV DX,word ptr [ESP + 0x78]
004bbce1  83 c4 18                                      ADD ESP,0x18
004bbce4  89 7d 04                                      MOV dword ptr [EBP + 0x4],EDI
004bbce7  66 89 55 0a                                   MOV word ptr [EBP + 0xa],DX
004bbceb  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bbcee  33 c0                                         XOR EAX,EAX
004bbcf0  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bbcf4  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004bbcf7  85 c0                                         TEST EAX,EAX
004bbcf9  74 02                                         JZ 0x004bbcfd
004bbcfb  89 30                                         MOV dword ptr [EAX],ESI
004bbcfd  66 ff 45 08                                   INC word ptr [EBP + 0x8]
004bbd01  5f                                            POP EDI
004bbd02  8b c6                                         MOV EAX,ESI
004bbd04  5e                                            POP ESI
004bbd05  5d                                            POP EBP
004bbd06  5b                                            POP EBX
004bbd07  83 c4 4c                                      ADD ESP,0x4c
004bbd0a  c2 0c 00                                      RET 0xc
004bbd0d  8b c7                                         MOV EAX,EDI
004bbd0f  5f                                            POP EDI
004bbd10  5e                                            POP ESI
004bbd11  5d                                            POP EBP
004bbd12  5b                                            POP EBX
004bbd13  83 c4 4c                                      ADD ESP,0x4c
004bbd16  c2 0c 00                                      RET 0xc

; entry 004bbd20  inventory 004bbd20-004bbf1e
004bbd20  83 ec 50                                      SUB ESP,0x50
004bbd23  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
004bbd27  53                                            PUSH EBX
004bbd28  55                                            PUSH EBP
004bbd29  56                                            PUSH ESI
004bbd2a  57                                            PUSH EDI
004bbd2b  50                                            PUSH EAX
004bbd2c  8b e9                                         MOV EBP,ECX
004bbd2e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bbd32  68 74 b9 64 00                                PUSH 0x64b974
004bbd37  51                                            PUSH ECX
004bbd38  c7 44 24 68 00 00 00 00                       MOV dword ptr [ESP + 0x68],0x0
004bbd40  e8 da 99 0a 00                                CALL 0x0056571f
004bbd45  8b 5c 24 70                                   MOV EBX,dword ptr [ESP + 0x70]
004bbd49  83 c9 ff                                      OR ECX,0xffffffff
004bbd4c  33 c0                                         XOR EAX,EAX
004bbd4e  83 c4 0c                                      ADD ESP,0xc
004bbd51  8b fb                                         MOV EDI,EBX
004bbd53  f2 ae                                         SCASB.REPNE ES:EDI
004bbd55  f7 d1                                         NOT ECX
004bbd57  49                                            DEC ECX
004bbd58  33 ff                                         XOR EDI,EDI
004bbd5a  66 39 7d 08                                   CMP word ptr [EBP + 0x8],DI
004bbd5e  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
004bbd62  76 3a                                         JBE 0x004bbd9e
004bbd64  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
004bbd67  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004bbd6a  8b 30                                         MOV ESI,dword ptr [EAX]
004bbd6c  83 c6 06                                      ADD ESI,0x6
004bbd6f  6a 3d                                         PUSH 0x3d
004bbd71  56                                            PUSH ESI
004bbd72  e8 29 a5 0a 00                                CALL 0x005662a0
004bbd77  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
004bbd7b  6a 00                                         PUSH 0x0
004bbd7d  51                                            PUSH ECX
004bbd7e  2b c6                                         SUB EAX,ESI
004bbd80  53                                            PUSH EBX
004bbd81  50                                            PUSH EAX
004bbd82  56                                            PUSH ESI
004bbd83  e8 d8 35 00 00                                CALL 0x004bf360
004bbd88  83 c4 1c                                      ADD ESP,0x1c
004bbd8b  85 c0                                         TEST EAX,EAX
004bbd8d  0f 84 b9 00 00 00                             JZ 0x004bbe4c
004bbd93  33 d2                                         XOR EDX,EDX
004bbd95  66 8b 55 08                                   MOV DX,word ptr [EBP + 0x8]
004bbd99  47                                            INC EDI
004bbd9a  3b fa                                         CMP EDI,EDX
004bbd9c  7c c6                                         JL 0x004bbd64
004bbd9e  33 ff                                         XOR EDI,EDI
004bbda0  85 ff                                         TEST EDI,EDI
004bbda2  0f 85 6b 01 00 00                             JNZ 0x004bbf13
004bbda8  6a 04                                         PUSH 0x4
004bbdaa  e8 a1 16 00 00                                CALL 0x004bd450
004bbdaf  8b f0                                         MOV ESI,EAX
004bbdb1  83 c4 04                                      ADD ESP,0x4
004bbdb4  85 f6                                         TEST ESI,ESI
004bbdb6  0f 84 9b 00 00 00                             JZ 0x004bbe57
004bbdbc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bbdc0  51                                            PUSH ECX
004bbdc1  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004bbdc5  e8 c6 db ff ff                                CALL 0x004b9990
004bbdca  53                                            PUSH EBX
004bbdcb  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004bbdcf  e8 bc db ff ff                                CALL 0x004b9990
004bbdd4  8b ce                                         MOV ECX,ESI
004bbdd6  bb 03 00 00 00                                MOV EBX,0x3
004bbddb  e8 80 db ff ff                                CALL 0x004b9960
004bbde0  a0 18 51 67 00                                MOV AL,[0x00675118]
004bbde5  a8 01                                         TEST AL,0x1
004bbde7  75 23                                         JNZ 0x004bbe0c
004bbde9  0c 01                                         OR AL,0x1
004bbdeb  68 74 3d 65 00                                PUSH 0x653d74
004bbdf0  b9 14 51 67 00                                MOV ECX,0x675114
004bbdf5  a2 18 51 67 00                                MOV [0x00675118],AL
004bbdfa  e8 91 db ff ff                                CALL 0x004b9990
004bbdff  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bbe04  e8 04 88 0a 00                                CALL 0x0056460d
004bbe09  83 c4 04                                      ADD ESP,0x4
004bbe0c  8d 54 24 64                                   LEA EDX,[ESP + 0x64]
004bbe10  52                                            PUSH EDX
004bbe11  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bbe15  50                                            PUSH EAX
004bbe16  68 14 51 67 00                                PUSH 0x675114
004bbe1b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bbe1f  51                                            PUSH ECX
004bbe20  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
004bbe24  e8 67 d5 ff ff                                CALL 0x004b9390
004bbe29  8b c8                                         MOV ECX,EAX
004bbe2b  e8 60 d5 ff ff                                CALL 0x004b9390
004bbe30  50                                            PUSH EAX
004bbe31  8b ce                                         MOV ECX,ESI
004bbe33  e8 e8 dc ff ff                                CALL 0x004b9b20
004bbe38  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bbe3c  e8 9f dc ff ff                                CALL 0x004b9ae0
004bbe41  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bbe45  e8 96 dc ff ff                                CALL 0x004b9ae0
004bbe4a  eb 11                                         JMP 0x004bbe5d
004bbe4c  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bbe4f  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004bbe52  e9 49 ff ff ff                                JMP 0x004bbda0
004bbe57  8b 5c 24 5c                                   MOV EBX,dword ptr [ESP + 0x5c]
004bbe5b  33 f6                                         XOR ESI,ESI
004bbe5d  f6 c3 02                                      TEST BL,0x2
004bbe60  74 0c                                         JZ 0x004bbe6e
004bbe62  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004bbe66  83 e3 fd                                      AND EBX,0xfffffffd
004bbe69  e8 72 dc ff ff                                CALL 0x004b9ae0
004bbe6e  f6 c3 01                                      TEST BL,0x1
004bbe71  74 09                                         JZ 0x004bbe7c
004bbe73  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004bbe77  e8 64 dc ff ff                                CALL 0x004b9ae0
004bbe7c  33 c0                                         XOR EAX,EAX
004bbe7e  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bbe82  33 c9                                         XOR ECX,ECX
004bbe84  66 8b 4d 0a                                   MOV CX,word ptr [EBP + 0xa]
004bbe88  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bbe8b  3b d1                                         CMP EDX,ECX
004bbe8d  7e 62                                         JLE 0x004bbef1
004bbe8f  83 f8 01                                      CMP EAX,0x1
004bbe92  8b c8                                         MOV ECX,EAX
004bbe94  7f 05                                         JG 0x004bbe9b
004bbe96  b9 01 00 00 00                                MOV ECX,0x1
004bbe9b  03 c8                                         ADD ECX,EAX
004bbe9d  33 c0                                         XOR EAX,EAX
004bbe9f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bbea5  3b c8                                         CMP ECX,EAX
004bbea7  7e 02                                         JLE 0x004bbeab
004bbea9  8b c8                                         MOV ECX,EAX
004bbeab  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004bbeaf  52                                            PUSH EDX
004bbeb0  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bbeb4  e8 57 4e 07 00                                CALL 0x00530d10
004bbeb9  33 c9                                         XOR ECX,ECX
004bbebb  66 8b 4d 08                                   MOV CX,word ptr [EBP + 0x8]
004bbebf  8b f8                                         MOV EDI,EAX
004bbec1  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bbec4  57                                            PUSH EDI
004bbec5  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004bbec8  52                                            PUSH EDX
004bbec9  50                                            PUSH EAX
004bbeca  e8 b1 10 16 00                                CALL 0x0061cf80
004bbecf  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bbed2  33 c0                                         XOR EAX,EAX
004bbed4  66 8b 45 0a                                   MOV AX,word ptr [EBP + 0xa]
004bbed8  c1 e0 02                                      SHL EAX,0x2
004bbedb  50                                            PUSH EAX
004bbedc  51                                            PUSH ECX
004bbedd  e8 ae 15 00 00                                CALL 0x004bd490
004bbee2  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004bbee7  83 c4 18                                      ADD ESP,0x18
004bbeea  89 7d 04                                      MOV dword ptr [EBP + 0x4],EDI
004bbeed  66 89 55 0a                                   MOV word ptr [EBP + 0xa],DX
004bbef1  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bbef4  33 c0                                         XOR EAX,EAX
004bbef6  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bbefa  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004bbefd  85 c0                                         TEST EAX,EAX
004bbeff  74 02                                         JZ 0x004bbf03
004bbf01  89 30                                         MOV dword ptr [EAX],ESI
004bbf03  66 ff 45 08                                   INC word ptr [EBP + 0x8]
004bbf07  5f                                            POP EDI
004bbf08  8b c6                                         MOV EAX,ESI
004bbf0a  5e                                            POP ESI
004bbf0b  5d                                            POP EBP
004bbf0c  5b                                            POP EBX
004bbf0d  83 c4 50                                      ADD ESP,0x50
004bbf10  c2 08 00                                      RET 0x8
004bbf13  8b c7                                         MOV EAX,EDI
004bbf15  5f                                            POP EDI
004bbf16  5e                                            POP ESI
004bbf17  5d                                            POP EBP
004bbf18  5b                                            POP EBX
004bbf19  83 c4 50                                      ADD ESP,0x50
004bbf1c  c2 08 00                                      RET 0x8

; entry 004bbf20  inventory 004bbf20-004bc107
004bbf20  83 ec 0c                                      SUB ESP,0xc
004bbf23  53                                            PUSH EBX
004bbf24  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004bbf28  55                                            PUSH EBP
004bbf29  8b e9                                         MOV EBP,ECX
004bbf2b  56                                            PUSH ESI
004bbf2c  57                                            PUSH EDI
004bbf2d  83 c9 ff                                      OR ECX,0xffffffff
004bbf30  33 c0                                         XOR EAX,EAX
004bbf32  8b fb                                         MOV EDI,EBX
004bbf34  f2 ae                                         SCASB.REPNE ES:EDI
004bbf36  f7 d1                                         NOT ECX
004bbf38  49                                            DEC ECX
004bbf39  33 ff                                         XOR EDI,EDI
004bbf3b  66 39 7d 08                                   CMP word ptr [EBP + 0x8],DI
004bbf3f  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004bbf47  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004bbf4b  76 3a                                         JBE 0x004bbf87
004bbf4d  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bbf50  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bbf53  8b 31                                         MOV ESI,dword ptr [ECX]
004bbf55  83 c6 06                                      ADD ESI,0x6
004bbf58  6a 3d                                         PUSH 0x3d
004bbf5a  56                                            PUSH ESI
004bbf5b  e8 40 a3 0a 00                                CALL 0x005662a0
004bbf60  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bbf64  6a 00                                         PUSH 0x0
004bbf66  52                                            PUSH EDX
004bbf67  2b c6                                         SUB EAX,ESI
004bbf69  53                                            PUSH EBX
004bbf6a  50                                            PUSH EAX
004bbf6b  56                                            PUSH ESI
004bbf6c  e8 ef 33 00 00                                CALL 0x004bf360
004bbf71  83 c4 1c                                      ADD ESP,0x1c
004bbf74  85 c0                                         TEST EAX,EAX
004bbf76  0f 84 b9 00 00 00                             JZ 0x004bc035
004bbf7c  33 c0                                         XOR EAX,EAX
004bbf7e  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bbf82  47                                            INC EDI
004bbf83  3b f8                                         CMP EDI,EAX
004bbf85  7c c6                                         JL 0x004bbf4d
004bbf87  33 ff                                         XOR EDI,EDI
004bbf89  85 ff                                         TEST EDI,EDI
004bbf8b  0f 85 6b 01 00 00                             JNZ 0x004bc0fc
004bbf91  6a 04                                         PUSH 0x4
004bbf93  e8 b8 14 00 00                                CALL 0x004bd450
004bbf98  8b f0                                         MOV ESI,EAX
004bbf9a  83 c4 04                                      ADD ESP,0x4
004bbf9d  85 f6                                         TEST ESI,ESI
004bbf9f  0f 84 9b 00 00 00                             JZ 0x004bc040
004bbfa5  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bbfa9  52                                            PUSH EDX
004bbfaa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bbfae  e8 dd d9 ff ff                                CALL 0x004b9990
004bbfb3  53                                            PUSH EBX
004bbfb4  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bbfb8  e8 d3 d9 ff ff                                CALL 0x004b9990
004bbfbd  8b ce                                         MOV ECX,ESI
004bbfbf  bb 03 00 00 00                                MOV EBX,0x3
004bbfc4  e8 97 d9 ff ff                                CALL 0x004b9960
004bbfc9  a0 18 51 67 00                                MOV AL,[0x00675118]
004bbfce  a8 01                                         TEST AL,0x1
004bbfd0  75 23                                         JNZ 0x004bbff5
004bbfd2  0c 01                                         OR AL,0x1
004bbfd4  68 74 3d 65 00                                PUSH 0x653d74
004bbfd9  b9 14 51 67 00                                MOV ECX,0x675114
004bbfde  a2 18 51 67 00                                MOV [0x00675118],AL
004bbfe3  e8 a8 d9 ff ff                                CALL 0x004b9990
004bbfe8  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bbfed  e8 1b 86 0a 00                                CALL 0x0056460d
004bbff2  83 c4 04                                      ADD ESP,0x4
004bbff5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004bbff9  50                                            PUSH EAX
004bbffa  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bbffe  51                                            PUSH ECX
004bbfff  68 14 51 67 00                                PUSH 0x675114
004bc004  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004bc008  52                                            PUSH EDX
004bc009  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004bc00d  e8 7e d3 ff ff                                CALL 0x004b9390
004bc012  8b c8                                         MOV ECX,EAX
004bc014  e8 77 d3 ff ff                                CALL 0x004b9390
004bc019  50                                            PUSH EAX
004bc01a  8b ce                                         MOV ECX,ESI
004bc01c  e8 ff da ff ff                                CALL 0x004b9b20
004bc021  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bc025  e8 b6 da ff ff                                CALL 0x004b9ae0
004bc02a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc02e  e8 ad da ff ff                                CALL 0x004b9ae0
004bc033  eb 11                                         JMP 0x004bc046
004bc035  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bc038  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bc03b  e9 49 ff ff ff                                JMP 0x004bbf89
004bc040  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004bc044  33 f6                                         XOR ESI,ESI
004bc046  f6 c3 02                                      TEST BL,0x2
004bc049  74 0c                                         JZ 0x004bc057
004bc04b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bc04f  83 e3 fd                                      AND EBX,0xfffffffd
004bc052  e8 89 da ff ff                                CALL 0x004b9ae0
004bc057  f6 c3 01                                      TEST BL,0x1
004bc05a  74 09                                         JZ 0x004bc065
004bc05c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc060  e8 7b da ff ff                                CALL 0x004b9ae0
004bc065  33 c0                                         XOR EAX,EAX
004bc067  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bc06b  33 d2                                         XOR EDX,EDX
004bc06d  66 8b 55 0a                                   MOV DX,word ptr [EBP + 0xa]
004bc071  8d 48 01                                      LEA ECX,[EAX + 0x1]
004bc074  3b ca                                         CMP ECX,EDX
004bc076  7e 62                                         JLE 0x004bc0da
004bc078  83 f8 01                                      CMP EAX,0x1
004bc07b  8b c8                                         MOV ECX,EAX
004bc07d  7f 05                                         JG 0x004bc084
004bc07f  b9 01 00 00 00                                MOV ECX,0x1
004bc084  03 c8                                         ADD ECX,EAX
004bc086  33 c0                                         XOR EAX,EAX
004bc088  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bc08e  3b c8                                         CMP ECX,EAX
004bc090  7e 02                                         JLE 0x004bc094
004bc092  8b c8                                         MOV ECX,EAX
004bc094  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004bc098  50                                            PUSH EAX
004bc099  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004bc09d  e8 6e 4c 07 00                                CALL 0x00530d10
004bc0a2  33 c9                                         XOR ECX,ECX
004bc0a4  66 8b 4d 08                                   MOV CX,word ptr [EBP + 0x8]
004bc0a8  8b f8                                         MOV EDI,EAX
004bc0aa  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004bc0ad  57                                            PUSH EDI
004bc0ae  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004bc0b1  52                                            PUSH EDX
004bc0b2  50                                            PUSH EAX
004bc0b3  e8 c8 0e 16 00                                CALL 0x0061cf80
004bc0b8  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bc0bb  33 c0                                         XOR EAX,EAX
004bc0bd  66 8b 45 0a                                   MOV AX,word ptr [EBP + 0xa]
004bc0c1  c1 e0 02                                      SHL EAX,0x2
004bc0c4  50                                            PUSH EAX
004bc0c5  51                                            PUSH ECX
004bc0c6  e8 c5 13 00 00                                CALL 0x004bd490
004bc0cb  66 8b 54 24 38                                MOV DX,word ptr [ESP + 0x38]
004bc0d0  83 c4 18                                      ADD ESP,0x18
004bc0d3  89 7d 04                                      MOV dword ptr [EBP + 0x4],EDI
004bc0d6  66 89 55 0a                                   MOV word ptr [EBP + 0xa],DX
004bc0da  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bc0dd  33 c0                                         XOR EAX,EAX
004bc0df  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bc0e3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004bc0e6  85 c0                                         TEST EAX,EAX
004bc0e8  74 02                                         JZ 0x004bc0ec
004bc0ea  89 30                                         MOV dword ptr [EAX],ESI
004bc0ec  66 ff 45 08                                   INC word ptr [EBP + 0x8]
004bc0f0  5f                                            POP EDI
004bc0f1  8b c6                                         MOV EAX,ESI
004bc0f3  5e                                            POP ESI
004bc0f4  5d                                            POP EBP
004bc0f5  5b                                            POP EBX
004bc0f6  83 c4 0c                                      ADD ESP,0xc
004bc0f9  c2 08 00                                      RET 0x8
004bc0fc  8b c7                                         MOV EAX,EDI
004bc0fe  5f                                            POP EDI
004bc0ff  5e                                            POP ESI
004bc100  5d                                            POP EBP
004bc101  5b                                            POP EBX
004bc102  83 c4 0c                                      ADD ESP,0xc
004bc105  c2 08 00                                      RET 0x8

; entry 004bc110  inventory 004bc110-004bc1b4
004bc110  53                                            PUSH EBX
004bc111  55                                            PUSH EBP
004bc112  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004bc116  8b d9                                         MOV EBX,ECX
004bc118  56                                            PUSH ESI
004bc119  57                                            PUSH EDI
004bc11a  83 c9 ff                                      OR ECX,0xffffffff
004bc11d  33 c0                                         XOR EAX,EAX
004bc11f  8b fd                                         MOV EDI,EBP
004bc121  f2 ae                                         SCASB.REPNE ES:EDI
004bc123  f7 d1                                         NOT ECX
004bc125  49                                            DEC ECX
004bc126  33 ff                                         XOR EDI,EDI
004bc128  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bc12c  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bc130  76 36                                         JBE 0x004bc168
004bc132  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bc135  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bc138  8b 31                                         MOV ESI,dword ptr [ECX]
004bc13a  83 c6 06                                      ADD ESI,0x6
004bc13d  6a 3d                                         PUSH 0x3d
004bc13f  56                                            PUSH ESI
004bc140  e8 5b a1 0a 00                                CALL 0x005662a0
004bc145  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bc149  6a 00                                         PUSH 0x0
004bc14b  52                                            PUSH EDX
004bc14c  2b c6                                         SUB EAX,ESI
004bc14e  55                                            PUSH EBP
004bc14f  50                                            PUSH EAX
004bc150  56                                            PUSH ESI
004bc151  e8 0a 32 00 00                                CALL 0x004bf360
004bc156  83 c4 1c                                      ADD ESP,0x1c
004bc159  85 c0                                         TEST EAX,EAX
004bc15b  74 16                                         JZ 0x004bc173
004bc15d  33 c0                                         XOR EAX,EAX
004bc15f  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bc163  47                                            INC EDI
004bc164  3b f8                                         CMP EDI,EAX
004bc166  7c ca                                         JL 0x004bc132
004bc168  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004bc16c  5f                                            POP EDI
004bc16d  5e                                            POP ESI
004bc16e  5d                                            POP EBP
004bc16f  5b                                            POP EBX
004bc170  c2 08 00                                      RET 0x8
004bc173  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bc176  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bc179  85 ff                                         TEST EDI,EDI
004bc17b  74 eb                                         JZ 0x004bc168
004bc17d  8b 17                                         MOV EDX,dword ptr [EDI]
004bc17f  83 c2 06                                      ADD EDX,0x6
004bc182  6a 3d                                         PUSH 0x3d
004bc184  52                                            PUSH EDX
004bc185  e8 16 a1 0a 00                                CALL 0x005662a0
004bc18a  83 c4 08                                      ADD ESP,0x8
004bc18d  40                                            INC EAX
004bc18e  50                                            PUSH EAX
004bc18f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bc193  e8 f8 d7 ff ff                                CALL 0x004b9990
004bc198  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bc19c  e8 bf ce ff ff                                CALL 0x004b9060
004bc1a1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bc1a5  8a d8                                         MOV BL,AL
004bc1a7  e8 34 d9 ff ff                                CALL 0x004b9ae0
004bc1ac  5f                                            POP EDI
004bc1ad  5e                                            POP ESI
004bc1ae  5d                                            POP EBP
004bc1af  8a c3                                         MOV AL,BL
004bc1b1  5b                                            POP EBX
004bc1b2  c2 08 00                                      RET 0x8

; entry 004bc1c0  inventory 004bc1c0-004bc268
004bc1c0  53                                            PUSH EBX
004bc1c1  55                                            PUSH EBP
004bc1c2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004bc1c6  8b d9                                         MOV EBX,ECX
004bc1c8  56                                            PUSH ESI
004bc1c9  57                                            PUSH EDI
004bc1ca  83 c9 ff                                      OR ECX,0xffffffff
004bc1cd  33 c0                                         XOR EAX,EAX
004bc1cf  8b fd                                         MOV EDI,EBP
004bc1d1  f2 ae                                         SCASB.REPNE ES:EDI
004bc1d3  f7 d1                                         NOT ECX
004bc1d5  49                                            DEC ECX
004bc1d6  33 ff                                         XOR EDI,EDI
004bc1d8  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bc1dc  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bc1e0  76 36                                         JBE 0x004bc218
004bc1e2  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bc1e5  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bc1e8  8b 31                                         MOV ESI,dword ptr [ECX]
004bc1ea  83 c6 06                                      ADD ESI,0x6
004bc1ed  6a 3d                                         PUSH 0x3d
004bc1ef  56                                            PUSH ESI
004bc1f0  e8 ab a0 0a 00                                CALL 0x005662a0
004bc1f5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bc1f9  6a 00                                         PUSH 0x0
004bc1fb  52                                            PUSH EDX
004bc1fc  2b c6                                         SUB EAX,ESI
004bc1fe  55                                            PUSH EBP
004bc1ff  50                                            PUSH EAX
004bc200  56                                            PUSH ESI
004bc201  e8 5a 31 00 00                                CALL 0x004bf360
004bc206  83 c4 1c                                      ADD ESP,0x1c
004bc209  85 c0                                         TEST EAX,EAX
004bc20b  74 16                                         JZ 0x004bc223
004bc20d  33 c0                                         XOR EAX,EAX
004bc20f  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bc213  47                                            INC EDI
004bc214  3b f8                                         CMP EDI,EAX
004bc216  7c ca                                         JL 0x004bc1e2
004bc218  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004bc21c  5f                                            POP EDI
004bc21d  5e                                            POP ESI
004bc21e  5d                                            POP EBP
004bc21f  5b                                            POP EBX
004bc220  c2 08 00                                      RET 0x8
004bc223  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bc226  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bc229  85 ff                                         TEST EDI,EDI
004bc22b  74 eb                                         JZ 0x004bc218
004bc22d  8b 17                                         MOV EDX,dword ptr [EDI]
004bc22f  83 c2 06                                      ADD EDX,0x6
004bc232  6a 3d                                         PUSH 0x3d
004bc234  52                                            PUSH EDX
004bc235  e8 66 a0 0a 00                                CALL 0x005662a0
004bc23a  83 c4 08                                      ADD ESP,0x8
004bc23d  40                                            INC EAX
004bc23e  50                                            PUSH EAX
004bc23f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bc243  e8 48 d7 ff ff                                CALL 0x004b9990
004bc248  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc24c  e8 6f cd ff ff                                CALL 0x004b8fc0
004bc251  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004bc255  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc259  e8 82 d8 ff ff                                CALL 0x004b9ae0
004bc25e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004bc262  5f                                            POP EDI
004bc263  5e                                            POP ESI
004bc264  5d                                            POP EBP
004bc265  5b                                            POP EBX
004bc266  c2 08 00                                      RET 0x8

; entry 004bc270  inventory 004bc270-004bc314
004bc270  53                                            PUSH EBX
004bc271  55                                            PUSH EBP
004bc272  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004bc276  8b d9                                         MOV EBX,ECX
004bc278  56                                            PUSH ESI
004bc279  57                                            PUSH EDI
004bc27a  83 c9 ff                                      OR ECX,0xffffffff
004bc27d  33 c0                                         XOR EAX,EAX
004bc27f  8b fd                                         MOV EDI,EBP
004bc281  f2 ae                                         SCASB.REPNE ES:EDI
004bc283  f7 d1                                         NOT ECX
004bc285  49                                            DEC ECX
004bc286  33 ff                                         XOR EDI,EDI
004bc288  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bc28c  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bc290  76 36                                         JBE 0x004bc2c8
004bc292  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bc295  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bc298  8b 31                                         MOV ESI,dword ptr [ECX]
004bc29a  83 c6 06                                      ADD ESI,0x6
004bc29d  6a 3d                                         PUSH 0x3d
004bc29f  56                                            PUSH ESI
004bc2a0  e8 fb 9f 0a 00                                CALL 0x005662a0
004bc2a5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bc2a9  6a 00                                         PUSH 0x0
004bc2ab  52                                            PUSH EDX
004bc2ac  2b c6                                         SUB EAX,ESI
004bc2ae  55                                            PUSH EBP
004bc2af  50                                            PUSH EAX
004bc2b0  56                                            PUSH ESI
004bc2b1  e8 aa 30 00 00                                CALL 0x004bf360
004bc2b6  83 c4 1c                                      ADD ESP,0x1c
004bc2b9  85 c0                                         TEST EAX,EAX
004bc2bb  74 16                                         JZ 0x004bc2d3
004bc2bd  33 c0                                         XOR EAX,EAX
004bc2bf  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bc2c3  47                                            INC EDI
004bc2c4  3b f8                                         CMP EDI,EAX
004bc2c6  7c ca                                         JL 0x004bc292
004bc2c8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004bc2cc  5f                                            POP EDI
004bc2cd  5e                                            POP ESI
004bc2ce  5d                                            POP EBP
004bc2cf  5b                                            POP EBX
004bc2d0  c2 08 00                                      RET 0x8
004bc2d3  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bc2d6  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bc2d9  85 ff                                         TEST EDI,EDI
004bc2db  74 eb                                         JZ 0x004bc2c8
004bc2dd  8b 17                                         MOV EDX,dword ptr [EDI]
004bc2df  83 c2 06                                      ADD EDX,0x6
004bc2e2  6a 3d                                         PUSH 0x3d
004bc2e4  52                                            PUSH EDX
004bc2e5  e8 b6 9f 0a 00                                CALL 0x005662a0
004bc2ea  83 c4 08                                      ADD ESP,0x8
004bc2ed  40                                            INC EAX
004bc2ee  50                                            PUSH EAX
004bc2ef  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bc2f3  e8 98 d6 ff ff                                CALL 0x004b9990
004bc2f8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc2fc  e8 cf cc ff ff                                CALL 0x004b8fd0
004bc301  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc305  8b f0                                         MOV ESI,EAX
004bc307  e8 d4 d7 ff ff                                CALL 0x004b9ae0
004bc30c  5f                                            POP EDI
004bc30d  8b c6                                         MOV EAX,ESI
004bc30f  5e                                            POP ESI
004bc310  5d                                            POP EBP
004bc311  5b                                            POP EBX
004bc312  c2 08 00                                      RET 0x8

; entry 004bc320  inventory 004bc320-004bc3ad
004bc320  53                                            PUSH EBX
004bc321  55                                            PUSH EBP
004bc322  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004bc326  8b d9                                         MOV EBX,ECX
004bc328  56                                            PUSH ESI
004bc329  57                                            PUSH EDI
004bc32a  83 c9 ff                                      OR ECX,0xffffffff
004bc32d  33 c0                                         XOR EAX,EAX
004bc32f  8b fd                                         MOV EDI,EBP
004bc331  f2 ae                                         SCASB.REPNE ES:EDI
004bc333  f7 d1                                         NOT ECX
004bc335  49                                            DEC ECX
004bc336  33 ff                                         XOR EDI,EDI
004bc338  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bc33c  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004bc340  76 36                                         JBE 0x004bc378
004bc342  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bc345  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bc348  8b 31                                         MOV ESI,dword ptr [ECX]
004bc34a  83 c6 06                                      ADD ESI,0x6
004bc34d  6a 3d                                         PUSH 0x3d
004bc34f  56                                            PUSH ESI
004bc350  e8 4b 9f 0a 00                                CALL 0x005662a0
004bc355  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004bc359  6a 00                                         PUSH 0x0
004bc35b  52                                            PUSH EDX
004bc35c  2b c6                                         SUB EAX,ESI
004bc35e  55                                            PUSH EBP
004bc35f  50                                            PUSH EAX
004bc360  56                                            PUSH ESI
004bc361  e8 fa 2f 00 00                                CALL 0x004bf360
004bc366  83 c4 1c                                      ADD ESP,0x1c
004bc369  85 c0                                         TEST EAX,EAX
004bc36b  74 24                                         JZ 0x004bc391
004bc36d  33 c0                                         XOR EAX,EAX
004bc36f  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bc373  47                                            INC EDI
004bc374  3b f8                                         CMP EDI,EAX
004bc376  7c ca                                         JL 0x004bc342
004bc378  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004bc37c  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004bc380  50                                            PUSH EAX
004bc381  8b ce                                         MOV ECX,ESI
004bc383  e8 08 d6 ff ff                                CALL 0x004b9990
004bc388  5f                                            POP EDI
004bc389  8b c6                                         MOV EAX,ESI
004bc38b  5e                                            POP ESI
004bc38c  5d                                            POP EBP
004bc38d  5b                                            POP EBX
004bc38e  c2 0c 00                                      RET 0xc
004bc391  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bc394  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bc397  85 ff                                         TEST EDI,EDI
004bc399  74 dd                                         JZ 0x004bc378
004bc39b  8b 17                                         MOV EDX,dword ptr [EDI]
004bc39d  83 c2 06                                      ADD EDX,0x6
004bc3a0  6a 3d                                         PUSH 0x3d
004bc3a2  52                                            PUSH EDX
004bc3a3  e8 f8 9e 0a 00                                CALL 0x005662a0
004bc3a8  83 c4 08                                      ADD ESP,0x8
004bc3ab  40                                            INC EAX
004bc3ac  eb ce                                         JMP 0x004bc37c

; entry 004bc3b0  inventory 004bc3b0-004bc450
004bc3b0  53                                            PUSH EBX
004bc3b1  55                                            PUSH EBP
004bc3b2  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004bc3b6  8b d9                                         MOV EBX,ECX
004bc3b8  56                                            PUSH ESI
004bc3b9  57                                            PUSH EDI
004bc3ba  83 c9 ff                                      OR ECX,0xffffffff
004bc3bd  33 c0                                         XOR EAX,EAX
004bc3bf  8b fd                                         MOV EDI,EBP
004bc3c1  f2 ae                                         SCASB.REPNE ES:EDI
004bc3c3  f7 d1                                         NOT ECX
004bc3c5  49                                            DEC ECX
004bc3c6  33 ff                                         XOR EDI,EDI
004bc3c8  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bc3cc  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004bc3d0  76 36                                         JBE 0x004bc408
004bc3d2  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bc3d5  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bc3d8  8b 31                                         MOV ESI,dword ptr [ECX]
004bc3da  83 c6 06                                      ADD ESI,0x6
004bc3dd  6a 3d                                         PUSH 0x3d
004bc3df  56                                            PUSH ESI
004bc3e0  e8 bb 9e 0a 00                                CALL 0x005662a0
004bc3e5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004bc3e9  6a 00                                         PUSH 0x0
004bc3eb  52                                            PUSH EDX
004bc3ec  2b c6                                         SUB EAX,ESI
004bc3ee  55                                            PUSH EBP
004bc3ef  50                                            PUSH EAX
004bc3f0  56                                            PUSH ESI
004bc3f1  e8 6a 2f 00 00                                CALL 0x004bf360
004bc3f6  83 c4 1c                                      ADD ESP,0x1c
004bc3f9  85 c0                                         TEST EAX,EAX
004bc3fb  74 24                                         JZ 0x004bc421
004bc3fd  33 c0                                         XOR EAX,EAX
004bc3ff  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bc403  47                                            INC EDI
004bc404  3b f8                                         CMP EDI,EAX
004bc406  7c ca                                         JL 0x004bc3d2
004bc408  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004bc40c  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004bc410  50                                            PUSH EAX
004bc411  8b ce                                         MOV ECX,ESI
004bc413  e8 b8 d6 ff ff                                CALL 0x004b9ad0
004bc418  5f                                            POP EDI
004bc419  8b c6                                         MOV EAX,ESI
004bc41b  5e                                            POP ESI
004bc41c  5d                                            POP EBP
004bc41d  5b                                            POP EBX
004bc41e  c2 0c 00                                      RET 0xc
004bc421  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bc424  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004bc427  85 ff                                         TEST EDI,EDI
004bc429  74 dd                                         JZ 0x004bc408
004bc42b  8b 17                                         MOV EDX,dword ptr [EDI]
004bc42d  83 c2 06                                      ADD EDX,0x6
004bc430  6a 3d                                         PUSH 0x3d
004bc432  52                                            PUSH EDX
004bc433  e8 68 9e 0a 00                                CALL 0x005662a0
004bc438  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
004bc43c  83 c4 08                                      ADD ESP,0x8
004bc43f  40                                            INC EAX
004bc440  50                                            PUSH EAX
004bc441  8b ce                                         MOV ECX,ESI
004bc443  e8 48 d5 ff ff                                CALL 0x004b9990
004bc448  5f                                            POP EDI
004bc449  8b c6                                         MOV EAX,ESI
004bc44b  5e                                            POP ESI
004bc44c  5d                                            POP EBP
004bc44d  5b                                            POP EBX
004bc44e  c2 0c 00                                      RET 0xc

; entry 004bc460  inventory 004bc460-004bc5bf
004bc460  83 ec 0c                                      SUB ESP,0xc
004bc463  53                                            PUSH EBX
004bc464  55                                            PUSH EBP
004bc465  56                                            PUSH ESI
004bc466  57                                            PUSH EDI
004bc467  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004bc46b  33 db                                         XOR EBX,EBX
004bc46d  8b e9                                         MOV EBP,ECX
004bc46f  57                                            PUSH EDI
004bc470  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004bc474  e8 47 07 00 00                                CALL 0x004bcbc0
004bc479  8b f0                                         MOV ESI,EAX
004bc47b  85 f6                                         TEST ESI,ESI
004bc47d  0f 85 14 01 00 00                             JNZ 0x004bc597
004bc483  6a 04                                         PUSH 0x4
004bc485  e8 c6 0f 00 00                                CALL 0x004bd450
004bc48a  8b f0                                         MOV ESI,EAX
004bc48c  83 c4 04                                      ADD ESP,0x4
004bc48f  85 f6                                         TEST ESI,ESI
004bc491  0f 84 90 00 00 00                             JZ 0x004bc527
004bc497  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004bc49b  50                                            PUSH EAX
004bc49c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc4a0  e8 eb d4 ff ff                                CALL 0x004b9990
004bc4a5  57                                            PUSH EDI
004bc4a6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bc4aa  e8 e1 d4 ff ff                                CALL 0x004b9990
004bc4af  8b ce                                         MOV ECX,ESI
004bc4b1  bb 03 00 00 00                                MOV EBX,0x3
004bc4b6  e8 a5 d4 ff ff                                CALL 0x004b9960
004bc4bb  a0 18 51 67 00                                MOV AL,[0x00675118]
004bc4c0  a8 01                                         TEST AL,0x1
004bc4c2  75 23                                         JNZ 0x004bc4e7
004bc4c4  0c 01                                         OR AL,0x1
004bc4c6  68 74 3d 65 00                                PUSH 0x653d74
004bc4cb  b9 14 51 67 00                                MOV ECX,0x675114
004bc4d0  a2 18 51 67 00                                MOV [0x00675118],AL
004bc4d5  e8 b6 d4 ff ff                                CALL 0x004b9990
004bc4da  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bc4df  e8 29 81 0a 00                                CALL 0x0056460d
004bc4e4  83 c4 04                                      ADD ESP,0x4
004bc4e7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc4eb  51                                            PUSH ECX
004bc4ec  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004bc4f0  52                                            PUSH EDX
004bc4f1  68 14 51 67 00                                PUSH 0x675114
004bc4f6  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004bc4fa  50                                            PUSH EAX
004bc4fb  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004bc4ff  e8 8c ce ff ff                                CALL 0x004b9390
004bc504  8b c8                                         MOV ECX,EAX
004bc506  e8 85 ce ff ff                                CALL 0x004b9390
004bc50b  50                                            PUSH EAX
004bc50c  8b ce                                         MOV ECX,ESI
004bc50e  e8 0d d6 ff ff                                CALL 0x004b9b20
004bc513  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bc517  e8 c4 d5 ff ff                                CALL 0x004b9ae0
004bc51c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc520  e8 bb d5 ff ff                                CALL 0x004b9ae0
004bc525  eb 02                                         JMP 0x004bc529
004bc527  33 f6                                         XOR ESI,ESI
004bc529  f6 c3 02                                      TEST BL,0x2
004bc52c  74 0c                                         JZ 0x004bc53a
004bc52e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bc532  83 e3 fd                                      AND EBX,0xfffffffd
004bc535  e8 a6 d5 ff ff                                CALL 0x004b9ae0
004bc53a  f6 c3 01                                      TEST BL,0x1
004bc53d  74 09                                         JZ 0x004bc548
004bc53f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc543  e8 98 d5 ff ff                                CALL 0x004b9ae0
004bc548  33 c0                                         XOR EAX,EAX
004bc54a  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004bc54e  8d 7d 04                                      LEA EDI,[EBP + 0x4]
004bc551  33 c9                                         XOR ECX,ECX
004bc553  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004bc557  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bc55a  3b d1                                         CMP EDX,ECX
004bc55c  7e 24                                         JLE 0x004bc582
004bc55e  83 f8 01                                      CMP EAX,0x1
004bc561  8b c8                                         MOV ECX,EAX
004bc563  7f 05                                         JG 0x004bc56a
004bc565  b9 01 00 00 00                                MOV ECX,0x1
004bc56a  03 c8                                         ADD ECX,EAX
004bc56c  33 c0                                         XOR EAX,EAX
004bc56e  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bc574  3b c8                                         CMP ECX,EAX
004bc576  7e 02                                         JLE 0x004bc57a
004bc578  8b c8                                         MOV ECX,EAX
004bc57a  51                                            PUSH ECX
004bc57b  8b cf                                         MOV ECX,EDI
004bc57d  e8 6e 0a 00 00                                CALL 0x004bcff0
004bc582  8b 0f                                         MOV ECX,dword ptr [EDI]
004bc584  33 c0                                         XOR EAX,EAX
004bc586  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004bc58a  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004bc58d  85 c0                                         TEST EAX,EAX
004bc58f  74 02                                         JZ 0x004bc593
004bc591  89 30                                         MOV dword ptr [EAX],ESI
004bc593  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004bc597  8b 16                                         MOV EDX,dword ptr [ESI]
004bc599  83 c2 06                                      ADD EDX,0x6
004bc59c  6a 3d                                         PUSH 0x3d
004bc59e  52                                            PUSH EDX
004bc59f  e8 fc 9c 0a 00                                CALL 0x005662a0
004bc5a4  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
004bc5a8  83 c4 08                                      ADD ESP,0x8
004bc5ab  40                                            INC EAX
004bc5ac  50                                            PUSH EAX
004bc5ad  8b ce                                         MOV ECX,ESI
004bc5af  e8 dc d3 ff ff                                CALL 0x004b9990
004bc5b4  5f                                            POP EDI
004bc5b5  8b c6                                         MOV EAX,ESI
004bc5b7  5e                                            POP ESI
004bc5b8  5d                                            POP EBP
004bc5b9  5b                                            POP EBX
004bc5ba  83 c4 0c                                      ADD ESP,0xc
004bc5bd  c2 0c 00                                      RET 0xc

; entry 004bc5c0  inventory 004bc5c0-004bc72a
004bc5c0  83 ec 10                                      SUB ESP,0x10
004bc5c3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004bc5c7  53                                            PUSH EBX
004bc5c8  55                                            PUSH EBP
004bc5c9  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004bc5cd  56                                            PUSH ESI
004bc5ce  8b 30                                         MOV ESI,dword ptr [EAX]
004bc5d0  57                                            PUSH EDI
004bc5d1  33 db                                         XOR EBX,EBX
004bc5d3  55                                            PUSH EBP
004bc5d4  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004bc5d8  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004bc5dc  83 c6 06                                      ADD ESI,0x6
004bc5df  e8 dc 05 00 00                                CALL 0x004bcbc0
004bc5e4  8b f8                                         MOV EDI,EAX
004bc5e6  85 ff                                         TEST EDI,EDI
004bc5e8  0f 85 14 01 00 00                             JNZ 0x004bc702
004bc5ee  6a 04                                         PUSH 0x4
004bc5f0  e8 5b 0e 00 00                                CALL 0x004bd450
004bc5f5  8b f8                                         MOV EDI,EAX
004bc5f7  83 c4 04                                      ADD ESP,0x4
004bc5fa  85 ff                                         TEST EDI,EDI
004bc5fc  0f 84 8c 00 00 00                             JZ 0x004bc68e
004bc602  56                                            PUSH ESI
004bc603  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bc607  e8 84 d3 ff ff                                CALL 0x004b9990
004bc60c  55                                            PUSH EBP
004bc60d  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004bc611  e8 7a d3 ff ff                                CALL 0x004b9990
004bc616  8b cf                                         MOV ECX,EDI
004bc618  bb 03 00 00 00                                MOV EBX,0x3
004bc61d  e8 3e d3 ff ff                                CALL 0x004b9960
004bc622  a0 18 51 67 00                                MOV AL,[0x00675118]
004bc627  a8 01                                         TEST AL,0x1
004bc629  75 23                                         JNZ 0x004bc64e
004bc62b  0c 01                                         OR AL,0x1
004bc62d  68 74 3d 65 00                                PUSH 0x653d74
004bc632  b9 14 51 67 00                                MOV ECX,0x675114
004bc637  a2 18 51 67 00                                MOV [0x00675118],AL
004bc63c  e8 4f d3 ff ff                                CALL 0x004b9990
004bc641  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bc646  e8 c2 7f 0a 00                                CALL 0x0056460d
004bc64b  83 c4 04                                      ADD ESP,0x4
004bc64e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bc652  51                                            PUSH ECX
004bc653  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004bc657  52                                            PUSH EDX
004bc658  68 14 51 67 00                                PUSH 0x675114
004bc65d  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004bc661  50                                            PUSH EAX
004bc662  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004bc666  e8 25 cd ff ff                                CALL 0x004b9390
004bc66b  8b c8                                         MOV ECX,EAX
004bc66d  e8 1e cd ff ff                                CALL 0x004b9390
004bc672  50                                            PUSH EAX
004bc673  8b cf                                         MOV ECX,EDI
004bc675  e8 a6 d4 ff ff                                CALL 0x004b9b20
004bc67a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc67e  e8 5d d4 ff ff                                CALL 0x004b9ae0
004bc683  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc687  e8 54 d4 ff ff                                CALL 0x004b9ae0
004bc68c  eb 02                                         JMP 0x004bc690
004bc68e  33 ff                                         XOR EDI,EDI
004bc690  f6 c3 02                                      TEST BL,0x2
004bc693  74 0c                                         JZ 0x004bc6a1
004bc695  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bc699  83 e3 fd                                      AND EBX,0xfffffffd
004bc69c  e8 3f d4 ff ff                                CALL 0x004b9ae0
004bc6a1  f6 c3 01                                      TEST BL,0x1
004bc6a4  74 09                                         JZ 0x004bc6af
004bc6a6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bc6aa  e8 31 d4 ff ff                                CALL 0x004b9ae0
004bc6af  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bc6b3  8d 71 04                                      LEA ESI,[ECX + 0x4]
004bc6b6  33 c0                                         XOR EAX,EAX
004bc6b8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004bc6bc  33 d2                                         XOR EDX,EDX
004bc6be  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004bc6c2  8d 48 01                                      LEA ECX,[EAX + 0x1]
004bc6c5  3b ca                                         CMP ECX,EDX
004bc6c7  7e 24                                         JLE 0x004bc6ed
004bc6c9  83 f8 01                                      CMP EAX,0x1
004bc6cc  8b c8                                         MOV ECX,EAX
004bc6ce  7f 05                                         JG 0x004bc6d5
004bc6d0  b9 01 00 00 00                                MOV ECX,0x1
004bc6d5  03 c8                                         ADD ECX,EAX
004bc6d7  33 c0                                         XOR EAX,EAX
004bc6d9  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004bc6df  3b c8                                         CMP ECX,EAX
004bc6e1  7e 02                                         JLE 0x004bc6e5
004bc6e3  8b c8                                         MOV ECX,EAX
004bc6e5  51                                            PUSH ECX
004bc6e6  8b ce                                         MOV ECX,ESI
004bc6e8  e8 03 09 00 00                                CALL 0x004bcff0
004bc6ed  8b 06                                         MOV EAX,dword ptr [ESI]
004bc6ef  33 d2                                         XOR EDX,EDX
004bc6f1  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004bc6f5  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004bc6f8  85 c0                                         TEST EAX,EAX
004bc6fa  74 02                                         JZ 0x004bc6fe
004bc6fc  89 38                                         MOV dword ptr [EAX],EDI
004bc6fe  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004bc702  8b 0f                                         MOV ECX,dword ptr [EDI]
004bc704  83 c1 06                                      ADD ECX,0x6
004bc707  6a 3d                                         PUSH 0x3d
004bc709  51                                            PUSH ECX
004bc70a  e8 91 9b 0a 00                                CALL 0x005662a0
004bc70f  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
004bc713  83 c4 08                                      ADD ESP,0x8
004bc716  40                                            INC EAX
004bc717  50                                            PUSH EAX
004bc718  8b ce                                         MOV ECX,ESI
004bc71a  e8 71 d2 ff ff                                CALL 0x004b9990
004bc71f  5f                                            POP EDI
004bc720  8b c6                                         MOV EAX,ESI
004bc722  5e                                            POP ESI
004bc723  5d                                            POP EBP
004bc724  5b                                            POP EBX
004bc725  83 c4 10                                      ADD ESP,0x10
004bc728  c2 0c 00                                      RET 0xc

; entry 004bc730  inventory 004bc730-004bc8ab
004bc730  83 ec 14                                      SUB ESP,0x14
004bc733  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004bc737  53                                            PUSH EBX
004bc738  33 db                                         XOR EBX,EBX
004bc73a  84 c0                                         TEST AL,AL
004bc73c  55                                            PUSH EBP
004bc73d  57                                            PUSH EDI
004bc73e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004bc742  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004bc746  c7 44 24 28 24 68 64 00                       MOV dword ptr [ESP + 0x28],0x646824
004bc74e  75 08                                         JNZ 0x004bc758
004bc750  c7 44 24 28 20 68 64 00                       MOV dword ptr [ESP + 0x28],0x646820
004bc758  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004bc75c  55                                            PUSH EBP
004bc75d  e8 5e 04 00 00                                CALL 0x004bcbc0
004bc762  8b f8                                         MOV EDI,EAX
004bc764  85 ff                                         TEST EDI,EDI
004bc766  0f 85 06 01 00 00                             JNZ 0x004bc872
004bc76c  56                                            PUSH ESI
004bc76d  6a 04                                         PUSH 0x4
004bc76f  e8 dc 0c 00 00                                CALL 0x004bd450
004bc774  8b f0                                         MOV ESI,EAX
004bc776  83 c4 04                                      ADD ESP,0x4
004bc779  85 f6                                         TEST ESI,ESI
004bc77b  0f 84 92 00 00 00                             JZ 0x004bc813
004bc781  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004bc785  50                                            PUSH EAX
004bc786  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc78a  e8 01 d2 ff ff                                CALL 0x004b9990
004bc78f  55                                            PUSH EBP
004bc790  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bc794  e8 f7 d1 ff ff                                CALL 0x004b9990
004bc799  8b ce                                         MOV ECX,ESI
004bc79b  bb 03 00 00 00                                MOV EBX,0x3
004bc7a0  e8 bb d1 ff ff                                CALL 0x004b9960
004bc7a5  a0 18 51 67 00                                MOV AL,[0x00675118]
004bc7aa  a8 01                                         TEST AL,0x1
004bc7ac  75 23                                         JNZ 0x004bc7d1
004bc7ae  0c 01                                         OR AL,0x1
004bc7b0  68 74 3d 65 00                                PUSH 0x653d74
004bc7b5  b9 14 51 67 00                                MOV ECX,0x675114
004bc7ba  a2 18 51 67 00                                MOV [0x00675118],AL
004bc7bf  e8 cc d1 ff ff                                CALL 0x004b9990
004bc7c4  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bc7c9  e8 3f 7e 0a 00                                CALL 0x0056460d
004bc7ce  83 c4 04                                      ADD ESP,0x4
004bc7d1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc7d5  51                                            PUSH ECX
004bc7d6  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004bc7da  52                                            PUSH EDX
004bc7db  68 14 51 67 00                                PUSH 0x675114
004bc7e0  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004bc7e4  50                                            PUSH EAX
004bc7e5  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004bc7e9  e8 a2 cb ff ff                                CALL 0x004b9390
004bc7ee  8b c8                                         MOV ECX,EAX
004bc7f0  e8 9b cb ff ff                                CALL 0x004b9390
004bc7f5  50                                            PUSH EAX
004bc7f6  8b ce                                         MOV ECX,ESI
004bc7f8  e8 23 d3 ff ff                                CALL 0x004b9b20
004bc7fd  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bc801  e8 da d2 ff ff                                CALL 0x004b9ae0
004bc806  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bc80a  e8 d1 d2 ff ff                                CALL 0x004b9ae0
004bc80f  8b fe                                         MOV EDI,ESI
004bc811  eb 02                                         JMP 0x004bc815
004bc813  33 ff                                         XOR EDI,EDI
004bc815  f6 c3 02                                      TEST BL,0x2
004bc818  74 0c                                         JZ 0x004bc826
004bc81a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004bc81e  83 e3 fd                                      AND EBX,0xfffffffd
004bc821  e8 ba d2 ff ff                                CALL 0x004b9ae0
004bc826  f6 c3 01                                      TEST BL,0x1
004bc829  74 09                                         JZ 0x004bc834
004bc82b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc82f  e8 ac d2 ff ff                                CALL 0x004b9ae0
004bc834  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bc838  33 c0                                         XOR EAX,EAX
004bc83a  66 8b 41 08                                   MOV AX,word ptr [ECX + 0x8]
004bc83e  8d 71 04                                      LEA ESI,[ECX + 0x4]
004bc841  33 d2                                         XOR EDX,EDX
004bc843  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004bc847  40                                            INC EAX
004bc848  3b c2                                         CMP EAX,EDX
004bc84a  7e 10                                         JLE 0x004bc85c
004bc84c  50                                            PUSH EAX
004bc84d  8b ce                                         MOV ECX,ESI
004bc84f  e8 4c fe f7 ff                                CALL 0x0043c6a0
004bc854  50                                            PUSH EAX
004bc855  8b ce                                         MOV ECX,ESI
004bc857  e8 94 07 00 00                                CALL 0x004bcff0
004bc85c  8b 0e                                         MOV ECX,dword ptr [ESI]
004bc85e  33 c0                                         XOR EAX,EAX
004bc860  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004bc864  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004bc867  85 c0                                         TEST EAX,EAX
004bc869  74 02                                         JZ 0x004bc86d
004bc86b  89 38                                         MOV dword ptr [EAX],EDI
004bc86d  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004bc871  5e                                            POP ESI
004bc872  8b 17                                         MOV EDX,dword ptr [EDI]
004bc874  83 c2 06                                      ADD EDX,0x6
004bc877  6a 3d                                         PUSH 0x3d
004bc879  52                                            PUSH EDX
004bc87a  e8 21 9a 0a 00                                CALL 0x005662a0
004bc87f  83 c4 08                                      ADD ESP,0x8
004bc882  40                                            INC EAX
004bc883  50                                            PUSH EAX
004bc884  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc888  e8 03 d1 ff ff                                CALL 0x004b9990
004bc88d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc891  e8 ca c7 ff ff                                CALL 0x004b9060
004bc896  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bc89a  8a d8                                         MOV BL,AL
004bc89c  e8 3f d2 ff ff                                CALL 0x004b9ae0
004bc8a1  5f                                            POP EDI
004bc8a2  5d                                            POP EBP
004bc8a3  8a c3                                         MOV AL,BL
004bc8a5  5b                                            POP EBX
004bc8a6  83 c4 14                                      ADD ESP,0x14
004bc8a9  c2 08 00                                      RET 0x8

; entry 004bc8b0  inventory 004bc8b0-004bca39
004bc8b0  83 ec 54                                      SUB ESP,0x54
004bc8b3  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
004bc8b7  53                                            PUSH EBX
004bc8b8  55                                            PUSH EBP
004bc8b9  56                                            PUSH ESI
004bc8ba  57                                            PUSH EDI
004bc8bb  83 ec 08                                      SUB ESP,0x8
004bc8be  dd 1c 24                                      FSTP double ptr [ESP]
004bc8c1  6a 02                                         PUSH 0x2
004bc8c3  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004bc8c7  8b f1                                         MOV ESI,ECX
004bc8c9  68 10 3e 65 00                                PUSH 0x653e10
004bc8ce  33 db                                         XOR EBX,EBX
004bc8d0  50                                            PUSH EAX
004bc8d1  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
004bc8d5  89 5c 24 74                                   MOV dword ptr [ESP + 0x74],EBX
004bc8d9  e8 41 8e 0a 00                                CALL 0x0056571f
004bc8de  8b 6c 24 7c                                   MOV EBP,dword ptr [ESP + 0x7c]
004bc8e2  83 c4 14                                      ADD ESP,0x14
004bc8e5  55                                            PUSH EBP
004bc8e6  8b ce                                         MOV ECX,ESI
004bc8e8  e8 d3 02 00 00                                CALL 0x004bcbc0
004bc8ed  8b f8                                         MOV EDI,EAX
004bc8ef  85 ff                                         TEST EDI,EDI
004bc8f1  0f 85 04 01 00 00                             JNZ 0x004bc9fb
004bc8f7  6a 04                                         PUSH 0x4
004bc8f9  e8 52 0b 00 00                                CALL 0x004bd450
004bc8fe  8b f0                                         MOV ESI,EAX
004bc900  83 c4 04                                      ADD ESP,0x4
004bc903  85 f6                                         TEST ESI,ESI
004bc905  0f 84 92 00 00 00                             JZ 0x004bc99d
004bc90b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bc90f  51                                            PUSH ECX
004bc910  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004bc914  e8 77 d0 ff ff                                CALL 0x004b9990
004bc919  55                                            PUSH EBP
004bc91a  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004bc91e  e8 6d d0 ff ff                                CALL 0x004b9990
004bc923  8b ce                                         MOV ECX,ESI
004bc925  bb 03 00 00 00                                MOV EBX,0x3
004bc92a  e8 31 d0 ff ff                                CALL 0x004b9960
004bc92f  a0 18 51 67 00                                MOV AL,[0x00675118]
004bc934  a8 01                                         TEST AL,0x1
004bc936  75 23                                         JNZ 0x004bc95b
004bc938  0c 01                                         OR AL,0x1
004bc93a  68 74 3d 65 00                                PUSH 0x653d74
004bc93f  b9 14 51 67 00                                MOV ECX,0x675114
004bc944  a2 18 51 67 00                                MOV [0x00675118],AL
004bc949  e8 42 d0 ff ff                                CALL 0x004b9990
004bc94e  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bc953  e8 b5 7c 0a 00                                CALL 0x0056460d
004bc958  83 c4 04                                      ADD ESP,0x4
004bc95b  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
004bc95f  52                                            PUSH EDX
004bc960  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bc964  50                                            PUSH EAX
004bc965  68 14 51 67 00                                PUSH 0x675114
004bc96a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bc96e  51                                            PUSH ECX
004bc96f  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004bc973  e8 18 ca ff ff                                CALL 0x004b9390
004bc978  8b c8                                         MOV ECX,EAX
004bc97a  e8 11 ca ff ff                                CALL 0x004b9390
004bc97f  50                                            PUSH EAX
004bc980  8b ce                                         MOV ECX,ESI
004bc982  e8 99 d1 ff ff                                CALL 0x004b9b20
004bc987  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bc98b  e8 50 d1 ff ff                                CALL 0x004b9ae0
004bc990  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bc994  e8 47 d1 ff ff                                CALL 0x004b9ae0
004bc999  8b fe                                         MOV EDI,ESI
004bc99b  eb 02                                         JMP 0x004bc99f
004bc99d  33 ff                                         XOR EDI,EDI
004bc99f  f6 c3 02                                      TEST BL,0x2
004bc9a2  74 0c                                         JZ 0x004bc9b0
004bc9a4  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004bc9a8  83 e3 fd                                      AND EBX,0xfffffffd
004bc9ab  e8 30 d1 ff ff                                CALL 0x004b9ae0
004bc9b0  f6 c3 01                                      TEST BL,0x1
004bc9b3  74 09                                         JZ 0x004bc9be
004bc9b5  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004bc9b9  e8 22 d1 ff ff                                CALL 0x004b9ae0
004bc9be  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bc9c2  33 c0                                         XOR EAX,EAX
004bc9c4  66 8b 42 08                                   MOV AX,word ptr [EDX + 0x8]
004bc9c8  8d 72 04                                      LEA ESI,[EDX + 0x4]
004bc9cb  33 c9                                         XOR ECX,ECX
004bc9cd  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004bc9d1  40                                            INC EAX
004bc9d2  3b c1                                         CMP EAX,ECX
004bc9d4  7e 10                                         JLE 0x004bc9e6
004bc9d6  50                                            PUSH EAX
004bc9d7  8b ce                                         MOV ECX,ESI
004bc9d9  e8 c2 fc f7 ff                                CALL 0x0043c6a0
004bc9de  50                                            PUSH EAX
004bc9df  8b ce                                         MOV ECX,ESI
004bc9e1  e8 0a 06 00 00                                CALL 0x004bcff0
004bc9e6  8b 06                                         MOV EAX,dword ptr [ESI]
004bc9e8  33 d2                                         XOR EDX,EDX
004bc9ea  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004bc9ee  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004bc9f1  85 c0                                         TEST EAX,EAX
004bc9f3  74 02                                         JZ 0x004bc9f7
004bc9f5  89 38                                         MOV dword ptr [EAX],EDI
004bc9f7  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004bc9fb  8b 0f                                         MOV ECX,dword ptr [EDI]
004bc9fd  83 c1 06                                      ADD ECX,0x6
004bca00  6a 3d                                         PUSH 0x3d
004bca02  51                                            PUSH ECX
004bca03  e8 98 98 0a 00                                CALL 0x005662a0
004bca08  83 c4 08                                      ADD ESP,0x8
004bca0b  40                                            INC EAX
004bca0c  50                                            PUSH EAX
004bca0d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bca11  e8 7a cf ff ff                                CALL 0x004b9990
004bca16  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bca1a  e8 a1 c5 ff ff                                CALL 0x004b8fc0
004bca1f  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
004bca23  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bca27  e8 b4 d0 ff ff                                CALL 0x004b9ae0
004bca2c  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
004bca30  5f                                            POP EDI
004bca31  5e                                            POP ESI
004bca32  5d                                            POP EBP
004bca33  5b                                            POP EBX
004bca34  83 c4 54                                      ADD ESP,0x54
004bca37  c2 08 00                                      RET 0x8

; entry 004bca40  inventory 004bca40-004bcbbe
004bca40  83 ec 54                                      SUB ESP,0x54
004bca43  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004bca47  53                                            PUSH EBX
004bca48  55                                            PUSH EBP
004bca49  56                                            PUSH ESI
004bca4a  57                                            PUSH EDI
004bca4b  50                                            PUSH EAX
004bca4c  8b f1                                         MOV ESI,ECX
004bca4e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bca52  68 74 b9 64 00                                PUSH 0x64b974
004bca57  33 db                                         XOR EBX,EBX
004bca59  51                                            PUSH ECX
004bca5a  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
004bca5e  89 5c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBX
004bca62  e8 b8 8c 0a 00                                CALL 0x0056571f
004bca67  8b 6c 24 74                                   MOV EBP,dword ptr [ESP + 0x74]
004bca6b  83 c4 0c                                      ADD ESP,0xc
004bca6e  55                                            PUSH EBP
004bca6f  8b ce                                         MOV ECX,ESI
004bca71  e8 4a 01 00 00                                CALL 0x004bcbc0
004bca76  8b f8                                         MOV EDI,EAX
004bca78  85 ff                                         TEST EDI,EDI
004bca7a  0f 85 04 01 00 00                             JNZ 0x004bcb84
004bca80  6a 04                                         PUSH 0x4
004bca82  e8 c9 09 00 00                                CALL 0x004bd450
004bca87  8b f0                                         MOV ESI,EAX
004bca89  83 c4 04                                      ADD ESP,0x4
004bca8c  85 f6                                         TEST ESI,ESI
004bca8e  0f 84 92 00 00 00                             JZ 0x004bcb26
004bca94  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004bca98  52                                            PUSH EDX
004bca99  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004bca9d  e8 ee ce ff ff                                CALL 0x004b9990
004bcaa2  55                                            PUSH EBP
004bcaa3  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004bcaa7  e8 e4 ce ff ff                                CALL 0x004b9990
004bcaac  8b ce                                         MOV ECX,ESI
004bcaae  bb 03 00 00 00                                MOV EBX,0x3
004bcab3  e8 a8 ce ff ff                                CALL 0x004b9960
004bcab8  a0 18 51 67 00                                MOV AL,[0x00675118]
004bcabd  a8 01                                         TEST AL,0x1
004bcabf  75 23                                         JNZ 0x004bcae4
004bcac1  0c 01                                         OR AL,0x1
004bcac3  68 74 3d 65 00                                PUSH 0x653d74
004bcac8  b9 14 51 67 00                                MOV ECX,0x675114
004bcacd  a2 18 51 67 00                                MOV [0x00675118],AL
004bcad2  e8 b9 ce ff ff                                CALL 0x004b9990
004bcad7  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bcadc  e8 2c 7b 0a 00                                CALL 0x0056460d
004bcae1  83 c4 04                                      ADD ESP,0x4
004bcae4  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
004bcae8  50                                            PUSH EAX
004bcae9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bcaed  51                                            PUSH ECX
004bcaee  68 14 51 67 00                                PUSH 0x675114
004bcaf3  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004bcaf7  52                                            PUSH EDX
004bcaf8  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004bcafc  e8 8f c8 ff ff                                CALL 0x004b9390
004bcb01  8b c8                                         MOV ECX,EAX
004bcb03  e8 88 c8 ff ff                                CALL 0x004b9390
004bcb08  50                                            PUSH EAX
004bcb09  8b ce                                         MOV ECX,ESI
004bcb0b  e8 10 d0 ff ff                                CALL 0x004b9b20
004bcb10  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bcb14  e8 c7 cf ff ff                                CALL 0x004b9ae0
004bcb19  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bcb1d  e8 be cf ff ff                                CALL 0x004b9ae0
004bcb22  8b fe                                         MOV EDI,ESI
004bcb24  eb 02                                         JMP 0x004bcb28
004bcb26  33 ff                                         XOR EDI,EDI
004bcb28  f6 c3 02                                      TEST BL,0x2
004bcb2b  74 0c                                         JZ 0x004bcb39
004bcb2d  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004bcb31  83 e3 fd                                      AND EBX,0xfffffffd
004bcb34  e8 a7 cf ff ff                                CALL 0x004b9ae0
004bcb39  f6 c3 01                                      TEST BL,0x1
004bcb3c  74 09                                         JZ 0x004bcb47
004bcb3e  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004bcb42  e8 99 cf ff ff                                CALL 0x004b9ae0
004bcb47  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004bcb4b  8d 70 04                                      LEA ESI,[EAX + 0x4]
004bcb4e  33 c0                                         XOR EAX,EAX
004bcb50  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004bcb54  33 c9                                         XOR ECX,ECX
004bcb56  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004bcb5a  40                                            INC EAX
004bcb5b  3b c1                                         CMP EAX,ECX
004bcb5d  7e 10                                         JLE 0x004bcb6f
004bcb5f  50                                            PUSH EAX
004bcb60  8b ce                                         MOV ECX,ESI
004bcb62  e8 39 fb f7 ff                                CALL 0x0043c6a0
004bcb67  50                                            PUSH EAX
004bcb68  8b ce                                         MOV ECX,ESI
004bcb6a  e8 81 04 00 00                                CALL 0x004bcff0
004bcb6f  8b 06                                         MOV EAX,dword ptr [ESI]
004bcb71  33 d2                                         XOR EDX,EDX
004bcb73  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004bcb77  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004bcb7a  85 c0                                         TEST EAX,EAX
004bcb7c  74 02                                         JZ 0x004bcb80
004bcb7e  89 38                                         MOV dword ptr [EAX],EDI
004bcb80  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004bcb84  8b 0f                                         MOV ECX,dword ptr [EDI]
004bcb86  83 c1 06                                      ADD ECX,0x6
004bcb89  6a 3d                                         PUSH 0x3d
004bcb8b  51                                            PUSH ECX
004bcb8c  e8 0f 97 0a 00                                CALL 0x005662a0
004bcb91  83 c4 08                                      ADD ESP,0x8
004bcb94  40                                            INC EAX
004bcb95  50                                            PUSH EAX
004bcb96  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bcb9a  e8 f1 cd ff ff                                CALL 0x004b9990
004bcb9f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bcba3  e8 28 c4 ff ff                                CALL 0x004b8fd0
004bcba8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bcbac  8b f0                                         MOV ESI,EAX
004bcbae  e8 2d cf ff ff                                CALL 0x004b9ae0
004bcbb3  5f                                            POP EDI
004bcbb4  8b c6                                         MOV EAX,ESI
004bcbb6  5e                                            POP ESI
004bcbb7  5d                                            POP EBP
004bcbb8  5b                                            POP EBX
004bcbb9  83 c4 54                                      ADD ESP,0x54
004bcbbc  c2 08 00                                      RET 0x8

; entry 004bcbc0  inventory 004bcbc0-004bcc2d
004bcbc0  53                                            PUSH EBX
004bcbc1  55                                            PUSH EBP
004bcbc2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004bcbc6  8b d9                                         MOV EBX,ECX
004bcbc8  56                                            PUSH ESI
004bcbc9  57                                            PUSH EDI
004bcbca  83 c9 ff                                      OR ECX,0xffffffff
004bcbcd  33 c0                                         XOR EAX,EAX
004bcbcf  8b fd                                         MOV EDI,EBP
004bcbd1  f2 ae                                         SCASB.REPNE ES:EDI
004bcbd3  f7 d1                                         NOT ECX
004bcbd5  49                                            DEC ECX
004bcbd6  33 ff                                         XOR EDI,EDI
004bcbd8  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004bcbdc  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bcbe0  76 36                                         JBE 0x004bcc18
004bcbe2  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bcbe5  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004bcbe8  8b 31                                         MOV ESI,dword ptr [ECX]
004bcbea  83 c6 06                                      ADD ESI,0x6
004bcbed  6a 3d                                         PUSH 0x3d
004bcbef  56                                            PUSH ESI
004bcbf0  e8 ab 96 0a 00                                CALL 0x005662a0
004bcbf5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bcbf9  6a 00                                         PUSH 0x0
004bcbfb  52                                            PUSH EDX
004bcbfc  2b c6                                         SUB EAX,ESI
004bcbfe  55                                            PUSH EBP
004bcbff  50                                            PUSH EAX
004bcc00  56                                            PUSH ESI
004bcc01  e8 5a 27 00 00                                CALL 0x004bf360
004bcc06  83 c4 1c                                      ADD ESP,0x1c
004bcc09  85 c0                                         TEST EAX,EAX
004bcc0b  74 14                                         JZ 0x004bcc21
004bcc0d  33 c0                                         XOR EAX,EAX
004bcc0f  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bcc13  47                                            INC EDI
004bcc14  3b f8                                         CMP EDI,EAX
004bcc16  7c ca                                         JL 0x004bcbe2
004bcc18  5f                                            POP EDI
004bcc19  5e                                            POP ESI
004bcc1a  5d                                            POP EBP
004bcc1b  33 c0                                         XOR EAX,EAX
004bcc1d  5b                                            POP EBX
004bcc1e  c2 04 00                                      RET 0x4
004bcc21  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bcc24  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
004bcc27  5f                                            POP EDI
004bcc28  5e                                            POP ESI
004bcc29  5d                                            POP EBP
004bcc2a  5b                                            POP EBX
004bcc2b  c2 04 00                                      RET 0x4

; entry 004bcc30  inventory 004bcc30-004bccd5
004bcc30  83 ec 08                                      SUB ESP,0x8
004bcc33  56                                            PUSH ESI
004bcc34  8b f1                                         MOV ESI,ECX
004bcc36  8b 06                                         MOV EAX,dword ptr [ESI]
004bcc38  83 c0 06                                      ADD EAX,0x6
004bcc3b  6a 3d                                         PUSH 0x3d
004bcc3d  50                                            PUSH EAX
004bcc3e  e8 5d 96 0a 00                                CALL 0x005662a0
004bcc43  2b 06                                         SUB EAX,dword ptr [ESI]
004bcc45  83 c4 08                                      ADD ESP,0x8
004bcc48  83 e8 06                                      SUB EAX,0x6
004bcc4b  50                                            PUSH EAX
004bcc4c  6a 00                                         PUSH 0x0
004bcc4e  56                                            PUSH ESI
004bcc4f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bcc53  e8 08 ce ff ff                                CALL 0x004b9a60
004bcc58  8a 0d 18 51 67 00                             MOV CL,byte ptr [0x00675118]
004bcc5e  b0 01                                         MOV AL,0x1
004bcc60  84 c8                                         TEST AL,CL
004bcc62  75 24                                         JNZ 0x004bcc88
004bcc64  0a c8                                         OR CL,AL
004bcc66  88 0d 18 51 67 00                             MOV byte ptr [0x00675118],CL
004bcc6c  68 74 3d 65 00                                PUSH 0x653d74
004bcc71  b9 14 51 67 00                                MOV ECX,0x675114
004bcc76  e8 15 cd ff ff                                CALL 0x004b9990
004bcc7b  68 e0 cc 4b 00                                PUSH 0x4bcce0
004bcc80  e8 88 79 0a 00                                CALL 0x0056460d
004bcc85  83 c4 04                                      ADD ESP,0x4
004bcc88  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004bcc8c  51                                            PUSH ECX
004bcc8d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004bcc91  52                                            PUSH EDX
004bcc92  68 14 51 67 00                                PUSH 0x675114
004bcc97  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004bcc9b  50                                            PUSH EAX
004bcc9c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004bcca0  e8 eb c6 ff ff                                CALL 0x004b9390
004bcca5  8b c8                                         MOV ECX,EAX
004bcca7  e8 e4 c6 ff ff                                CALL 0x004b9390
004bccac  50                                            PUSH EAX
004bccad  8b ce                                         MOV ECX,ESI
004bccaf  e8 6c ce ff ff                                CALL 0x004b9b20
004bccb4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004bccb8  e8 23 ce ff ff                                CALL 0x004b9ae0
004bccbd  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004bccc1  e8 1a ce ff ff                                CALL 0x004b9ae0
004bccc6  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004bccca  e8 11 ce ff ff                                CALL 0x004b9ae0
004bcccf  5e                                            POP ESI
004bccd0  83 c4 08                                      ADD ESP,0x8
004bccd3  c2 04 00                                      RET 0x4

; entry 004bccf0  inventory 004bccf0-004bcd1e
004bccf0  56                                            PUSH ESI
004bccf1  8b f1                                         MOV ESI,ECX
004bccf3  8b 06                                         MOV EAX,dword ptr [ESI]
004bccf5  83 c0 06                                      ADD EAX,0x6
004bccf8  6a 3d                                         PUSH 0x3d
004bccfa  50                                            PUSH EAX
004bccfb  e8 a0 95 0a 00                                CALL 0x005662a0
004bcd00  8b 16                                         MOV EDX,dword ptr [ESI]
004bcd02  83 c4 08                                      ADD ESP,0x8
004bcd05  2b c2                                         SUB EAX,EDX
004bcd07  83 e8 06                                      SUB EAX,0x6
004bcd0a  50                                            PUSH EAX
004bcd0b  6a 00                                         PUSH 0x0
004bcd0d  56                                            PUSH ESI
004bcd0e  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004bcd12  8b ce                                         MOV ECX,ESI
004bcd14  e8 47 cd ff ff                                CALL 0x004b9a60
004bcd19  8b c6                                         MOV EAX,ESI
004bcd1b  5e                                            POP ESI
004bcd1c  c2 04 00                                      RET 0x4

; entry 004bcd20  inventory 004bcd20-004bcd43
004bcd20  8b 01                                         MOV EAX,dword ptr [ECX]
004bcd22  56                                            PUSH ESI
004bcd23  83 c0 06                                      ADD EAX,0x6
004bcd26  6a 3d                                         PUSH 0x3d
004bcd28  50                                            PUSH EAX
004bcd29  e8 72 95 0a 00                                CALL 0x005662a0
004bcd2e  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004bcd32  83 c4 08                                      ADD ESP,0x8
004bcd35  40                                            INC EAX
004bcd36  50                                            PUSH EAX
004bcd37  8b ce                                         MOV ECX,ESI
004bcd39  e8 52 cc ff ff                                CALL 0x004b9990
004bcd3e  8b c6                                         MOV EAX,ESI
004bcd40  5e                                            POP ESI
004bcd41  c2 04 00                                      RET 0x4

; entry 004bcd50  inventory 004bcd50-004bcd70
004bcd50  8b 01                                         MOV EAX,dword ptr [ECX]
004bcd52  83 c0 06                                      ADD EAX,0x6
004bcd55  6a 3d                                         PUSH 0x3d
004bcd57  50                                            PUSH EAX
004bcd58  e8 43 95 0a 00                                CALL 0x005662a0
004bcd5d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004bcd61  51                                            PUSH ECX
004bcd62  40                                            INC EAX
004bcd63  6a 2c                                         PUSH 0x2c
004bcd65  50                                            PUSH EAX
004bcd66  e8 e5 13 00 00                                CALL 0x004be150
004bcd6b  83 c4 14                                      ADD ESP,0x14
004bcd6e  c2 04 00                                      RET 0x4

; entry 004bcd80  inventory 004bcd80-004bcda0
004bcd80  8b 01                                         MOV EAX,dword ptr [ECX]
004bcd82  83 c0 06                                      ADD EAX,0x6
004bcd85  6a 3d                                         PUSH 0x3d
004bcd87  50                                            PUSH EAX
004bcd88  e8 13 95 0a 00                                CALL 0x005662a0
004bcd8d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004bcd91  51                                            PUSH ECX
004bcd92  40                                            INC EAX
004bcd93  6a 2c                                         PUSH 0x2c
004bcd95  50                                            PUSH EAX
004bcd96  e8 65 14 00 00                                CALL 0x004be200
004bcd9b  83 c4 14                                      ADD ESP,0x14
004bcd9e  c2 04 00                                      RET 0x4

; entry 004bcdb0  inventory 004bcdb0-004bcdc9
004bcdb0  8b 01                                         MOV EAX,dword ptr [ECX]
004bcdb2  83 c0 06                                      ADD EAX,0x6
004bcdb5  6a 3d                                         PUSH 0x3d
004bcdb7  50                                            PUSH EAX
004bcdb8  e8 e3 94 0a 00                                CALL 0x005662a0
004bcdbd  40                                            INC EAX
004bcdbe  6a 2c                                         PUSH 0x2c
004bcdc0  50                                            PUSH EAX
004bcdc1  e8 6a 16 00 00                                CALL 0x004be430
004bcdc6  83 c4 10                                      ADD ESP,0x10
004bcdc9  c3                                            RET

; entry 004bcdd0  inventory 004bcdd0-004bcdf9
004bcdd0  8b 01                                         MOV EAX,dword ptr [ECX]
004bcdd2  56                                            PUSH ESI
004bcdd3  83 c0 06                                      ADD EAX,0x6
004bcdd6  6a 3d                                         PUSH 0x3d
004bcdd8  50                                            PUSH EAX
004bcdd9  e8 c2 94 0a 00                                CALL 0x005662a0
004bcdde  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004bcde2  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004bcde6  51                                            PUSH ECX
004bcde7  6a 2c                                         PUSH 0x2c
004bcde9  40                                            INC EAX
004bcdea  50                                            PUSH EAX
004bcdeb  56                                            PUSH ESI
004bcdec  e8 6f 16 00 00                                CALL 0x004be460
004bcdf1  83 c4 18                                      ADD ESP,0x18
004bcdf4  8b c6                                         MOV EAX,ESI
004bcdf6  5e                                            POP ESI
004bcdf7  c2 08 00                                      RET 0x8

; entry 004bce00  inventory 004bce00-004bce1c
004bce00  8b c1                                         MOV EAX,ECX
004bce02  33 c9                                         XOR ECX,ECX
004bce04  89 08                                         MOV dword ptr [EAX],ECX
004bce06  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
004bce0a  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004bce0e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004bce11  c7 40 0c 20 ce 4b 00                          MOV dword ptr [EAX + 0xc],0x4bce20
004bce18  c6 40 10 01                                   MOV byte ptr [EAX + 0x10],0x1
004bce1c  c3                                            RET

; entry 004bce60  inventory 004bce60-004bcf8b
004bce60  83 ec 0c                                      SUB ESP,0xc
004bce63  53                                            PUSH EBX
004bce64  55                                            PUSH EBP
004bce65  56                                            PUSH ESI
004bce66  57                                            PUSH EDI
004bce67  8b e9                                         MOV EBP,ECX
004bce69  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
004bce6d  50                                            PUSH EAX
004bce6e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bce72  51                                            PUSH ECX
004bce73  8b cd                                         MOV ECX,EBP
004bce75  e8 86 28 01 00                                CALL 0x004cf700
004bce7a  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004bce7e  84 c9                                         TEST CL,CL
004bce80  74 08                                         JZ 0x004bce8a
004bce82  85 c0                                         TEST EAX,EAX
004bce84  0f 8d f6 00 00 00                             JGE 0x004bcf80
004bce8a  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004bce8e  33 f6                                         XOR ESI,ESI
004bce90  3b c6                                         CMP EAX,ESI
004bce92  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004bce96  74 03                                         JZ 0x004bce9b
004bce98  ff 40 04                                      INC dword ptr [EAX + 0x4]
004bce9b  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004bce9f  66 3b c6                                      CMP AX,SI
004bcea2  75 07                                         JNZ 0x004bceab
004bcea4  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004bcea9  eb 7c                                         JMP 0x004bcf27
004bceab  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004bceae  f7 df                                         NEG EDI
004bceb0  1b ff                                         SBB EDI,EDI
004bceb2  83 e7 02                                      AND EDI,0x2
004bceb5  25 ff ff 00 00                                AND EAX,0xffff
004bceba  4f                                            DEC EDI
004bcebb  48                                            DEC EAX
004bcebc  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004bcec0  8b d8                                         MOV EBX,EAX
004bcec2  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004bcec7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004bcecb  8d 04 13                                      LEA EAX,[EBX + EDX*0x1]
004bcece  99                                            CDQ
004bcecf  2b c2                                         SUB EAX,EDX
004bced1  8b f0                                         MOV ESI,EAX
004bced3  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004bced7  50                                            PUSH EAX
004bced8  d1 fe                                         SAR ESI,0x1
004bceda  56                                            PUSH ESI
004bcedb  8b cd                                         MOV ECX,EBP
004bcedd  e8 6e 2a 01 00                                CALL 0x004cf950
004bcee2  51                                            PUSH ECX
004bcee3  8b cc                                         MOV ECX,ESP
004bcee5  50                                            PUSH EAX
004bcee6  e8 a5 2f fe ff                                CALL 0x0049fe90
004bceeb  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
004bceee  83 c4 08                                      ADD ESP,0x8
004bcef1  85 c0                                         TEST EAX,EAX
004bcef3  74 26                                         JZ 0x004bcf1b
004bcef5  33 c9                                         XOR ECX,ECX
004bcef7  85 c0                                         TEST EAX,EAX
004bcef9  0f 9d c1                                      SETGE CL
004bcefc  49                                            DEC ECX
004bcefd  83 e1 fe                                      AND ECX,0xfffffffe
004bcf00  41                                            INC ECX
004bcf01  8b c1                                         MOV EAX,ECX
004bcf03  3b c7                                         CMP EAX,EDI
004bcf05  75 09                                         JNZ 0x004bcf10
004bcf07  8d 56 01                                      LEA EDX,[ESI + 0x1]
004bcf0a  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004bcf0e  eb 03                                         JMP 0x004bcf13
004bcf10  8d 5e ff                                      LEA EBX,[ESI + -0x1]
004bcf13  39 5c 24 14                                   CMP dword ptr [ESP + 0x14],EBX
004bcf17  7f 09                                         JG 0x004bcf22
004bcf19  eb ac                                         JMP 0x004bcec7
004bcf1b  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004bcf20  eb 05                                         JMP 0x004bcf27
004bcf22  3b c7                                         CMP EAX,EDI
004bcf24  75 01                                         JNZ 0x004bcf27
004bcf26  46                                            INC ESI
004bcf27  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
004bcf2a  84 c0                                         TEST AL,AL
004bcf2c  74 08                                         JZ 0x004bcf36
004bcf2e  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004bcf32  84 c0                                         TEST AL,AL
004bcf34  75 15                                         JNZ 0x004bcf4b
004bcf36  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bcf39  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bcf3d  50                                            PUSH EAX
004bcf3e  8d 14 b1                                      LEA EDX,[ECX + ESI*0x4]
004bcf41  6a 01                                         PUSH 0x1
004bcf43  52                                            PUSH EDX
004bcf44  8b cd                                         MOV ECX,EBP
004bcf46  e8 25 01 00 00                                CALL 0x004bd070
004bcf4b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004bcf4f  85 c0                                         TEST EAX,EAX
004bcf51  74 21                                         JZ 0x004bcf74
004bcf53  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004bcf56  8b c8                                         MOV ECX,EAX
004bcf58  83 c0 04                                      ADD EAX,0x4
004bcf5b  4e                                            DEC ESI
004bcf5c  8b d6                                         MOV EDX,ESI
004bcf5e  85 d2                                         TEST EDX,EDX
004bcf60  89 30                                         MOV dword ptr [EAX],ESI
004bcf62  75 10                                         JNZ 0x004bcf74
004bcf64  85 c9                                         TEST ECX,ECX
004bcf66  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004bcf6c  74 06                                         JZ 0x004bcf74
004bcf6e  8b 01                                         MOV EAX,dword ptr [ECX]
004bcf70  6a 01                                         PUSH 0x1
004bcf72  ff 10                                         CALL dword ptr [EAX]
004bcf74  b0 01                                         MOV AL,0x1
004bcf76  5f                                            POP EDI
004bcf77  5e                                            POP ESI
004bcf78  5d                                            POP EBP
004bcf79  5b                                            POP EBX
004bcf7a  83 c4 0c                                      ADD ESP,0xc
004bcf7d  c2 04 00                                      RET 0x4
004bcf80  5f                                            POP EDI
004bcf81  5e                                            POP ESI
004bcf82  5d                                            POP EBP
004bcf83  32 c0                                         XOR AL,AL
004bcf85  5b                                            POP EBX
004bcf86  83 c4 0c                                      ADD ESP,0xc
004bcf89  c2 04 00                                      RET 0x4

; entry 004bcf90  inventory 004bcf90-004bcfef
004bcf90  57                                            PUSH EDI
004bcf91  8b f9                                         MOV EDI,ECX
004bcf93  33 c0                                         XOR EAX,EAX
004bcf95  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004bcf99  66 85 c0                                      TEST AX,AX
004bcf9c  74 50                                         JZ 0x004bcfee
004bcf9e  53                                            PUSH EBX
004bcf9f  56                                            PUSH ESI
004bcfa0  8b 37                                         MOV ESI,dword ptr [EDI]
004bcfa2  25 ff ff 00 00                                AND EAX,0xffff
004bcfa7  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004bcfaa  3b f3                                         CMP ESI,EBX
004bcfac  74 17                                         JZ 0x004bcfc5
004bcfae  8b 0e                                         MOV ECX,dword ptr [ESI]
004bcfb0  85 c9                                         TEST ECX,ECX
004bcfb2  74 0a                                         JZ 0x004bcfbe
004bcfb4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004bcfb7  75 05                                         JNZ 0x004bcfbe
004bcfb9  e8 b2 b7 06 00                                CALL 0x00528770
004bcfbe  83 c6 04                                      ADD ESI,0x4
004bcfc1  3b f3                                         CMP ESI,EBX
004bcfc3  75 e9                                         JNZ 0x004bcfae
004bcfc5  8b 0f                                         MOV ECX,dword ptr [EDI]
004bcfc7  33 c0                                         XOR EAX,EAX
004bcfc9  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004bcfcd  c1 e0 02                                      SHL EAX,0x2
004bcfd0  50                                            PUSH EAX
004bcfd1  51                                            PUSH ECX
004bcfd2  e8 b9 04 00 00                                CALL 0x004bd490
004bcfd7  83 c4 08                                      ADD ESP,0x8
004bcfda  5e                                            POP ESI
004bcfdb  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
004bcfe1  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
004bcfe7  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004bcfed  5b                                            POP EBX
004bcfee  5f                                            POP EDI
004bcfef  c3                                            RET

; entry 004bcff0  inventory 004bcff0-004bd068
004bcff0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004bcff4  53                                            PUSH EBX
004bcff5  55                                            PUSH EBP
004bcff6  56                                            PUSH ESI
004bcff7  57                                            PUSH EDI
004bcff8  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
004bcfff  8b e8                                         MOV EBP,EAX
004bd001  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004bd005  50                                            PUSH EAX
004bd006  57                                            PUSH EDI
004bd007  8b f1                                         MOV ESI,ECX
004bd009  e8 f2 03 00 00                                CALL 0x004bd400
004bd00e  8b d8                                         MOV EBX,EAX
004bd010  83 c4 08                                      ADD ESP,0x8
004bd013  85 db                                         TEST EBX,EBX
004bd015  74 0d                                         JZ 0x004bd024
004bd017  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bd01b  3b c7                                         CMP EAX,EDI
004bd01d  74 05                                         JZ 0x004bd024
004bd01f  c1 e8 02                                      SHR EAX,0x2
004bd022  8b e8                                         MOV EBP,EAX
004bd024  8b 06                                         MOV EAX,dword ptr [ESI]
004bd026  33 d2                                         XOR EDX,EDX
004bd028  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004bd02c  8b cb                                         MOV ECX,EBX
004bd02e  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004bd031  3b c2                                         CMP EAX,EDX
004bd033  74 12                                         JZ 0x004bd047
004bd035  85 c9                                         TEST ECX,ECX
004bd037  74 04                                         JZ 0x004bd03d
004bd039  8b 38                                         MOV EDI,dword ptr [EAX]
004bd03b  89 39                                         MOV dword ptr [ECX],EDI
004bd03d  83 c0 04                                      ADD EAX,0x4
004bd040  83 c1 04                                      ADD ECX,0x4
004bd043  3b c2                                         CMP EAX,EDX
004bd045  75 ee                                         JNZ 0x004bd035
004bd047  8b 0e                                         MOV ECX,dword ptr [ESI]
004bd049  33 c0                                         XOR EAX,EAX
004bd04b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004bd04f  c1 e0 02                                      SHL EAX,0x2
004bd052  50                                            PUSH EAX
004bd053  51                                            PUSH ECX
004bd054  e8 37 04 00 00                                CALL 0x004bd490
004bd059  83 c4 08                                      ADD ESP,0x8
004bd05c  5f                                            POP EDI
004bd05d  89 1e                                         MOV dword ptr [ESI],EBX
004bd05f  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004bd063  5e                                            POP ESI
004bd064  5d                                            POP EBP
004bd065  5b                                            POP EBX
004bd066  c2 04 00                                      RET 0x4

; entry 004bd070  inventory 004bd070-004bd2c4
004bd070  83 ec 10                                      SUB ESP,0x10
004bd073  8b 11                                         MOV EDX,dword ptr [ECX]
004bd075  53                                            PUSH EBX
004bd076  33 c0                                         XOR EAX,EAX
004bd078  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004bd07c  55                                            PUSH EBP
004bd07d  56                                            PUSH ESI
004bd07e  57                                            PUSH EDI
004bd07f  33 ff                                         XOR EDI,EDI
004bd081  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
004bd085  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004bd089  8d 1c 82                                      LEA EBX,[EDX + EAX*0x4]
004bd08c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bd090  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
004bd093  3b f7                                         CMP ESI,EDI
004bd095  0f 8e 09 01 00 00                             JLE 0x004bd1a4
004bd09b  3b d0                                         CMP EDX,EAX
004bd09d  7d 02                                         JGE 0x004bd0a1
004bd09f  8b d0                                         MOV EDX,EAX
004bd0a1  33 c9                                         XOR ECX,ECX
004bd0a3  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004bd0aa  03 c2                                         ADD EAX,EDX
004bd0ac  3b c1                                         CMP EAX,ECX
004bd0ae  7e 02                                         JLE 0x004bd0b2
004bd0b0  8b c1                                         MOV EAX,ECX
004bd0b2  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004bd0b9  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bd0bd  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bd0c1  50                                            PUSH EAX
004bd0c2  56                                            PUSH ESI
004bd0c3  e8 38 03 00 00                                CALL 0x004bd400
004bd0c8  8b f8                                         MOV EDI,EAX
004bd0ca  83 c4 08                                      ADD ESP,0x8
004bd0cd  85 ff                                         TEST EDI,EDI
004bd0cf  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004bd0d3  74 0f                                         JZ 0x004bd0e4
004bd0d5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004bd0d9  3b c6                                         CMP EAX,ESI
004bd0db  74 07                                         JZ 0x004bd0e4
004bd0dd  c1 e8 02                                      SHR EAX,0x2
004bd0e0  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bd0e4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004bd0e8  8b 31                                         MOV ESI,dword ptr [ECX]
004bd0ea  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004bd0ee  3b f5                                         CMP ESI,EBP
004bd0f0  74 16                                         JZ 0x004bd108
004bd0f2  85 ff                                         TEST EDI,EDI
004bd0f4  74 08                                         JZ 0x004bd0fe
004bd0f6  56                                            PUSH ESI
004bd0f7  8b cf                                         MOV ECX,EDI
004bd0f9  e8 92 2d fe ff                                CALL 0x0049fe90
004bd0fe  83 c6 04                                      ADD ESI,0x4
004bd101  83 c7 04                                      ADD EDI,0x4
004bd104  3b f5                                         CMP ESI,EBP
004bd106  75 ea                                         JNZ 0x004bd0f2
004bd108  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004bd10c  85 c0                                         TEST EAX,EAX
004bd10e  8b f7                                         MOV ESI,EDI
004bd110  7e 18                                         JLE 0x004bd12a
004bd112  8d 38                                         LEA EDI,[EAX]
004bd114  85 f6                                         TEST ESI,ESI
004bd116  74 0c                                         JZ 0x004bd124
004bd118  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004bd11c  52                                            PUSH EDX
004bd11d  8b ce                                         MOV ECX,ESI
004bd11f  e8 6c 2d fe ff                                CALL 0x0049fe90
004bd124  83 c6 04                                      ADD ESI,0x4
004bd127  4f                                            DEC EDI
004bd128  75 ea                                         JNZ 0x004bd114
004bd12a  3b eb                                         CMP EBP,EBX
004bd12c  74 1d                                         JZ 0x004bd14b
004bd12e  8b fd                                         MOV EDI,EBP
004bd130  2b fe                                         SUB EDI,ESI
004bd132  85 f6                                         TEST ESI,ESI
004bd134  74 0b                                         JZ 0x004bd141
004bd136  8d 04 37                                      LEA EAX,[EDI + ESI*0x1]
004bd139  50                                            PUSH EAX
004bd13a  8b ce                                         MOV ECX,ESI
004bd13c  e8 4f 2d fe ff                                CALL 0x0049fe90
004bd141  83 c6 04                                      ADD ESI,0x4
004bd144  8d 0c 37                                      LEA ECX,[EDI + ESI*0x1]
004bd147  3b cb                                         CMP ECX,EBX
004bd149  75 e7                                         JNZ 0x004bd132
004bd14b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004bd14f  8b 32                                         MOV ESI,dword ptr [EDX]
004bd151  3b f3                                         CMP ESI,EBX
004bd153  74 10                                         JZ 0x004bd165
004bd155  6a 00                                         PUSH 0x0
004bd157  8b ce                                         MOV ECX,ESI
004bd159  e8 62 b1 05 00                                CALL 0x005182c0
004bd15e  83 c6 04                                      ADD ESI,0x4
004bd161  3b f3                                         CMP ESI,EBX
004bd163  75 f0                                         JNZ 0x004bd155
004bd165  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bd169  8b 10                                         MOV EDX,dword ptr [EAX]
004bd16b  33 c9                                         XOR ECX,ECX
004bd16d  66 8b 48 06                                   MOV CX,word ptr [EAX + 0x6]
004bd171  c1 e1 02                                      SHL ECX,0x2
004bd174  51                                            PUSH ECX
004bd175  52                                            PUSH EDX
004bd176  e8 15 03 00 00                                CALL 0x004bd490
004bd17b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004bd17f  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004bd183  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004bd188  83 c4 08                                      ADD ESP,0x8
004bd18b  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004bd18f  5f                                            POP EDI
004bd190  5e                                            POP ESI
004bd191  89 08                                         MOV dword ptr [EAX],ECX
004bd193  66 8b 4c 24 0c                                MOV CX,word ptr [ESP + 0xc]
004bd198  5d                                            POP EBP
004bd199  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004bd19d  5b                                            POP EBX
004bd19e  83 c4 10                                      ADD ESP,0x10
004bd1a1  c2 0c 00                                      RET 0xc
004bd1a4  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bd1a8  8b eb                                         MOV EBP,EBX
004bd1aa  2b ee                                         SUB EBP,ESI
004bd1ac  c1 fd 02                                      SAR EBP,0x2
004bd1af  3b ea                                         CMP EBP,EDX
004bd1b1  0f 8d 8b 00 00 00                             JGE 0x004bd242
004bd1b7  3b f3                                         CMP ESI,EBX
004bd1b9  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
004bd1c0  8d 3c 30                                      LEA EDI,[EAX + ESI*0x1]
004bd1c3  74 22                                         JZ 0x004bd1e7
004bd1c5  8b f7                                         MOV ESI,EDI
004bd1c7  2b f0                                         SUB ESI,EAX
004bd1c9  85 ff                                         TEST EDI,EDI
004bd1cb  74 0c                                         JZ 0x004bd1d9
004bd1cd  56                                            PUSH ESI
004bd1ce  8b cf                                         MOV ECX,EDI
004bd1d0  e8 bb 2c fe ff                                CALL 0x0049fe90
004bd1d5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bd1d9  83 c6 04                                      ADD ESI,0x4
004bd1dc  83 c7 04                                      ADD EDI,0x4
004bd1df  3b f3                                         CMP ESI,EBX
004bd1e1  75 e6                                         JNZ 0x004bd1c9
004bd1e3  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bd1e7  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004bd1eb  8b c2                                         MOV EAX,EDX
004bd1ed  2b c5                                         SUB EAX,EBP
004bd1ef  8b c8                                         MOV ECX,EAX
004bd1f1  48                                            DEC EAX
004bd1f2  85 c9                                         TEST ECX,ECX
004bd1f4  7e 1d                                         JLE 0x004bd213
004bd1f6  8d 70 01                                      LEA ESI,[EAX + 0x1]
004bd1f9  85 db                                         TEST EBX,EBX
004bd1fb  74 0c                                         JZ 0x004bd209
004bd1fd  57                                            PUSH EDI
004bd1fe  8b cb                                         MOV ECX,EBX
004bd200  e8 8b 2c fe ff                                CALL 0x0049fe90
004bd205  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bd209  83 c3 04                                      ADD EBX,0x4
004bd20c  4e                                            DEC ESI
004bd20d  75 ea                                         JNZ 0x004bd1f9
004bd20f  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bd213  85 ed                                         TEST EBP,EBP
004bd215  0f 8e 98 00 00 00                             JLE 0x004bd2b3
004bd21b  8d 5d 00                                      LEA EBX,[EBP]
004bd21e  57                                            PUSH EDI
004bd21f  8b ce                                         MOV ECX,ESI
004bd221  e8 9a 21 01 00                                CALL 0x004cf3c0
004bd226  83 c6 04                                      ADD ESI,0x4
004bd229  4b                                            DEC EBX
004bd22a  75 f2                                         JNZ 0x004bd21e
004bd22c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bd230  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bd234  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004bd238  5f                                            POP EDI
004bd239  5e                                            POP ESI
004bd23a  5d                                            POP EBP
004bd23b  5b                                            POP EBX
004bd23c  83 c4 10                                      ADD ESP,0x10
004bd23f  c2 0c 00                                      RET 0xc
004bd242  85 d2                                         TEST EDX,EDX
004bd244  7e 75                                         JLE 0x004bd2bb
004bd246  8d 3c 95 00 00 00 00                          LEA EDI,[EDX*0x4 + 0x0]
004bd24d  8b f3                                         MOV ESI,EBX
004bd24f  2b f7                                         SUB ESI,EDI
004bd251  3b f3                                         CMP ESI,EBX
004bd253  8b cb                                         MOV ECX,EBX
004bd255  74 1f                                         JZ 0x004bd276
004bd257  8b d6                                         MOV EDX,ESI
004bd259  85 c9                                         TEST ECX,ECX
004bd25b  74 0b                                         JZ 0x004bd268
004bd25d  8b 02                                         MOV EAX,dword ptr [EDX]
004bd25f  85 c0                                         TEST EAX,EAX
004bd261  89 01                                         MOV dword ptr [ECX],EAX
004bd263  74 03                                         JZ 0x004bd268
004bd265  ff 40 04                                      INC dword ptr [EAX + 0x4]
004bd268  83 c2 04                                      ADD EDX,0x4
004bd26b  83 c1 04                                      ADD ECX,0x4
004bd26e  3b d3                                         CMP EDX,EBX
004bd270  75 e7                                         JNZ 0x004bd259
004bd272  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bd276  39 74 24 24                                   CMP dword ptr [ESP + 0x24],ESI
004bd27a  74 1a                                         JZ 0x004bd296
004bd27c  03 fe                                         ADD EDI,ESI
004bd27e  83 ee 04                                      SUB ESI,0x4
004bd281  83 ef 04                                      SUB EDI,0x4
004bd284  56                                            PUSH ESI
004bd285  8b cf                                         MOV ECX,EDI
004bd287  e8 34 21 01 00                                CALL 0x004cf3c0
004bd28c  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
004bd290  75 ec                                         JNZ 0x004bd27e
004bd292  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bd296  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bd29a  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004bd29e  8d 3a                                         LEA EDI,[EDX]
004bd2a0  53                                            PUSH EBX
004bd2a1  8b ce                                         MOV ECX,ESI
004bd2a3  e8 18 21 01 00                                CALL 0x004cf3c0
004bd2a8  83 c6 04                                      ADD ESI,0x4
004bd2ab  4f                                            DEC EDI
004bd2ac  75 f2                                         JNZ 0x004bd2a0
004bd2ae  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004bd2b3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bd2b7  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004bd2bb  5f                                            POP EDI
004bd2bc  5e                                            POP ESI
004bd2bd  5d                                            POP EBP
004bd2be  5b                                            POP EBX
004bd2bf  83 c4 10                                      ADD ESP,0x10
004bd2c2  c2 0c 00                                      RET 0xc

; entry 004bd2d0  inventory 004bd2d0-004bd303
004bd2d0  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
004bd2d5  85 c0                                         TEST EAX,EAX
004bd2d7  7c 09                                         JL 0x004bd2e2
004bd2d9  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
004bd2e0  eb 02                                         JMP 0x004bd2e4
004bd2e2  33 c0                                         XOR EAX,EAX
004bd2e4  85 c0                                         TEST EAX,EAX
004bd2e6  75 0e                                         JNZ 0x004bd2f6
004bd2e8  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004bd2ed  85 c0                                         TEST EAX,EAX
004bd2ef  75 05                                         JNZ 0x004bd2f6
004bd2f1  e8 9a 38 00 00                                CALL 0x004c0b90
004bd2f6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bd2fa  51                                            PUSH ECX
004bd2fb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004bd2fe  e8 9d 36 00 00                                CALL 0x004c09a0
004bd303  c3                                            RET

; entry 004bd310  inventory 004bd310-004bd348
004bd310  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
004bd315  85 c0                                         TEST EAX,EAX
004bd317  7c 09                                         JL 0x004bd322
004bd319  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
004bd320  eb 02                                         JMP 0x004bd324
004bd322  33 c0                                         XOR EAX,EAX
004bd324  85 c0                                         TEST EAX,EAX
004bd326  75 0e                                         JNZ 0x004bd336
004bd328  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004bd32d  85 c0                                         TEST EAX,EAX
004bd32f  75 05                                         JNZ 0x004bd336
004bd331  e8 5a 38 00 00                                CALL 0x004c0b90
004bd336  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004bd33a  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004bd33e  51                                            PUSH ECX
004bd33f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004bd342  52                                            PUSH EDX
004bd343  e8 b8 36 00 00                                CALL 0x004c0a00
004bd348  c3                                            RET

; entry 004bd350  inventory 004bd350-004bd388
004bd350  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
004bd355  85 c0                                         TEST EAX,EAX
004bd357  7c 09                                         JL 0x004bd362
004bd359  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
004bd360  eb 02                                         JMP 0x004bd364
004bd362  33 c0                                         XOR EAX,EAX
004bd364  85 c0                                         TEST EAX,EAX
004bd366  75 0e                                         JNZ 0x004bd376
004bd368  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004bd36d  85 c0                                         TEST EAX,EAX
004bd36f  75 05                                         JNZ 0x004bd376
004bd371  e8 1a 38 00 00                                CALL 0x004c0b90
004bd376  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bd37a  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004bd37e  51                                            PUSH ECX
004bd37f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004bd382  52                                            PUSH EDX
004bd383  e8 68 37 00 00                                CALL 0x004c0af0
004bd388  c3                                            RET

; entry 004bd390  inventory 004bd390-004bd3c3
004bd390  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
004bd395  85 c0                                         TEST EAX,EAX
004bd397  7c 09                                         JL 0x004bd3a2
004bd399  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
004bd3a0  eb 02                                         JMP 0x004bd3a4
004bd3a2  33 c0                                         XOR EAX,EAX
004bd3a4  85 c0                                         TEST EAX,EAX
004bd3a6  75 0e                                         JNZ 0x004bd3b6
004bd3a8  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004bd3ad  85 c0                                         TEST EAX,EAX
004bd3af  75 05                                         JNZ 0x004bd3b6
004bd3b1  e8 da 37 00 00                                CALL 0x004c0b90
004bd3b6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bd3ba  51                                            PUSH ECX
004bd3bb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004bd3be  e8 9d 35 00 00                                CALL 0x004c0960
004bd3c3  c3                                            RET

; entry 004bd3d0  inventory 004bd3d0-004bd3f8
004bd3d0  6a 08                                         PUSH 0x8
004bd3d2  e8 a9 14 fa ff                                CALL 0x0045e880
004bd3d7  83 c4 04                                      ADD ESP,0x4
004bd3da  85 c0                                         TEST EAX,EAX
004bd3dc  74 13                                         JZ 0x004bd3f1
004bd3de  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004bd3e4  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004bd3eb  a3 24 51 67 00                                MOV [0x00675124],EAX
004bd3f0  c3                                            RET
004bd3f1  33 c0                                         XOR EAX,EAX
004bd3f3  a3 24 51 67 00                                MOV [0x00675124],EAX
004bd3f8  c3                                            RET

; entry 004bd400  inventory 004bd400-004bd440
004bd400  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
004bd405  85 c0                                         TEST EAX,EAX
004bd407  7c 09                                         JL 0x004bd412
004bd409  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
004bd410  eb 02                                         JMP 0x004bd414
004bd412  33 c0                                         XOR EAX,EAX
004bd414  85 c0                                         TEST EAX,EAX
004bd416  75 0e                                         JNZ 0x004bd426
004bd418  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004bd41d  85 c0                                         TEST EAX,EAX
004bd41f  75 05                                         JNZ 0x004bd426
004bd421  e8 6a 37 00 00                                CALL 0x004c0b90
004bd426  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bd42a  56                                            PUSH ESI
004bd42b  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004bd42f  56                                            PUSH ESI
004bd430  51                                            PUSH ECX
004bd431  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004bd434  e8 c7 33 00 00                                CALL 0x004c0800
004bd439  85 c0                                         TEST EAX,EAX
004bd43b  75 02                                         JNZ 0x004bd43f
004bd43d  89 06                                         MOV dword ptr [ESI],EAX
004bd43f  5e                                            POP ESI
004bd440  c3                                            RET

; entry 004bd450  inventory 004bd450-004bd483
004bd450  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
004bd455  85 c0                                         TEST EAX,EAX
004bd457  7c 09                                         JL 0x004bd462
004bd459  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
004bd460  eb 02                                         JMP 0x004bd464
004bd462  33 c0                                         XOR EAX,EAX
004bd464  85 c0                                         TEST EAX,EAX
004bd466  75 0e                                         JNZ 0x004bd476
004bd468  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004bd46d  85 c0                                         TEST EAX,EAX
004bd46f  75 05                                         JNZ 0x004bd476
004bd471  e8 1a 37 00 00                                CALL 0x004c0b90
004bd476  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bd47a  51                                            PUSH ECX
004bd47b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004bd47e  e8 0d 34 00 00                                CALL 0x004c0890
004bd483  c3                                            RET

; entry 004bd490  inventory 004bd490-004bd4c8
004bd490  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
004bd495  85 c0                                         TEST EAX,EAX
004bd497  7c 09                                         JL 0x004bd4a2
004bd499  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
004bd4a0  eb 02                                         JMP 0x004bd4a4
004bd4a2  33 c0                                         XOR EAX,EAX
004bd4a4  85 c0                                         TEST EAX,EAX
004bd4a6  75 0e                                         JNZ 0x004bd4b6
004bd4a8  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004bd4ad  85 c0                                         TEST EAX,EAX
004bd4af  75 05                                         JNZ 0x004bd4b6
004bd4b1  e8 da 36 00 00                                CALL 0x004c0b90
004bd4b6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004bd4ba  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004bd4be  51                                            PUSH ECX
004bd4bf  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004bd4c2  52                                            PUSH EDX
004bd4c3  e8 48 34 00 00                                CALL 0x004c0910
004bd4c8  c3                                            RET

; entry 004bd4d0  inventory 004bd4d0-004bd506
004bd4d0  8b c1                                         MOV EAX,ECX
004bd4d2  33 d2                                         XOR EDX,EDX
004bd4d4  b9 00 00 80 3f                                MOV ECX,0x3f800000
004bd4d9  56                                            PUSH ESI
004bd4da  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004bd4dd  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004bd4e0  8b 35 d8 4d 62 00                             MOV ESI,dword ptr [0x00624dd8]
004bd4e6  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
004bd4e9  8b 35 d8 4d 62 00                             MOV ESI,dword ptr [0x00624dd8]
004bd4ef  89 70 10                                      MOV dword ptr [EAX + 0x10],ESI
004bd4f2  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004bd4f5  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
004bd4f8  c7 40 1c 00 00 c8 41                          MOV dword ptr [EAX + 0x1c],0x41c80000
004bd4ff  c7 00 e0 4d 62 00                             MOV dword ptr [EAX],0x624de0
004bd505  5e                                            POP ESI
004bd506  c3                                            RET

; entry 004bd510  inventory 004bd510-004bd537
004bd510  56                                            PUSH ESI
004bd511  8b f1                                         MOV ESI,ECX
004bd513  8b 06                                         MOV EAX,dword ptr [ESI]
004bd515  ff 10                                         CALL dword ptr [EAX]
004bd517  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004bd51a  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
004bd520  df e0                                         FNSTSW AX
004bd522  f6 c4 40                                      TEST AH,0x40
004bd525  74 06                                         JZ 0x004bd52d
004bd527  d9 56 0c                                      FST float ptr [ESI + 0xc]
004bd52a  d9 56 10                                      FST float ptr [ESI + 0x10]
004bd52d  d8 66 10                                      FSUB float ptr [ESI + 0x10]
004bd530  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
004bd533  d8 46 0c                                      FADD float ptr [ESI + 0xc]
004bd536  5e                                            POP ESI
004bd537  c3                                            RET

; entry 004bd540  inventory 004bd540-004bd5d2
004bd540  56                                            PUSH ESI
004bd541  8b f1                                         MOV ESI,ECX
004bd543  d9 46 18                                      FLD float ptr [ESI + 0x18]
004bd546  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004bd54a  df e0                                         FNSTSW AX
004bd54c  f6 c4 41                                      TEST AH,0x41
004bd54f  75 09                                         JNZ 0x004bd55a
004bd551  d9 46 18                                      FLD float ptr [ESI + 0x18]
004bd554  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004bd558  eb 1f                                         JMP 0x004bd579
004bd55a  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004bd55d  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004bd561  df e0                                         FNSTSW AX
004bd563  f6 c4 01                                      TEST AH,0x1
004bd566  74 09                                         JZ 0x004bd571
004bd568  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004bd56b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004bd56f  eb 08                                         JMP 0x004bd579
004bd571  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004bd575  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004bd579  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004bd57d  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
004bd580  df e0                                         FNSTSW AX
004bd582  f6 c4 40                                      TEST AH,0x40
004bd585  75 48                                         JNZ 0x004bd5cf
004bd587  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004bd58a  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
004bd590  df e0                                         FNSTSW AX
004bd592  f6 c4 40                                      TEST AH,0x40
004bd595  75 31                                         JNZ 0x004bd5c8
004bd597  8b 16                                         MOV EDX,dword ptr [ESI]
004bd599  8b ce                                         MOV ECX,ESI
004bd59b  ff 12                                         CALL dword ptr [EDX]
004bd59d  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004bd5a0  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
004bd5a6  df e0                                         FNSTSW AX
004bd5a8  f6 c4 40                                      TEST AH,0x40
004bd5ab  74 06                                         JZ 0x004bd5b3
004bd5ad  d9 56 0c                                      FST float ptr [ESI + 0xc]
004bd5b0  d9 56 10                                      FST float ptr [ESI + 0x10]
004bd5b3  d8 66 10                                      FSUB float ptr [ESI + 0x10]
004bd5b6  8b 06                                         MOV EAX,dword ptr [ESI]
004bd5b8  8b ce                                         MOV ECX,ESI
004bd5ba  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
004bd5bd  d8 46 0c                                      FADD float ptr [ESI + 0xc]
004bd5c0  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
004bd5c3  ff 10                                         CALL dword ptr [EAX]
004bd5c5  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
004bd5c8  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004bd5cc  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004bd5cf  5e                                            POP ESI
004bd5d0  c2 04 00                                      RET 0x4
