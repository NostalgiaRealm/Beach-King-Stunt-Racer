; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 004cf520  inventory 004cf520-004cf58b
004cf520  55                                            PUSH EBP
004cf521  56                                            PUSH ESI
004cf522  33 c0                                         XOR EAX,EAX
004cf524  57                                            PUSH EDI
004cf525  8b f9                                         MOV EDI,ECX
004cf527  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004cf52b  8b 37                                         MOV ESI,dword ptr [EDI]
004cf52d  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
004cf530  3b f5                                         CMP ESI,EBP
004cf532  74 17                                         JZ 0x004cf54b
004cf534  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf536  85 c9                                         TEST ECX,ECX
004cf538  74 0a                                         JZ 0x004cf544
004cf53a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf53d  75 05                                         JNZ 0x004cf544
004cf53f  e8 2c 92 05 00                                CALL 0x00528770
004cf544  83 c6 04                                      ADD ESI,0x4
004cf547  3b f5                                         CMP ESI,EBP
004cf549  75 e9                                         JNZ 0x004cf534
004cf54b  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004cf54f  84 c0                                         TEST AL,AL
004cf551  74 2d                                         JZ 0x004cf580
004cf553  8b 17                                         MOV EDX,dword ptr [EDI]
004cf555  33 c9                                         XOR ECX,ECX
004cf557  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004cf55b  c1 e1 02                                      SHL ECX,0x2
004cf55e  51                                            PUSH ECX
004cf55f  52                                            PUSH EDX
004cf560  e8 2b df fe ff                                CALL 0x004bd490
004cf565  83 c4 08                                      ADD ESP,0x8
004cf568  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
004cf56e  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
004cf574  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004cf57a  5f                                            POP EDI
004cf57b  5e                                            POP ESI
004cf57c  5d                                            POP EBP
004cf57d  c2 04 00                                      RET 0x4
004cf580  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
004cf586  5f                                            POP EDI
004cf587  5e                                            POP ESI
004cf588  5d                                            POP EBP
004cf589  c2 04 00                                      RET 0x4

; entry 004cf590  inventory 004cf590-004cf65f
004cf590  83 ec 0c                                      SUB ESP,0xc
004cf593  55                                            PUSH EBP
004cf594  56                                            PUSH ESI
004cf595  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004cf599  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004cf59d  57                                            PUSH EDI
004cf59e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004cf5a2  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
004cf5a5  50                                            PUSH EAX
004cf5a6  c1 e6 02                                      SHL ESI,0x2
004cf5a9  56                                            PUSH ESI
004cf5aa  8b e9                                         MOV EBP,ECX
004cf5ac  e8 4f de fe ff                                CALL 0x004bd400
004cf5b1  8b f8                                         MOV EDI,EAX
004cf5b3  83 c4 08                                      ADD ESP,0x8
004cf5b6  85 ff                                         TEST EDI,EDI
004cf5b8  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004cf5bc  74 16                                         JZ 0x004cf5d4
004cf5be  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004cf5c2  3b ce                                         CMP ECX,ESI
004cf5c4  74 0e                                         JZ 0x004cf5d4
004cf5c6  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004cf5cb  f7 e1                                         MUL ECX
004cf5cd  c1 ea 03                                      SHR EDX,0x3
004cf5d0  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004cf5d4  8b 75 00                                      MOV ESI,dword ptr [EBP]
004cf5d7  33 c0                                         XOR EAX,EAX
004cf5d9  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004cf5dd  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004cf5e0  8d 04 8e                                      LEA EAX,[ESI + ECX*0x4]
004cf5e3  3b f0                                         CMP ESI,EAX
004cf5e5  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cf5e9  74 43                                         JZ 0x004cf62e
004cf5eb  53                                            PUSH EBX
004cf5ec  8d 5e 04                                      LEA EBX,[ESI + 0x4]
004cf5ef  85 ff                                         TEST EDI,EDI
004cf5f1  74 1b                                         JZ 0x004cf60e
004cf5f3  8a 16                                         MOV DL,byte ptr [ESI]
004cf5f5  56                                            PUSH ESI
004cf5f6  8b cf                                         MOV ECX,EDI
004cf5f8  88 17                                         MOV byte ptr [EDI],DL
004cf5fa  e8 91 08 fd ff                                CALL 0x0049fe90
004cf5ff  53                                            PUSH EBX
004cf600  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004cf603  e8 88 08 fd ff                                CALL 0x0049fe90
004cf608  8a 43 04                                      MOV AL,byte ptr [EBX + 0x4]
004cf60b  88 47 08                                      MOV byte ptr [EDI + 0x8],AL
004cf60e  8b cb                                         MOV ECX,EBX
004cf610  e8 2b 0d 06 00                                CALL 0x00530340
004cf615  8b ce                                         MOV ECX,ESI
004cf617  e8 04 c6 f6 ff                                CALL 0x0043bc20
004cf61c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cf620  83 c6 0c                                      ADD ESI,0xc
004cf623  83 c7 0c                                      ADD EDI,0xc
004cf626  83 c3 0c                                      ADD EBX,0xc
004cf629  3b f0                                         CMP ESI,EAX
004cf62b  75 c2                                         JNZ 0x004cf5ef
004cf62d  5b                                            POP EBX
004cf62e  8b 55 00                                      MOV EDX,dword ptr [EBP]
004cf631  33 c0                                         XOR EAX,EAX
004cf633  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
004cf637  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004cf63a  c1 e1 02                                      SHL ECX,0x2
004cf63d  51                                            PUSH ECX
004cf63e  52                                            PUSH EDX
004cf63f  e8 4c de fe ff                                CALL 0x004bd490
004cf644  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004cf648  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
004cf64d  83 c4 08                                      ADD ESP,0x8
004cf650  5f                                            POP EDI
004cf651  5e                                            POP ESI
004cf652  89 45 00                                      MOV dword ptr [EBP],EAX
004cf655  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
004cf659  5d                                            POP EBP
004cf65a  83 c4 0c                                      ADD ESP,0xc
004cf65d  c2 04 00                                      RET 0x4

; entry 004cf660  inventory 004cf660-004cf6a2
004cf660  56                                            PUSH ESI
004cf661  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cf665  57                                            PUSH EDI
004cf666  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004cf66a  3b f7                                         CMP ESI,EDI
004cf66c  74 32                                         JZ 0x004cf6a0
004cf66e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004cf671  85 c9                                         TEST ECX,ECX
004cf673  74 0f                                         JZ 0x004cf684
004cf675  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf678  75 0a                                         JNZ 0x004cf684
004cf67a  85 c9                                         TEST ECX,ECX
004cf67c  74 06                                         JZ 0x004cf684
004cf67e  8b 01                                         MOV EAX,dword ptr [ECX]
004cf680  6a 01                                         PUSH 0x1
004cf682  ff 10                                         CALL dword ptr [EAX]
004cf684  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf686  85 c9                                         TEST ECX,ECX
004cf688  74 0f                                         JZ 0x004cf699
004cf68a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf68d  75 0a                                         JNZ 0x004cf699
004cf68f  85 c9                                         TEST ECX,ECX
004cf691  74 06                                         JZ 0x004cf699
004cf693  8b 11                                         MOV EDX,dword ptr [ECX]
004cf695  6a 01                                         PUSH 0x1
004cf697  ff 12                                         CALL dword ptr [EDX]
004cf699  83 c6 0c                                      ADD ESI,0xc
004cf69c  3b f7                                         CMP ESI,EDI
004cf69e  75 ce                                         JNZ 0x004cf66e
004cf6a0  5f                                            POP EDI
004cf6a1  5e                                            POP ESI
004cf6a2  c3                                            RET

; entry 004cf6b0  inventory 004cf6b0-004cf6f9
004cf6b0  51                                            PUSH ECX
004cf6b1  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004cf6b5  84 c0                                         TEST AL,AL
004cf6b7  56                                            PUSH ESI
004cf6b8  8b f1                                         MOV ESI,ECX
004cf6ba  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf6bc  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
004cf6c0  74 2d                                         JZ 0x004cf6ef
004cf6c2  33 c0                                         XOR EAX,EAX
004cf6c4  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004cf6c8  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004cf6cb  c1 e0 02                                      SHL EAX,0x2
004cf6ce  50                                            PUSH EAX
004cf6cf  51                                            PUSH ECX
004cf6d0  e8 bb dd fe ff                                CALL 0x004bd490
004cf6d5  83 c4 08                                      ADD ESP,0x8
004cf6d8  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004cf6de  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
004cf6e4  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004cf6ea  5e                                            POP ESI
004cf6eb  59                                            POP ECX
004cf6ec  c2 04 00                                      RET 0x4
004cf6ef  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004cf6f5  5e                                            POP ESI
004cf6f6  59                                            POP ECX
004cf6f7  c2 04 00                                      RET 0x4

; entry 004cf700  inventory 004cf700-004cf7be
004cf700  51                                            PUSH ECX
004cf701  53                                            PUSH EBX
004cf702  55                                            PUSH EBP
004cf703  8b d9                                         MOV EBX,ECX
004cf705  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004cf709  66 85 c0                                      TEST AX,AX
004cf70c  56                                            PUSH ESI
004cf70d  57                                            PUSH EDI
004cf70e  75 10                                         JNZ 0x004cf720
004cf710  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cf714  33 c0                                         XOR EAX,EAX
004cf716  88 01                                         MOV byte ptr [ECX],AL
004cf718  5f                                            POP EDI
004cf719  5e                                            POP ESI
004cf71a  5d                                            POP EBP
004cf71b  5b                                            POP EBX
004cf71c  59                                            POP ECX
004cf71d  c2 08 00                                      RET 0x8
004cf720  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004cf723  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004cf727  f7 df                                         NEG EDI
004cf729  1b ff                                         SBB EDI,EDI
004cf72b  83 e7 02                                      AND EDI,0x2
004cf72e  25 ff ff 00 00                                AND EAX,0xffff
004cf733  4f                                            DEC EDI
004cf734  48                                            DEC EAX
004cf735  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004cf73d  8b e8                                         MOV EBP,EAX
004cf73f  c6 02 00                                      MOV byte ptr [EDX],0x0
004cf742  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cf746  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cf74a  03 c5                                         ADD EAX,EBP
004cf74c  99                                            CDQ
004cf74d  2b c2                                         SUB EAX,EDX
004cf74f  8b f0                                         MOV ESI,EAX
004cf751  51                                            PUSH ECX
004cf752  d1 fe                                         SAR ESI,0x1
004cf754  56                                            PUSH ESI
004cf755  8b cb                                         MOV ECX,EBX
004cf757  e8 f4 01 00 00                                CALL 0x004cf950
004cf75c  51                                            PUSH ECX
004cf75d  8b cc                                         MOV ECX,ESP
004cf75f  50                                            PUSH EAX
004cf760  e8 2b 07 fd ff                                CALL 0x0049fe90
004cf765  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004cf768  83 c4 08                                      ADD ESP,0x8
004cf76b  85 c0                                         TEST EAX,EAX
004cf76d  75 09                                         JNZ 0x004cf778
004cf76f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cf773  c6 01 01                                      MOV byte ptr [ECX],0x1
004cf776  eb 1e                                         JMP 0x004cf796
004cf778  33 d2                                         XOR EDX,EDX
004cf77a  85 c0                                         TEST EAX,EAX
004cf77c  0f 9d c2                                      SETGE DL
004cf77f  4a                                            DEC EDX
004cf780  83 e2 fe                                      AND EDX,0xfffffffe
004cf783  42                                            INC EDX
004cf784  8b c2                                         MOV EAX,EDX
004cf786  3b c7                                         CMP EAX,EDI
004cf788  75 09                                         JNZ 0x004cf793
004cf78a  8d 56 01                                      LEA EDX,[ESI + 0x1]
004cf78d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004cf791  eb 03                                         JMP 0x004cf796
004cf793  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004cf796  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cf79a  80 39 00                                      CMP byte ptr [ECX],0x0
004cf79d  75 06                                         JNZ 0x004cf7a5
004cf79f  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004cf7a3  7e 9d                                         JLE 0x004cf742
004cf7a5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004cf7a9  80 3a 00                                      CMP byte ptr [EDX],0x0
004cf7ac  75 07                                         JNZ 0x004cf7b5
004cf7ae  3b c7                                         CMP EAX,EDI
004cf7b0  8d 46 01                                      LEA EAX,[ESI + 0x1]
004cf7b3  74 02                                         JZ 0x004cf7b7
004cf7b5  8b c6                                         MOV EAX,ESI
004cf7b7  5f                                            POP EDI
004cf7b8  5e                                            POP ESI
004cf7b9  5d                                            POP EBP
004cf7ba  5b                                            POP EBX
004cf7bb  59                                            POP ECX
004cf7bc  c2 08 00                                      RET 0x8

; entry 004cf7c0  inventory 004cf7c0-004cf877
004cf7c0  51                                            PUSH ECX
004cf7c1  53                                            PUSH EBX
004cf7c2  8b d9                                         MOV EBX,ECX
004cf7c4  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004cf7c8  66 85 c0                                      TEST AX,AX
004cf7cb  56                                            PUSH ESI
004cf7cc  57                                            PUSH EDI
004cf7cd  75 0f                                         JNZ 0x004cf7de
004cf7cf  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cf7d3  5f                                            POP EDI
004cf7d4  33 c0                                         XOR EAX,EAX
004cf7d6  5e                                            POP ESI
004cf7d7  88 01                                         MOV byte ptr [ECX],AL
004cf7d9  5b                                            POP EBX
004cf7da  59                                            POP ECX
004cf7db  c2 08 00                                      RET 0x8
004cf7de  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004cf7e1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cf7e5  f7 df                                         NEG EDI
004cf7e7  1b ff                                         SBB EDI,EDI
004cf7e9  83 e7 02                                      AND EDI,0x2
004cf7ec  25 ff ff 00 00                                AND EAX,0xffff
004cf7f1  4f                                            DEC EDI
004cf7f2  48                                            DEC EAX
004cf7f3  55                                            PUSH EBP
004cf7f4  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004cf7fc  8b e8                                         MOV EBP,EAX
004cf7fe  c6 02 00                                      MOV byte ptr [EDX],0x0
004cf801  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cf805  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cf809  03 c5                                         ADD EAX,EBP
004cf80b  99                                            CDQ
004cf80c  2b c2                                         SUB EAX,EDX
004cf80e  8b 13                                         MOV EDX,dword ptr [EBX]
004cf810  8b f0                                         MOV ESI,EAX
004cf812  d1 fe                                         SAR ESI,0x1
004cf814  8b 44 f2 04                                   MOV EAX,dword ptr [EDX + ESI*0x8 + 0x4]
004cf818  51                                            PUSH ECX
004cf819  8b 0c f2                                      MOV ECX,dword ptr [EDX + ESI*0x8]
004cf81c  50                                            PUSH EAX
004cf81d  51                                            PUSH ECX
004cf81e  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004cf821  83 c4 0c                                      ADD ESP,0xc
004cf824  85 c0                                         TEST EAX,EAX
004cf826  75 09                                         JNZ 0x004cf831
004cf828  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cf82c  c6 01 01                                      MOV byte ptr [ECX],0x1
004cf82f  eb 1e                                         JMP 0x004cf84f
004cf831  33 d2                                         XOR EDX,EDX
004cf833  85 c0                                         TEST EAX,EAX
004cf835  0f 9d c2                                      SETGE DL
004cf838  4a                                            DEC EDX
004cf839  83 e2 fe                                      AND EDX,0xfffffffe
004cf83c  42                                            INC EDX
004cf83d  8b c2                                         MOV EAX,EDX
004cf83f  3b c7                                         CMP EAX,EDI
004cf841  75 09                                         JNZ 0x004cf84c
004cf843  8d 56 01                                      LEA EDX,[ESI + 0x1]
004cf846  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004cf84a  eb 03                                         JMP 0x004cf84f
004cf84c  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004cf84f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cf853  80 39 00                                      CMP byte ptr [ECX],0x0
004cf856  75 06                                         JNZ 0x004cf85e
004cf858  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004cf85c  7e a3                                         JLE 0x004cf801
004cf85e  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004cf862  80 3a 00                                      CMP byte ptr [EDX],0x0
004cf865  5d                                            POP EBP
004cf866  75 07                                         JNZ 0x004cf86f
004cf868  3b c7                                         CMP EAX,EDI
004cf86a  8d 46 01                                      LEA EAX,[ESI + 0x1]
004cf86d  74 02                                         JZ 0x004cf871
004cf86f  8b c6                                         MOV EAX,ESI
004cf871  5f                                            POP EDI
004cf872  5e                                            POP ESI
004cf873  5b                                            POP EBX
004cf874  59                                            POP ECX
004cf875  c2 08 00                                      RET 0x8

; entry 004cf880  inventory 004cf880-004cf8ad
004cf880  56                                            PUSH ESI
004cf881  8b f1                                         MOV ESI,ECX
004cf883  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf885  85 c9                                         TEST ECX,ECX
004cf887  74 0f                                         JZ 0x004cf898
004cf889  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf88c  75 0a                                         JNZ 0x004cf898
004cf88e  85 c9                                         TEST ECX,ECX
004cf890  74 06                                         JZ 0x004cf898
004cf892  8b 01                                         MOV EAX,dword ptr [ECX]
004cf894  6a 01                                         PUSH 0x1
004cf896  ff 10                                         CALL dword ptr [EAX]
004cf898  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004cf89d  74 09                                         JZ 0x004cf8a8
004cf89f  56                                            PUSH ESI
004cf8a0  e8 1b f0 f8 ff                                CALL 0x0045e8c0
004cf8a5  83 c4 04                                      ADD ESP,0x4
004cf8a8  8b c6                                         MOV EAX,ESI
004cf8aa  5e                                            POP ESI
004cf8ab  c2 04 00                                      RET 0x4

; entry 004cf8b0  inventory 004cf8b0-004cf8f3
004cf8b0  56                                            PUSH ESI
004cf8b1  8b f1                                         MOV ESI,ECX
004cf8b3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004cf8b6  85 c9                                         TEST ECX,ECX
004cf8b8  74 0f                                         JZ 0x004cf8c9
004cf8ba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf8bd  75 0a                                         JNZ 0x004cf8c9
004cf8bf  85 c9                                         TEST ECX,ECX
004cf8c1  74 06                                         JZ 0x004cf8c9
004cf8c3  8b 01                                         MOV EAX,dword ptr [ECX]
004cf8c5  6a 01                                         PUSH 0x1
004cf8c7  ff 10                                         CALL dword ptr [EAX]
004cf8c9  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf8cb  85 c9                                         TEST ECX,ECX
004cf8cd  74 0f                                         JZ 0x004cf8de
004cf8cf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf8d2  75 0a                                         JNZ 0x004cf8de
004cf8d4  85 c9                                         TEST ECX,ECX
004cf8d6  74 06                                         JZ 0x004cf8de
004cf8d8  8b 11                                         MOV EDX,dword ptr [ECX]
004cf8da  6a 01                                         PUSH 0x1
004cf8dc  ff 12                                         CALL dword ptr [EDX]
004cf8de  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004cf8e3  74 09                                         JZ 0x004cf8ee
004cf8e5  56                                            PUSH ESI
004cf8e6  e8 d5 ef f8 ff                                CALL 0x0045e8c0
004cf8eb  83 c4 04                                      ADD ESP,0x4
004cf8ee  8b c6                                         MOV EAX,ESI
004cf8f0  5e                                            POP ESI
004cf8f1  c2 04 00                                      RET 0x4

; entry 004cf900  inventory 004cf900-004cf945
004cf900  56                                            PUSH ESI
004cf901  8b f1                                         MOV ESI,ECX
004cf903  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004cf906  85 c9                                         TEST ECX,ECX
004cf908  74 0f                                         JZ 0x004cf919
004cf90a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf90d  75 0a                                         JNZ 0x004cf919
004cf90f  85 c9                                         TEST ECX,ECX
004cf911  74 06                                         JZ 0x004cf919
004cf913  8b 01                                         MOV EAX,dword ptr [ECX]
004cf915  6a 01                                         PUSH 0x1
004cf917  ff 10                                         CALL dword ptr [EAX]
004cf919  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004cf91c  e8 bf a1 fe ff                                CALL 0x004b9ae0
004cf921  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004cf924  e8 b7 a1 fe ff                                CALL 0x004b9ae0
004cf929  8b ce                                         MOV ECX,ESI
004cf92b  e8 b0 a1 fe ff                                CALL 0x004b9ae0
004cf930  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004cf935  74 09                                         JZ 0x004cf940
004cf937  56                                            PUSH ESI
004cf938  e8 83 ef f8 ff                                CALL 0x0045e8c0
004cf93d  83 c4 04                                      ADD ESP,0x4
004cf940  8b c6                                         MOV EAX,ESI
004cf942  5e                                            POP ESI
004cf943  c2 04 00                                      RET 0x4

; entry 004cf950  inventory 004cf950-004cf95b
004cf950  8b 01                                         MOV EAX,dword ptr [ECX]
004cf952  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004cf956  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
004cf959  c2 04 00                                      RET 0x4

; entry 004cf960  inventory 004cf960-004cf9f3
004cf960  55                                            PUSH EBP
004cf961  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004cf965  56                                            PUSH ESI
004cf966  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004cf96a  3b f5                                         CMP ESI,EBP
004cf96c  74 7f                                         JZ 0x004cf9ed
004cf96e  53                                            PUSH EBX
004cf96f  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004cf973  57                                            PUSH EDI
004cf974  8d 7b 08                                      LEA EDI,[EBX + 0x8]
004cf977  83 ff 08                                      CMP EDI,0x8
004cf97a  74 30                                         JZ 0x004cf9ac
004cf97c  8a 06                                         MOV AL,byte ptr [ESI]
004cf97e  56                                            PUSH ESI
004cf97f  8b cb                                         MOV ECX,EBX
004cf981  88 03                                         MOV byte ptr [EBX],AL
004cf983  e8 48 a1 fe ff                                CALL 0x004b9ad0
004cf988  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004cf98b  51                                            PUSH ECX
004cf98c  8d 4f fc                                      LEA ECX,[EDI + -0x4]
004cf98f  e8 3c a1 fe ff                                CALL 0x004b9ad0
004cf994  8d 56 08                                      LEA EDX,[ESI + 0x8]
004cf997  52                                            PUSH EDX
004cf998  8b cf                                         MOV ECX,EDI
004cf99a  e8 31 a1 fe ff                                CALL 0x004b9ad0
004cf99f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004cf9a2  85 c0                                         TEST EAX,EAX
004cf9a4  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004cf9a7  74 03                                         JZ 0x004cf9ac
004cf9a9  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cf9ac  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004cf9af  85 c9                                         TEST ECX,ECX
004cf9b1  74 0f                                         JZ 0x004cf9c2
004cf9b3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf9b6  75 0a                                         JNZ 0x004cf9c2
004cf9b8  85 c9                                         TEST ECX,ECX
004cf9ba  74 06                                         JZ 0x004cf9c2
004cf9bc  8b 01                                         MOV EAX,dword ptr [ECX]
004cf9be  6a 01                                         PUSH 0x1
004cf9c0  ff 10                                         CALL dword ptr [EAX]
004cf9c2  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004cf9c5  e8 16 a1 fe ff                                CALL 0x004b9ae0
004cf9ca  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004cf9cd  e8 0e a1 fe ff                                CALL 0x004b9ae0
004cf9d2  8b ce                                         MOV ECX,ESI
004cf9d4  e8 07 a1 fe ff                                CALL 0x004b9ae0
004cf9d9  83 c6 10                                      ADD ESI,0x10
004cf9dc  83 c3 10                                      ADD EBX,0x10
004cf9df  83 c7 10                                      ADD EDI,0x10
004cf9e2  3b f5                                         CMP ESI,EBP
004cf9e4  75 91                                         JNZ 0x004cf977
004cf9e6  5f                                            POP EDI
004cf9e7  8b c3                                         MOV EAX,EBX
004cf9e9  5b                                            POP EBX
004cf9ea  5e                                            POP ESI
004cf9eb  5d                                            POP EBP
004cf9ec  c3                                            RET
004cf9ed  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cf9f1  5e                                            POP ESI
004cf9f2  5d                                            POP EBP
004cf9f3  c3                                            RET

; entry 004cfa00  inventory 004cfa00-004cfa2c
004cfa00  56                                            PUSH ESI
004cfa01  57                                            PUSH EDI
004cfa02  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004cfa06  8b 37                                         MOV ESI,dword ptr [EDI]
004cfa08  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004cfa0c  50                                            PUSH EAX
004cfa0d  c1 e6 03                                      SHL ESI,0x3
004cfa10  56                                            PUSH ESI
004cfa11  e8 ea d9 fe ff                                CALL 0x004bd400
004cfa16  83 c4 08                                      ADD ESP,0x8
004cfa19  85 c0                                         TEST EAX,EAX
004cfa1b  74 0d                                         JZ 0x004cfa2a
004cfa1d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004cfa21  3b ce                                         CMP ECX,ESI
004cfa23  74 05                                         JZ 0x004cfa2a
004cfa25  c1 e9 03                                      SHR ECX,0x3
004cfa28  89 0f                                         MOV dword ptr [EDI],ECX
004cfa2a  5f                                            POP EDI
004cfa2b  5e                                            POP ESI
004cfa2c  c3                                            RET

; entry 004cfa30  inventory 004cfa30-004cfa8f
004cfa30  53                                            PUSH EBX
004cfa31  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004cfa35  56                                            PUSH ESI
004cfa36  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004cfa3a  3b f3                                         CMP ESI,EBX
004cfa3c  74 4b                                         JZ 0x004cfa89
004cfa3e  57                                            PUSH EDI
004cfa3f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004cfa43  85 ff                                         TEST EDI,EDI
004cfa45  74 15                                         JZ 0x004cfa5c
004cfa47  56                                            PUSH ESI
004cfa48  8b cf                                         MOV ECX,EDI
004cfa4a  e8 81 a0 fe ff                                CALL 0x004b9ad0
004cfa4f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004cfa52  85 c0                                         TEST EAX,EAX
004cfa54  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004cfa57  74 03                                         JZ 0x004cfa5c
004cfa59  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cfa5c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004cfa5f  85 c9                                         TEST ECX,ECX
004cfa61  74 0f                                         JZ 0x004cfa72
004cfa63  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cfa66  75 0a                                         JNZ 0x004cfa72
004cfa68  85 c9                                         TEST ECX,ECX
004cfa6a  74 06                                         JZ 0x004cfa72
004cfa6c  8b 01                                         MOV EAX,dword ptr [ECX]
004cfa6e  6a 01                                         PUSH 0x1
004cfa70  ff 10                                         CALL dword ptr [EAX]
004cfa72  8b ce                                         MOV ECX,ESI
004cfa74  e8 67 a0 fe ff                                CALL 0x004b9ae0
004cfa79  83 c6 08                                      ADD ESI,0x8
004cfa7c  83 c7 08                                      ADD EDI,0x8
004cfa7f  3b f3                                         CMP ESI,EBX
004cfa81  75 c0                                         JNZ 0x004cfa43
004cfa83  8b c7                                         MOV EAX,EDI
004cfa85  5f                                            POP EDI
004cfa86  5e                                            POP ESI
004cfa87  5b                                            POP EBX
004cfa88  c3                                            RET
004cfa89  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cfa8d  5e                                            POP ESI
004cfa8e  5b                                            POP EBX
004cfa8f  c3                                            RET

; entry 004cfa90  inventory 004cfa90-004cfb25
004cfa90  51                                            PUSH ECX
004cfa91  53                                            PUSH EBX
004cfa92  55                                            PUSH EBP
004cfa93  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004cfa97  56                                            PUSH ESI
004cfa98  33 f6                                         XOR ESI,ESI
004cfa9a  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
004cfa9e  8b d9                                         MOV EBX,ECX
004cfaa0  85 f6                                         TEST ESI,ESI
004cfaa2  74 7b                                         JZ 0x004cfb1f
004cfaa4  57                                            PUSH EDI
004cfaa5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004cfaa9  8d 3c 76                                      LEA EDI,[ESI + ESI*0x2]
004cfaac  50                                            PUSH EAX
004cfaad  c1 e7 02                                      SHL EDI,0x2
004cfab0  57                                            PUSH EDI
004cfab1  e8 4a d9 fe ff                                CALL 0x004bd400
004cfab6  8b c8                                         MOV ECX,EAX
004cfab8  83 c4 08                                      ADD ESP,0x8
004cfabb  85 c9                                         TEST ECX,ECX
004cfabd  74 14                                         JZ 0x004cfad3
004cfabf  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004cfac3  3b d7                                         CMP EDX,EDI
004cfac5  74 0c                                         JZ 0x004cfad3
004cfac7  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004cfacc  f7 e2                                         MUL EDX
004cface  8b f2                                         MOV ESI,EDX
004cfad0  c1 ee 03                                      SHR ESI,0x3
004cfad3  33 c0                                         XOR EAX,EAX
004cfad5  66 89 73 06                                   MOV word ptr [EBX + 0x6],SI
004cfad9  89 0b                                         MOV dword ptr [EBX],ECX
004cfadb  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004cfadf  8b d1                                         MOV EDX,ECX
004cfae1  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004cfae4  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004cfae7  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004cfaea  8b c1                                         MOV EAX,ECX
004cfaec  3b c6                                         CMP EAX,ESI
004cfaee  74 26                                         JZ 0x004cfb16
004cfaf0  85 d2                                         TEST EDX,EDX
004cfaf2  74 18                                         JZ 0x004cfb0c
004cfaf4  8b c8                                         MOV ECX,EAX
004cfaf6  8b 29                                         MOV EBP,dword ptr [ECX]
004cfaf8  8b fa                                         MOV EDI,EDX
004cfafa  89 2f                                         MOV dword ptr [EDI],EBP
004cfafc  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004cfaff  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
004cfb02  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004cfb05  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004cfb09  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
004cfb0c  83 c0 0c                                      ADD EAX,0xc
004cfb0f  83 c2 0c                                      ADD EDX,0xc
004cfb12  3b c6                                         CMP EAX,ESI
004cfb14  75 da                                         JNZ 0x004cfaf0
004cfb16  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004cfb1a  66 89 53 04                                   MOV word ptr [EBX + 0x4],DX
004cfb1e  5f                                            POP EDI
004cfb1f  5e                                            POP ESI
004cfb20  5d                                            POP EBP
004cfb21  5b                                            POP EBX
004cfb22  59                                            POP ECX
004cfb23  c2 04 00                                      RET 0x4

; entry 004cfb30  inventory 004cfb30-004cfb6d
004cfb30  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004cfb34  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004cfb38  3b ca                                         CMP ECX,EDX
004cfb3a  74 2d                                         JZ 0x004cfb69
004cfb3c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004cfb40  53                                            PUSH EBX
004cfb41  56                                            PUSH ESI
004cfb42  57                                            PUSH EDI
004cfb43  85 c0                                         TEST EAX,EAX
004cfb45  74 14                                         JZ 0x004cfb5b
004cfb47  8b f1                                         MOV ESI,ECX
004cfb49  8b 1e                                         MOV EBX,dword ptr [ESI]
004cfb4b  8b f8                                         MOV EDI,EAX
004cfb4d  89 1f                                         MOV dword ptr [EDI],EBX
004cfb4f  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
004cfb52  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
004cfb55  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
004cfb58  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004cfb5b  83 c1 0c                                      ADD ECX,0xc
004cfb5e  83 c0 0c                                      ADD EAX,0xc
004cfb61  3b ca                                         CMP ECX,EDX
004cfb63  75 de                                         JNZ 0x004cfb43
004cfb65  5f                                            POP EDI
004cfb66  5e                                            POP ESI
004cfb67  5b                                            POP EBX
004cfb68  c3                                            RET
004cfb69  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004cfb6d  c3                                            RET

; entry 004cfb70  inventory 004cfb70-004cfdc4
004cfb70  83 ec 10                                      SUB ESP,0x10
004cfb73  8b 11                                         MOV EDX,dword ptr [ECX]
004cfb75  53                                            PUSH EBX
004cfb76  33 c0                                         XOR EAX,EAX
004cfb78  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004cfb7c  55                                            PUSH EBP
004cfb7d  56                                            PUSH ESI
004cfb7e  57                                            PUSH EDI
004cfb7f  33 ff                                         XOR EDI,EDI
004cfb81  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
004cfb85  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004cfb89  8d 1c 82                                      LEA EBX,[EDX + EAX*0x4]
004cfb8c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cfb90  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
004cfb93  3b f7                                         CMP ESI,EDI
004cfb95  0f 8e 09 01 00 00                             JLE 0x004cfca4
004cfb9b  3b d0                                         CMP EDX,EAX
004cfb9d  7d 02                                         JGE 0x004cfba1
004cfb9f  8b d0                                         MOV EDX,EAX
004cfba1  33 c9                                         XOR ECX,ECX
004cfba3  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004cfbaa  03 c2                                         ADD EAX,EDX
004cfbac  3b c1                                         CMP EAX,ECX
004cfbae  7e 02                                         JLE 0x004cfbb2
004cfbb0  8b c1                                         MOV EAX,ECX
004cfbb2  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004cfbb9  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cfbbd  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004cfbc1  50                                            PUSH EAX
004cfbc2  56                                            PUSH ESI
004cfbc3  e8 38 d8 fe ff                                CALL 0x004bd400
004cfbc8  8b f8                                         MOV EDI,EAX
004cfbca  83 c4 08                                      ADD ESP,0x8
004cfbcd  85 ff                                         TEST EDI,EDI
004cfbcf  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004cfbd3  74 0f                                         JZ 0x004cfbe4
004cfbd5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cfbd9  3b c6                                         CMP EAX,ESI
004cfbdb  74 07                                         JZ 0x004cfbe4
004cfbdd  c1 e8 02                                      SHR EAX,0x2
004cfbe0  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cfbe4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004cfbe8  8b 31                                         MOV ESI,dword ptr [ECX]
004cfbea  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004cfbee  3b f5                                         CMP ESI,EBP
004cfbf0  74 16                                         JZ 0x004cfc08
004cfbf2  85 ff                                         TEST EDI,EDI
004cfbf4  74 08                                         JZ 0x004cfbfe
004cfbf6  56                                            PUSH ESI
004cfbf7  8b cf                                         MOV ECX,EDI
004cfbf9  e8 92 02 fd ff                                CALL 0x0049fe90
004cfbfe  83 c6 04                                      ADD ESI,0x4
004cfc01  83 c7 04                                      ADD EDI,0x4
004cfc04  3b f5                                         CMP ESI,EBP
004cfc06  75 ea                                         JNZ 0x004cfbf2
004cfc08  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004cfc0c  85 c0                                         TEST EAX,EAX
004cfc0e  8b f7                                         MOV ESI,EDI
004cfc10  7e 18                                         JLE 0x004cfc2a
004cfc12  8d 38                                         LEA EDI,[EAX]
004cfc14  85 f6                                         TEST ESI,ESI
004cfc16  74 0c                                         JZ 0x004cfc24
004cfc18  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004cfc1c  52                                            PUSH EDX
004cfc1d  8b ce                                         MOV ECX,ESI
004cfc1f  e8 6c 02 fd ff                                CALL 0x0049fe90
004cfc24  83 c6 04                                      ADD ESI,0x4
004cfc27  4f                                            DEC EDI
004cfc28  75 ea                                         JNZ 0x004cfc14
004cfc2a  3b eb                                         CMP EBP,EBX
004cfc2c  74 1d                                         JZ 0x004cfc4b
004cfc2e  8b fd                                         MOV EDI,EBP
004cfc30  2b fe                                         SUB EDI,ESI
004cfc32  85 f6                                         TEST ESI,ESI
004cfc34  74 0b                                         JZ 0x004cfc41
004cfc36  8d 04 37                                      LEA EAX,[EDI + ESI*0x1]
004cfc39  50                                            PUSH EAX
004cfc3a  8b ce                                         MOV ECX,ESI
004cfc3c  e8 4f 02 fd ff                                CALL 0x0049fe90
004cfc41  83 c6 04                                      ADD ESI,0x4
004cfc44  8d 0c 37                                      LEA ECX,[EDI + ESI*0x1]
004cfc47  3b cb                                         CMP ECX,EBX
004cfc49  75 e7                                         JNZ 0x004cfc32
004cfc4b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004cfc4f  8b 32                                         MOV ESI,dword ptr [EDX]
004cfc51  3b f3                                         CMP ESI,EBX
004cfc53  74 10                                         JZ 0x004cfc65
004cfc55  6a 00                                         PUSH 0x0
004cfc57  8b ce                                         MOV ECX,ESI
004cfc59  e8 22 fc ff ff                                CALL 0x004cf880
004cfc5e  83 c6 04                                      ADD ESI,0x4
004cfc61  3b f3                                         CMP ESI,EBX
004cfc63  75 f0                                         JNZ 0x004cfc55
004cfc65  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cfc69  8b 10                                         MOV EDX,dword ptr [EAX]
004cfc6b  33 c9                                         XOR ECX,ECX
004cfc6d  66 8b 48 06                                   MOV CX,word ptr [EAX + 0x6]
004cfc71  c1 e1 02                                      SHL ECX,0x2
004cfc74  51                                            PUSH ECX
004cfc75  52                                            PUSH EDX
004cfc76  e8 15 d8 fe ff                                CALL 0x004bd490
004cfc7b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cfc7f  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004cfc83  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004cfc88  83 c4 08                                      ADD ESP,0x8
004cfc8b  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004cfc8f  5f                                            POP EDI
004cfc90  5e                                            POP ESI
004cfc91  89 08                                         MOV dword ptr [EAX],ECX
004cfc93  66 8b 4c 24 0c                                MOV CX,word ptr [ESP + 0xc]
004cfc98  5d                                            POP EBP
004cfc99  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004cfc9d  5b                                            POP EBX
004cfc9e  83 c4 10                                      ADD ESP,0x10
004cfca1  c2 0c 00                                      RET 0xc
004cfca4  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004cfca8  8b eb                                         MOV EBP,EBX
004cfcaa  2b ee                                         SUB EBP,ESI
004cfcac  c1 fd 02                                      SAR EBP,0x2
004cfcaf  3b ea                                         CMP EBP,EDX
004cfcb1  0f 8d 8b 00 00 00                             JGE 0x004cfd42
004cfcb7  3b f3                                         CMP ESI,EBX
004cfcb9  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
004cfcc0  8d 3c 30                                      LEA EDI,[EAX + ESI*0x1]
004cfcc3  74 22                                         JZ 0x004cfce7
004cfcc5  8b f7                                         MOV ESI,EDI
004cfcc7  2b f0                                         SUB ESI,EAX
004cfcc9  85 ff                                         TEST EDI,EDI
004cfccb  74 0c                                         JZ 0x004cfcd9
004cfccd  56                                            PUSH ESI
004cfcce  8b cf                                         MOV ECX,EDI
004cfcd0  e8 bb 01 fd ff                                CALL 0x0049fe90
004cfcd5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cfcd9  83 c6 04                                      ADD ESI,0x4
004cfcdc  83 c7 04                                      ADD EDI,0x4
004cfcdf  3b f3                                         CMP ESI,EBX
004cfce1  75 e6                                         JNZ 0x004cfcc9
004cfce3  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004cfce7  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004cfceb  8b c2                                         MOV EAX,EDX
004cfced  2b c5                                         SUB EAX,EBP
004cfcef  8b c8                                         MOV ECX,EAX
004cfcf1  48                                            DEC EAX
004cfcf2  85 c9                                         TEST ECX,ECX
004cfcf4  7e 1d                                         JLE 0x004cfd13
004cfcf6  8d 70 01                                      LEA ESI,[EAX + 0x1]
004cfcf9  85 db                                         TEST EBX,EBX
004cfcfb  74 0c                                         JZ 0x004cfd09
004cfcfd  57                                            PUSH EDI
004cfcfe  8b cb                                         MOV ECX,EBX
004cfd00  e8 8b 01 fd ff                                CALL 0x0049fe90
004cfd05  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cfd09  83 c3 04                                      ADD EBX,0x4
004cfd0c  4e                                            DEC ESI
004cfd0d  75 ea                                         JNZ 0x004cfcf9
004cfd0f  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004cfd13  85 ed                                         TEST EBP,EBP
004cfd15  0f 8e 98 00 00 00                             JLE 0x004cfdb3
004cfd1b  8d 5d 00                                      LEA EBX,[EBP]
004cfd1e  57                                            PUSH EDI
004cfd1f  8b ce                                         MOV ECX,ESI
004cfd21  e8 9a f3 ff ff                                CALL 0x004cf0c0
004cfd26  83 c6 04                                      ADD ESI,0x4
004cfd29  4b                                            DEC EBX
004cfd2a  75 f2                                         JNZ 0x004cfd1e
004cfd2c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cfd30  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cfd34  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004cfd38  5f                                            POP EDI
004cfd39  5e                                            POP ESI
004cfd3a  5d                                            POP EBP
004cfd3b  5b                                            POP EBX
004cfd3c  83 c4 10                                      ADD ESP,0x10
004cfd3f  c2 0c 00                                      RET 0xc
004cfd42  85 d2                                         TEST EDX,EDX
004cfd44  7e 75                                         JLE 0x004cfdbb
004cfd46  8d 3c 95 00 00 00 00                          LEA EDI,[EDX*0x4 + 0x0]
004cfd4d  8b f3                                         MOV ESI,EBX
004cfd4f  2b f7                                         SUB ESI,EDI
004cfd51  3b f3                                         CMP ESI,EBX
004cfd53  8b cb                                         MOV ECX,EBX
004cfd55  74 1f                                         JZ 0x004cfd76
004cfd57  8b d6                                         MOV EDX,ESI
004cfd59  85 c9                                         TEST ECX,ECX
004cfd5b  74 0b                                         JZ 0x004cfd68
004cfd5d  8b 02                                         MOV EAX,dword ptr [EDX]
004cfd5f  85 c0                                         TEST EAX,EAX
004cfd61  89 01                                         MOV dword ptr [ECX],EAX
004cfd63  74 03                                         JZ 0x004cfd68
004cfd65  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cfd68  83 c2 04                                      ADD EDX,0x4
004cfd6b  83 c1 04                                      ADD ECX,0x4
004cfd6e  3b d3                                         CMP EDX,EBX
004cfd70  75 e7                                         JNZ 0x004cfd59
004cfd72  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cfd76  39 74 24 24                                   CMP dword ptr [ESP + 0x24],ESI
004cfd7a  74 1a                                         JZ 0x004cfd96
004cfd7c  03 fe                                         ADD EDI,ESI
004cfd7e  83 ee 04                                      SUB ESI,0x4
004cfd81  83 ef 04                                      SUB EDI,0x4
004cfd84  56                                            PUSH ESI
004cfd85  8b cf                                         MOV ECX,EDI
004cfd87  e8 34 f3 ff ff                                CALL 0x004cf0c0
004cfd8c  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
004cfd90  75 ec                                         JNZ 0x004cfd7e
004cfd92  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cfd96  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004cfd9a  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004cfd9e  8d 3a                                         LEA EDI,[EDX]
004cfda0  53                                            PUSH EBX
004cfda1  8b ce                                         MOV ECX,ESI
004cfda3  e8 18 f3 ff ff                                CALL 0x004cf0c0
004cfda8  83 c6 04                                      ADD ESI,0x4
004cfdab  4f                                            DEC EDI
004cfdac  75 f2                                         JNZ 0x004cfda0
004cfdae  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004cfdb3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cfdb7  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004cfdbb  5f                                            POP EDI
004cfdbc  5e                                            POP ESI
004cfdbd  5d                                            POP EBP
004cfdbe  5b                                            POP EBX
004cfdbf  83 c4 10                                      ADD ESP,0x10
004cfdc2  c2 0c 00                                      RET 0xc

; entry 004cfdd0  inventory 004cfdd0-004cfff1
004cfdd0  83 ec 0c                                      SUB ESP,0xc
004cfdd3  8b 11                                         MOV EDX,dword ptr [ECX]
004cfdd5  53                                            PUSH EBX
004cfdd6  55                                            PUSH EBP
004cfdd7  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004cfddb  33 c0                                         XOR EAX,EAX
004cfddd  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004cfde1  56                                            PUSH ESI
004cfde2  57                                            PUSH EDI
004cfde3  33 ff                                         XOR EDI,EDI
004cfde5  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
004cfde9  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004cfded  8d 34 c2                                      LEA ESI,[EDX + EAX*0x8]
004cfdf0  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
004cfdf3  3b d7                                         CMP EDX,EDI
004cfdf5  0f 8e f0 00 00 00                             JLE 0x004cfeeb
004cfdfb  3b e8                                         CMP EBP,EAX
004cfdfd  8b c8                                         MOV ECX,EAX
004cfdff  7c 02                                         JL 0x004cfe03
004cfe01  8b cd                                         MOV ECX,EBP
004cfe03  03 c1                                         ADD EAX,ECX
004cfe05  33 c9                                         XOR ECX,ECX
004cfe07  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004cfe0e  3b c1                                         CMP EAX,ECX
004cfe10  7e 02                                         JLE 0x004cfe14
004cfe12  8b c1                                         MOV EAX,ECX
004cfe14  8d 3c c5 00 00 00 00                          LEA EDI,[EAX*0x8 + 0x0]
004cfe1b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cfe1f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004cfe23  50                                            PUSH EAX
004cfe24  57                                            PUSH EDI
004cfe25  e8 d6 d5 fe ff                                CALL 0x004bd400
004cfe2a  8b d8                                         MOV EBX,EAX
004cfe2c  83 c4 08                                      ADD ESP,0x8
004cfe2f  85 db                                         TEST EBX,EBX
004cfe31  74 0f                                         JZ 0x004cfe42
004cfe33  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cfe37  3b c7                                         CMP EAX,EDI
004cfe39  74 07                                         JZ 0x004cfe42
004cfe3b  c1 e8 03                                      SHR EAX,0x3
004cfe3e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cfe42  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004cfe46  8b 07                                         MOV EAX,dword ptr [EDI]
004cfe48  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004cfe4c  3b c2                                         CMP EAX,EDX
004cfe4e  8b cb                                         MOV ECX,EBX
004cfe50  74 1c                                         JZ 0x004cfe6e
004cfe52  85 c9                                         TEST ECX,ECX
004cfe54  74 0e                                         JZ 0x004cfe64
004cfe56  8b 38                                         MOV EDI,dword ptr [EAX]
004cfe58  89 39                                         MOV dword ptr [ECX],EDI
004cfe5a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004cfe5d  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004cfe60  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004cfe64  83 c0 08                                      ADD EAX,0x8
004cfe67  83 c1 08                                      ADD ECX,0x8
004cfe6a  3b c2                                         CMP EAX,EDX
004cfe6c  75 e4                                         JNZ 0x004cfe52
004cfe6e  85 ed                                         TEST EBP,EBP
004cfe70  8b c1                                         MOV EAX,ECX
004cfe72  7e 23                                         JLE 0x004cfe97
004cfe74  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004cfe78  8d 4d 00                                      LEA ECX,[EBP]
004cfe7b  85 c0                                         TEST EAX,EAX
004cfe7d  74 0e                                         JZ 0x004cfe8d
004cfe7f  8b 2f                                         MOV EBP,dword ptr [EDI]
004cfe81  89 28                                         MOV dword ptr [EAX],EBP
004cfe83  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
004cfe86  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
004cfe89  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004cfe8d  83 c0 08                                      ADD EAX,0x8
004cfe90  49                                            DEC ECX
004cfe91  75 e8                                         JNZ 0x004cfe7b
004cfe93  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004cfe97  3b d6                                         CMP EDX,ESI
004cfe99  74 1e                                         JZ 0x004cfeb9
004cfe9b  8b ca                                         MOV ECX,EDX
004cfe9d  2b c8                                         SUB ECX,EAX
004cfe9f  85 c0                                         TEST EAX,EAX
004cfea1  74 0c                                         JZ 0x004cfeaf
004cfea3  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
004cfea6  89 10                                         MOV dword ptr [EAX],EDX
004cfea8  8b 54 01 04                                   MOV EDX,dword ptr [ECX + EAX*0x1 + 0x4]
004cfeac  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004cfeaf  83 c0 08                                      ADD EAX,0x8
004cfeb2  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
004cfeb5  3b d6                                         CMP EDX,ESI
004cfeb7  75 e6                                         JNZ 0x004cfe9f
004cfeb9  8b 07                                         MOV EAX,dword ptr [EDI]
004cfebb  33 c9                                         XOR ECX,ECX
004cfebd  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004cfec1  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004cfec5  c1 e1 03                                      SHL ECX,0x3
004cfec8  51                                            PUSH ECX
004cfec9  50                                            PUSH EAX
004cfeca  e8 c1 d5 fe ff                                CALL 0x004bd490
004cfecf  66 8b 54 24 1c                                MOV DX,word ptr [ESP + 0x1c]
004cfed4  83 c4 08                                      ADD ESP,0x8
004cfed7  66 01 6f 04                                   ADD word ptr [EDI + 0x4],BP
004cfedb  89 1f                                         MOV dword ptr [EDI],EBX
004cfedd  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
004cfee1  5f                                            POP EDI
004cfee2  5e                                            POP ESI
004cfee3  5d                                            POP EBP
004cfee4  5b                                            POP EBX
004cfee5  83 c4 0c                                      ADD ESP,0xc
004cfee8  c2 0c 00                                      RET 0xc
004cfeeb  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004cfeef  8b fe                                         MOV EDI,ESI
004cfef1  2b fb                                         SUB EDI,EBX
004cfef3  c1 ff 03                                      SAR EDI,0x3
004cfef6  3b fd                                         CMP EDI,EBP
004cfef8  7d 7e                                         JGE 0x004cff78
004cfefa  3b de                                         CMP EBX,ESI
004cfefc  8d 14 ed 00 00 00 00                          LEA EDX,[EBP*0x8 + 0x0]
004cff03  8d 0c 1a                                      LEA ECX,[EDX + EBX*0x1]
004cff06  74 1c                                         JZ 0x004cff24
004cff08  8b c1                                         MOV EAX,ECX
004cff0a  2b c2                                         SUB EAX,EDX
004cff0c  85 c9                                         TEST ECX,ECX
004cff0e  74 0a                                         JZ 0x004cff1a
004cff10  8b 10                                         MOV EDX,dword ptr [EAX]
004cff12  89 11                                         MOV dword ptr [ECX],EDX
004cff14  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004cff17  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004cff1a  83 c0 08                                      ADD EAX,0x8
004cff1d  83 c1 08                                      ADD ECX,0x8
004cff20  3b c6                                         CMP EAX,ESI
004cff22  75 e8                                         JNZ 0x004cff0c
004cff24  8b c5                                         MOV EAX,EBP
004cff26  2b c7                                         SUB EAX,EDI
004cff28  8b d0                                         MOV EDX,EAX
004cff2a  48                                            DEC EAX
004cff2b  85 d2                                         TEST EDX,EDX
004cff2d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cff31  8b ce                                         MOV ECX,ESI
004cff33  7e 15                                         JLE 0x004cff4a
004cff35  40                                            INC EAX
004cff36  85 c9                                         TEST ECX,ECX
004cff38  74 0a                                         JZ 0x004cff44
004cff3a  8b 32                                         MOV ESI,dword ptr [EDX]
004cff3c  89 31                                         MOV dword ptr [ECX],ESI
004cff3e  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004cff41  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004cff44  83 c1 08                                      ADD ECX,0x8
004cff47  48                                            DEC EAX
004cff48  75 ec                                         JNZ 0x004cff36
004cff4a  85 ff                                         TEST EDI,EDI
004cff4c  8b c3                                         MOV EAX,EBX
004cff4e  0f 8e 8c 00 00 00                             JLE 0x004cffe0
004cff54  8d 0f                                         LEA ECX,[EDI]
004cff56  8b 32                                         MOV ESI,dword ptr [EDX]
004cff58  89 30                                         MOV dword ptr [EAX],ESI
004cff5a  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004cff5d  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004cff60  83 c0 08                                      ADD EAX,0x8
004cff63  49                                            DEC ECX
004cff64  75 f0                                         JNZ 0x004cff56
004cff66  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cff6a  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
004cff6e  5f                                            POP EDI
004cff6f  5e                                            POP ESI
004cff70  5d                                            POP EBP
004cff71  5b                                            POP EBX
004cff72  83 c4 0c                                      ADD ESP,0xc
004cff75  c2 0c 00                                      RET 0xc
004cff78  85 ed                                         TEST EBP,EBP
004cff7a  7e 6c                                         JLE 0x004cffe8
004cff7c  8d 3c ed 00 00 00 00                          LEA EDI,[EBP*0x8 + 0x0]
004cff83  8b c6                                         MOV EAX,ESI
004cff85  2b c7                                         SUB EAX,EDI
004cff87  3b c6                                         CMP EAX,ESI
004cff89  8b ce                                         MOV ECX,ESI
004cff8b  74 1e                                         JZ 0x004cffab
004cff8d  8b d0                                         MOV EDX,EAX
004cff8f  85 c9                                         TEST ECX,ECX
004cff91  74 0e                                         JZ 0x004cffa1
004cff93  8b 2a                                         MOV EBP,dword ptr [EDX]
004cff95  89 29                                         MOV dword ptr [ECX],EBP
004cff97  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004cff9a  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004cff9d  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004cffa1  83 c2 08                                      ADD EDX,0x8
004cffa4  83 c1 08                                      ADD ECX,0x8
004cffa7  3b d6                                         CMP EDX,ESI
004cffa9  75 e4                                         JNZ 0x004cff8f
004cffab  3b d8                                         CMP EBX,EAX
004cffad  74 18                                         JZ 0x004cffc7
004cffaf  8d 0c 07                                      LEA ECX,[EDI + EAX*0x1]
004cffb2  8b 50 f8                                      MOV EDX,dword ptr [EAX + -0x8]
004cffb5  83 e8 08                                      SUB EAX,0x8
004cffb8  83 e9 08                                      SUB ECX,0x8
004cffbb  3b c3                                         CMP EAX,EBX
004cffbd  89 11                                         MOV dword ptr [ECX],EDX
004cffbf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004cffc2  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004cffc5  75 eb                                         JNZ 0x004cffb2
004cffc7  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004cffcb  8b c3                                         MOV EAX,EBX
004cffcd  8d 55 00                                      LEA EDX,[EBP]
004cffd0  8b 31                                         MOV ESI,dword ptr [ECX]
004cffd2  89 30                                         MOV dword ptr [EAX],ESI
004cffd4  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004cffd7  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004cffda  83 c0 08                                      ADD EAX,0x8
004cffdd  4a                                            DEC EDX
004cffde  75 f0                                         JNZ 0x004cffd0
004cffe0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cffe4  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
004cffe8  5f                                            POP EDI
004cffe9  5e                                            POP ESI
004cffea  5d                                            POP EBP
004cffeb  5b                                            POP EBX
004cffec  83 c4 0c                                      ADD ESP,0xc
004cffef  c2 0c 00                                      RET 0xc

; entry 004d0080  inventory 004d0080-004d00b8
004d0080  8b c1                                         MOV EAX,ECX
004d0082  33 d2                                         XOR EDX,EDX
004d0084  56                                            PUSH ESI
004d0085  89 10                                         MOV dword ptr [EAX],EDX
004d0087  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d008a  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004d008d  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004d0090  c7 40 10 00 00 80 3f                          MOV dword ptr [EAX + 0x10],0x3f800000
004d0097  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
004d009a  88 50 1c                                      MOV byte ptr [EAX + 0x1c],DL
004d009d  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004d00a0  8d 48 30                                      LEA ECX,[EAX + 0x30]
004d00a3  be 04 00 00 00                                MOV ESI,0x4
004d00a8  89 51 f0                                      MOV dword ptr [ECX + -0x10],EDX
004d00ab  c7 01 00 00 80 3e                             MOV dword ptr [ECX],0x3e800000
004d00b1  83 c1 04                                      ADD ECX,0x4
004d00b4  4e                                            DEC ESI
004d00b5  75 f1                                         JNZ 0x004d00a8
004d00b7  5e                                            POP ESI
004d00b8  c3                                            RET

; entry 004d00c0  inventory 004d00c0-004d027d
004d00c0  51                                            PUSH ECX
004d00c1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004d00c5  53                                            PUSH EBX
004d00c6  55                                            PUSH EBP
004d00c7  33 ed                                         XOR EBP,EBP
004d00c9  56                                            PUSH ESI
004d00ca  8b f1                                         MOV ESI,ECX
004d00cc  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d00d0  89 06                                         MOV dword ptr [ESI],EAX
004d00d2  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004d00d5  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
004d00d9  89 6e 11                                      MOV dword ptr [ESI + 0x11],EBP
004d00dc  66 89 6e 15                                   MOV word ptr [ESI + 0x15],BP
004d00e0  66 89 6e 17                                   MOV word ptr [ESI + 0x17],BP
004d00e4  89 6e 19                                      MOV dword ptr [ESI + 0x19],EBP
004d00e7  66 89 6e 1d                                   MOV word ptr [ESI + 0x1d],BP
004d00eb  66 89 6e 1f                                   MOV word ptr [ESI + 0x1f],BP
004d00ef  8d 5e 11                                      LEA EBX,[ESI + 0x11]
004d00f2  89 6e 21                                      MOV dword ptr [ESI + 0x21],EBP
004d00f5  66 89 6e 25                                   MOV word ptr [ESI + 0x25],BP
004d00f9  66 89 6e 27                                   MOV word ptr [ESI + 0x27],BP
004d00fd  8b 16                                         MOV EDX,dword ptr [ESI]
004d00ff  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
004d0102  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004d0108  d9 41 20                                      FLD float ptr [ECX + 0x20]
004d010b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d010e  3b c5                                         CMP EAX,EBP
004d0110  57                                            PUSH EDI
004d0111  8d 7e 19                                      LEA EDI,[ESI + 0x19]
004d0114  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
004d0117  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d011b  0f 8e 47 01 00 00                             JLE 0x004d0268
004d0121  c7 44 24 18 d8 00 00 00                       MOV dword ptr [ESP + 0x18],0xd8
004d0129  8b 16                                         MOV EDX,dword ptr [ESI]
004d012b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d012f  8b 0c 10                                      MOV ECX,dword ptr [EAX + EDX*0x1]
004d0132  8b 11                                         MOV EDX,dword ptr [ECX]
004d0134  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004d0137  33 c0                                         XOR EAX,EAX
004d0139  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
004d013c  66 8b 46 25                                   MOV AX,word ptr [ESI + 0x25]
004d0140  33 d2                                         XOR EDX,EDX
004d0142  66 8b 56 27                                   MOV DX,word ptr [ESI + 0x27]
004d0146  8d 48 01                                      LEA ECX,[EAX + 0x1]
004d0149  3b ca                                         CMP ECX,EDX
004d014b  7e 64                                         JLE 0x004d01b1
004d014d  83 f8 01                                      CMP EAX,0x1
004d0150  8b c8                                         MOV ECX,EAX
004d0152  7f 05                                         JG 0x004d0159
004d0154  b9 01 00 00 00                                MOV ECX,0x1
004d0159  03 c8                                         ADD ECX,EAX
004d015b  33 c0                                         XOR EAX,EAX
004d015d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d0163  3b c8                                         CMP ECX,EAX
004d0165  7e 02                                         JLE 0x004d0169
004d0167  8b c8                                         MOV ECX,EAX
004d0169  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004d016d  50                                            PUSH EAX
004d016e  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004d0172  e8 99 0b 06 00                                CALL 0x00530d10
004d0177  33 c9                                         XOR ECX,ECX
004d0179  66 8b 4e 25                                   MOV CX,word ptr [ESI + 0x25]
004d017d  8b e8                                         MOV EBP,EAX
004d017f  8b 46 21                                      MOV EAX,dword ptr [ESI + 0x21]
004d0182  55                                            PUSH EBP
004d0183  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d0186  52                                            PUSH EDX
004d0187  50                                            PUSH EAX
004d0188  e8 f3 cd 14 00                                CALL 0x0061cf80
004d018d  8b 4e 21                                      MOV ECX,dword ptr [ESI + 0x21]
004d0190  33 c0                                         XOR EAX,EAX
004d0192  66 8b 46 27                                   MOV AX,word ptr [ESI + 0x27]
004d0196  c1 e0 02                                      SHL EAX,0x2
004d0199  50                                            PUSH EAX
004d019a  51                                            PUSH ECX
004d019b  e8 f0 d2 fe ff                                CALL 0x004bd490
004d01a0  66 8b 54 24 34                                MOV DX,word ptr [ESP + 0x34]
004d01a5  83 c4 18                                      ADD ESP,0x18
004d01a8  89 6e 21                                      MOV dword ptr [ESI + 0x21],EBP
004d01ab  66 89 56 27                                   MOV word ptr [ESI + 0x27],DX
004d01af  33 ed                                         XOR EBP,EBP
004d01b1  8b 4e 21                                      MOV ECX,dword ptr [ESI + 0x21]
004d01b4  33 c0                                         XOR EAX,EAX
004d01b6  66 8b 46 25                                   MOV AX,word ptr [ESI + 0x25]
004d01ba  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004d01bd  3b c5                                         CMP EAX,EBP
004d01bf  74 02                                         JZ 0x004d01c3
004d01c1  89 28                                         MOV dword ptr [EAX],EBP
004d01c3  66 ff 46 25                                   INC word ptr [ESI + 0x25]
004d01c7  33 c0                                         XOR EAX,EAX
004d01c9  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004d01cd  33 c9                                         XOR ECX,ECX
004d01cf  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
004d01d3  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d01d6  3b d1                                         CMP EDX,ECX
004d01d8  7e 24                                         JLE 0x004d01fe
004d01da  83 f8 01                                      CMP EAX,0x1
004d01dd  8b c8                                         MOV ECX,EAX
004d01df  7f 05                                         JG 0x004d01e6
004d01e1  b9 01 00 00 00                                MOV ECX,0x1
004d01e6  03 c8                                         ADD ECX,EAX
004d01e8  33 c0                                         XOR EAX,EAX
004d01ea  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d01f0  3b c8                                         CMP ECX,EAX
004d01f2  7e 02                                         JLE 0x004d01f6
004d01f4  8b c8                                         MOV ECX,EAX
004d01f6  51                                            PUSH ECX
004d01f7  8b cb                                         MOV ECX,EBX
004d01f9  e8 f2 cd fe ff                                CALL 0x004bcff0
004d01fe  8b 03                                         MOV EAX,dword ptr [EBX]
004d0200  33 d2                                         XOR EDX,EDX
004d0202  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004d0206  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d0209  3b c5                                         CMP EAX,EBP
004d020b  74 02                                         JZ 0x004d020f
004d020d  89 28                                         MOV dword ptr [EAX],EBP
004d020f  66 ff 43 04                                   INC word ptr [EBX + 0x4]
004d0213  33 c0                                         XOR EAX,EAX
004d0215  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004d0219  33 c9                                         XOR ECX,ECX
004d021b  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004d021f  40                                            INC EAX
004d0220  3b c1                                         CMP EAX,ECX
004d0222  7e 10                                         JLE 0x004d0234
004d0224  50                                            PUSH EAX
004d0225  8b cf                                         MOV ECX,EDI
004d0227  e8 74 c4 f6 ff                                CALL 0x0043c6a0
004d022c  50                                            PUSH EAX
004d022d  8b cf                                         MOV ECX,EDI
004d022f  e8 bc cd fe ff                                CALL 0x004bcff0
004d0234  8b 07                                         MOV EAX,dword ptr [EDI]
004d0236  33 d2                                         XOR EDX,EDX
004d0238  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004d023c  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d023f  3b c5                                         CMP EAX,EBP
004d0241  74 02                                         JZ 0x004d0245
004d0243  89 28                                         MOV dword ptr [EAX],EBP
004d0245  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004d0249  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d024d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d0251  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004d0254  40                                            INC EAX
004d0255  83 c2 04                                      ADD EDX,0x4
004d0258  3b c1                                         CMP EAX,ECX
004d025a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d025e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004d0262  0f 8c c1 fe ff ff                             JL 0x004d0129
004d0268  d9 46 08                                      FLD float ptr [ESI + 0x8]
004d026b  5f                                            POP EDI
004d026c  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004d0272  8b c6                                         MOV EAX,ESI
004d0274  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
004d0277  5e                                            POP ESI
004d0278  5d                                            POP EBP
004d0279  5b                                            POP EBX
004d027a  59                                            POP ECX
004d027b  c2 08 00                                      RET 0x8

; entry 004d0280  inventory 004d0280-004d0309
004d0280  51                                            PUSH ECX
004d0281  56                                            PUSH ESI
004d0282  8b f1                                         MOV ESI,ECX
004d0284  8b 46 11                                      MOV EAX,dword ptr [ESI + 0x11]
004d0287  57                                            PUSH EDI
004d0288  33 ff                                         XOR EDI,EDI
004d028a  66 89 7e 15                                   MOV word ptr [ESI + 0x15],DI
004d028e  33 c9                                         XOR ECX,ECX
004d0290  66 89 7e 1d                                   MOV word ptr [ESI + 0x1d],DI
004d0294  66 8b 4e 27                                   MOV CX,word ptr [ESI + 0x27]
004d0298  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d029c  8b 46 19                                      MOV EAX,dword ptr [ESI + 0x19]
004d029f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d02a3  8b 46 21                                      MOV EAX,dword ptr [ESI + 0x21]
004d02a6  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d02aa  c1 e1 02                                      SHL ECX,0x2
004d02ad  51                                            PUSH ECX
004d02ae  50                                            PUSH EAX
004d02af  e8 dc d1 fe ff                                CALL 0x004bd490
004d02b4  33 d2                                         XOR EDX,EDX
004d02b6  66 89 7e 25                                   MOV word ptr [ESI + 0x25],DI
004d02ba  66 89 7e 27                                   MOV word ptr [ESI + 0x27],DI
004d02be  89 7e 21                                      MOV dword ptr [ESI + 0x21],EDI
004d02c1  66 8b 56 1f                                   MOV DX,word ptr [ESI + 0x1f]
004d02c5  8b 46 19                                      MOV EAX,dword ptr [ESI + 0x19]
004d02c8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d02cc  c1 e2 02                                      SHL EDX,0x2
004d02cf  52                                            PUSH EDX
004d02d0  50                                            PUSH EAX
004d02d1  e8 ba d1 fe ff                                CALL 0x004bd490
004d02d6  33 c9                                         XOR ECX,ECX
004d02d8  66 89 7e 1d                                   MOV word ptr [ESI + 0x1d],DI
004d02dc  66 89 7e 1f                                   MOV word ptr [ESI + 0x1f],DI
004d02e0  89 7e 19                                      MOV dword ptr [ESI + 0x19],EDI
004d02e3  66 8b 4e 17                                   MOV CX,word ptr [ESI + 0x17]
004d02e7  8b 46 11                                      MOV EAX,dword ptr [ESI + 0x11]
004d02ea  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d02ee  c1 e1 02                                      SHL ECX,0x2
004d02f1  51                                            PUSH ECX
004d02f2  50                                            PUSH EAX
004d02f3  e8 98 d1 fe ff                                CALL 0x004bd490
004d02f8  83 c4 18                                      ADD ESP,0x18
004d02fb  66 89 7e 15                                   MOV word ptr [ESI + 0x15],DI
004d02ff  66 89 7e 17                                   MOV word ptr [ESI + 0x17],DI
004d0303  89 7e 11                                      MOV dword ptr [ESI + 0x11],EDI
004d0306  5f                                            POP EDI
004d0307  5e                                            POP ESI
004d0308  59                                            POP ECX
004d0309  c3                                            RET

; entry 004d0310  inventory 004d0310-004d048b
004d0310  83 ec 0c                                      SUB ESP,0xc
004d0313  56                                            PUSH ESI
004d0314  8b f1                                         MOV ESI,ECX
004d0316  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004d0319  57                                            PUSH EDI
004d031a  33 ff                                         XOR EDI,EDI
004d031c  85 c9                                         TEST ECX,ECX
004d031e  0f 8e 11 01 00 00                             JLE 0x004d0435
004d0324  8b 46 19                                      MOV EAX,dword ptr [ESI + 0x19]
004d0327  d9 04 b8                                      FLD float ptr [EAX + EDI*0x4]
004d032a  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004d0332  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d0338  df e0                                         FNSTSW AX
004d033a  f6 c4 41                                      TEST AH,0x41
004d033d  0f 85 0a 01 00 00                             JNZ 0x004d044d
004d0343  8b 4e 21                                      MOV ECX,dword ptr [ESI + 0x21]
004d0346  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
004d034a  0f 85 17 01 00 00                             JNZ 0x004d0467
004d0350  8b 16                                         MOV EDX,dword ptr [ESI]
004d0352  8b 8c ba d8 00 00 00                          MOV ECX,dword ptr [EDX + EDI*0x4 + 0xd8]
004d0359  8b 01                                         MOV EAX,dword ptr [ECX]
004d035b  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004d035e  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004d0364  df e0                                         FNSTSW AX
004d0366  f6 c4 41                                      TEST AH,0x41
004d0369  75 1b                                         JNZ 0x004d0386
004d036b  d8 1d 68 51 62 00                             FCOMP float ptr [0x00625168]
004d0371  df e0                                         FNSTSW AX
004d0373  f6 c4 01                                      TEST AH,0x1
004d0376  0f 85 bf 00 00 00                             JNZ 0x004d043b
004d037c  c7 44 24 08 01 00 00 00                       MOV dword ptr [ESP + 0x8],0x1
004d0384  eb 1b                                         JMP 0x004d03a1
004d0386  d9 e0                                         FCHS
004d0388  d8 1d 68 51 62 00                             FCOMP float ptr [0x00625168]
004d038e  df e0                                         FNSTSW AX
004d0390  f6 c4 01                                      TEST AH,0x1
004d0393  0f 85 a2 00 00 00                             JNZ 0x004d043b
004d0399  c7 44 24 08 ff ff ff ff                       MOV dword ptr [ESP + 0x8],0xffffffff
004d03a1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d03a4  33 c9                                         XOR ECX,ECX
004d03a6  83 f8 04                                      CMP EAX,0x4
004d03a9  75 05                                         JNZ 0x004d03b0
004d03ab  83 ff 01                                      CMP EDI,0x1
004d03ae  7f 09                                         JG 0x004d03b9
004d03b0  83 f8 02                                      CMP EAX,0x2
004d03b3  75 09                                         JNZ 0x004d03be
004d03b5  85 ff                                         TEST EDI,EDI
004d03b7  7e 05                                         JLE 0x004d03be
004d03b9  b9 01 00 00 00                                MOV ECX,0x1
004d03be  8b 56 19                                      MOV EDX,dword ptr [ESI + 0x19]
004d03c1  d9 04 ba                                      FLD float ptr [EDX + EDI*0x4]
004d03c4  8b 06                                         MOV EAX,dword ptr [ESI]
004d03c6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d03ca  d9 84 88 ac 01 00 00                          FLD float ptr [EAX + ECX*0x4 + 0x1ac]
004d03d1  8b 84 b8 d8 00 00 00                          MOV EAX,dword ptr [EAX + EDI*0x4 + 0xd8]
004d03d8  8b 10                                         MOV EDX,dword ptr [EAX]
004d03da  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d03de  8b c8                                         MOV ECX,EAX
004d03e0  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004d03e3  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004d03e6  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004d03ea  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d03ee  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004d03f4  da 4c 24 08                                   FIMUL dword ptr [ESP + 0x8]
004d03f8  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d03fc  8b 4e 21                                      MOV ECX,dword ptr [ESI + 0x21]
004d03ff  83 3c b9 01                                   CMP dword ptr [ECX + EDI*0x4],0x1
004d0403  75 1a                                         JNZ 0x004d041f
004d0405  8b 06                                         MOV EAX,dword ptr [ESI]
004d0407  8b 88 c4 00 00 00                             MOV ECX,dword ptr [EAX + 0xc4]
004d040d  8b 11                                         MOV EDX,dword ptr [ECX]
004d040f  6a 00                                         PUSH 0x0
004d0411  57                                            PUSH EDI
004d0412  ff 52 30                                      CALL dword ptr [EDX + 0x30]
004d0415  8b 46 21                                      MOV EAX,dword ptr [ESI + 0x21]
004d0418  c7 04 b8 00 00 00 00                          MOV dword ptr [EAX + EDI*0x4],0x0
004d041f  8b 4e 11                                      MOV ECX,dword ptr [ESI + 0x11]
004d0422  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d0426  d9 1c b9                                      FSTP float ptr [ECX + EDI*0x4]
004d0429  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004d042c  47                                            INC EDI
004d042d  3b f9                                         CMP EDI,ECX
004d042f  0f 8c ef fe ff ff                             JL 0x004d0324
004d0435  5f                                            POP EDI
004d0436  5e                                            POP ESI
004d0437  83 c4 0c                                      ADD ESP,0xc
004d043a  c3                                            RET
004d043b  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004d043e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d0444  df e0                                         FNSTSW AX
004d0446  f6 c4 40                                      TEST AH,0x40
004d0449  74 b1                                         JZ 0x004d03fc
004d044b  eb 1a                                         JMP 0x004d0467
004d044d  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004d0450  84 c0                                         TEST AL,AL
004d0452  74 a8                                         JZ 0x004d03fc
004d0454  83 f9 04                                      CMP ECX,0x4
004d0457  75 05                                         JNZ 0x004d045e
004d0459  83 ff 01                                      CMP EDI,0x1
004d045c  7f 09                                         JG 0x004d0467
004d045e  83 f9 02                                      CMP ECX,0x2
004d0461  75 99                                         JNZ 0x004d03fc
004d0463  85 ff                                         TEST EDI,EDI
004d0465  7e 95                                         JLE 0x004d03fc
004d0467  8b 46 21                                      MOV EAX,dword ptr [ESI + 0x21]
004d046a  83 3c b8 00                                   CMP dword ptr [EAX + EDI*0x4],0x0
004d046e  75 af                                         JNZ 0x004d041f
004d0470  8b 06                                         MOV EAX,dword ptr [ESI]
004d0472  8b 88 c4 00 00 00                             MOV ECX,dword ptr [EAX + 0xc4]
004d0478  8b 11                                         MOV EDX,dword ptr [ECX]
004d047a  6a 01                                         PUSH 0x1
004d047c  57                                            PUSH EDI
004d047d  ff 52 30                                      CALL dword ptr [EDX + 0x30]
004d0480  8b 46 21                                      MOV EAX,dword ptr [ESI + 0x21]
004d0483  c7 04 b8 01 00 00 00                          MOV dword ptr [EAX + EDI*0x4],0x1
004d048a  eb 93                                         JMP 0x004d041f

; entry 004d0490  inventory 004d0490-004d0600
004d0490  51                                            PUSH ECX
004d0491  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004d0495  53                                            PUSH EBX
004d0496  55                                            PUSH EBP
004d0497  56                                            PUSH ESI
004d0498  8b f1                                         MOV ESI,ECX
004d049a  89 06                                         MOV dword ptr [ESI],EAX
004d049c  57                                            PUSH EDI
004d049d  33 ff                                         XOR EDI,EDI
004d049f  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004d04a2  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004d04a5  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
004d04a9  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
004d04ad  8d 6e 14                                      LEA EBP,[ESI + 0x14]
004d04b0  89 7d 00                                      MOV dword ptr [EBP],EDI
004d04b3  66 89 7d 04                                   MOV word ptr [EBP + 0x4],DI
004d04b7  66 89 7d 06                                   MOV word ptr [EBP + 0x6],DI
004d04bb  8d 5e 1c                                      LEA EBX,[ESI + 0x1c]
004d04be  89 3b                                         MOV dword ptr [EBX],EDI
004d04c0  66 89 7b 04                                   MOV word ptr [EBX + 0x4],DI
004d04c4  66 89 7b 06                                   MOV word ptr [EBX + 0x6],DI
004d04c8  39 3e                                         CMP dword ptr [ESI],EDI
004d04ca  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004d04ce  0f 8e 23 01 00 00                             JLE 0x004d05f7
004d04d4  33 c0                                         XOR EAX,EAX
004d04d6  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004d04da  33 d2                                         XOR EDX,EDX
004d04dc  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
004d04e0  8d 48 01                                      LEA ECX,[EAX + 0x1]
004d04e3  3b ca                                         CMP ECX,EDX
004d04e5  7e 64                                         JLE 0x004d054b
004d04e7  83 f8 01                                      CMP EAX,0x1
004d04ea  8b c8                                         MOV ECX,EAX
004d04ec  7f 05                                         JG 0x004d04f3
004d04ee  b9 01 00 00 00                                MOV ECX,0x1
004d04f3  03 c8                                         ADD ECX,EAX
004d04f5  33 c0                                         XOR EAX,EAX
004d04f7  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d04fd  3b c8                                         CMP ECX,EAX
004d04ff  7e 02                                         JLE 0x004d0503
004d0501  8b c8                                         MOV ECX,EAX
004d0503  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004d0507  50                                            PUSH EAX
004d0508  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004d050c  e8 ff 07 06 00                                CALL 0x00530d10
004d0511  33 c9                                         XOR ECX,ECX
004d0513  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
004d0517  8b f8                                         MOV EDI,EAX
004d0519  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004d051c  57                                            PUSH EDI
004d051d  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d0520  52                                            PUSH EDX
004d0521  50                                            PUSH EAX
004d0522  e8 59 ca 14 00                                CALL 0x0061cf80
004d0527  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004d052a  33 c0                                         XOR EAX,EAX
004d052c  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
004d0530  c1 e0 02                                      SHL EAX,0x2
004d0533  50                                            PUSH EAX
004d0534  51                                            PUSH ECX
004d0535  e8 56 cf fe ff                                CALL 0x004bd490
004d053a  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004d053f  83 c4 18                                      ADD ESP,0x18
004d0542  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004d0545  66 89 56 12                                   MOV word ptr [ESI + 0x12],DX
004d0549  33 ff                                         XOR EDI,EDI
004d054b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004d054e  33 c0                                         XOR EAX,EAX
004d0550  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004d0554  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004d0557  3b c7                                         CMP EAX,EDI
004d0559  74 02                                         JZ 0x004d055d
004d055b  89 38                                         MOV dword ptr [EAX],EDI
004d055d  66 ff 46 10                                   INC word ptr [ESI + 0x10]
004d0561  33 c0                                         XOR EAX,EAX
004d0563  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004d0567  33 c9                                         XOR ECX,ECX
004d0569  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004d056d  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d0570  3b d1                                         CMP EDX,ECX
004d0572  7e 24                                         JLE 0x004d0598
004d0574  83 f8 01                                      CMP EAX,0x1
004d0577  8b c8                                         MOV ECX,EAX
004d0579  7f 05                                         JG 0x004d0580
004d057b  b9 01 00 00 00                                MOV ECX,0x1
004d0580  03 c8                                         ADD ECX,EAX
004d0582  33 c0                                         XOR EAX,EAX
004d0584  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d058a  3b c8                                         CMP ECX,EAX
004d058c  7e 02                                         JLE 0x004d0590
004d058e  8b c8                                         MOV ECX,EAX
004d0590  51                                            PUSH ECX
004d0591  8b cd                                         MOV ECX,EBP
004d0593  e8 58 ca fe ff                                CALL 0x004bcff0
004d0598  8b 45 00                                      MOV EAX,dword ptr [EBP]
004d059b  33 d2                                         XOR EDX,EDX
004d059d  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004d05a1  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d05a4  3b c7                                         CMP EAX,EDI
004d05a6  74 02                                         JZ 0x004d05aa
004d05a8  89 38                                         MOV dword ptr [EAX],EDI
004d05aa  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004d05ae  33 c0                                         XOR EAX,EAX
004d05b0  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004d05b4  33 c9                                         XOR ECX,ECX
004d05b6  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
004d05ba  40                                            INC EAX
004d05bb  3b c1                                         CMP EAX,ECX
004d05bd  7e 10                                         JLE 0x004d05cf
004d05bf  50                                            PUSH EAX
004d05c0  8b cb                                         MOV ECX,EBX
004d05c2  e8 d9 c0 f6 ff                                CALL 0x0043c6a0
004d05c7  50                                            PUSH EAX
004d05c8  8b cb                                         MOV ECX,EBX
004d05ca  e8 21 ca fe ff                                CALL 0x004bcff0
004d05cf  8b 03                                         MOV EAX,dword ptr [EBX]
004d05d1  33 d2                                         XOR EDX,EDX
004d05d3  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004d05d7  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d05da  3b c7                                         CMP EAX,EDI
004d05dc  74 02                                         JZ 0x004d05e0
004d05de  89 38                                         MOV dword ptr [EAX],EDI
004d05e0  66 ff 43 04                                   INC word ptr [EBX + 0x4]
004d05e4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d05e8  8b 0e                                         MOV ECX,dword ptr [ESI]
004d05ea  40                                            INC EAX
004d05eb  3b c1                                         CMP EAX,ECX
004d05ed  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d05f1  0f 8c dd fe ff ff                             JL 0x004d04d4
004d05f7  5f                                            POP EDI
004d05f8  8b c6                                         MOV EAX,ESI
004d05fa  5e                                            POP ESI
004d05fb  5d                                            POP EBP
004d05fc  5b                                            POP EBX
004d05fd  59                                            POP ECX
004d05fe  c2 04 00                                      RET 0x4

; entry 004d0610  inventory 004d0610-004d06a1
004d0610  51                                            PUSH ECX
004d0611  56                                            PUSH ESI
004d0612  8b f1                                         MOV ESI,ECX
004d0614  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004d0617  57                                            PUSH EDI
004d0618  33 ff                                         XOR EDI,EDI
004d061a  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
004d061e  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d0622  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004d0625  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
004d0629  33 c9                                         XOR ECX,ECX
004d062b  66 89 7e 20                                   MOV word ptr [ESI + 0x20],DI
004d062f  66 8b 4e 22                                   MOV CX,word ptr [ESI + 0x22]
004d0633  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d0637  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004d063a  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d063e  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d0642  c1 e1 02                                      SHL ECX,0x2
004d0645  51                                            PUSH ECX
004d0646  50                                            PUSH EAX
004d0647  e8 44 ce fe ff                                CALL 0x004bd490
004d064c  33 d2                                         XOR EDX,EDX
004d064e  66 89 7e 20                                   MOV word ptr [ESI + 0x20],DI
004d0652  66 89 7e 22                                   MOV word ptr [ESI + 0x22],DI
004d0656  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004d0659  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004d065d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004d0660  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d0664  c1 e2 02                                      SHL EDX,0x2
004d0667  52                                            PUSH EDX
004d0668  50                                            PUSH EAX
004d0669  e8 22 ce fe ff                                CALL 0x004bd490
004d066e  33 c9                                         XOR ECX,ECX
004d0670  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
004d0674  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
004d0678  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004d067b  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
004d067f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004d0682  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d0686  c1 e1 02                                      SHL ECX,0x2
004d0689  51                                            PUSH ECX
004d068a  50                                            PUSH EAX
004d068b  e8 00 ce fe ff                                CALL 0x004bd490
004d0690  83 c4 18                                      ADD ESP,0x18
004d0693  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
004d0697  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
004d069b  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004d069e  5f                                            POP EDI
004d069f  5e                                            POP ESI
004d06a0  59                                            POP ECX
004d06a1  c3                                            RET

; entry 004d06b0  inventory 004d06b0-004d085a
004d06b0  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d06b4  53                                            PUSH EBX
004d06b5  33 db                                         XOR EBX,EBX
004d06b7  55                                            PUSH EBP
004d06b8  56                                            PUSH ESI
004d06b9  8b f1                                         MOV ESI,ECX
004d06bb  89 06                                         MOV dword ptr [ESI],EAX
004d06bd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d06c1  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004d06c4  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004d06c7  c7 46 0c 00 00 80 3f                          MOV dword ptr [ESI + 0xc],0x3f800000
004d06ce  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004d06d1  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004d06d4  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004d06d7  88 5e 19                                      MOV byte ptr [ESI + 0x19],BL
004d06da  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004d06dd  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004d06e0  66 89 5e 24                                   MOV word ptr [ESI + 0x24],BX
004d06e4  66 89 5e 26                                   MOV word ptr [ESI + 0x26],BX
004d06e8  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004d06eb  66 89 5e 2c                                   MOV word ptr [ESI + 0x2c],BX
004d06ef  66 89 5e 2e                                   MOV word ptr [ESI + 0x2e],BX
004d06f3  d9 80 64 01 00 00                             FLD float ptr [EAX + 0x164]
004d06f9  d9 80 68 01 00 00                             FLD float ptr [EAX + 0x168]
004d06ff  8d 6e 20                                      LEA EBP,[ESI + 0x20]
004d0702  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
004d0705  57                                            PUSH EDI
004d0706  8d 7e 30                                      LEA EDI,[ESI + 0x30]
004d0709  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
004d070c  89 1f                                         MOV dword ptr [EDI],EBX
004d070e  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
004d0711  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
004d0714  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
004d0717  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004d071a  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
004d071d  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
004d0720  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
004d0723  e8 98 de fe ff                                CALL 0x004be5c0
004d0728  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d072c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d0730  51                                            PUSH ECX
004d0731  52                                            PUSH EDX
004d0732  8b cf                                         MOV ECX,EDI
004d0734  e8 07 05 00 00                                CALL 0x004d0c40
004d0739  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004d073d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004d0741  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004d0745  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
004d074b  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
004d0751  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
004d0757  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004d075d  89 8e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],ECX
004d0763  8d be c0 00 00 00                             LEA EDI,[ESI + 0xc0]
004d0769  8b cf                                         MOV ECX,EDI
004d076b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d076f  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
004d0775  89 96 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDX
004d077b  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
004d0781  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
004d0787  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
004d078d  e8 3e 6a ff ff                                CALL 0x004c71d0
004d0792  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004d0796  3b c3                                         CMP EAX,EBX
004d0798  7e 26                                         JLE 0x004d07c0
004d079a  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004d079e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d07a2  50                                            PUSH EAX
004d07a3  8b cf                                         MOV ECX,EDI
004d07a5  e8 46 66 04 00                                CALL 0x00516df0
004d07aa  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d07ae  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004d07b2  83 c1 04                                      ADD ECX,0x4
004d07b5  48                                            DEC EAX
004d07b6  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004d07ba  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004d07be  75 de                                         JNZ 0x004d079e
004d07c0  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004d07c4  57                                            PUSH EDI
004d07c5  8d 8e c8 00 00 00                             LEA ECX,[ESI + 0xc8]
004d07cb  e8 c0 fc ff ff                                CALL 0x004d0490
004d07d0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d07d4  57                                            PUSH EDI
004d07d5  51                                            PUSH ECX
004d07d6  8d 8e ec 00 00 00                             LEA ECX,[ESI + 0xec]
004d07dc  e8 df f8 ff ff                                CALL 0x004d00c0
004d07e1  8b 06                                         MOV EAX,dword ptr [ESI]
004d07e3  33 ff                                         XOR EDI,EDI
004d07e5  3b c3                                         CMP EAX,EBX
004d07e7  7e 69                                         JLE 0x004d0852
004d07e9  33 c0                                         XOR EAX,EAX
004d07eb  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004d07ef  33 c9                                         XOR ECX,ECX
004d07f1  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004d07f5  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d07f8  3b d1                                         CMP EDX,ECX
004d07fa  7e 24                                         JLE 0x004d0820
004d07fc  83 f8 01                                      CMP EAX,0x1
004d07ff  8b c8                                         MOV ECX,EAX
004d0801  7f 05                                         JG 0x004d0808
004d0803  b9 01 00 00 00                                MOV ECX,0x1
004d0808  03 c8                                         ADD ECX,EAX
004d080a  33 c0                                         XOR EAX,EAX
004d080c  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d0812  3b c8                                         CMP ECX,EAX
004d0814  7e 02                                         JLE 0x004d0818
004d0816  8b c8                                         MOV ECX,EAX
004d0818  51                                            PUSH ECX
004d0819  8b cd                                         MOV ECX,EBP
004d081b  e8 d0 c7 fe ff                                CALL 0x004bcff0
004d0820  8b 45 00                                      MOV EAX,dword ptr [EBP]
004d0823  33 d2                                         XOR EDX,EDX
004d0825  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004d0829  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d082c  3b c3                                         CMP EAX,EBX
004d082e  74 02                                         JZ 0x004d0832
004d0830  89 18                                         MOV dword ptr [EAX],EBX
004d0832  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004d0836  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004d083a  51                                            PUSH ECX
004d083b  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004d083e  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004d0846  e8 a5 65 04 00                                CALL 0x00516df0
004d084b  8b 06                                         MOV EAX,dword ptr [ESI]
004d084d  47                                            INC EDI
004d084e  3b f8                                         CMP EDI,EAX
004d0850  7c 97                                         JL 0x004d07e9
004d0852  5f                                            POP EDI
004d0853  8b c6                                         MOV EAX,ESI
004d0855  5e                                            POP ESI
004d0856  5d                                            POP EBP
004d0857  5b                                            POP EBX
004d0858  c2 1c 00                                      RET 0x1c

; entry 004d0860  inventory 004d0860-004d0897
004d0860  56                                            PUSH ESI
004d0861  57                                            PUSH EDI
004d0862  8b f9                                         MOV EDI,ECX
004d0864  8b 07                                         MOV EAX,dword ptr [EDI]
004d0866  33 f6                                         XOR ESI,ESI
004d0868  85 c0                                         TEST EAX,EAX
004d086a  7e 29                                         JLE 0x004d0895
004d086c  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
004d086f  8b 8c b0 d8 00 00 00                          MOV ECX,dword ptr [EAX + ESI*0x4 + 0xd8]
004d0876  8b 11                                         MOV EDX,dword ptr [ECX]
004d0878  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004d087b  d9 e0                                         FCHS
004d087d  d8 0d 6c 13 62 00                             FMUL float ptr [0x0062136c]
004d0883  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004d0886  46                                            INC ESI
004d0887  d8 0d 30 51 62 00                             FMUL float ptr [0x00625130]
004d088d  d9 5c b0 fc                                   FSTP float ptr [EAX + ESI*0x4 + -0x4]
004d0891  3b 37                                         CMP ESI,dword ptr [EDI]
004d0893  7c d7                                         JL 0x004d086c
004d0895  5f                                            POP EDI
004d0896  5e                                            POP ESI
004d0897  c3                                            RET

; entry 004d08a0  inventory 004d08a0-004d0956
004d08a0  51                                            PUSH ECX
004d08a1  8b 91 c8 00 00 00                             MOV EDX,dword ptr [ECX + 0xc8]
004d08a7  33 c0                                         XOR EAX,EAX
004d08a9  85 d2                                         TEST EDX,EDX
004d08ab  7e 1c                                         JLE 0x004d08c9
004d08ad  56                                            PUSH ESI
004d08ae  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
004d08b1  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
004d08b4  8b b1 e4 00 00 00                             MOV ESI,dword ptr [ECX + 0xe4]
004d08ba  89 14 86                                      MOV dword ptr [ESI + EAX*0x4],EDX
004d08bd  8b 91 c8 00 00 00                             MOV EDX,dword ptr [ECX + 0xc8]
004d08c3  40                                            INC EAX
004d08c4  3b c2                                         CMP EAX,EDX
004d08c6  7c e6                                         JL 0x004d08ae
004d08c8  5e                                            POP ESI
004d08c9  8b 91 c8 00 00 00                             MOV EDX,dword ptr [ECX + 0xc8]
004d08cf  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d08d5  85 d2                                         TEST EDX,EDX
004d08d7  89 54 24 00                                   MOV dword ptr [ESP],EDX
004d08db  7e 0e                                         JLE 0x004d08eb
004d08dd  8b 81 e4 00 00 00                             MOV EAX,dword ptr [ECX + 0xe4]
004d08e3  d8 00                                         FADD float ptr [EAX]
004d08e5  83 c0 04                                      ADD EAX,0x4
004d08e8  4a                                            DEC EDX
004d08e9  75 f8                                         JNZ 0x004d08e3
004d08eb  db 44 24 00                                   FILD dword ptr [ESP]
004d08ef  d8 f9                                         FDIVR ST0,ST1
004d08f1  d9 99 cc 00 00 00                             FSTP float ptr [ECX + 0xcc]
004d08f7  dd d8                                         FSTP ST0
004d08f9  d9 81 cc 00 00 00                             FLD float ptr [ECX + 0xcc]
004d08ff  d9 99 b8 00 00 00                             FSTP float ptr [ECX + 0xb8]
004d0905  8b 81 a4 00 00 00                             MOV EAX,dword ptr [ECX + 0xa4]
004d090b  8b 91 c0 00 00 00                             MOV EDX,dword ptr [ECX + 0xc0]
004d0911  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
004d0914  d8 89 b8 00 00 00                             FMUL float ptr [ECX + 0xb8]
004d091a  d8 89 ac 00 00 00                             FMUL float ptr [ECX + 0xac]
004d0920  d9 e1                                         FABS
004d0922  d9 99 bc 00 00 00                             FSTP float ptr [ECX + 0xbc]
004d0928  d9 81 bc 00 00 00                             FLD float ptr [ECX + 0xbc]
004d092e  d9 99 9c 00 00 00                             FSTP float ptr [ECX + 0x9c]
004d0934  d9 81 9c 00 00 00                             FLD float ptr [ECX + 0x9c]
004d093a  d8 89 90 00 00 00                             FMUL float ptr [ECX + 0x90]
004d0940  d9 99 a0 00 00 00                             FSTP float ptr [ECX + 0xa0]
004d0946  d9 81 a0 00 00 00                             FLD float ptr [ECX + 0xa0]
004d094c  d9 59 48                                      FSTP float ptr [ECX + 0x48]
004d094f  8b 41 48                                      MOV EAX,dword ptr [ECX + 0x48]
004d0952  89 41 38                                      MOV dword ptr [ECX + 0x38],EAX
004d0955  59                                            POP ECX
004d0956  c3                                            RET

; entry 004d0960  inventory 004d0960-004d0ab2
004d0960  83 ec 08                                      SUB ESP,0x8
004d0963  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004d0967  56                                            PUSH ESI
004d0968  8b f1                                         MOV ESI,ECX
004d096a  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004d0970  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
004d0976  d9 04 8a                                      FLD float ptr [EDX + ECX*0x4]
004d0979  50                                            PUSH EAX
004d097a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004d097d  51                                            PUSH ECX
004d097e  d9 1c 24                                      FSTP float ptr [ESP]
004d0981  50                                            PUSH EAX
004d0982  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004d0985  e8 56 03 00 00                                CALL 0x004d0ce0
004d098a  d9 46 44                                      FLD float ptr [ESI + 0x44]
004d098d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d0991  d9 46 08                                      FLD float ptr [ESI + 0x8]
004d0994  d8 1d 44 51 62 00                             FCOMP float ptr [0x00625144]
004d099a  df e0                                         FNSTSW AX
004d099c  f6 c4 01                                      TEST AH,0x1
004d099f  0f 84 82 00 00 00                             JZ 0x004d0a27
004d09a5  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004d09a8  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004d09ac  50                                            PUSH EAX
004d09ad  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004d09b5  8b 91 20 01 00 00                             MOV EDX,dword ptr [ECX + 0x120]
004d09bb  68 00 00 40 40                                PUSH 0x40400000
004d09c0  8b ca                                         MOV ECX,EDX
004d09c2  51                                            PUSH ECX
004d09c3  6a 00                                         PUSH 0x0
004d09c5  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004d09c9  e8 b2 15 00 00                                CALL 0x004d1f80
004d09ce  83 c4 10                                      ADD ESP,0x10
004d09d1  85 c0                                         TEST EAX,EAX
004d09d3  75 08                                         JNZ 0x004d09dd
004d09d5  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d09db  eb 4e                                         JMP 0x004d0a2b
004d09dd  7e 24                                         JLE 0x004d0a03
004d09df  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004d09e5  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
004d09eb  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
004d09ee  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d09f4  df e0                                         FNSTSW AX
004d09f6  f6 c4 41                                      TEST AH,0x41
004d09f9  75 2c                                         JNZ 0x004d0a27
004d09fb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d09ff  d9 e0                                         FCHS
004d0a01  eb 28                                         JMP 0x004d0a2b
004d0a03  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004d0a09  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
004d0a0f  d9 04 8a                                      FLD float ptr [EDX + ECX*0x4]
004d0a12  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d0a18  df e0                                         FNSTSW AX
004d0a1a  f6 c4 01                                      TEST AH,0x1
004d0a1d  74 08                                         JZ 0x004d0a27
004d0a1f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d0a23  d9 e0                                         FCHS
004d0a25  eb 04                                         JMP 0x004d0a2b
004d0a27  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d0a2b  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
004d0a31  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
004d0a37  d8 8e 90 00 00 00                             FMUL float ptr [ESI + 0x90]
004d0a3d  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
004d0a43  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
004d0a49  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
004d0a4f  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
004d0a55  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004d0a5b  d9 04 81                                      FLD float ptr [ECX + EAX*0x4]
004d0a5e  33 c0                                         XOR EAX,EAX
004d0a60  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
004d0a66  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
004d0a6c  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
004d0a72  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
004d0a78  d9 9e d0 00 00 00                             FSTP float ptr [ESI + 0xd0]
004d0a7e  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
004d0a84  85 c9                                         TEST ECX,ECX
004d0a86  7e 24                                         JLE 0x004d0aac
004d0a88  8b 96 dc 00 00 00                             MOV EDX,dword ptr [ESI + 0xdc]
004d0a8e  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
004d0a91  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
004d0a97  d8 8e d0 00 00 00                             FMUL float ptr [ESI + 0xd0]
004d0a9d  40                                            INC EAX
004d0a9e  d9 5c 81 fc                                   FSTP float ptr [ECX + EAX*0x4 + -0x4]
004d0aa2  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
004d0aa8  3b c1                                         CMP EAX,ECX
004d0aaa  7c dc                                         JL 0x004d0a88
004d0aac  5e                                            POP ESI
004d0aad  83 c4 08                                      ADD ESP,0x8
004d0ab0  c2 04 00                                      RET 0x4

; entry 004d0ac0  inventory 004d0ac0-004d0b2c
004d0ac0  56                                            PUSH ESI
004d0ac1  57                                            PUSH EDI
004d0ac2  8b f9                                         MOV EDI,ECX
004d0ac4  8b 07                                         MOV EAX,dword ptr [EDI]
004d0ac6  33 f6                                         XOR ESI,ESI
004d0ac8  85 c0                                         TEST EAX,EAX
004d0aca  7e 50                                         JLE 0x004d0b1c
004d0acc  8b 87 d4 00 00 00                             MOV EAX,dword ptr [EDI + 0xd4]
004d0ad2  8b 14 b0                                      MOV EDX,dword ptr [EAX + ESI*0x4]
004d0ad5  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004d0ad8  89 14 b1                                      MOV dword ptr [ECX + ESI*0x4],EDX
004d0adb  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004d0ade  d9 04 b0                                      FLD float ptr [EAX + ESI*0x4]
004d0ae1  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
004d0ae4  d8 0d 6c 51 62 00                             FMUL float ptr [0x0062516c]
004d0aea  d9 18                                         FSTP float ptr [EAX]
004d0aec  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004d0aef  8b 97 fd 00 00 00                             MOV EDX,dword ptr [EDI + 0xfd]
004d0af5  d9 04 b2                                      FLD float ptr [EDX + ESI*0x4]
004d0af8  8d 04 b1                                      LEA EAX,[ECX + ESI*0x4]
004d0afb  d8 00                                         FADD float ptr [EAX]
004d0afd  d9 18                                         FSTP float ptr [EAX]
004d0aff  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
004d0b02  8b 88 c4 00 00 00                             MOV ECX,dword ptr [EAX + 0xc4]
004d0b08  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004d0b0b  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004d0b0e  8b 11                                         MOV EDX,dword ptr [ECX]
004d0b10  50                                            PUSH EAX
004d0b11  56                                            PUSH ESI
004d0b12  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004d0b15  8b 07                                         MOV EAX,dword ptr [EDI]
004d0b17  46                                            INC ESI
004d0b18  3b f0                                         CMP ESI,EAX
004d0b1a  7c b0                                         JL 0x004d0acc
004d0b1c  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
004d0b1f  8b 89 c4 00 00 00                             MOV ECX,dword ptr [ECX + 0xc4]
004d0b25  8b 11                                         MOV EDX,dword ptr [ECX]
004d0b27  ff 52 28                                      CALL dword ptr [EDX + 0x28]
004d0b2a  5f                                            POP EDI
004d0b2b  5e                                            POP ESI
004d0b2c  c3                                            RET

; entry 004d0b30  inventory 004d0b30-004d0bf5
004d0b30  d9 41 08                                      FLD float ptr [ECX + 0x8]
004d0b33  ba 00 00 80 3f                                MOV EDX,0x3f800000
004d0b38  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
004d0b3e  df e0                                         FNSTSW AX
004d0b40  f6 c4 41                                      TEST AH,0x41
004d0b43  75 07                                         JNZ 0x004d0b4c
004d0b45  dd d8                                         FSTP ST0
004d0b47  89 51 30                                      MOV dword ptr [ECX + 0x30],EDX
004d0b4a  eb 03                                         JMP 0x004d0b4f
004d0b4c  d9 59 30                                      FSTP float ptr [ECX + 0x30]
004d0b4f  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004d0b52  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
004d0b58  df e0                                         FNSTSW AX
004d0b5a  f6 c4 41                                      TEST AH,0x41
004d0b5d  75 0a                                         JNZ 0x004d0b69
004d0b5f  dd d8                                         FSTP ST0
004d0b61  89 91 90 00 00 00                             MOV dword ptr [ECX + 0x90],EDX
004d0b67  eb 06                                         JMP 0x004d0b6f
004d0b69  d9 99 90 00 00 00                             FSTP float ptr [ECX + 0x90]
004d0b6f  8b 91 a8 00 00 00                             MOV EDX,dword ptr [ECX + 0xa8]
004d0b75  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004d0b78  4a                                            DEC EDX
004d0b79  3b c2                                         CMP EAX,EDX
004d0b7b  7f 0a                                         JG 0x004d0b87
004d0b7d  33 d2                                         XOR EDX,EDX
004d0b7f  85 c0                                         TEST EAX,EAX
004d0b81  0f 9c c2                                      SETL DL
004d0b84  4a                                            DEC EDX
004d0b85  23 d0                                         AND EDX,EAX
004d0b87  53                                            PUSH EBX
004d0b88  89 91 a4 00 00 00                             MOV dword ptr [ECX + 0xa4],EDX
004d0b8e  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004d0b91  56                                            PUSH ESI
004d0b92  8b b1 c8 00 00 00                             MOV ESI,dword ptr [ECX + 0xc8]
004d0b98  33 c0                                         XOR EAX,EAX
004d0b9a  85 f6                                         TEST ESI,ESI
004d0b9c  57                                            PUSH EDI
004d0b9d  7e 19                                         JLE 0x004d0bb8
004d0b9f  8b b1 dc 00 00 00                             MOV ESI,dword ptr [ECX + 0xdc]
004d0ba5  8b 3a                                         MOV EDI,dword ptr [EDX]
004d0ba7  89 3c 86                                      MOV dword ptr [ESI + EAX*0x4],EDI
004d0baa  8b b1 c8 00 00 00                             MOV ESI,dword ptr [ECX + 0xc8]
004d0bb0  83 c2 04                                      ADD EDX,0x4
004d0bb3  40                                            INC EAX
004d0bb4  3b c6                                         CMP EAX,ESI
004d0bb6  7c e7                                         JL 0x004d0b9f
004d0bb8  8b b1 f0 00 00 00                             MOV ESI,dword ptr [ECX + 0xf0]
004d0bbe  d9 41 08                                      FLD float ptr [ECX + 0x8]
004d0bc1  8a 59 18                                      MOV BL,byte ptr [ECX + 0x18]
004d0bc4  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
004d0bc7  33 c0                                         XOR EAX,EAX
004d0bc9  85 f6                                         TEST ESI,ESI
004d0bcb  7e 19                                         JLE 0x004d0be6
004d0bcd  8b b1 05 01 00 00                             MOV ESI,dword ptr [ECX + 0x105]
004d0bd3  8b 3a                                         MOV EDI,dword ptr [EDX]
004d0bd5  89 3c 86                                      MOV dword ptr [ESI + EAX*0x4],EDI
004d0bd8  8b b1 f0 00 00 00                             MOV ESI,dword ptr [ECX + 0xf0]
004d0bde  83 c2 04                                      ADD EDX,0x4
004d0be1  40                                            INC EAX
004d0be2  3b c6                                         CMP EAX,ESI
004d0be4  7c e7                                         JL 0x004d0bcd
004d0be6  5f                                            POP EDI
004d0be7  d9 99 f8 00 00 00                             FSTP float ptr [ECX + 0xf8]
004d0bed  5e                                            POP ESI
004d0bee  88 99 fc 00 00 00                             MOV byte ptr [ECX + 0xfc],BL
004d0bf4  5b                                            POP EBX
004d0bf5  c3                                            RET

; entry 004d0c00  inventory 004d0c00-004d0c38
004d0c00  51                                            PUSH ECX
004d0c01  56                                            PUSH ESI
004d0c02  8b f1                                         MOV ESI,ECX
004d0c04  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004d0c07  e8 84 dc fe ff                                CALL 0x004be890
004d0c0c  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004d0c0f  33 c0                                         XOR EAX,EAX
004d0c11  66 8b 46 4e                                   MOV AX,word ptr [ESI + 0x4e]
004d0c15  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
004d0c19  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004d0c1c  c1 e0 03                                      SHL EAX,0x3
004d0c1f  50                                            PUSH EAX
004d0c20  51                                            PUSH ECX
004d0c21  e8 6a c8 fe ff                                CALL 0x004bd490
004d0c26  83 c4 08                                      ADD ESP,0x8
004d0c29  33 c0                                         XOR EAX,EAX
004d0c2b  66 89 46 4c                                   MOV word ptr [ESI + 0x4c],AX
004d0c2f  66 89 46 4e                                   MOV word ptr [ESI + 0x4e],AX
004d0c33  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
004d0c36  5e                                            POP ESI
004d0c37  59                                            POP ECX
004d0c38  c3                                            RET

; entry 004d0c40  inventory 004d0c40-004d0cd6
004d0c40  83 ec 10                                      SUB ESP,0x10
004d0c43  53                                            PUSH EBX
004d0c44  56                                            PUSH ESI
004d0c45  57                                            PUSH EDI
004d0c46  8d 79 28                                      LEA EDI,[ECX + 0x28]
004d0c49  8b cf                                         MOV ECX,EDI
004d0c4b  e8 40 dc fe ff                                CALL 0x004be890
004d0c50  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004d0c54  b9 02 00 00 00                                MOV ECX,0x2
004d0c59  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004d0c5f  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004d0c66  83 c0 08                                      ADD EAX,0x8
004d0c69  49                                            DEC ECX
004d0c6a  75 ed                                         JNZ 0x004d0c59
004d0c6c  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004d0c70  83 fb 02                                      CMP EBX,0x2
004d0c73  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004d0c77  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
004d0c7f  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
004d0c87  7c 04                                         JL 0x004d0c8d
004d0c89  85 f6                                         TEST ESI,ESI
004d0c8b  75 09                                         JNZ 0x004d0c96
004d0c8d  bb 02 00 00 00                                MOV EBX,0x2
004d0c92  8d 74 24 0c                                   LEA ESI,[ESP + 0xc]
004d0c96  85 db                                         TEST EBX,EBX
004d0c98  7e 14                                         JLE 0x004d0cae
004d0c9a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d0c9d  8b 0e                                         MOV ECX,dword ptr [ESI]
004d0c9f  50                                            PUSH EAX
004d0ca0  51                                            PUSH ECX
004d0ca1  8b cf                                         MOV ECX,EDI
004d0ca3  e8 28 dc fe ff                                CALL 0x004be8d0
004d0ca8  83 c6 08                                      ADD ESI,0x8
004d0cab  4b                                            DEC EBX
004d0cac  75 ec                                         JNZ 0x004d0c9a
004d0cae  8b cf                                         MOV ECX,EDI
004d0cb0  e8 5b d9 fe ff                                CALL 0x004be610
004d0cb5  6a 01                                         PUSH 0x1
004d0cb7  6a 01                                         PUSH 0x1
004d0cb9  68 00 00 80 3f                                PUSH 0x3f800000
004d0cbe  6a 00                                         PUSH 0x0
004d0cc0  68 00 00 80 3f                                PUSH 0x3f800000
004d0cc5  6a 00                                         PUSH 0x0
004d0cc7  8b cf                                         MOV ECX,EDI
004d0cc9  e8 02 d8 fe ff                                CALL 0x004be4d0
004d0cce  5f                                            POP EDI
004d0ccf  5e                                            POP ESI
004d0cd0  5b                                            POP EBX
004d0cd1  83 c4 10                                      ADD ESP,0x10
004d0cd4  c2 08 00                                      RET 0x8

; entry 004d0ce0  inventory 004d0ce0-004d0e24
004d0ce0  56                                            PUSH ESI
004d0ce1  8b f1                                         MOV ESI,ECX
004d0ce3  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004d0ce6  d9 46 08                                      FLD float ptr [ESI + 0x8]
004d0ce9  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004d0cec  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004d0cef  d9 46 14                                      FLD float ptr [ESI + 0x14]
004d0cf2  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d0cf6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d0cfc  df e0                                         FNSTSW AX
004d0cfe  f6 c4 40                                      TEST AH,0x40
004d0d01  74 2e                                         JZ 0x004d0d31
004d0d03  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004d0d06  d8 0d dc f7 61 00                             FMUL float ptr [0x0061f7dc]
004d0d0c  d8 35 30 51 62 00                             FDIV float ptr [0x00625130]
004d0d12  d9 c9                                         FXCH
004d0d14  d8 0d 70 51 62 00                             FMUL float ptr [0x00625170]
004d0d1a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d0d1e  de c1                                         FADDP
004d0d20  d8 0d 6c 13 62 00                             FMUL float ptr [0x0062136c]
004d0d26  d8 0d 30 51 62 00                             FMUL float ptr [0x00625130]
004d0d2c  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
004d0d2f  eb 53                                         JMP 0x004d0d84
004d0d31  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d0d35  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004d0d3b  df e0                                         FNSTSW AX
004d0d3d  f6 c4 40                                      TEST AH,0x40
004d0d40  75 3a                                         JNZ 0x004d0d7c
004d0d42  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004d0d48  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
004d0d4c  d8 c9                                         FMUL ST1
004d0d4e  d8 0d 70 51 62 00                             FMUL float ptr [0x00625170]
004d0d54  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d0d58  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004d0d5b  d8 0d dc f7 61 00                             FMUL float ptr [0x0061f7dc]
004d0d61  d8 35 30 51 62 00                             FDIV float ptr [0x00625130]
004d0d67  de c1                                         FADDP
004d0d69  d8 0d 6c 13 62 00                             FMUL float ptr [0x0062136c]
004d0d6f  d8 0d 30 51 62 00                             FMUL float ptr [0x00625130]
004d0d75  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
004d0d78  dd d8                                         FSTP ST0
004d0d7a  eb 08                                         JMP 0x004d0d84
004d0d7c  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004d0d7f  dd d8                                         FSTP ST0
004d0d81  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004d0d84  d9 46 20                                      FLD float ptr [ESI + 0x20]
004d0d87  d9 56 0c                                      FST float ptr [ESI + 0xc]
004d0d8a  d8 1d 3c 51 62 00                             FCOMP float ptr [0x0062513c]
004d0d90  df e0                                         FNSTSW AX
004d0d92  f6 c4 01                                      TEST AH,0x1
004d0d95  74 09                                         JZ 0x004d0da0
004d0d97  8b 0d 3c 51 62 00                             MOV ECX,dword ptr [0x0062513c]
004d0d9d  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
004d0da0  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004d0da3  d8 76 04                                      FDIV float ptr [ESI + 0x4]
004d0da6  d9 54 24 08                                   FST float ptr [ESP + 0x8]
004d0daa  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d0db0  df e0                                         FNSTSW AX
004d0db2  f6 c4 01                                      TEST AH,0x1
004d0db5  74 0a                                         JZ 0x004d0dc1
004d0db7  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004d0dbf  eb 19                                         JMP 0x004d0dda
004d0dc1  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d0dc5  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004d0dcb  df e0                                         FNSTSW AX
004d0dcd  f6 c4 41                                      TEST AH,0x41
004d0dd0  75 08                                         JNZ 0x004d0dda
004d0dd2  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
004d0dda  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d0dde  52                                            PUSH EDX
004d0ddf  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004d0de2  e8 19 d7 fe ff                                CALL 0x004be500
004d0de7  d9 06                                         FLD float ptr [ESI]
004d0de9  d8 1d 44 51 62 00                             FCOMP float ptr [0x00625144]
004d0def  df e0                                         FNSTSW AX
004d0df1  f6 c4 41                                      TEST AH,0x41
004d0df4  75 07                                         JNZ 0x004d0dfd
004d0df6  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004d0df9  d8 0e                                         FMUL float ptr [ESI]
004d0dfb  eb 08                                         JMP 0x004d0e05
004d0dfd  dd d8                                         FSTP ST0
004d0dff  d9 05 48 51 62 00                             FLD float ptr [0x00625148]
004d0e05  d9 05 30 51 62 00                             FLD float ptr [0x00625130]
004d0e0b  d8 0d 2c 51 62 00                             FMUL float ptr [0x0062512c]
004d0e11  d8 0d 34 51 62 00                             FMUL float ptr [0x00625134]
004d0e17  d8 c9                                         FMUL ST1
004d0e19  d8 76 04                                      FDIV float ptr [ESI + 0x4]
004d0e1c  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004d0e1f  5e                                            POP ESI
004d0e20  dd d8                                         FSTP ST0
004d0e22  c2 0c 00                                      RET 0xc

; entry 004d0fc0  inventory 004d0fc0-004d1043
004d0fc0  83 ec 0c                                      SUB ESP,0xc
004d0fc3  53                                            PUSH EBX
004d0fc4  55                                            PUSH EBP
004d0fc5  56                                            PUSH ESI
004d0fc6  57                                            PUSH EDI
004d0fc7  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d0fcf  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004d0fd3  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d0fdb  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004d0fdf  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d0fe7  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004d0feb  8b c1                                         MOV EAX,ECX
004d0fed  ba 0d 00 00 00                                MOV EDX,0xd
004d0ff2  8b e8                                         MOV EBP,EAX
004d0ff4  89 7d 00                                      MOV dword ptr [EBP],EDI
004d0ff7  89 75 04                                      MOV dword ptr [EBP + 0x4],ESI
004d0ffa  83 c0 0c                                      ADD EAX,0xc
004d0ffd  4a                                            DEC EDX
004d0ffe  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
004d1001  75 ef                                         JNZ 0x004d0ff2
004d1003  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d100b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d100f  8d 81 9c 00 00 00                             LEA EAX,[ECX + 0x9c]
004d1015  89 10                                         MOV dword ptr [EAX],EDX
004d1017  5f                                            POP EDI
004d1018  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d1020  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d1024  5e                                            POP ESI
004d1025  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d1028  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d1030  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d1034  5d                                            POP EBP
004d1035  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004d1038  c6 81 a8 00 00 00 00                          MOV byte ptr [ECX + 0xa8],0x0
004d103f  5b                                            POP EBX
004d1040  83 c4 0c                                      ADD ESP,0xc
004d1043  c3                                            RET

; entry 004d1050  inventory 004d1050-004d1076
004d1050  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004d1054  56                                            PUSH ESI
004d1055  8b f1                                         MOV ESI,ECX
004d1057  50                                            PUSH EAX
004d1058  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004d105b  e8 70 8a fe ff                                CALL 0x004b9ad0
004d1060  33 c0                                         XOR EAX,EAX
004d1062  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004d1065  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d1068  88 46 10                                      MOV byte ptr [ESI + 0x10],AL
004d106b  c7 06 78 51 62 00                             MOV dword ptr [ESI],0x625178
004d1071  8b c6                                         MOV EAX,ESI
004d1073  5e                                            POP ESI
004d1074  c2 04 00                                      RET 0x4

; entry 004d1080  inventory 004d1080-004d10a6
004d1080  56                                            PUSH ESI
004d1081  8b f1                                         MOV ESI,ECX
004d1083  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004d1086  c7 06 78 51 62 00                             MOV dword ptr [ESI],0x625178
004d108c  e8 4f 8a fe ff                                CALL 0x004b9ae0
004d1091  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d1096  74 09                                         JZ 0x004d10a1
004d1098  56                                            PUSH ESI
004d1099  e8 22 d8 f8 ff                                CALL 0x0045e8c0
004d109e  83 c4 04                                      ADD ESP,0x4
004d10a1  8b c6                                         MOV EAX,ESI
004d10a3  5e                                            POP ESI
004d10a4  c2 04 00                                      RET 0x4

; entry 004d10b0  inventory 004d10b0-004d10bd
004d10b0  c7 01 78 51 62 00                             MOV dword ptr [ECX],0x625178
004d10b6  83 c1 04                                      ADD ECX,0x4
004d10b9  e9 22 8a fe ff                                JMP 0x004b9ae0

; entry 004d10c0  inventory 004d10c0-004d1187
004d10c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004d10c4  83 ec 0c                                      SUB ESP,0xc
004d10c7  53                                            PUSH EBX
004d10c8  56                                            PUSH ESI
004d10c9  8b f1                                         MOV ESI,ECX
004d10cb  33 db                                         XOR EBX,EBX
004d10cd  50                                            PUSH EAX
004d10ce  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004d10d1  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004d10d4  e8 f7 89 fe ff                                CALL 0x004b9ad0
004d10d9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004d10dd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d10e1  68 ac 00 00 00                                PUSH 0xac
004d10e6  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004d10e9  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
004d10ec  c7 06 88 51 62 00                             MOV dword ptr [ESI],0x625188
004d10f2  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004d10f5  e8 86 d7 f8 ff                                CALL 0x0045e880
004d10fa  83 c4 04                                      ADD ESP,0x4
004d10fd  3b c3                                         CMP EAX,EBX
004d10ff  74 72                                         JZ 0x004d1173
004d1101  55                                            PUSH EBP
004d1102  57                                            PUSH EDI
004d1103  88 98 a8 00 00 00                             MOV byte ptr [EAX + 0xa8],BL
004d1109  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004d110d  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004d1111  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004d1115  8b c8                                         MOV ECX,EAX
004d1117  ba 0d 00 00 00                                MOV EDX,0xd
004d111c  8b fb                                         MOV EDI,EBX
004d111e  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004d1122  8b d9                                         MOV EBX,ECX
004d1124  89 2b                                         MOV dword ptr [EBX],EBP
004d1126  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004d112a  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
004d112d  83 c1 0c                                      ADD ECX,0xc
004d1130  4a                                            DEC EDX
004d1131  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004d1134  75 e8                                         JNZ 0x004d111e
004d1136  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d113e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d1142  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004d1148  89 11                                         MOV dword ptr [ECX],EDX
004d114a  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d1152  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d1156  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004d1159  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d1161  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d1165  5f                                            POP EDI
004d1166  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d1169  c6 80 a8 00 00 00 00                          MOV byte ptr [EAX + 0xa8],0x0
004d1170  5d                                            POP EBP
004d1171  eb 02                                         JMP 0x004d1175
004d1173  33 c0                                         XOR EAX,EAX
004d1175  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004d1178  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d117b  ff 40 08                                      INC dword ptr [EAX + 0x8]
004d117e  8b c6                                         MOV EAX,ESI
004d1180  5e                                            POP ESI
004d1181  5b                                            POP EBX
004d1182  83 c4 0c                                      ADD ESP,0xc
004d1185  c2 0c 00                                      RET 0xc

; entry 004d11a0  inventory 004d11a0-004d11dc
004d11a0  56                                            PUSH ESI
004d11a1  8b f1                                         MOV ESI,ECX
004d11a3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004d11a6  50                                            PUSH EAX
004d11a7  c7 06 88 51 62 00                             MOV dword ptr [ESI],0x625188
004d11ad  e8 0e d7 f8 ff                                CALL 0x0045e8c0
004d11b2  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d11b5  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004d11b8  83 c4 04                                      ADD ESP,0x4
004d11bb  41                                            INC ECX
004d11bc  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004d11bf  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004d11c2  e8 19 89 fe ff                                CALL 0x004b9ae0
004d11c7  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d11cc  74 09                                         JZ 0x004d11d7
004d11ce  56                                            PUSH ESI
004d11cf  e8 ec d6 f8 ff                                CALL 0x0045e8c0
004d11d4  83 c4 04                                      ADD ESP,0x4
004d11d7  8b c6                                         MOV EAX,ESI
004d11d9  5e                                            POP ESI
004d11da  c2 04 00                                      RET 0x4

; entry 004d11e0  inventory 004d11e0-004d1208
004d11e0  56                                            PUSH ESI
004d11e1  8b f1                                         MOV ESI,ECX
004d11e3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004d11e6  50                                            PUSH EAX
004d11e7  c7 06 88 51 62 00                             MOV dword ptr [ESI],0x625188
004d11ed  e8 ce d6 f8 ff                                CALL 0x0045e8c0
004d11f2  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d11f5  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004d11f8  83 c4 04                                      ADD ESP,0x4
004d11fb  41                                            INC ECX
004d11fc  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004d11ff  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004d1202  e8 d9 88 fe ff                                CALL 0x004b9ae0
004d1207  5e                                            POP ESI
004d1208  c3                                            RET

; entry 004d1210  inventory 004d1210-004d131e
004d1210  51                                            PUSH ECX
004d1211  53                                            PUSH EBX
004d1212  55                                            PUSH EBP
004d1213  56                                            PUSH ESI
004d1214  33 c0                                         XOR EAX,EAX
004d1216  8b f1                                         MOV ESI,ECX
004d1218  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004d121c  33 db                                         XOR EBX,EBX
004d121e  57                                            PUSH EDI
004d121f  3b c3                                         CMP EAX,EBX
004d1221  7e 55                                         JLE 0x004d1278
004d1223  8b f8                                         MOV EDI,EAX
004d1225  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004d1228  8b 08                                         MOV ECX,dword ptr [EAX]
004d122a  3b cb                                         CMP ECX,EBX
004d122c  74 06                                         JZ 0x004d1234
004d122e  8b 11                                         MOV EDX,dword ptr [ECX]
004d1230  6a 01                                         PUSH 0x1
004d1232  ff 12                                         CALL dword ptr [EDX]
004d1234  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004d1237  33 c0                                         XOR EAX,EAX
004d1239  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004d123d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004d1240  8d 41 04                                      LEA EAX,[ECX + 0x4]
004d1243  3b c2                                         CMP EAX,EDX
004d1245  74 0e                                         JZ 0x004d1255
004d1247  8b 28                                         MOV EBP,dword ptr [EAX]
004d1249  89 29                                         MOV dword ptr [ECX],EBP
004d124b  83 c0 04                                      ADD EAX,0x4
004d124e  83 c1 04                                      ADD ECX,0x4
004d1251  3b c2                                         CMP EAX,EDX
004d1253  75 f2                                         JNZ 0x004d1247
004d1255  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004d1258  33 c0                                         XOR EAX,EAX
004d125a  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004d125e  8b c8                                         MOV ECX,EAX
004d1260  81 e1 ff ff 00 00                             AND ECX,0xffff
004d1266  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004d1269  83 c1 fc                                      ADD ECX,-0x4
004d126c  48                                            DEC EAX
004d126d  4f                                            DEC EDI
004d126e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d1272  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
004d1276  75 ad                                         JNZ 0x004d1225
004d1278  33 c0                                         XOR EAX,EAX
004d127a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d127e  3b c3                                         CMP EAX,EBX
004d1280  7e 52                                         JLE 0x004d12d4
004d1282  8b f8                                         MOV EDI,EAX
004d1284  8b 06                                         MOV EAX,dword ptr [ESI]
004d1286  8b 08                                         MOV ECX,dword ptr [EAX]
004d1288  3b cb                                         CMP ECX,EBX
004d128a  74 06                                         JZ 0x004d1292
004d128c  8b 11                                         MOV EDX,dword ptr [ECX]
004d128e  6a 01                                         PUSH 0x1
004d1290  ff 12                                         CALL dword ptr [EDX]
004d1292  8b 0e                                         MOV ECX,dword ptr [ESI]
004d1294  33 c0                                         XOR EAX,EAX
004d1296  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d129a  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004d129d  8d 41 04                                      LEA EAX,[ECX + 0x4]
004d12a0  3b c2                                         CMP EAX,EDX
004d12a2  74 0e                                         JZ 0x004d12b2
004d12a4  8b 28                                         MOV EBP,dword ptr [EAX]
004d12a6  89 29                                         MOV dword ptr [ECX],EBP
004d12a8  83 c0 04                                      ADD EAX,0x4
004d12ab  83 c1 04                                      ADD ECX,0x4
004d12ae  3b c2                                         CMP EAX,EDX
004d12b0  75 f2                                         JNZ 0x004d12a4
004d12b2  8b 16                                         MOV EDX,dword ptr [ESI]
004d12b4  33 c0                                         XOR EAX,EAX
004d12b6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d12ba  8b c8                                         MOV ECX,EAX
004d12bc  81 e1 ff ff 00 00                             AND ECX,0xffff
004d12c2  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004d12c5  83 c1 fc                                      ADD ECX,-0x4
004d12c8  48                                            DEC EAX
004d12c9  4f                                            DEC EDI
004d12ca  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d12ce  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
004d12d2  75 b0                                         JNZ 0x004d1284
004d12d4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004d12d7  33 c9                                         XOR ECX,ECX
004d12d9  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004d12dd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d12e1  c1 e1 02                                      SHL ECX,0x2
004d12e4  51                                            PUSH ECX
004d12e5  50                                            PUSH EAX
004d12e6  e8 a5 c1 fe ff                                CALL 0x004bd490
004d12eb  33 d2                                         XOR EDX,EDX
004d12ed  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
004d12f1  66 89 5e 0e                                   MOV word ptr [ESI + 0xe],BX
004d12f5  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004d12f8  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004d12fc  8b 06                                         MOV EAX,dword ptr [ESI]
004d12fe  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d1302  c1 e2 02                                      SHL EDX,0x2
004d1305  52                                            PUSH EDX
004d1306  50                                            PUSH EAX
004d1307  e8 84 c1 fe ff                                CALL 0x004bd490
004d130c  83 c4 10                                      ADD ESP,0x10
004d130f  5f                                            POP EDI
004d1310  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004d1314  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
004d1318  89 1e                                         MOV dword ptr [ESI],EBX
004d131a  5e                                            POP ESI
004d131b  5d                                            POP EBP
004d131c  5b                                            POP EBX
004d131d  59                                            POP ECX
004d131e  c3                                            RET

; entry 004d1320  inventory 004d1320-004d141d
004d1320  51                                            PUSH ECX
004d1321  56                                            PUSH ESI
004d1322  57                                            PUSH EDI
004d1323  8b f1                                         MOV ESI,ECX
004d1325  33 ff                                         XOR EDI,EDI
004d1327  b8 01 00 00 00                                MOV EAX,0x1
004d132c  33 c9                                         XOR ECX,ECX
004d132e  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004d1332  3b f9                                         CMP EDI,ECX
004d1334  7d 2f                                         JGE 0x004d1365
004d1336  8b 16                                         MOV EDX,dword ptr [ESI]
004d1338  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004d133b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d133f  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004d1342  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d1345  83 c0 04                                      ADD EAX,0x4
004d1348  83 c1 06                                      ADD ECX,0x6
004d134b  51                                            PUSH ECX
004d134c  83 c2 06                                      ADD EDX,0x6
004d134f  52                                            PUSH EDX
004d1350  e8 1b c5 14 00                                CALL 0x0061d870
004d1355  83 c4 08                                      ADD ESP,0x8
004d1358  47                                            INC EDI
004d1359  85 c0                                         TEST EAX,EAX
004d135b  75 cf                                         JNZ 0x004d132c
004d135d  5f                                            POP EDI
004d135e  32 c0                                         XOR AL,AL
004d1360  5e                                            POP ESI
004d1361  59                                            POP ECX
004d1362  c2 04 00                                      RET 0x4
004d1365  85 c0                                         TEST EAX,EAX
004d1367  75 08                                         JNZ 0x004d1371
004d1369  5f                                            POP EDI
004d136a  32 c0                                         XOR AL,AL
004d136c  5e                                            POP ESI
004d136d  59                                            POP ECX
004d136e  c2 04 00                                      RET 0x4
004d1371  33 c0                                         XOR EAX,EAX
004d1373  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d1377  33 d2                                         XOR EDX,EDX
004d1379  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004d137d  8d 48 01                                      LEA ECX,[EAX + 0x1]
004d1380  3b ca                                         CMP ECX,EDX
004d1382  7e 79                                         JLE 0x004d13fd
004d1384  83 f8 01                                      CMP EAX,0x1
004d1387  8b c8                                         MOV ECX,EAX
004d1389  7f 05                                         JG 0x004d1390
004d138b  b9 01 00 00 00                                MOV ECX,0x1
004d1390  03 c1                                         ADD EAX,ECX
004d1392  33 c9                                         XOR ECX,ECX
004d1394  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004d139b  3b c1                                         CMP EAX,ECX
004d139d  7e 02                                         JLE 0x004d13a1
004d139f  8b c1                                         MOV EAX,ECX
004d13a1  53                                            PUSH EBX
004d13a2  55                                            PUSH EBP
004d13a3  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004d13aa  8b e8                                         MOV EBP,EAX
004d13ac  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004d13b0  50                                            PUSH EAX
004d13b1  53                                            PUSH EBX
004d13b2  e8 49 c0 fe ff                                CALL 0x004bd400
004d13b7  8b f8                                         MOV EDI,EAX
004d13b9  83 c4 08                                      ADD ESP,0x8
004d13bc  85 ff                                         TEST EDI,EDI
004d13be  74 0d                                         JZ 0x004d13cd
004d13c0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d13c4  3b c3                                         CMP EAX,EBX
004d13c6  74 05                                         JZ 0x004d13cd
004d13c8  c1 e8 02                                      SHR EAX,0x2
004d13cb  8b e8                                         MOV EBP,EAX
004d13cd  8b 06                                         MOV EAX,dword ptr [ESI]
004d13cf  33 c9                                         XOR ECX,ECX
004d13d1  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004d13d5  57                                            PUSH EDI
004d13d6  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d13d9  52                                            PUSH EDX
004d13da  50                                            PUSH EAX
004d13db  e8 a0 bb 14 00                                CALL 0x0061cf80
004d13e0  8b 0e                                         MOV ECX,dword ptr [ESI]
004d13e2  33 c0                                         XOR EAX,EAX
004d13e4  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004d13e8  c1 e0 02                                      SHL EAX,0x2
004d13eb  50                                            PUSH EAX
004d13ec  51                                            PUSH ECX
004d13ed  e8 9e c0 fe ff                                CALL 0x004bd490
004d13f2  83 c4 14                                      ADD ESP,0x14
004d13f5  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004d13f9  5d                                            POP EBP
004d13fa  89 3e                                         MOV dword ptr [ESI],EDI
004d13fc  5b                                            POP EBX
004d13fd  8b 06                                         MOV EAX,dword ptr [ESI]
004d13ff  33 d2                                         XOR EDX,EDX
004d1401  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004d1405  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d1408  85 c0                                         TEST EAX,EAX
004d140a  74 06                                         JZ 0x004d1412
004d140c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d1410  89 08                                         MOV dword ptr [EAX],ECX
004d1412  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d1416  5f                                            POP EDI
004d1417  b0 01                                         MOV AL,0x1
004d1419  5e                                            POP ESI
004d141a  59                                            POP ECX
004d141b  c2 04 00                                      RET 0x4

; entry 004d1420  inventory 004d1420-004d145b
004d1420  56                                            PUSH ESI
004d1421  8b f1                                         MOV ESI,ECX
004d1423  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004d1426  85 c9                                         TEST ECX,ECX
004d1428  74 0e                                         JZ 0x004d1438
004d142a  8b 01                                         MOV EAX,dword ptr [ECX]
004d142c  6a 01                                         PUSH 0x1
004d142e  ff 50 24                                      CALL dword ptr [EAX + 0x24]
004d1431  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004d1438  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004d143b  85 c0                                         TEST EAX,EAX
004d143d  74 10                                         JZ 0x004d144f
004d143f  50                                            PUSH EAX
004d1440  e8 bb d4 f8 ff                                CALL 0x0045e900
004d1445  83 c4 04                                      ADD ESP,0x4
004d1448  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004d144f  8b ce                                         MOV ECX,ESI
004d1451  c6 46 14 00                                   MOV byte ptr [ESI + 0x14],0x0
004d1455  e8 86 86 fe ff                                CALL 0x004b9ae0
004d145a  5e                                            POP ESI
004d145b  c3                                            RET

; entry 004d1460  inventory 004d1460-004d14c7
004d1460  56                                            PUSH ESI
004d1461  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004d1465  8b f1                                         MOV ESI,ECX
004d1467  50                                            PUSH EAX
004d1468  e8 b3 86 fe ff                                CALL 0x004b9b20
004d146d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d1471  83 f8 04                                      CMP EAX,0x4
004d1474  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d1478  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004d147b  77 2f                                         JA 0x004d14ac
004d147d  ff 24 85 c8 14 4d 00                          JMP dword ptr [EAX*0x4 + 0x4d14c8]
004d1484  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004d1488  52                                            PUSH EDX
004d1489  eb 26                                         JMP 0x004d14b1
004d148b  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004d148f  50                                            PUSH EAX
004d1490  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004d1494  51                                            PUSH ECX
004d1495  8b ce                                         MOV ECX,ESI
004d1497  e8 d4 03 00 00                                CALL 0x004d1870
004d149c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d14a0  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d14a3  e8 38 86 fe ff                                CALL 0x004b9ae0
004d14a8  5e                                            POP ESI
004d14a9  c2 24 00                                      RET 0x24
004d14ac  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004d14b0  50                                            PUSH EAX
004d14b1  8b ce                                         MOV ECX,ESI
004d14b3  e8 c8 00 00 00                                CALL 0x004d1580
004d14b8  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d14bb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d14bf  e8 1c 86 fe ff                                CALL 0x004b9ae0
004d14c4  5e                                            POP ESI
004d14c5  c2 24 00                                      RET 0x24

; entry 004d14e0  inventory 004d14e0-004d1514
004d14e0  56                                            PUSH ESI
004d14e1  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004d14e5  8b f1                                         MOV ESI,ECX
004d14e7  50                                            PUSH EAX
004d14e8  e8 33 86 fe ff                                CALL 0x004b9b20
004d14ed  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d14f1  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d14f5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d14f9  52                                            PUSH EDX
004d14fa  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004d14fd  50                                            PUSH EAX
004d14fe  8b ce                                         MOV ECX,ESI
004d1500  e8 2b 02 00 00                                CALL 0x004d1730
004d1505  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d1509  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d150c  e8 cf 85 fe ff                                CALL 0x004b9ae0
004d1511  5e                                            POP ESI
004d1512  c2 10 00                                      RET 0x10

; entry 004d1520  inventory 004d1520-004d1557
004d1520  56                                            PUSH ESI
004d1521  6a 08                                         PUSH 0x8
004d1523  8b f1                                         MOV ESI,ECX
004d1525  e8 56 d3 f8 ff                                CALL 0x0045e880
004d152a  83 c4 04                                      ADD ESP,0x4
004d152d  85 c0                                         TEST EAX,EAX
004d152f  74 17                                         JZ 0x004d1548
004d1531  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d1535  c7 00 94 51 62 00                             MOV dword ptr [EAX],0x625194
004d153b  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004d153e  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d1541  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004d1544  5e                                            POP ESI
004d1545  c2 04 00                                      RET 0x4
004d1548  33 c0                                         XOR EAX,EAX
004d154a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d154d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004d1551  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004d1554  5e                                            POP ESI
004d1555  c2 04 00                                      RET 0x4

; entry 004d1560  inventory 004d1560-004d157d
004d1560  56                                            PUSH ESI
004d1561  8b f1                                         MOV ESI,ECX
004d1563  e8 08 c2 10 00                                CALL 0x005dd770
004d1568  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d156d  74 09                                         JZ 0x004d1578
004d156f  56                                            PUSH ESI
004d1570  e8 4b d3 f8 ff                                CALL 0x0045e8c0
004d1575  83 c4 04                                      ADD ESP,0x4
004d1578  8b c6                                         MOV EAX,ESI
004d157a  5e                                            POP ESI
004d157b  c2 04 00                                      RET 0x4

; entry 004d1580  inventory 004d1580-004d172d
004d1580  81 ec 94 00 00 00                             SUB ESP,0x94
004d1586  8b 84 24 98 00 00 00                          MOV EAX,dword ptr [ESP + 0x98]
004d158d  d9 00                                         FLD float ptr [EAX]
004d158f  53                                            PUSH EBX
004d1590  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004d1596  56                                            PUSH ESI
004d1597  d9 40 04                                      FLD float ptr [EAX + 0x4]
004d159a  57                                            PUSH EDI
004d159b  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004d15a1  8b d9                                         MOV EBX,ECX
004d15a3  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d15ab  8d 74 24 20                                   LEA ESI,[ESP + 0x20]
004d15af  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d15b3  d9 40 08                                      FLD float ptr [EAX + 0x8]
004d15b6  a1 a4 49 65 00                                MOV EAX,[0x006549a4]
004d15bb  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004d15c1  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d15c5  bf 08 00 00 00                                MOV EDI,0x8
004d15ca  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d15ce  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d15d2  d8 c9                                         FMUL ST1
004d15d4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d15d8  dd d8                                         FSTP ST0
004d15da  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d15de  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004d15e2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d15e6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d15ea  66 c7 44 24 0c 00 00                          MOV word ptr [ESP + 0xc],0x0
004d15f1  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004d15f5  66 c7 44 24 0e 00 00                          MOV word ptr [ESP + 0xe],0x0
004d15fc  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d1600  66 8b 4c 24 0c                                MOV CX,word ptr [ESP + 0xc]
004d1605  66 39 4c 24 0e                                CMP word ptr [ESP + 0xe],CX
004d160a  72 09                                         JC 0x004d1615
004d160c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d1610  e8 9b a7 f9 ff                                CALL 0x0046bdb0
004d1615  8b 54 24 0e                                   MOV EDX,dword ptr [ESP + 0xe]
004d1619  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d161d  81 e2 ff ff 00 00                             AND EDX,0xffff
004d1623  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
004d1626  66 ff 44 24 0e                                INC word ptr [ESP + 0xe]
004d162b  83 c6 10                                      ADD ESI,0x10
004d162e  4f                                            DEC EDI
004d162f  75 cf                                         JNZ 0x004d1600
004d1631  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d1635  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d1639  d9 e0                                         FCHS
004d163b  51                                            PUSH ECX
004d163c  d9 54 24 24                                   FST float ptr [ESP + 0x24]
004d1640  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d1644  d9 e0                                         FCHS
004d1646  d9 54 24 28                                   FST float ptr [ESP + 0x28]
004d164a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d164e  d9 e0                                         FCHS
004d1650  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
004d1654  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d1658  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004d165c  d9 c1                                         FLD ST1
004d165e  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d1662  d9 54 24 3c                                   FST float ptr [ESP + 0x3c]
004d1666  d9 c2                                         FLD ST2
004d1668  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004d166c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d1670  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004d1674  d9 54 24 4c                                   FST float ptr [ESP + 0x4c]
004d1678  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d167c  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004d1680  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d1684  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004d1688  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
004d168c  d9 c1                                         FLD ST1
004d168e  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
004d1692  d9 54 24 68                                   FST float ptr [ESP + 0x68]
004d1696  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d169a  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
004d169e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d16a2  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
004d16a6  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
004d16aa  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d16ae  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
004d16b2  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
004d16b9  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d16bd  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
004d16c4  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d16c8  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
004d16cf  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d16d3  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
004d16da  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d16de  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
004d16e5  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d16e9  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
004d16f0  e8 0b 45 11 00                                CALL 0x005e5c00
004d16f5  6a 08                                         PUSH 0x8
004d16f7  8b f0                                         MOV ESI,EAX
004d16f9  e8 82 d1 f8 ff                                CALL 0x0045e880
004d16fe  83 c4 08                                      ADD ESP,0x8
004d1701  85 c0                                         TEST EAX,EAX
004d1703  74 0d                                         JZ 0x004d1712
004d1705  c7 00 94 51 62 00                             MOV dword ptr [EAX],0x625194
004d170b  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004d170e  8b f8                                         MOV EDI,EAX
004d1710  eb 02                                         JMP 0x004d1714
004d1712  33 ff                                         XOR EDI,EDI
004d1714  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d1718  89 73 10                                      MOV dword ptr [EBX + 0x10],ESI
004d171b  e8 f0 ee f9 ff                                CALL 0x00470610
004d1720  8b c7                                         MOV EAX,EDI
004d1722  5f                                            POP EDI
004d1723  5e                                            POP ESI
004d1724  5b                                            POP EBX
004d1725  81 c4 94 00 00 00                             ADD ESP,0x94
004d172b  c2 04 00                                      RET 0x4

; entry 004d1730  inventory 004d1730-004d1869
004d1730  83 ec 18                                      SUB ESP,0x18
004d1733  53                                            PUSH EBX
004d1734  55                                            PUSH EBP
004d1735  57                                            PUSH EDI
004d1736  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004d173a  8b c7                                         MOV EAX,EDI
004d173c  33 db                                         XOR EBX,EBX
004d173e  c1 e0 04                                      SHL EAX,0x4
004d1741  50                                            PUSH EAX
004d1742  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d1746  66 89 5c 24 14                                MOV word ptr [ESP + 0x14],BX
004d174b  66 89 5c 24 16                                MOV word ptr [ESP + 0x16],BX
004d1750  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004d1754  e8 27 d1 f8 ff                                CALL 0x0045e880
004d1759  83 c4 04                                      ADD ESP,0x4
004d175c  3b c3                                         CMP EAX,EBX
004d175e  74 0b                                         JZ 0x004d176b
004d1760  8d 4f ff                                      LEA ECX,[EDI + -0x1]
004d1763  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004d1767  8b e8                                         MOV EBP,EAX
004d1769  eb 02                                         JMP 0x004d176d
004d176b  33 ed                                         XOR EBP,EBP
004d176d  3b fb                                         CMP EDI,EBX
004d176f  56                                            PUSH ESI
004d1770  0f 8e 96 00 00 00                             JLE 0x004d180c
004d1776  8b f5                                         MOV ESI,EBP
004d1778  8b df                                         MOV EBX,EDI
004d177a  66 8b 54 24 16                                MOV DX,word ptr [ESP + 0x16]
004d177f  66 3b 54 24 14                                CMP DX,word ptr [ESP + 0x14]
004d1784  72 09                                         JC 0x004d178f
004d1786  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d178a  e8 21 a6 f9 ff                                CALL 0x0046bdb0
004d178f  8b 44 24 16                                   MOV EAX,dword ptr [ESP + 0x16]
004d1793  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d1797  25 ff ff 00 00                                AND EAX,0xffff
004d179c  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
004d179f  66 ff 44 24 16                                INC word ptr [ESP + 0x16]
004d17a4  83 c6 10                                      ADD ESI,0x10
004d17a7  4b                                            DEC EBX
004d17a8  75 d0                                         JNZ 0x004d177a
004d17aa  33 db                                         XOR EBX,EBX
004d17ac  3b fb                                         CMP EDI,EBX
004d17ae  7e 5c                                         JLE 0x004d180c
004d17b0  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004d17b4  8d 42 08                                      LEA EAX,[EDX + 0x8]
004d17b7  8d 4d 08                                      LEA ECX,[EBP + 0x8]
004d17ba  8b d7                                         MOV EDX,EDI
004d17bc  d9 40 f8                                      FLD float ptr [EAX + -0x8]
004d17bf  8b 35 a4 49 65 00                             MOV ESI,dword ptr [0x006549a4]
004d17c5  d9 40 fc                                      FLD float ptr [EAX + -0x4]
004d17c8  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
004d17cc  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d17d0  d9 00                                         FLD float ptr [EAX]
004d17d2  83 c0 0c                                      ADD EAX,0xc
004d17d5  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d17d9  83 c1 10                                      ADD ECX,0x10
004d17dc  4a                                            DEC EDX
004d17dd  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004d17e1  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004d17e5  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004d17e9  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d17ed  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004d17f1  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004d17f5  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d17f9  d9 59 e8                                      FSTP float ptr [ECX + -0x18]
004d17fc  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d1800  d9 59 ec                                      FSTP float ptr [ECX + -0x14]
004d1803  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004d1807  d9 59 f0                                      FSTP float ptr [ECX + -0x10]
004d180a  75 b0                                         JNZ 0x004d17bc
004d180c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004d1810  50                                            PUSH EAX
004d1811  e8 ea 43 11 00                                CALL 0x005e5c00
004d1816  6a 08                                         PUSH 0x8
004d1818  8b f0                                         MOV ESI,EAX
004d181a  e8 61 d0 f8 ff                                CALL 0x0045e880
004d181f  83 c4 08                                      ADD ESP,0x8
004d1822  3b c3                                         CMP EAX,EBX
004d1824  74 0d                                         JZ 0x004d1833
004d1826  c7 00 94 51 62 00                             MOV dword ptr [EAX],0x625194
004d182c  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004d182f  8b f8                                         MOV EDI,EAX
004d1831  eb 02                                         JMP 0x004d1835
004d1833  33 ff                                         XOR EDI,EDI
004d1835  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d1839  55                                            PUSH EBP
004d183a  89 71 10                                      MOV dword ptr [ECX + 0x10],ESI
004d183d  e8 7e d0 f8 ff                                CALL 0x0045e8c0
004d1842  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d1846  83 c4 04                                      ADD ESP,0x4
004d1849  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004d184d  3b c2                                         CMP EAX,EDX
004d184f  5e                                            POP ESI
004d1850  74 0d                                         JZ 0x004d185f
004d1852  3b c3                                         CMP EAX,EBX
004d1854  74 09                                         JZ 0x004d185f
004d1856  50                                            PUSH EAX
004d1857  e8 64 d0 f8 ff                                CALL 0x0045e8c0
004d185c  83 c4 04                                      ADD ESP,0x4
004d185f  8b c7                                         MOV EAX,EDI
004d1861  5f                                            POP EDI
004d1862  5d                                            POP EBP
004d1863  5b                                            POP EBX
004d1864  83 c4 18                                      ADD ESP,0x18
004d1867  c2 08 00                                      RET 0x8

; entry 004d1870  inventory 004d1870-004d1a71
004d1870  81 ec a0 00 00 00                             SUB ESP,0xa0
004d1876  8b 84 24 a8 00 00 00                          MOV EAX,dword ptr [ESP + 0xa8]
004d187d  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d1883  d9 c0                                         FLD ST0
004d1885  53                                            PUSH EBX
004d1886  8b d9                                         MOV EBX,ECX
004d1888  8b 08                                         MOV ECX,dword ptr [EAX]
004d188a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d188d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d1890  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
004d1894  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004d1898  8b 8c 24 a8 00 00 00                          MOV ECX,dword ptr [ESP + 0xa8]
004d189f  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004d18a3  8b 11                                         MOV EDX,dword ptr [ECX]
004d18a5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004d18a9  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d18ad  d9 c0                                         FLD ST0
004d18af  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004d18b2  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004d18b6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004d18b9  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004d18bd  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d18c1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d18c5  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004d18c9  56                                            PUSH ESI
004d18ca  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d18ce  57                                            PUSH EDI
004d18cf  66 c7 44 24 24 00 00                          MOV word ptr [ESP + 0x24],0x0
004d18d6  66 c7 44 24 26 00 00                          MOV word ptr [ESP + 0x26],0x0
004d18dd  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d18e1  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
004d18e9  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d18ef  8d 74 24 2c                                   LEA ESI,[ESP + 0x2c]
004d18f3  d9 c0                                         FLD ST0
004d18f5  bf 08 00 00 00                                MOV EDI,0x8
004d18fa  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004d18fe  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d1902  d9 c0                                         FLD ST0
004d1904  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004d1908  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d190c  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004d1910  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d1914  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
004d1919  66 39 54 24 26                                CMP word ptr [ESP + 0x26],DX
004d191e  72 09                                         JC 0x004d1929
004d1920  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004d1924  e8 87 a4 f9 ff                                CALL 0x0046bdb0
004d1929  8b 44 24 26                                   MOV EAX,dword ptr [ESP + 0x26]
004d192d  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004d1931  25 ff ff 00 00                                AND EAX,0xffff
004d1936  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
004d1939  66 ff 44 24 26                                INC word ptr [ESP + 0x26]
004d193e  83 c6 10                                      ADD ESI,0x10
004d1941  4f                                            DEC EDI
004d1942  75 d0                                         JNZ 0x004d1914
004d1944  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d1948  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004d194c  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004d1950  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d1954  52                                            PUSH EDX
004d1955  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004d1959  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d195d  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d1961  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d1965  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004d1969  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d196d  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004d1971  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d1975  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004d1979  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d197d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004d1981  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d1985  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004d1989  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d198d  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004d1991  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d1995  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004d1999  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d199d  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
004d19a1  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d19a5  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
004d19a9  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d19ad  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
004d19b1  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d19b5  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
004d19b9  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004d19bd  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
004d19c1  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d19c5  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
004d19cc  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d19d0  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
004d19d7  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004d19db  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
004d19e2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d19e6  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
004d19ed  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d19f1  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
004d19f8  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004d19fc  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
004d1a03  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d1a07  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
004d1a0e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d1a12  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
004d1a19  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004d1a1d  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
004d1a24  e8 d7 41 11 00                                CALL 0x005e5c00
004d1a29  6a 08                                         PUSH 0x8
004d1a2b  8b f0                                         MOV ESI,EAX
004d1a2d  e8 4e ce f8 ff                                CALL 0x0045e880
004d1a32  83 c4 08                                      ADD ESP,0x8
004d1a35  85 c0                                         TEST EAX,EAX
004d1a37  74 0d                                         JZ 0x004d1a46
004d1a39  c7 00 94 51 62 00                             MOV dword ptr [EAX],0x625194
004d1a3f  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004d1a42  8b f8                                         MOV EDI,EAX
004d1a44  eb 02                                         JMP 0x004d1a48
004d1a46  33 ff                                         XOR EDI,EDI
004d1a48  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004d1a4c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004d1a50  3b c1                                         CMP EAX,ECX
004d1a52  89 73 10                                      MOV dword ptr [EBX + 0x10],ESI
004d1a55  74 0d                                         JZ 0x004d1a64
004d1a57  85 c0                                         TEST EAX,EAX
004d1a59  74 09                                         JZ 0x004d1a64
004d1a5b  50                                            PUSH EAX
004d1a5c  e8 5f ce f8 ff                                CALL 0x0045e8c0
004d1a61  83 c4 04                                      ADD ESP,0x4
004d1a64  8b c7                                         MOV EAX,EDI
004d1a66  5f                                            POP EDI
004d1a67  5e                                            POP ESI
004d1a68  5b                                            POP EBX
004d1a69  81 c4 a0 00 00 00                             ADD ESP,0xa0
004d1a6f  c2 08 00                                      RET 0x8

; entry 004d1a80  inventory 004d1a80-004d1ac8
004d1a80  56                                            PUSH ESI
004d1a81  8b f1                                         MOV ESI,ECX
004d1a83  57                                            PUSH EDI
004d1a84  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004d1a87  85 ff                                         TEST EDI,EDI
004d1a89  74 10                                         JZ 0x004d1a9b
004d1a8b  8b cf                                         MOV ECX,EDI
004d1a8d  e8 9e 42 11 00                                CALL 0x005e5d30
004d1a92  57                                            PUSH EDI
004d1a93  e8 28 ce f8 ff                                CALL 0x0045e8c0
004d1a98  83 c4 04                                      ADD ESP,0x4
004d1a9b  68 94 00 00 00                                PUSH 0x94
004d1aa0  e8 db cd f8 ff                                CALL 0x0045e880
004d1aa5  83 c4 04                                      ADD ESP,0x4
004d1aa8  85 c0                                         TEST EAX,EAX
004d1aaa  74 11                                         JZ 0x004d1abd
004d1aac  8b c8                                         MOV ECX,EAX
004d1aae  e8 ed 41 11 00                                CALL 0x005e5ca0
004d1ab3  5f                                            POP EDI
004d1ab4  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004d1ab7  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
004d1abb  5e                                            POP ESI
004d1abc  c3                                            RET
004d1abd  33 c0                                         XOR EAX,EAX
004d1abf  5f                                            POP EDI
004d1ac0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004d1ac3  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
004d1ac7  5e                                            POP ESI
004d1ac8  c3                                            RET

; entry 004d1ad0  inventory 004d1ad0-004d1c9c
004d1ad0  83 ec 44                                      SUB ESP,0x44
004d1ad3  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004d1ad7  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d1add  d9 c0                                         FLD ST0
004d1adf  56                                            PUSH ESI
004d1ae0  8b f1                                         MOV ESI,ECX
004d1ae2  8b 08                                         MOV ECX,dword ptr [EAX]
004d1ae4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d1ae7  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d1aea  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004d1aee  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004d1af2  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004d1af6  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004d1afa  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d1afe  8b 11                                         MOV EDX,dword ptr [ECX]
004d1b00  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004d1b04  d9 c0                                         FLD ST0
004d1b06  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004d1b09  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004d1b0d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004d1b10  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d1b14  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
004d1b18  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004d1b1c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d1b20  8b 02                                         MOV EAX,dword ptr [EDX]
004d1b22  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
004d1b26  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d1b2a  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d1b30  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004d1b33  d9 c0                                         FLD ST0
004d1b35  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004d1b38  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004d1b3c  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d1b40  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004d1b44  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004d1b48  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d1b4c  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004d1b50  66 c7 44 24 04 00 00                          MOV word ptr [ESP + 0x4],0x0
004d1b57  d9 c0                                         FLD ST0
004d1b59  66 c7 44 24 06 00 00                          MOV word ptr [ESP + 0x6],0x0
004d1b60  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d1b64  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004d1b6c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d1b70  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d1b74  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d1b78  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d1b7e  d9 c0                                         FLD ST0
004d1b80  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004d1b84  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d1b88  d9 c0                                         FLD ST0
004d1b8a  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004d1b8e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d1b92  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004d1b96  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d1b9a  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004d1b9e  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d1ba2  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004d1ba6  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004d1baa  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004d1bae  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d1bb2  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d1bb6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d1bba  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004d1bbe  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d1bc2  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004d1bc6  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d1bca  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d1bce  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d1bd2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d1bd6  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004d1bda  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d1bde  e8 cd a1 f9 ff                                CALL 0x0046bdb0
004d1be3  8b 44 24 06                                   MOV EAX,dword ptr [ESP + 0x6]
004d1be7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d1beb  25 ff ff 00 00                                AND EAX,0xffff
004d1bf0  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004d1bf4  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
004d1bf7  66 8b 44 24 06                                MOV AX,word ptr [ESP + 0x6]
004d1bfc  66 40                                         INC AX
004d1bfe  66 3b 44 24 04                                CMP AX,word ptr [ESP + 0x4]
004d1c03  66 89 44 24 06                                MOV word ptr [ESP + 0x6],AX
004d1c08  72 09                                         JC 0x004d1c13
004d1c0a  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004d1c0e  e8 9d a1 f9 ff                                CALL 0x0046bdb0
004d1c13  8b 44 24 06                                   MOV EAX,dword ptr [ESP + 0x6]
004d1c17  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d1c1b  25 ff ff 00 00                                AND EAX,0xffff
004d1c20  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004d1c24  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
004d1c27  66 8b 44 24 06                                MOV AX,word ptr [ESP + 0x6]
004d1c2c  66 40                                         INC AX
004d1c2e  66 3b 44 24 04                                CMP AX,word ptr [ESP + 0x4]
004d1c33  66 89 44 24 06                                MOV word ptr [ESP + 0x6],AX
004d1c38  72 09                                         JC 0x004d1c43
004d1c3a  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004d1c3e  e8 6d a1 f9 ff                                CALL 0x0046bdb0
004d1c43  8b 44 24 06                                   MOV EAX,dword ptr [ESP + 0x6]
004d1c47  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d1c4b  25 ff ff 00 00                                AND EAX,0xffff
004d1c50  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d1c54  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
004d1c57  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
004d1c5a  66 ff 44 24 06                                INC word ptr [ESP + 0x6]
004d1c5f  84 c0                                         TEST AL,AL
004d1c61  74 1a                                         JZ 0x004d1c7d
004d1c63  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004d1c67  50                                            PUSH EAX
004d1c68  e8 33 3f 11 00                                CALL 0x005e5ba0
004d1c6d  83 c4 04                                      ADD ESP,0x4
004d1c70  85 c0                                         TEST EAX,EAX
004d1c72  74 09                                         JZ 0x004d1c7d
004d1c74  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004d1c77  50                                            PUSH EAX
004d1c78  e8 a3 41 11 00                                CALL 0x005e5e20
004d1c7d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004d1c81  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d1c85  3b c1                                         CMP EAX,ECX
004d1c87  5e                                            POP ESI
004d1c88  74 0d                                         JZ 0x004d1c97
004d1c8a  85 c0                                         TEST EAX,EAX
004d1c8c  74 09                                         JZ 0x004d1c97
004d1c8e  50                                            PUSH EAX
004d1c8f  e8 2c cc f8 ff                                CALL 0x0045e8c0
004d1c94  83 c4 04                                      ADD ESP,0x4
004d1c97  83 c4 44                                      ADD ESP,0x44
004d1c9a  c2 0c 00                                      RET 0xc

; entry 004d1ca0  inventory 004d1ca0-004d1d38
004d1ca0  56                                            PUSH ESI
004d1ca1  8b f1                                         MOV ESI,ECX
004d1ca3  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
004d1ca6  84 c0                                         TEST AL,AL
004d1ca8  0f 84 87 00 00 00                             JZ 0x004d1d35
004d1cae  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
004d1cb2  33 c0                                         XOR EAX,EAX
004d1cb4  84 c9                                         TEST CL,CL
004d1cb6  74 2c                                         JZ 0x004d1ce4
004d1cb8  6a 10                                         PUSH 0x10
004d1cba  e8 c1 cb f8 ff                                CALL 0x0045e880
004d1cbf  83 c4 04                                      ADD ESP,0x4
004d1cc2  85 c0                                         TEST EAX,EAX
004d1cc4  b9 01 00 00 00                                MOV ECX,0x1
004d1cc9  74 15                                         JZ 0x004d1ce0
004d1ccb  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004d1cd1  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004d1cd8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004d1cdb  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004d1cde  eb 02                                         JMP 0x004d1ce2
004d1ce0  33 c0                                         XOR EAX,EAX
004d1ce2  89 08                                         MOV dword ptr [EAX],ECX
004d1ce4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004d1ce7  50                                            PUSH EAX
004d1ce8  e8 93 41 11 00                                CALL 0x005e5e80
004d1ced  6a 08                                         PUSH 0x8
004d1cef  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004d1cf2  e8 89 cb f8 ff                                CALL 0x0045e880
004d1cf7  83 c4 04                                      ADD ESP,0x4
004d1cfa  85 c0                                         TEST EAX,EAX
004d1cfc  74 0e                                         JZ 0x004d1d0c
004d1cfe  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d1d01  c7 00 94 51 62 00                             MOV dword ptr [EAX],0x625194
004d1d07  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004d1d0a  eb 02                                         JMP 0x004d1d0e
004d1d0c  33 c0                                         XOR EAX,EAX
004d1d0e  57                                            PUSH EDI
004d1d0f  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004d1d12  85 ff                                         TEST EDI,EDI
004d1d14  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d1d17  74 10                                         JZ 0x004d1d29
004d1d19  8b cf                                         MOV ECX,EDI
004d1d1b  e8 10 40 11 00                                CALL 0x005e5d30
004d1d20  57                                            PUSH EDI
004d1d21  e8 9a cb f8 ff                                CALL 0x0045e8c0
004d1d26  83 c4 04                                      ADD ESP,0x4
004d1d29  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004d1d30  c6 46 14 00                                   MOV byte ptr [ESI + 0x14],0x0
004d1d34  5f                                            POP EDI
004d1d35  5e                                            POP ESI
004d1d36  c2 04 00                                      RET 0x4

; entry 004d1d40  inventory 004d1d40-004d1d75
004d1d40  56                                            PUSH ESI
004d1d41  8b f1                                         MOV ESI,ECX
004d1d43  68 d4 49 65 00                                PUSH 0x6549d4
004d1d48  e8 43 7c fe ff                                CALL 0x004b9990
004d1d4d  b1 01                                         MOV CL,0x1
004d1d4f  88 4e 04                                      MOV byte ptr [ESI + 0x4],CL
004d1d52  c7 46 08 00 00 70 42                          MOV dword ptr [ESI + 0x8],0x42700000
004d1d59  33 c0                                         XOR EAX,EAX
004d1d5b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004d1d5e  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004d1d61  c7 46 14 c3 f5 1c c1                          MOV dword ptr [ESI + 0x14],0xc11cf5c3
004d1d68  88 4e 18                                      MOV byte ptr [ESI + 0x18],CL
004d1d6b  c7 46 1c 00 00 80 bf                          MOV dword ptr [ESI + 0x1c],0xbf800000
004d1d72  8b c6                                         MOV EAX,ESI
004d1d74  5e                                            POP ESI
004d1d75  c3                                            RET

; entry 004d1d80  inventory 004d1d80-004d1eff
004d1d80  83 ec 2c                                      SUB ESP,0x2c
004d1d83  53                                            PUSH EBX
004d1d84  56                                            PUSH ESI
004d1d85  57                                            PUSH EDI
004d1d86  8b d9                                         MOV EBX,ECX
004d1d88  b9 05 00 00 00                                MOV ECX,0x5
004d1d8d  be 50 4a 65 00                                MOV ESI,0x654a50
004d1d92  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
004d1d96  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d1d98  66 a5                                         MOVSW ES:EDI,ESI
004d1d9a  a4                                            MOVSB ES:EDI,ESI
004d1d9b  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
004d1d9f  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004d1da3  50                                            PUSH EAX
004d1da4  8b cf                                         MOV ECX,EDI
004d1da6  e8 f5 99 fe ff                                CALL 0x004bb7a0
004d1dab  33 c9                                         XOR ECX,ECX
004d1dad  8a 4b 04                                      MOV CL,byte ptr [EBX + 0x4]
004d1db0  8b f0                                         MOV ESI,EAX
004d1db2  51                                            PUSH ECX
004d1db3  68 44 4a 65 00                                PUSH 0x654a44
004d1db8  8b ce                                         MOV ECX,ESI
004d1dba  e8 71 a9 fe ff                                CALL 0x004bc730
004d1dbf  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004d1dc2  52                                            PUSH EDX
004d1dc3  68 30 4a 65 00                                PUSH 0x654a30
004d1dc8  8b ce                                         MOV ECX,ESI
004d1dca  88 43 04                                      MOV byte ptr [EBX + 0x4],AL
004d1dcd  e8 de aa fe ff                                CALL 0x004bc8b0
004d1dd2  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
004d1dd5  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
004d1dd8  50                                            PUSH EAX
004d1dd9  68 14 4a 65 00                                PUSH 0x654a14
004d1dde  8b ce                                         MOV ECX,ESI
004d1de0  e8 cb aa fe ff                                CALL 0x004bc8b0
004d1de5  d9 5b 1c                                      FSTP float ptr [EBX + 0x1c]
004d1de8  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004d1deb  51                                            PUSH ECX
004d1dec  8b cb                                         MOV ECX,EBX
004d1dee  e8 2d 7d fe ff                                CALL 0x004b9b20
004d1df3  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004d1df7  52                                            PUSH EDX
004d1df8  68 08 4a 65 00                                PUSH 0x654a08
004d1dfd  68 00 4a 65 00                                PUSH 0x654a00
004d1e02  8b ce                                         MOV ECX,ESI
004d1e04  e8 17 a1 fe ff                                CALL 0x004bbf20
004d1e09  8b c8                                         MOV ECX,EAX
004d1e0b  e8 10 af fe ff                                CALL 0x004bcd20
004d1e10  50                                            PUSH EAX
004d1e11  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d1e15  e8 16 c3 fe ff                                CALL 0x004be130
004d1e1a  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004d1e1e  e8 bd 7c fe ff                                CALL 0x004b9ae0
004d1e23  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d1e27  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d1e2b  50                                            PUSH EAX
004d1e2c  83 c1 06                                      ADD ECX,0x6
004d1e2f  51                                            PUSH ECX
004d1e30  e8 fb c5 fe ff                                CALL 0x004be430
004d1e35  83 c4 08                                      ADD ESP,0x8
004d1e38  83 f8 03                                      CMP EAX,0x3
004d1e3b  74 31                                         JZ 0x004d1e6e
004d1e3d  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d1e45  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d1e49  8d 53 0c                                      LEA EDX,[EBX + 0xc]
004d1e4c  89 02                                         MOV dword ptr [EDX],EAX
004d1e4e  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d1e56  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d1e5a  c7 44 24 1c c3 f5 1c c1                       MOV dword ptr [ESP + 0x1c],0xc11cf5c3
004d1e62  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d1e66  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d1e69  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004d1e6c  eb 48                                         JMP 0x004d1eb6
004d1e6e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d1e72  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004d1e76  6a 00                                         PUSH 0x0
004d1e78  51                                            PUSH ECX
004d1e79  83 c2 06                                      ADD EDX,0x6
004d1e7c  52                                            PUSH EDX
004d1e7d  e8 ce c2 fe ff                                CALL 0x004be150
004d1e82  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d1e86  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d1e8a  6a 01                                         PUSH 0x1
004d1e8c  50                                            PUSH EAX
004d1e8d  83 c1 06                                      ADD ECX,0x6
004d1e90  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
004d1e93  51                                            PUSH ECX
004d1e94  e8 b7 c2 fe ff                                CALL 0x004be150
004d1e99  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004d1e9d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004d1ea1  6a 02                                         PUSH 0x2
004d1ea3  52                                            PUSH EDX
004d1ea4  83 c0 06                                      ADD EAX,0x6
004d1ea7  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
004d1eaa  50                                            PUSH EAX
004d1eab  e8 a0 c2 fe ff                                CALL 0x004be150
004d1eb0  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
004d1eb3  83 c4 24                                      ADD ESP,0x24
004d1eb6  33 d2                                         XOR EDX,EDX
004d1eb8  8a 53 18                                      MOV DL,byte ptr [EBX + 0x18]
004d1ebb  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004d1ebf  51                                            PUSH ECX
004d1ec0  8b ce                                         MOV ECX,ESI
004d1ec2  52                                            PUSH EDX
004d1ec3  68 e8 49 65 00                                PUSH 0x6549e8
004d1ec8  e8 43 9a fe ff                                CALL 0x004bb910
004d1ecd  8b c8                                         MOV ECX,EAX
004d1ecf  e8 4c ae fe ff                                CALL 0x004bcd20
004d1ed4  8b c8                                         MOV ECX,EAX
004d1ed6  e8 85 71 fe ff                                CALL 0x004b9060
004d1edb  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004d1edf  88 43 18                                      MOV byte ptr [EBX + 0x18],AL
004d1ee2  e8 f9 7b fe ff                                CALL 0x004b9ae0
004d1ee7  8b cf                                         MOV ECX,EDI
004d1ee9  e8 d2 89 fe ff                                CALL 0x004ba8c0
004d1eee  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d1ef2  e8 e9 7b fe ff                                CALL 0x004b9ae0
004d1ef7  5f                                            POP EDI
004d1ef8  5e                                            POP ESI
004d1ef9  5b                                            POP EBX
004d1efa  83 c4 2c                                      ADD ESP,0x2c
004d1efd  c2 04 00                                      RET 0x4

; entry 004d1f00  inventory 004d1f00-004d1f78
004d1f00  56                                            PUSH ESI
004d1f01  6a 20                                         PUSH 0x20
004d1f03  e8 78 c9 f8 ff                                CALL 0x0045e880
004d1f08  8b f0                                         MOV ESI,EAX
004d1f0a  83 c4 04                                      ADD ESP,0x4
004d1f0d  85 f6                                         TEST ESI,ESI
004d1f0f  74 3f                                         JZ 0x004d1f50
004d1f11  68 d4 49 65 00                                PUSH 0x6549d4
004d1f16  8b ce                                         MOV ECX,ESI
004d1f18  e8 73 7a fe ff                                CALL 0x004b9990
004d1f1d  b0 01                                         MOV AL,0x1
004d1f1f  88 46 04                                      MOV byte ptr [ESI + 0x4],AL
004d1f22  c7 46 08 00 00 70 42                          MOV dword ptr [ESI + 0x8],0x42700000
004d1f29  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004d1f30  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004d1f37  c7 46 14 c3 f5 1c c1                          MOV dword ptr [ESI + 0x14],0xc11cf5c3
004d1f3e  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004d1f41  c7 46 1c 00 00 80 bf                          MOV dword ptr [ESI + 0x1c],0xbf800000
004d1f48  89 35 90 58 67 00                             MOV dword ptr [0x00675890],ESI
004d1f4e  eb 0a                                         JMP 0x004d1f5a
004d1f50  c7 05 90 58 67 00 00 00 00 00                 MOV dword ptr [0x00675890],0x0
004d1f5a  e8 91 26 ff ff                                CALL 0x004c45f0
004d1f5f  8b c8                                         MOV ECX,EAX
004d1f61  e8 3a 20 ff ff                                CALL 0x004c3fa0
004d1f66  8b 0d 90 58 67 00                             MOV ECX,dword ptr [0x00675890]
004d1f6c  50                                            PUSH EAX
004d1f6d  e8 0e fe ff ff                                CALL 0x004d1d80
004d1f72  a1 90 58 67 00                                MOV EAX,[0x00675890]
004d1f77  5e                                            POP ESI
004d1f78  c3                                            RET

; entry 004d1f80  inventory 004d1f80-004d1fd6
004d1f80  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d1f84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d1f88  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004d1f8c  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
004d1f92  df e0                                         FNSTSW AX
004d1f94  f6 c4 41                                      TEST AH,0x41
004d1f97  75 20                                         JNZ 0x004d1fb9
004d1f99  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d1f9d  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
004d1fa1  d8 54 24 0c                                   FCOM float ptr [ESP + 0xc]
004d1fa5  df e0                                         FNSTSW AX
004d1fa7  f6 c4 01                                      TEST AH,0x1
004d1faa  74 05                                         JZ 0x004d1fb1
004d1fac  dd d8                                         FSTP ST0
004d1fae  33 c0                                         XOR EAX,EAX
004d1fb0  c3                                            RET
004d1fb1  d9 19                                         FSTP float ptr [ECX]
004d1fb3  b8 01 00 00 00                                MOV EAX,0x1
004d1fb8  c3                                            RET
004d1fb9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d1fbd  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
004d1fc1  d8 54 24 0c                                   FCOM float ptr [ESP + 0xc]
004d1fc5  df e0                                         FNSTSW AX
004d1fc7  f6 c4 01                                      TEST AH,0x1
004d1fca  74 05                                         JZ 0x004d1fd1
004d1fcc  dd d8                                         FSTP ST0
004d1fce  33 c0                                         XOR EAX,EAX
004d1fd0  c3                                            RET
004d1fd1  d9 19                                         FSTP float ptr [ECX]
004d1fd3  83 c8 ff                                      OR EAX,0xffffffff
004d1fd6  c3                                            RET

; entry 004d1fe0  inventory 004d1fe0-004d200c
004d1fe0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d1fe4  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004d1fe8  df e0                                         FNSTSW AX
004d1fea  f6 c4 01                                      TEST AH,0x1
004d1fed  74 05                                         JZ 0x004d1ff4
004d1fef  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d1ff3  c3                                            RET
004d1ff4  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d1ff8  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
004d1ffc  df e0                                         FNSTSW AX
004d1ffe  f6 c4 41                                      TEST AH,0x41
004d2001  75 05                                         JNZ 0x004d2008
004d2003  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d2007  c3                                            RET
004d2008  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d200c  c3                                            RET

; entry 004d2090  inventory 004d2090-004d2139
004d2090  83 ec 50                                      SUB ESP,0x50
004d2093  56                                            PUSH ESI
004d2094  57                                            PUSH EDI
004d2095  68 60 6e 49 00                                PUSH 0x496e60
004d209a  6a 03                                         PUSH 0x3
004d209c  6a 10                                         PUSH 0x10
004d209e  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004d20a2  50                                            PUSH EAX
004d20a3  e8 58 ef f2 ff                                CALL 0x00401000
004d20a8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004d20ac  e8 3f d4 f8 ff                                CALL 0x0045f4f0
004d20b1  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
004d20b5  d9 00                                         FLD float ptr [EAX]
004d20b7  b9 10 00 00 00                                MOV ECX,0x10
004d20bc  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004d20bf  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
004d20c3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d20c7  d9 40 18                                      FLD float ptr [EAX + 0x18]
004d20ca  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d20ce  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d20d2  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d20d6  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d20da  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d20de  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d20e2  d9 40 04                                      FLD float ptr [EAX + 0x4]
004d20e5  d9 40 10                                      FLD float ptr [EAX + 0x10]
004d20e8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d20ec  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
004d20ef  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d20f3  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d20f7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d20fb  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004d20ff  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d2103  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004d2107  d9 40 08                                      FLD float ptr [EAX + 0x8]
004d210a  d9 40 14                                      FLD float ptr [EAX + 0x14]
004d210d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d2111  d9 40 20                                      FLD float ptr [EAX + 0x20]
004d2114  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004d2118  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d211c  8b f8                                         MOV EDI,EAX
004d211e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d2122  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d2126  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004d212a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d212e  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004d2132  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d2134  5f                                            POP EDI
004d2135  5e                                            POP ESI
004d2136  83 c4 50                                      ADD ESP,0x50
004d2139  c3                                            RET

; entry 004d2140  inventory 004d2140-004d21cd
004d2140  83 ec 34                                      SUB ESP,0x34
004d2143  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004d2147  d9 00                                         FLD float ptr [EAX]
004d2149  56                                            PUSH ESI
004d214a  d9 40 10                                      FLD float ptr [EAX + 0x10]
004d214d  57                                            PUSH EDI
004d214e  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d2152  d9 40 20                                      FLD float ptr [EAX + 0x20]
004d2155  b9 09 00 00 00                                MOV ECX,0x9
004d215a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d215e  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
004d2162  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d2166  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d216a  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d216e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d2172  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004d2176  d9 40 04                                      FLD float ptr [EAX + 0x4]
004d2179  d9 40 14                                      FLD float ptr [EAX + 0x14]
004d217c  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d2180  d9 40 24                                      FLD float ptr [EAX + 0x24]
004d2183  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d2187  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d218b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d218f  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d2193  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d2197  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004d219b  d9 40 08                                      FLD float ptr [EAX + 0x8]
004d219e  d9 40 18                                      FLD float ptr [EAX + 0x18]
004d21a1  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d21a5  d9 40 28                                      FLD float ptr [EAX + 0x28]
004d21a8  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004d21ac  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d21b0  8b f8                                         MOV EDI,EAX
004d21b2  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d21b6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d21ba  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004d21be  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d21c2  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d21c6  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d21c8  5f                                            POP EDI
004d21c9  5e                                            POP ESI
004d21ca  83 c4 34                                      ADD ESP,0x34
004d21cd  c3                                            RET

; entry 004d21d0  inventory 004d21d0-004d21f3
004d21d0  56                                            PUSH ESI
004d21d1  8b f1                                         MOV ESI,ECX
004d21d3  c7 06 f4 51 62 00                             MOV dword ptr [ESI],0x6251f4
004d21d9  e8 b2 1e fa ff                                CALL 0x00474090
004d21de  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d21e3  74 09                                         JZ 0x004d21ee
004d21e5  56                                            PUSH ESI
004d21e6  e8 d5 c6 f8 ff                                CALL 0x0045e8c0
004d21eb  83 c4 04                                      ADD ESP,0x4
004d21ee  8b c6                                         MOV EAX,ESI
004d21f0  5e                                            POP ESI
004d21f1  c2 04 00                                      RET 0x4

; entry 004d2200  inventory 004d2200-004d22b9
004d2200  83 ec 0c                                      SUB ESP,0xc
004d2203  56                                            PUSH ESI
004d2204  8b f1                                         MOV ESI,ECX
004d2206  8a 86 90 00 00 00                             MOV AL,byte ptr [ESI + 0x90]
004d220c  84 c0                                         TEST AL,AL
004d220e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d2212  74 26                                         JZ 0x004d223a
004d2214  d9 01                                         FLD float ptr [ECX]
004d2216  d8 5e 74                                      FCOMP float ptr [ESI + 0x74]
004d2219  df e0                                         FNSTSW AX
004d221b  f6 c4 40                                      TEST AH,0x40
004d221e  74 1a                                         JZ 0x004d223a
004d2220  d9 41 04                                      FLD float ptr [ECX + 0x4]
004d2223  d8 5e 78                                      FCOMP float ptr [ESI + 0x78]
004d2226  df e0                                         FNSTSW AX
004d2228  f6 c4 40                                      TEST AH,0x40
004d222b  74 0d                                         JZ 0x004d223a
004d222d  d9 41 08                                      FLD float ptr [ECX + 0x8]
004d2230  d8 5e 7c                                      FCOMP float ptr [ESI + 0x7c]
004d2233  df e0                                         FNSTSW AX
004d2235  f6 c4 40                                      TEST AH,0x40
004d2238  75 72                                         JNZ 0x004d22ac
004d223a  8b d1                                         MOV EDX,ECX
004d223c  57                                            PUSH EDI
004d223d  8b 3a                                         MOV EDI,dword ptr [EDX]
004d223f  8d 46 74                                      LEA EAX,[ESI + 0x74]
004d2242  89 38                                         MOV dword ptr [EAX],EDI
004d2244  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004d2247  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004d224a  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004d224d  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004d2250  8b 01                                         MOV EAX,dword ptr [ECX]
004d2252  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004d2255  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d2259  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004d225c  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d2260  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d2264  8d 8e 80 00 00 00                             LEA ECX,[ESI + 0x80]
004d226a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d226e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004d2272  89 11                                         MOV dword ptr [ECX],EDX
004d2274  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d2278  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
004d227e  89 96 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDX
004d2284  e8 c7 ce f8 ff                                CALL 0x0045f150
004d2289  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
004d228f  5f                                            POP EDI
004d2290  df e0                                         FNSTSW AX
004d2292  f6 c4 01                                      TEST AH,0x1
004d2295  74 0e                                         JZ 0x004d22a5
004d2297  c6 86 90 00 00 00 00                          MOV byte ptr [ESI + 0x90],0x0
004d229e  5e                                            POP ESI
004d229f  83 c4 0c                                      ADD ESP,0xc
004d22a2  c2 04 00                                      RET 0x4
004d22a5  c6 86 90 00 00 00 01                          MOV byte ptr [ESI + 0x90],0x1
004d22ac  8b ce                                         MOV ECX,ESI
004d22ae  e8 4d 20 fa ff                                CALL 0x00474300
004d22b3  5e                                            POP ESI
004d22b4  83 c4 0c                                      ADD ESP,0xc
004d22b7  c2 04 00                                      RET 0x4

; entry 004d23e0  inventory 004d23e0-004d23e4
004d23e0  8b 01                                         MOV EAX,dword ptr [ECX]
004d23e2  d9 00                                         FLD float ptr [EAX]
004d23e4  c3                                            RET

; entry 004d23f0  inventory 004d23f0-004d2458
004d23f0  83 ec 10                                      SUB ESP,0x10
004d23f3  8b 01                                         MOV EAX,dword ptr [ECX]
004d23f5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d23f8  d9 40 20                                      FLD float ptr [EAX + 0x20]
004d23fb  d9 40 24                                      FLD float ptr [EAX + 0x24]
004d23fe  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d2402  d9 40 28                                      FLD float ptr [EAX + 0x28]
004d2405  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d2409  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d240d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004d2413  8b c8                                         MOV ECX,EAX
004d2415  d8 35 a4 49 65 00                             FDIV float ptr [0x006549a4]
004d241b  d9 54 24 00                                   FST float ptr [ESP]
004d241f  d8 c9                                         FMUL ST1
004d2421  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004d2425  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004d2429  89 11                                         MOV dword ptr [ECX],EDX
004d242b  dd d8                                         FSTP ST0
004d242d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d2431  d8 4c 24 00                                   FMUL float ptr [ESP]
004d2435  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d2439  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d243d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d2441  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004d2444  d8 4c 24 00                                   FMUL float ptr [ESP]
004d2448  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d244c  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004d2450  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d2453  83 c4 10                                      ADD ESP,0x10
004d2456  c2 04 00                                      RET 0x4

; entry 004d2460  inventory 004d2460-004d24c8
004d2460  83 ec 10                                      SUB ESP,0x10
004d2463  8b 01                                         MOV EAX,dword ptr [ECX]
004d2465  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d2468  d9 40 10                                      FLD float ptr [EAX + 0x10]
004d246b  d9 40 14                                      FLD float ptr [EAX + 0x14]
004d246e  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d2472  d9 40 18                                      FLD float ptr [EAX + 0x18]
004d2475  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d2479  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d247d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004d2483  8b c8                                         MOV ECX,EAX
004d2485  d8 35 a4 49 65 00                             FDIV float ptr [0x006549a4]
004d248b  d9 54 24 00                                   FST float ptr [ESP]
004d248f  d8 c9                                         FMUL ST1
004d2491  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004d2495  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004d2499  89 11                                         MOV dword ptr [ECX],EDX
004d249b  dd d8                                         FSTP ST0
004d249d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d24a1  d8 4c 24 00                                   FMUL float ptr [ESP]
004d24a5  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d24a9  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d24ad  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d24b1  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004d24b4  d8 4c 24 00                                   FMUL float ptr [ESP]
004d24b8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d24bc  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004d24c0  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d24c3  83 c4 10                                      ADD ESP,0x10
004d24c6  c2 04 00                                      RET 0x4

; entry 004d24d0  inventory 004d24d0-004d250b
004d24d0  83 ec 0c                                      SUB ESP,0xc
004d24d3  8b 01                                         MOV EAX,dword ptr [ECX]
004d24d5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d24d8  d9 00                                         FLD float ptr [EAX]
004d24da  d9 5c 24 00                                   FSTP float ptr [ESP]
004d24de  d9 40 04                                      FLD float ptr [EAX + 0x4]
004d24e1  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
004d24e5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004d24e9  d9 40 08                                      FLD float ptr [EAX + 0x8]
004d24ec  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d24f0  8b c8                                         MOV ECX,EAX
004d24f2  89 11                                         MOV dword ptr [ECX],EDX
004d24f4  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004d24f8  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d24fc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004d24ff  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d2503  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d2506  83 c4 0c                                      ADD ESP,0xc
004d2509  c2 04 00                                      RET 0x4

; entry 004d2510  inventory 004d2510-004d251e
004d2510  8b 01                                         MOV EAX,dword ptr [ECX]
004d2512  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004d2515  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
004d2518  8b 82 a4 00 00 00                             MOV EAX,dword ptr [EDX + 0xa4]
004d251e  c3                                            RET

; entry 004d2520  inventory 004d2520-004d252e
004d2520  8b 01                                         MOV EAX,dword ptr [ECX]
004d2522  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004d2525  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
004d2528  8b 82 a4 00 00 00                             MOV EAX,dword ptr [EDX + 0xa4]
004d252e  c3                                            RET

; entry 004d25a0  inventory 004d25a0-004d25c3
004d25a0  56                                            PUSH ESI
004d25a1  8b f1                                         MOV ESI,ECX
004d25a3  c7 06 18 52 62 00                             MOV dword ptr [ESI],0x625218
004d25a9  e8 12 85 fa ff                                CALL 0x0047aac0
004d25ae  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d25b3  74 09                                         JZ 0x004d25be
004d25b5  56                                            PUSH ESI
004d25b6  e8 05 c3 f8 ff                                CALL 0x0045e8c0
004d25bb  83 c4 04                                      ADD ESP,0x4
004d25be  8b c6                                         MOV EAX,ESI
004d25c0  5e                                            POP ESI
004d25c1  c2 04 00                                      RET 0x4

; entry 004d25f0  inventory 004d25f0-004d25fb
004d25f0  56                                            PUSH ESI
004d25f1  8b f1                                         MOV ESI,ECX
004d25f3  e8 88 b1 10 00                                CALL 0x005dd780
004d25f8  8b c6                                         MOV EAX,ESI
004d25fa  5e                                            POP ESI
004d25fb  c3                                            RET

; entry 004d2600  inventory 004d2600-004d26b6
004d2600  83 ec 0c                                      SUB ESP,0xc
004d2603  53                                            PUSH EBX
004d2604  56                                            PUSH ESI
004d2605  8b d9                                         MOV EBX,ECX
004d2607  57                                            PUSH EDI
004d2608  8d 4b 04                                      LEA ECX,[EBX + 0x4]
004d260b  e8 d0 9b f8 ff                                CALL 0x0045c1e0
004d2610  8d 4b 58                                      LEA ECX,[EBX + 0x58]
004d2613  e8 48 73 fe ff                                CALL 0x004b9960
004d2618  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004d2620  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d2624  8d 43 6c                                      LEA EAX,[EBX + 0x6c]
004d2627  89 08                                         MOV dword ptr [EAX],ECX
004d2629  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d2631  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d2635  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d2638  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d2640  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d2644  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d2647  33 c0                                         XOR EAX,EAX
004d2649  8b c8                                         MOV ECX,EAX
004d264b  8d 93 9c 00 00 00                             LEA EDX,[EBX + 0x9c]
004d2651  89 0a                                         MOV dword ptr [EDX],ECX
004d2653  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d2656  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004d2659  88 83 a8 00 00 00                             MOV byte ptr [EBX + 0xa8],AL
004d265f  89 83 ac 00 00 00                             MOV dword ptr [EBX + 0xac],EAX
004d2665  88 43 60                                      MOV byte ptr [EBX + 0x60],AL
004d2668  89 83 b4 00 00 00                             MOV dword ptr [EBX + 0xb4],EAX
004d266e  89 83 b8 00 00 00                             MOV dword ptr [EBX + 0xb8],EAX
004d2674  8d 7b 78                                      LEA EDI,[EBX + 0x78]
004d2677  c7 03 3c 16 62 00                             MOV dword ptr [EBX],0x62163c
004d267d  c7 43 64 00 00 80 3f                          MOV dword ptr [EBX + 0x64],0x3f800000
004d2684  b9 09 00 00 00                                MOV ECX,0x9
004d2689  be 50 74 67 00                                MOV ESI,0x677450
004d268e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d2690  5f                                            POP EDI
004d2691  89 43 5c                                      MOV dword ptr [EBX + 0x5c],EAX
004d2694  89 43 68                                      MOV dword ptr [EBX + 0x68],EAX
004d2697  88 83 a9 00 00 00                             MOV byte ptr [EBX + 0xa9],AL
004d269d  89 83 b0 00 00 00                             MOV dword ptr [EBX + 0xb0],EAX
004d26a3  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d26a7  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d26ab  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d26af  5e                                            POP ESI
004d26b0  8b c3                                         MOV EAX,EBX
004d26b2  5b                                            POP EBX
004d26b3  83 c4 0c                                      ADD ESP,0xc
004d26b6  c3                                            RET

; entry 004d26c0  inventory 004d26c0-004d271a
004d26c0  83 ec 34                                      SUB ESP,0x34
004d26c3  56                                            PUSH ESI
004d26c4  57                                            PUSH EDI
004d26c5  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004d26c9  6a 0a                                         PUSH 0xa
004d26cb  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004d26cf  50                                            PUSH EAX
004d26d0  57                                            PUSH EDI
004d26d1  8b f1                                         MOV ESI,ECX
004d26d3  e8 a2 5b 09 00                                CALL 0x0056827a
004d26d8  83 c9 ff                                      OR ECX,0xffffffff
004d26db  89 7e 5c                                      MOV dword ptr [ESI + 0x5c],EDI
004d26de  33 c0                                         XOR EAX,EAX
004d26e0  83 c4 0c                                      ADD ESP,0xc
004d26e3  8d 7c 24 08                                   LEA EDI,[ESP + 0x8]
004d26e7  f2 ae                                         SCASB.REPNE ES:EDI
004d26e9  f7 d1                                         NOT ECX
004d26eb  49                                            DEC ECX
004d26ec  83 f9 08                                      CMP ECX,0x8
004d26ef  73 15                                         JNC 0x004d2706
004d26f1  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004d26f5  51                                            PUSH ECX
004d26f6  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004d26f9  e8 52 9b f8 ff                                CALL 0x0045c250
004d26fe  5f                                            POP EDI
004d26ff  5e                                            POP ESI
004d2700  83 c4 34                                      ADD ESP,0x34
004d2703  c2 04 00                                      RET 0x4
004d2706  68 00 4b 65 00                                PUSH 0x654b00
004d270b  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004d270e  e8 3d 9b f8 ff                                CALL 0x0045c250
004d2713  5f                                            POP EDI
004d2714  5e                                            POP ESI
004d2715  83 c4 34                                      ADD ESP,0x34
004d2718  c2 04 00                                      RET 0x4

; entry 004d2760  inventory 004d2760-004d287a
004d2760  83 ec 10                                      SUB ESP,0x10
004d2763  8b c1                                         MOV EAX,ECX
004d2765  33 d2                                         XOR EDX,EDX
004d2767  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
004d276a  66 89 50 1c                                   MOV word ptr [EAX + 0x1c],DX
004d276e  66 89 50 1e                                   MOV word ptr [EAX + 0x1e],DX
004d2772  89 50 48                                      MOV dword ptr [EAX + 0x48],EDX
004d2775  66 89 50 4c                                   MOV word ptr [EAX + 0x4c],DX
004d2779  66 89 50 4e                                   MOV word ptr [EAX + 0x4e],DX
004d277d  89 90 a4 00 00 00                             MOV dword ptr [EAX + 0xa4],EDX
004d2783  56                                            PUSH ESI
004d2784  c7 00 28 52 62 00                             MOV dword ptr [EAX],0x625228
004d278a  8b 35 d0 73 67 00                             MOV ESI,dword ptr [0x006773d0]
004d2790  8d 48 5c                                      LEA ECX,[EAX + 0x5c]
004d2793  89 31                                         MOV dword ptr [ECX],ESI
004d2795  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
004d279b  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004d279e  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
004d27a4  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004d27a7  57                                            PUSH EDI
004d27a8  8d 78 68                                      LEA EDI,[EAX + 0x68]
004d27ab  b9 09 00 00 00                                MOV ECX,0x9
004d27b0  be 50 74 67 00                                MOV ESI,0x677450
004d27b5  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d27b7  8b 35 d0 73 67 00                             MOV ESI,dword ptr [0x006773d0]
004d27bd  8d 88 8c 00 00 00                             LEA ECX,[EAX + 0x8c]
004d27c3  89 31                                         MOV dword ptr [ECX],ESI
004d27c5  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
004d27cb  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004d27ce  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
004d27d4  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004d27d7  8b 35 d0 73 67 00                             MOV ESI,dword ptr [0x006773d0]
004d27dd  8d 88 98 00 00 00                             LEA ECX,[EAX + 0x98]
004d27e3  89 31                                         MOV dword ptr [ECX],ESI
004d27e5  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
004d27eb  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004d27ee  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
004d27f4  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004d27f7  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d27fa  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004d27fe  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d2802  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d2806  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004d280a  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004d280d  89 90 c0 00 00 00                             MOV dword ptr [EAX + 0xc0],EDX
004d2813  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004d2816  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
004d2819  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004d281c  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
004d281f  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
004d2822  89 50 34                                      MOV dword ptr [EAX + 0x34],EDX
004d2825  88 50 30                                      MOV byte ptr [EAX + 0x30],DL
004d2828  89 50 28                                      MOV dword ptr [EAX + 0x28],EDX
004d282b  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
004d282e  89 50 50                                      MOV dword ptr [EAX + 0x50],EDX
004d2831  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
004d2834  88 50 58                                      MOV byte ptr [EAX + 0x58],DL
004d2837  89 90 a8 00 00 00                             MOV dword ptr [EAX + 0xa8],EDX
004d283d  89 90 ac 00 00 00                             MOV dword ptr [EAX + 0xac],EDX
004d2843  89 90 b0 00 00 00                             MOV dword ptr [EAX + 0xb0],EDX
004d2849  89 90 b4 00 00 00                             MOV dword ptr [EAX + 0xb4],EDX
004d284f  88 90 b8 00 00 00                             MOV byte ptr [EAX + 0xb8],DL
004d2855  89 90 bc 00 00 00                             MOV dword ptr [EAX + 0xbc],EDX
004d285b  8d 50 38                                      LEA EDX,[EAX + 0x38]
004d285e  89 0a                                         MOV dword ptr [EDX],ECX
004d2860  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d2864  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d2867  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d286b  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004d286e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d2872  5f                                            POP EDI
004d2873  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004d2876  5e                                            POP ESI
004d2877  83 c4 10                                      ADD ESP,0x10
004d287a  c3                                            RET

; entry 004d2880  inventory 004d2880-004d29b4
004d2880  51                                            PUSH ECX
004d2881  53                                            PUSH EBX
004d2882  55                                            PUSH EBP
004d2883  56                                            PUSH ESI
004d2884  8b f1                                         MOV ESI,ECX
004d2886  57                                            PUSH EDI
004d2887  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
004d288d  c7 06 28 52 62 00                             MOV dword ptr [ESI],0x625228
004d2893  8a 47 79                                      MOV AL,byte ptr [EDI + 0x79]
004d2896  33 db                                         XOR EBX,EBX
004d2898  3a c3                                         CMP AL,BL
004d289a  75 0e                                         JNZ 0x004d28aa
004d289c  ff 15 28 52 62 00                             CALL dword ptr [0x00625228]
004d28a2  56                                            PUSH ESI
004d28a3  8b cf                                         MOV ECX,EDI
004d28a5  e8 e6 5f 00 00                                CALL 0x004d8890
004d28aa  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004d28ad  3b cb                                         CMP ECX,EBX
004d28af  74 0a                                         JZ 0x004d28bb
004d28b1  8b 01                                         MOV EAX,dword ptr [ECX]
004d28b3  6a 01                                         PUSH 0x1
004d28b5  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004d28b8  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004d28bb  33 c0                                         XOR EAX,EAX
004d28bd  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004d28c1  3b c3                                         CMP EAX,EBX
004d28c3  7e 46                                         JLE 0x004d290b
004d28c5  8b f8                                         MOV EDI,EAX
004d28c7  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004d28ca  33 d2                                         XOR EDX,EDX
004d28cc  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
004d28d0  8d 41 04                                      LEA EAX,[ECX + 0x4]
004d28d3  8d 14 91                                      LEA EDX,[ECX + EDX*0x4]
004d28d6  3b c2                                         CMP EAX,EDX
004d28d8  74 0e                                         JZ 0x004d28e8
004d28da  8b 28                                         MOV EBP,dword ptr [EAX]
004d28dc  89 29                                         MOV dword ptr [ECX],EBP
004d28de  83 c0 04                                      ADD EAX,0x4
004d28e1  83 c1 04                                      ADD ECX,0x4
004d28e4  3b c2                                         CMP EAX,EDX
004d28e6  75 f2                                         JNZ 0x004d28da
004d28e8  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004d28eb  33 c0                                         XOR EAX,EAX
004d28ed  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004d28f1  8b c8                                         MOV ECX,EAX
004d28f3  81 e1 ff ff 00 00                             AND ECX,0xffff
004d28f9  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004d28fc  83 c1 fc                                      ADD ECX,-0x4
004d28ff  48                                            DEC EAX
004d2900  4f                                            DEC EDI
004d2901  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d2905  66 89 46 1c                                   MOV word ptr [ESI + 0x1c],AX
004d2909  75 bc                                         JNZ 0x004d28c7
004d290b  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004d290e  3b cb                                         CMP ECX,EBX
004d2910  74 06                                         JZ 0x004d2918
004d2912  8b 01                                         MOV EAX,dword ptr [ECX]
004d2914  6a 01                                         PUSH 0x1
004d2916  ff 10                                         CALL dword ptr [EAX]
004d2918  33 c0                                         XOR EAX,EAX
004d291a  66 8b 46 4c                                   MOV AX,word ptr [ESI + 0x4c]
004d291e  3b c3                                         CMP EAX,EBX
004d2920  7e 46                                         JLE 0x004d2968
004d2922  8b f8                                         MOV EDI,EAX
004d2924  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004d2927  33 d2                                         XOR EDX,EDX
004d2929  66 8b 56 4c                                   MOV DX,word ptr [ESI + 0x4c]
004d292d  8d 41 04                                      LEA EAX,[ECX + 0x4]
004d2930  8d 14 91                                      LEA EDX,[ECX + EDX*0x4]
004d2933  3b c2                                         CMP EAX,EDX
004d2935  74 0e                                         JZ 0x004d2945
004d2937  8b 28                                         MOV EBP,dword ptr [EAX]
004d2939  89 29                                         MOV dword ptr [ECX],EBP
004d293b  83 c0 04                                      ADD EAX,0x4
004d293e  83 c1 04                                      ADD ECX,0x4
004d2941  3b c2                                         CMP EAX,EDX
004d2943  75 f2                                         JNZ 0x004d2937
004d2945  8b 56 48                                      MOV EDX,dword ptr [ESI + 0x48]
004d2948  33 c0                                         XOR EAX,EAX
004d294a  66 8b 46 4c                                   MOV AX,word ptr [ESI + 0x4c]
004d294e  8b c8                                         MOV ECX,EAX
004d2950  81 e1 ff ff 00 00                             AND ECX,0xffff
004d2956  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004d2959  83 c1 fc                                      ADD ECX,-0x4
004d295c  48                                            DEC EAX
004d295d  4f                                            DEC EDI
004d295e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d2962  66 89 46 4c                                   MOV word ptr [ESI + 0x4c],AX
004d2966  75 bc                                         JNZ 0x004d2924
004d2968  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
004d296b  33 c9                                         XOR ECX,ECX
004d296d  66 8b 4e 4e                                   MOV CX,word ptr [ESI + 0x4e]
004d2971  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d2975  c1 e1 02                                      SHL ECX,0x2
004d2978  51                                            PUSH ECX
004d2979  50                                            PUSH EAX
004d297a  e8 11 ab fe ff                                CALL 0x004bd490
004d297f  33 d2                                         XOR EDX,EDX
004d2981  66 89 5e 4c                                   MOV word ptr [ESI + 0x4c],BX
004d2985  66 89 5e 4e                                   MOV word ptr [ESI + 0x4e],BX
004d2989  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
004d298c  66 8b 56 1e                                   MOV DX,word ptr [ESI + 0x1e]
004d2990  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d2993  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d2997  c1 e2 02                                      SHL EDX,0x2
004d299a  52                                            PUSH EDX
004d299b  50                                            PUSH EAX
004d299c  e8 ef aa fe ff                                CALL 0x004bd490
004d29a1  83 c4 10                                      ADD ESP,0x10
004d29a4  5f                                            POP EDI
004d29a5  66 89 5e 1c                                   MOV word ptr [ESI + 0x1c],BX
004d29a9  66 89 5e 1e                                   MOV word ptr [ESI + 0x1e],BX
004d29ad  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004d29b0  5e                                            POP ESI
004d29b1  5d                                            POP EBP
004d29b2  5b                                            POP EBX
004d29b3  59                                            POP ECX
004d29b4  c3                                            RET

; entry 004d29e0  inventory 004d29e0-004d2cab
004d29e0  81 ec f4 00 00 00                             SUB ESP,0xf4
004d29e6  53                                            PUSH EBX
004d29e7  55                                            PUSH EBP
004d29e8  68 60 6e 49 00                                PUSH 0x496e60
004d29ed  6a 03                                         PUSH 0x3
004d29ef  6a 10                                         PUSH 0x10
004d29f1  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
004d29f5  50                                            PUSH EAX
004d29f6  8b d9                                         MOV EBX,ECX
004d29f8  e8 03 e6 f2 ff                                CALL 0x00401000
004d29fd  8b ac 24 00 01 00 00                          MOV EBP,dword ptr [ESP + 0x100]
004d2a04  d9 85 9c 00 00 00                             FLD float ptr [EBP + 0x9c]
004d2a0a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d2a10  df e0                                         FNSTSW AX
004d2a12  f6 c4 40                                      TEST AH,0x40
004d2a15  74 2a                                         JZ 0x004d2a41
004d2a17  d9 85 a0 00 00 00                             FLD float ptr [EBP + 0xa0]
004d2a1d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d2a23  df e0                                         FNSTSW AX
004d2a25  f6 c4 40                                      TEST AH,0x40
004d2a28  74 17                                         JZ 0x004d2a41
004d2a2a  d9 85 a4 00 00 00                             FLD float ptr [EBP + 0xa4]
004d2a30  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d2a36  df e0                                         FNSTSW AX
004d2a38  f6 c4 40                                      TEST AH,0x40
004d2a3b  0f 85 b7 00 00 00                             JNZ 0x004d2af8
004d2a41  8b 45 68                                      MOV EAX,dword ptr [EBP + 0x68]
004d2a44  85 c0                                         TEST EAX,EAX
004d2a46  0f 84 ac 00 00 00                             JZ 0x004d2af8
004d2a4c  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004d2a4f  8b 11                                         MOV EDX,dword ptr [ECX]
004d2a51  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
004d2a55  50                                            PUSH EAX
004d2a56  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004d2a59  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d2a5f  8b 8d 9c 00 00 00                             MOV ECX,dword ptr [EBP + 0x9c]
004d2a65  d9 c0                                         FLD ST0
004d2a67  8b 95 a0 00 00 00                             MOV EDX,dword ptr [EBP + 0xa0]
004d2a6d  8b 85 a4 00 00 00                             MOV EAX,dword ptr [EBP + 0xa4]
004d2a73  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004d2a77  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004d2a7b  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d2a7f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d2a83  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d2a87  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004d2a8b  51                                            PUSH ECX
004d2a8c  d9 c0                                         FLD ST0
004d2a8e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004d2a92  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d2a96  52                                            PUSH EDX
004d2a97  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004d2a9b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d2a9f  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004d2aa3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d2aa7  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d2aab  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d2aaf  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d2ab3  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d2ab7  e8 e4 b2 f9 ff                                CALL 0x0046dda0
004d2abc  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d2ac0  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004d2ac4  8d 43 38                                      LEA EAX,[EBX + 0x38]
004d2ac7  89 08                                         MOV dword ptr [EAX],ECX
004d2ac9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004d2acd  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d2ad0  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004d2ad4  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d2ad7  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d2adb  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004d2ade  e8 0d ca f8 ff                                CALL 0x0045f4f0
004d2ae3  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004d2ae7  50                                            PUSH EAX
004d2ae8  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d2aec  e8 9f d7 f8 ff                                CALL 0x00460290
004d2af1  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d2af5  89 4d 50                                      MOV dword ptr [EBP + 0x50],ECX
004d2af8  8b 84 24 04 01 00 00                          MOV EAX,dword ptr [ESP + 0x104]
004d2aff  d9 00                                         FLD float ptr [EAX]
004d2b01  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d2b04  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d2b07  8b 4d 68                                      MOV ECX,dword ptr [EBP + 0x68]
004d2b0a  89 4b 0c                                      MOV dword ptr [EBX + 0xc],ECX
004d2b0d  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d2b11  8b 15 a4 49 65 00                             MOV EDX,dword ptr [0x006549a4]
004d2b17  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004d2b1b  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d2b1f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d2b23  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d2b27  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004d2b2b  56                                            PUSH ESI
004d2b2c  57                                            PUSH EDI
004d2b2d  8d 75 78                                      LEA ESI,[EBP + 0x78]
004d2b30  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d2b34  b9 09 00 00 00                                MOV ECX,0x9
004d2b39  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d2b3d  8d bc 24 a0 00 00 00                          LEA EDI,[ESP + 0xa0]
004d2b44  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004d2b48  8d 84 24 a0 00 00 00                          LEA EAX,[ESP + 0xa0]
004d2b4f  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d2b51  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d2b55  50                                            PUSH EAX
004d2b56  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004d2b5a  8d 8c 24 c8 00 00 00                          LEA ECX,[ESP + 0xc8]
004d2b61  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d2b65  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d2b69  51                                            PUSH ECX
004d2b6a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d2b6e  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004d2b72  e8 19 f5 ff ff                                CALL 0x004d2090
004d2b77  83 c4 08                                      ADD ESP,0x8
004d2b7a  8d 94 24 c4 00 00 00                          LEA EDX,[ESP + 0xc4]
004d2b81  52                                            PUSH EDX
004d2b82  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004d2b86  e8 05 b6 f8 ff                                CALL 0x0045e190
004d2b8b  80 7d 60 01                                   CMP byte ptr [EBP + 0x60],0x1
004d2b8f  75 38                                         JNZ 0x004d2bc9
004d2b91  85 ed                                         TEST EBP,EBP
004d2b93  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d2b99  d8 4d 64                                      FMUL float ptr [EBP + 0x64]
004d2b9c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d2ba0  74 05                                         JZ 0x004d2ba7
004d2ba2  8d 45 04                                      LEA EAX,[EBP + 0x4]
004d2ba5  eb 02                                         JMP 0x004d2ba9
004d2ba7  33 c0                                         XOR EAX,EAX
004d2ba9  8b 8b c0 00 00 00                             MOV ECX,dword ptr [EBX + 0xc0]
004d2baf  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004d2bb2  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004d2bb6  52                                            PUSH EDX
004d2bb7  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
004d2bbb  52                                            PUSH EDX
004d2bbc  50                                            PUSH EAX
004d2bbd  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004d2bc1  50                                            PUSH EAX
004d2bc2  e8 79 5c f9 ff                                CALL 0x00468840
004d2bc7  eb 2b                                         JMP 0x004d2bf4
004d2bc9  85 ed                                         TEST EBP,EBP
004d2bcb  74 05                                         JZ 0x004d2bd2
004d2bcd  8d 55 04                                      LEA EDX,[EBP + 0x4]
004d2bd0  eb 02                                         JMP 0x004d2bd4
004d2bd2  33 d2                                         XOR EDX,EDX
004d2bd4  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
004d2bd7  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004d2bda  8b 8b c0 00 00 00                             MOV ECX,dword ptr [EBX + 0xc0]
004d2be0  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004d2be3  8d 74 24 30                                   LEA ESI,[ESP + 0x30]
004d2be7  56                                            PUSH ESI
004d2be8  8d 74 24 44                                   LEA ESI,[ESP + 0x44]
004d2bec  56                                            PUSH ESI
004d2bed  52                                            PUSH EDX
004d2bee  50                                            PUSH EAX
004d2bef  e8 fc 5b f9 ff                                CALL 0x004687f0
004d2bf4  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
004d2bf7  c7 45 50 00 00 00 00                          MOV dword ptr [EBP + 0x50],0x0
004d2bfe  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
004d2c01  89 9a a4 00 00 00                             MOV dword ptr [EDX + 0xa4],EBX
004d2c07  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
004d2c0d  85 c0                                         TEST EAX,EAX
004d2c0f  5f                                            POP EDI
004d2c10  5e                                            POP ESI
004d2c11  74 34                                         JZ 0x004d2c47
004d2c13  6a 0c                                         PUSH 0xc
004d2c15  89 43 24                                      MOV dword ptr [EBX + 0x24],EAX
004d2c18  e8 63 bc f8 ff                                CALL 0x0045e880
004d2c1d  83 c4 04                                      ADD ESP,0x4
004d2c20  85 c0                                         TEST EAX,EAX
004d2c22  74 15                                         JZ 0x004d2c39
004d2c24  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004d2c27  c7 40 04 05 00 00 00                          MOV dword ptr [EAX + 0x4],0x5
004d2c2e  c7 00 48 52 62 00                             MOV dword ptr [EAX],0x625248
004d2c34  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d2c37  eb 02                                         JMP 0x004d2c3b
004d2c39  33 c0                                         XOR EAX,EAX
004d2c3b  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004d2c3e  50                                            PUSH EAX
004d2c3f  89 43 20                                      MOV dword ptr [EBX + 0x20],EAX
004d2c42  e8 c9 30 f9 ff                                CALL 0x00465d10
004d2c47  8a 85 a8 00 00 00                             MOV AL,byte ptr [EBP + 0xa8]
004d2c4d  84 c0                                         TEST AL,AL
004d2c4f  74 0a                                         JZ 0x004d2c5b
004d2c51  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004d2c54  6a 01                                         PUSH 0x1
004d2c56  e8 a5 2e f9 ff                                CALL 0x00465b00
004d2c5b  8b 85 b0 00 00 00                             MOV EAX,dword ptr [EBP + 0xb0]
004d2c61  89 43 34                                      MOV dword ptr [EBX + 0x34],EAX
004d2c64  8a 85 a9 00 00 00                             MOV AL,byte ptr [EBP + 0xa9]
004d2c6a  84 c0                                         TEST AL,AL
004d2c6c  74 08                                         JZ 0x004d2c76
004d2c6e  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004d2c71  e8 da 42 f9 ff                                CALL 0x00466f50
004d2c76  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004d2c79  68 d4 57 67 00                                PUSH 0x6757d4
004d2c7e  e8 cd 30 f9 ff                                CALL 0x00465d50
004d2c83  8b 4d 5c                                      MOV ECX,dword ptr [EBP + 0x5c]
004d2c86  89 4b 28                                      MOV dword ptr [EBX + 0x28],ECX
004d2c89  8b 95 b4 00 00 00                             MOV EDX,dword ptr [EBP + 0xb4]
004d2c8f  89 93 a8 00 00 00                             MOV dword ptr [EBX + 0xa8],EDX
004d2c95  8b 85 b8 00 00 00                             MOV EAX,dword ptr [EBP + 0xb8]
004d2c9b  5d                                            POP EBP
004d2c9c  89 83 ac 00 00 00                             MOV dword ptr [EBX + 0xac],EAX
004d2ca2  5b                                            POP EBX
004d2ca3  81 c4 f4 00 00 00                             ADD ESP,0xf4
004d2ca9  c2 08 00                                      RET 0x8

; entry 004d2cb0  inventory 004d2cb0-004d2e4c
004d2cb0  53                                            PUSH EBX
004d2cb1  55                                            PUSH EBP
004d2cb2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004d2cb6  56                                            PUSH ESI
004d2cb7  8b d9                                         MOV EBX,ECX
004d2cb9  8b 83 c0 00 00 00                             MOV EAX,dword ptr [EBX + 0xc0]
004d2cbf  57                                            PUSH EDI
004d2cc0  8b b8 80 00 00 00                             MOV EDI,dword ptr [EAX + 0x80]
004d2cc6  33 f6                                         XOR ESI,ESI
004d2cc8  b8 01 00 00 00                                MOV EAX,0x1
004d2ccd  33 c9                                         XOR ECX,ECX
004d2ccf  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004d2cd3  3b f1                                         CMP ESI,ECX
004d2cd5  7d 24                                         JGE 0x004d2cfb
004d2cd7  8b 17                                         MOV EDX,dword ptr [EDI]
004d2cd9  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004d2cdc  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004d2cdf  83 c0 04                                      ADD EAX,0x4
004d2ce2  8b 00                                         MOV EAX,dword ptr [EAX]
004d2ce4  83 c1 06                                      ADD ECX,0x6
004d2ce7  51                                            PUSH ECX
004d2ce8  83 c0 06                                      ADD EAX,0x6
004d2ceb  50                                            PUSH EAX
004d2cec  e8 7f ab 14 00                                CALL 0x0061d870
004d2cf1  83 c4 08                                      ADD ESP,0x8
004d2cf4  46                                            INC ESI
004d2cf5  85 c0                                         TEST EAX,EAX
004d2cf7  75 d4                                         JNZ 0x004d2ccd
004d2cf9  eb 08                                         JMP 0x004d2d03
004d2cfb  85 c0                                         TEST EAX,EAX
004d2cfd  0f 85 2c 01 00 00                             JNZ 0x004d2e2f
004d2d03  8b 0f                                         MOV ECX,dword ptr [EDI]
004d2d05  8b 4c b1 fc                                   MOV ECX,dword ptr [ECX + ESI*0x4 + -0x4]
004d2d09  8b 11                                         MOV EDX,dword ptr [ECX]
004d2d0b  53                                            PUSH EBX
004d2d0c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004d2d0f  8b e8                                         MOV EBP,EAX
004d2d11  33 c0                                         XOR EAX,EAX
004d2d13  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
004d2d17  8d 77 08                                      LEA ESI,[EDI + 0x8]
004d2d1a  33 c9                                         XOR ECX,ECX
004d2d1c  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004d2d20  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d2d23  3b d1                                         CMP EDX,ECX
004d2d25  7e 24                                         JLE 0x004d2d4b
004d2d27  83 f8 01                                      CMP EAX,0x1
004d2d2a  8b c8                                         MOV ECX,EAX
004d2d2c  7f 05                                         JG 0x004d2d33
004d2d2e  b9 01 00 00 00                                MOV ECX,0x1
004d2d33  03 c8                                         ADD ECX,EAX
004d2d35  33 c0                                         XOR EAX,EAX
004d2d37  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d2d3d  3b c8                                         CMP ECX,EAX
004d2d3f  7e 02                                         JLE 0x004d2d43
004d2d41  8b c8                                         MOV ECX,EAX
004d2d43  51                                            PUSH ECX
004d2d44  8b ce                                         MOV ECX,ESI
004d2d46  e8 a5 a2 fe ff                                CALL 0x004bcff0
004d2d4b  8b 0e                                         MOV ECX,dword ptr [ESI]
004d2d4d  33 c0                                         XOR EAX,EAX
004d2d4f  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d2d53  33 ff                                         XOR EDI,EDI
004d2d55  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004d2d58  3b c7                                         CMP EAX,EDI
004d2d5a  74 02                                         JZ 0x004d2d5e
004d2d5c  89 28                                         MOV dword ptr [EAX],EBP
004d2d5e  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d2d62  3b ef                                         CMP EBP,EDI
004d2d64  0f 84 da 00 00 00                             JZ 0x004d2e44
004d2d6a  33 c0                                         XOR EAX,EAX
004d2d6c  66 8b 43 4c                                   MOV AX,word ptr [EBX + 0x4c]
004d2d70  33 c9                                         XOR ECX,ECX
004d2d72  66 8b 4b 4e                                   MOV CX,word ptr [EBX + 0x4e]
004d2d76  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d2d79  3b d1                                         CMP EDX,ECX
004d2d7b  7e 62                                         JLE 0x004d2ddf
004d2d7d  83 f8 01                                      CMP EAX,0x1
004d2d80  8b c8                                         MOV ECX,EAX
004d2d82  7f 05                                         JG 0x004d2d89
004d2d84  b9 01 00 00 00                                MOV ECX,0x1
004d2d89  03 c8                                         ADD ECX,EAX
004d2d8b  33 c0                                         XOR EAX,EAX
004d2d8d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d2d93  3b c8                                         CMP ECX,EAX
004d2d95  7e 02                                         JLE 0x004d2d99
004d2d97  8b c8                                         MOV ECX,EAX
004d2d99  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004d2d9d  52                                            PUSH EDX
004d2d9e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004d2da2  e8 69 df 05 00                                CALL 0x00530d10
004d2da7  33 c9                                         XOR ECX,ECX
004d2da9  66 8b 4b 4c                                   MOV CX,word ptr [EBX + 0x4c]
004d2dad  8b f0                                         MOV ESI,EAX
004d2daf  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
004d2db2  56                                            PUSH ESI
004d2db3  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d2db6  52                                            PUSH EDX
004d2db7  50                                            PUSH EAX
004d2db8  e8 c3 a1 14 00                                CALL 0x0061cf80
004d2dbd  8b 4b 48                                      MOV ECX,dword ptr [EBX + 0x48]
004d2dc0  33 c0                                         XOR EAX,EAX
004d2dc2  66 8b 43 4e                                   MOV AX,word ptr [EBX + 0x4e]
004d2dc6  c1 e0 02                                      SHL EAX,0x2
004d2dc9  50                                            PUSH EAX
004d2dca  51                                            PUSH ECX
004d2dcb  e8 c0 a6 fe ff                                CALL 0x004bd490
004d2dd0  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004d2dd5  83 c4 18                                      ADD ESP,0x18
004d2dd8  89 73 48                                      MOV dword ptr [EBX + 0x48],ESI
004d2ddb  66 89 53 4e                                   MOV word ptr [EBX + 0x4e],DX
004d2ddf  8b 4b 48                                      MOV ECX,dword ptr [EBX + 0x48]
004d2de2  33 c0                                         XOR EAX,EAX
004d2de4  66 8b 43 4c                                   MOV AX,word ptr [EBX + 0x4c]
004d2de8  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004d2deb  3b c7                                         CMP EAX,EDI
004d2ded  74 02                                         JZ 0x004d2df1
004d2def  89 28                                         MOV dword ptr [EAX],EBP
004d2df1  66 ff 43 4c                                   INC word ptr [EBX + 0x4c]
004d2df5  39 7b 50                                      CMP dword ptr [EBX + 0x50],EDI
004d2df8  75 4a                                         JNZ 0x004d2e44
004d2dfa  6a 1c                                         PUSH 0x1c
004d2dfc  e8 7f ba f8 ff                                CALL 0x0045e880
004d2e01  83 c4 04                                      ADD ESP,0x4
004d2e04  3b c7                                         CMP EAX,EDI
004d2e06  74 30                                         JZ 0x004d2e38
004d2e08  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
004d2e0b  66 89 78 0c                                   MOV word ptr [EAX + 0xc],DI
004d2e0f  66 89 78 0e                                   MOV word ptr [EAX + 0xe],DI
004d2e13  c7 00 60 52 62 00                             MOV dword ptr [EAX],0x625260
004d2e19  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004d2e1c  8b c8                                         MOV ECX,EAX
004d2e1e  89 43 50                                      MOV dword ptr [EBX + 0x50],EAX
004d2e21  e8 da 67 00 00                                CALL 0x004d9600
004d2e26  5f                                            POP EDI
004d2e27  5e                                            POP ESI
004d2e28  8b c5                                         MOV EAX,EBP
004d2e2a  5d                                            POP EBP
004d2e2b  5b                                            POP EBX
004d2e2c  c2 04 00                                      RET 0x4
004d2e2f  5f                                            POP EDI
004d2e30  5e                                            POP ESI
004d2e31  5d                                            POP EBP
004d2e32  33 c0                                         XOR EAX,EAX
004d2e34  5b                                            POP EBX
004d2e35  c2 04 00                                      RET 0x4
004d2e38  33 c0                                         XOR EAX,EAX
004d2e3a  8b c8                                         MOV ECX,EAX
004d2e3c  89 43 50                                      MOV dword ptr [EBX + 0x50],EAX
004d2e3f  e8 bc 67 00 00                                CALL 0x004d9600
004d2e44  5f                                            POP EDI
004d2e45  5e                                            POP ESI
004d2e46  8b c5                                         MOV EAX,EBP
004d2e48  5d                                            POP EBP
004d2e49  5b                                            POP EBX
004d2e4a  c2 04 00                                      RET 0x4

; entry 004d2e50  inventory 004d2e50-004d2fad
004d2e50  81 ec b0 00 00 00                             SUB ESP,0xb0
004d2e56  53                                            PUSH EBX
004d2e57  55                                            PUSH EBP
004d2e58  56                                            PUSH ESI
004d2e59  8b d9                                         MOV EBX,ECX
004d2e5b  57                                            PUSH EDI
004d2e5c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d2e60  c6 84 24 bc 00 00 00 00                       MOV byte ptr [ESP + 0xbc],0x0
004d2e68  e8 53 e1 ff ff                                CALL 0x004d0fc0
004d2e6d  33 ed                                         XOR EBP,EBP
004d2e6f  66 39 6b 4c                                   CMP word ptr [EBX + 0x4c],BP
004d2e73  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004d2e78  0f 86 ac 00 00 00                             JBE 0x004d2f2a
004d2e7e  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
004d2e81  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
004d2e84  8b 84 24 c4 00 00 00                          MOV EAX,dword ptr [ESP + 0xc4]
004d2e8b  8b 11                                         MOV EDX,dword ptr [ECX]
004d2e8d  50                                            PUSH EAX
004d2e8e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004d2e91  8a 88 a8 00 00 00                             MOV CL,byte ptr [EAX + 0xa8]
004d2e97  84 c9                                         TEST CL,CL
004d2e99  74 78                                         JZ 0x004d2f13
004d2e9b  8d 7c 24 14                                   LEA EDI,[ESP + 0x14]
004d2e9f  8b f0                                         MOV ESI,EAX
004d2ea1  2b f7                                         SUB ESI,EDI
004d2ea3  8b d0                                         MOV EDX,EAX
004d2ea5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004d2ea9  bf 0d 00 00 00                                MOV EDI,0xd
004d2eae  d9 02                                         FLD float ptr [EDX]
004d2eb0  83 c2 0c                                      ADD EDX,0xc
004d2eb3  d8 41 fc                                      FADD float ptr [ECX + -0x4]
004d2eb6  83 c1 0c                                      ADD ECX,0xc
004d2eb9  4f                                            DEC EDI
004d2eba  d9 59 f0                                      FSTP float ptr [ECX + -0x10]
004d2ebd  d9 44 0e f4                                   FLD float ptr [ESI + ECX*0x1 + -0xc]
004d2ec1  d8 41 f4                                      FADD float ptr [ECX + -0xc]
004d2ec4  d9 59 f4                                      FSTP float ptr [ECX + -0xc]
004d2ec7  d9 42 fc                                      FLD float ptr [EDX + -0x4]
004d2eca  d8 41 f8                                      FADD float ptr [ECX + -0x8]
004d2ecd  d9 59 f8                                      FSTP float ptr [ECX + -0x8]
004d2ed0  75 dc                                         JNZ 0x004d2eae
004d2ed2  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
004d2ed9  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004d2ede  d8 80 9c 00 00 00                             FADD float ptr [EAX + 0x9c]
004d2ee4  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
004d2eeb  d9 84 24 b4 00 00 00                          FLD float ptr [ESP + 0xb4]
004d2ef2  d8 80 a0 00 00 00                             FADD float ptr [EAX + 0xa0]
004d2ef8  d9 9c 24 b4 00 00 00                          FSTP float ptr [ESP + 0xb4]
004d2eff  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
004d2f06  d8 80 a4 00 00 00                             FADD float ptr [EAX + 0xa4]
004d2f0c  d9 9c 24 b8 00 00 00                          FSTP float ptr [ESP + 0xb8]
004d2f13  33 c9                                         XOR ECX,ECX
004d2f15  66 8b 4b 4c                                   MOV CX,word ptr [EBX + 0x4c]
004d2f19  45                                            INC EBP
004d2f1a  3b e9                                         CMP EBP,ECX
004d2f1c  0f 8c 5c ff ff ff                             JL 0x004d2e7e
004d2f22  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004d2f26  84 c0                                         TEST AL,AL
004d2f28  75 07                                         JNZ 0x004d2f31
004d2f2a  8a 43 58                                      MOV AL,byte ptr [EBX + 0x58]
004d2f2d  84 c0                                         TEST AL,AL
004d2f2f  75 70                                         JNZ 0x004d2fa1
004d2f31  8b 73 50                                      MOV ESI,dword ptr [EBX + 0x50]
004d2f34  85 f6                                         TEST ESI,ESI
004d2f36  74 4c                                         JZ 0x004d2f84
004d2f38  33 ff                                         XOR EDI,EDI
004d2f3a  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004d2f3e  76 22                                         JBE 0x004d2f62
004d2f40  8d 6c 24 14                                   LEA EBP,[ESP + 0x14]
004d2f44  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004d2f47  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004d2f4a  85 c9                                         TEST ECX,ECX
004d2f4c  74 06                                         JZ 0x004d2f54
004d2f4e  55                                            PUSH EBP
004d2f4f  e8 ac f2 ff ff                                CALL 0x004d2200
004d2f54  33 c0                                         XOR EAX,EAX
004d2f56  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004d2f5a  47                                            INC EDI
004d2f5b  83 c5 0c                                      ADD EBP,0xc
004d2f5e  3b f8                                         CMP EDI,EAX
004d2f60  7c e2                                         JL 0x004d2f44
004d2f62  8d bc 24 b0 00 00 00                          LEA EDI,[ESP + 0xb0]
004d2f69  83 c6 10                                      ADD ESI,0x10
004d2f6c  bd 03 00 00 00                                MOV EBP,0x3
004d2f71  8b 0f                                         MOV ECX,dword ptr [EDI]
004d2f73  51                                            PUSH ECX
004d2f74  8b 0e                                         MOV ECX,dword ptr [ESI]
004d2f76  e8 15 19 fa ff                                CALL 0x00474890
004d2f7b  83 c7 04                                      ADD EDI,0x4
004d2f7e  83 c6 04                                      ADD ESI,0x4
004d2f81  4d                                            DEC EBP
004d2f82  75 ed                                         JNZ 0x004d2f71
004d2f84  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004d2f88  84 c0                                         TEST AL,AL
004d2f8a  75 11                                         JNZ 0x004d2f9d
004d2f8c  5f                                            POP EDI
004d2f8d  5e                                            POP ESI
004d2f8e  5d                                            POP EBP
004d2f8f  c6 43 58 01                                   MOV byte ptr [EBX + 0x58],0x1
004d2f93  5b                                            POP EBX
004d2f94  81 c4 b0 00 00 00                             ADD ESP,0xb0
004d2f9a  c2 04 00                                      RET 0x4
004d2f9d  c6 43 58 00                                   MOV byte ptr [EBX + 0x58],0x0
004d2fa1  5f                                            POP EDI
004d2fa2  5e                                            POP ESI
004d2fa3  5d                                            POP EBP
004d2fa4  5b                                            POP EBX
004d2fa5  81 c4 b0 00 00 00                             ADD ESP,0xb0
004d2fab  c2 04 00                                      RET 0x4

; entry 004d2fb0  inventory 004d2fb0-004d3096
004d2fb0  81 ec 88 00 00 00                             SUB ESP,0x88
004d2fb6  56                                            PUSH ESI
004d2fb7  8b f1                                         MOV ESI,ECX
004d2fb9  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d2fbc  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004d2fc0  50                                            PUSH EAX
004d2fc1  e8 da 35 f9 ff                                CALL 0x004665a0
004d2fc6  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d2fcc  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
004d2fd3  d9 c0                                         FLD ST0
004d2fd5  8b 11                                         MOV EDX,dword ptr [ECX]
004d2fd7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004d2fda  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004d2fdd  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004d2fe1  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d2fe5  8b 94 24 94 00 00 00                          MOV EDX,dword ptr [ESP + 0x94]
004d2fec  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d2ff0  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d2ff4  8b 02                                         MOV EAX,dword ptr [EDX]
004d2ff6  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004d2ffa  d9 c0                                         FLD ST0
004d2ffc  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004d2fff  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d3003  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004d3006  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004d300a  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004d300e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d3012  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d3016  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004d301a  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004d301e  50                                            PUSH EAX
004d301f  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d3025  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004d3029  d9 c0                                         FLD ST0
004d302b  51                                            PUSH ECX
004d302c  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004d3030  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004d3034  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d3038  d9 c0                                         FLD ST0
004d303a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d303e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d3042  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d3046  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d304a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d304e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d3052  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d3056  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d305a  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004d305e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d3062  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004d3066  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d306a  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d306e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d3072  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004d3076  e8 b5 d0 f8 ff                                CALL 0x00460130
004d307b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d307e  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004d3082  52                                            PUSH EDX
004d3083  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004d3087  50                                            PUSH EAX
004d3088  e8 33 3e f9 ff                                CALL 0x00466ec0
004d308d  5e                                            POP ESI
004d308e  81 c4 88 00 00 00                             ADD ESP,0x88
004d3094  c2 08 00                                      RET 0x8

; entry 004d3260  inventory 004d3260-004d3374
004d3260  81 ec 84 00 00 00                             SUB ESP,0x84
004d3266  53                                            PUSH EBX
004d3267  56                                            PUSH ESI
004d3268  57                                            PUSH EDI
004d3269  8b d9                                         MOV EBX,ECX
004d326b  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004d326e  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004d3272  50                                            PUSH EAX
004d3273  e8 28 33 f9 ff                                CALL 0x004665a0
004d3278  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
004d327c  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d3280  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
004d3284  8d 4b 5c                                      LEA ECX,[EBX + 0x5c]
004d3287  8b c1                                         MOV EAX,ECX
004d3289  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d328d  89 08                                         MOV dword ptr [EAX],ECX
004d328f  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d3293  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004d3297  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d329b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d329e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d32a2  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004d32a6  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004d32ac  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004d32af  8d 83 8c 00 00 00                             LEA EAX,[EBX + 0x8c]
004d32b5  8b f8                                         MOV EDI,EAX
004d32b7  89 0f                                         MOV dword ptr [EDI],ECX
004d32b9  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004d32bc  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004d32bf  d8 35 a4 49 65 00                             FDIV float ptr [0x006549a4]
004d32c5  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004d32c9  51                                            PUSH ECX
004d32ca  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
004d32ce  52                                            PUSH EDX
004d32cf  d9 c0                                         FLD ST0
004d32d1  d8 08                                         FMUL float ptr [EAX]
004d32d3  d9 18                                         FSTP float ptr [EAX]
004d32d5  d9 c0                                         FLD ST0
004d32d7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004d32da  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004d32dd  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004d32e0  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004d32e3  e8 58 ee ff ff                                CALL 0x004d2140
004d32e8  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
004d32eb  8b f0                                         MOV ESI,EAX
004d32ed  83 c4 08                                      ADD ESP,0x8
004d32f0  8d 7b 68                                      LEA EDI,[EBX + 0x68]
004d32f3  b9 09 00 00 00                                MOV ECX,0x9
004d32f8  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d32fa  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004d32fe  50                                            PUSH EAX
004d32ff  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d3303  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d330b  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d3313  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d331b  51                                            PUSH ECX
004d331c  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
004d3322  e8 99 e1 f9 ff                                CALL 0x004714c0
004d3327  8d 83 98 00 00 00                             LEA EAX,[EBX + 0x98]
004d332d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d3331  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d3335  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d3339  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d333d  89 08                                         MOV dword ptr [EAX],ECX
004d333f  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d3343  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004d3347  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d334b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d334f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d3353  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d3356  8b 93 c0 00 00 00                             MOV EDX,dword ptr [EBX + 0xc0]
004d335c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d335f  8b 82 84 00 00 00                             MOV EAX,dword ptr [EDX + 0x84]
004d3365  5f                                            POP EDI
004d3366  89 83 a4 00 00 00                             MOV dword ptr [EBX + 0xa4],EAX
004d336c  5e                                            POP ESI
004d336d  5b                                            POP EBX
004d336e  81 c4 84 00 00 00                             ADD ESP,0x84
004d3374  c3                                            RET

; entry 004d3380  inventory 004d3380-004d33c4
004d3380  53                                            PUSH EBX
004d3381  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004d3385  56                                            PUSH ESI
004d3386  8b f1                                         MOV ESI,ECX
004d3388  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
004d338b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d338e  85 c0                                         TEST EAX,EAX
004d3390  74 08                                         JZ 0x004d339a
004d3392  56                                            PUSH ESI
004d3393  6a 00                                         PUSH 0x0
004d3395  ff d0                                         CALL EAX
004d3397  83 c4 08                                      ADD ESP,0x8
004d339a  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d339d  8b c3                                         MOV EAX,EBX
004d339f  25 ff 00 00 00                                AND EAX,0xff
004d33a4  50                                            PUSH EAX
004d33a5  e8 56 27 f9 ff                                CALL 0x00465b00
004d33aa  84 db                                         TEST BL,BL
004d33ac  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d33af  74 0a                                         JZ 0x004d33bb
004d33b1  e8 ba 27 f9 ff                                CALL 0x00465b70
004d33b6  5e                                            POP ESI
004d33b7  5b                                            POP EBX
004d33b8  c2 04 00                                      RET 0x4
004d33bb  e8 70 2a f9 ff                                CALL 0x00465e30
004d33c0  5e                                            POP ESI
004d33c1  5b                                            POP EBX
004d33c2  c2 04 00                                      RET 0x4

; entry 004d33d0  inventory 004d33d0-004d33db
004d33d0  8b 81 b4 00 00 00                             MOV EAX,dword ptr [ECX + 0xb4]
004d33d6  85 c0                                         TEST EAX,EAX
004d33d8  0f 95 c0                                      SETNZ AL
004d33db  c3                                            RET

; entry 004d3400  inventory 004d3400-004d341b
004d3400  56                                            PUSH ESI
004d3401  57                                            PUSH EDI
004d3402  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004d3406  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004d3409  8b f1                                         MOV ESI,ECX
004d340b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d340e  50                                            PUSH EAX
004d340f  e8 ac 2c f9 ff                                CALL 0x004660c0
004d3414  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004d3417  5f                                            POP EDI
004d3418  5e                                            POP ESI
004d3419  c2 04 00                                      RET 0x4

; entry 004d35f0  inventory 004d35f0-004d361a
004d35f0  56                                            PUSH ESI
004d35f1  8b f1                                         MOV ESI,ECX
004d35f3  c7 06 a0 52 62 00                             MOV dword ptr [ESI],0x6252a0
004d35f9  c7 46 04 80 52 62 00                          MOV dword ptr [ESI + 0x4],0x625280
004d3600  e8 7b b1 10 00                                CALL 0x005de780
004d3605  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d360a  74 09                                         JZ 0x004d3615
004d360c  56                                            PUSH ESI
004d360d  e8 ae b2 f8 ff                                CALL 0x0045e8c0
004d3612  83 c4 04                                      ADD ESP,0x4
004d3615  8b c6                                         MOV EAX,ESI
004d3617  5e                                            POP ESI
004d3618  c2 04 00                                      RET 0x4

; entry 004d3620  inventory 004d3620-004d36e3
004d3620  51                                            PUSH ECX
004d3621  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004d3625  53                                            PUSH EBX
004d3626  55                                            PUSH EBP
004d3627  56                                            PUSH ESI
004d3628  57                                            PUSH EDI
004d3629  8b f1                                         MOV ESI,ECX
004d362b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d362f  50                                            PUSH EAX
004d3630  51                                            PUSH ECX
004d3631  8b ce                                         MOV ECX,ESI
004d3633  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004d3637  e8 54 b3 10 00                                CALL 0x005de990
004d363c  8d 9e 90 07 00 00                             LEA EBX,[ESI + 0x790]
004d3642  8b fb                                         MOV EDI,EBX
004d3644  bd 04 00 00 00                                MOV EBP,0x4
004d3649  68 60 6e 49 00                                PUSH 0x496e60
004d364e  6a 03                                         PUSH 0x3
004d3650  6a 10                                         PUSH 0x10
004d3652  57                                            PUSH EDI
004d3653  e8 a8 d9 f2 ff                                CALL 0x00401000
004d3658  83 c7 30                                      ADD EDI,0x30
004d365b  4d                                            DEC EBP
004d365c  75 eb                                         JNZ 0x004d3649
004d365e  c7 86 50 08 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x850],0x2
004d3668  c7 06 a0 52 62 00                             MOV dword ptr [ESI],0x6252a0
004d366e  c7 46 04 80 52 62 00                          MOV dword ptr [ESI + 0x4],0x625280
004d3675  8d 86 30 07 00 00                             LEA EAX,[ESI + 0x730]
004d367b  b9 04 00 00 00                                MOV ECX,0x4
004d3680  c7 40 f0 00 00 00 00                          MOV dword ptr [EAX + -0x10],0x0
004d3687  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004d368d  83 c0 04                                      ADD EAX,0x4
004d3690  49                                            DEC ECX
004d3691  75 ed                                         JNZ 0x004d3680
004d3693  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004d3697  8d be 40 07 00 00                             LEA EDI,[ESI + 0x740]
004d369d  81 c6 58 07 00 00                             ADD ESI,0x758
004d36a3  c7 44 24 1c 04 00 00 00                       MOV dword ptr [ESP + 0x1c],0x4
004d36ab  8b 55 00                                      MOV EDX,dword ptr [EBP]
004d36ae  33 c0                                         XOR EAX,EAX
004d36b0  89 17                                         MOV dword ptr [EDI],EDX
004d36b2  8b cb                                         MOV ECX,EBX
004d36b4  83 c5 04                                      ADD EBP,0x4
004d36b7  89 46 f8                                      MOV dword ptr [ESI + -0x8],EAX
004d36ba  89 46 fc                                      MOV dword ptr [ESI + -0x4],EAX
004d36bd  89 06                                         MOV dword ptr [ESI],EAX
004d36bf  e8 4c be f8 ff                                CALL 0x0045f510
004d36c4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d36c8  83 c7 04                                      ADD EDI,0x4
004d36cb  83 c6 10                                      ADD ESI,0x10
004d36ce  83 c3 30                                      ADD EBX,0x30
004d36d1  48                                            DEC EAX
004d36d2  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d36d6  75 d3                                         JNZ 0x004d36ab
004d36d8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d36dc  5f                                            POP EDI
004d36dd  5e                                            POP ESI
004d36de  5d                                            POP EBP
004d36df  5b                                            POP EBX
004d36e0  59                                            POP ECX
004d36e1  c2 0c 00                                      RET 0xc

; entry 004d3ae0  inventory 004d3ae0-004d3b2e
004d3ae0  56                                            PUSH ESI
004d3ae1  8b f1                                         MOV ESI,ECX
004d3ae3  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004d3ae6  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d3ae9  50                                            PUSH EAX
004d3aea  e8 41 22 f9 ff                                CALL 0x00465d30
004d3aef  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d3af2  68 d4 57 67 00                                PUSH 0x6757d4
004d3af7  e8 74 22 f9 ff                                CALL 0x00465d70
004d3afc  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004d3aff  85 c9                                         TEST ECX,ECX
004d3b01  74 1d                                         JZ 0x004d3b20
004d3b03  8b 11                                         MOV EDX,dword ptr [ECX]
004d3b05  6a 01                                         PUSH 0x1
004d3b07  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004d3b0a  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004d3b0d  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
004d3b14  c7 80 a4 00 00 00 00 00 00 00                 MOV dword ptr [EAX + 0xa4],0x0
004d3b1e  5e                                            POP ESI
004d3b1f  c3                                            RET
004d3b20  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d3b23  c7 81 a4 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xa4],0x0
004d3b2d  5e                                            POP ESI
004d3b2e  c3                                            RET

; entry 004d3b30  inventory 004d3b30-004d3bab
004d3b30  53                                            PUSH EBX
004d3b31  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004d3b35  55                                            PUSH EBP
004d3b36  56                                            PUSH ESI
004d3b37  8b f1                                         MOV ESI,ECX
004d3b39  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
004d3b3c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d3b3f  85 c0                                         TEST EAX,EAX
004d3b41  74 08                                         JZ 0x004d3b4b
004d3b43  56                                            PUSH ESI
004d3b44  6a 00                                         PUSH 0x0
004d3b46  ff d0                                         CALL EAX
004d3b48  83 c4 08                                      ADD ESP,0x8
004d3b4b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d3b4e  8b c3                                         MOV EAX,EBX
004d3b50  25 ff 00 00 00                                AND EAX,0xff
004d3b55  50                                            PUSH EAX
004d3b56  e8 a5 1f f9 ff                                CALL 0x00465b00
004d3b5b  84 db                                         TEST BL,BL
004d3b5d  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004d3b60  74 07                                         JZ 0x004d3b69
004d3b62  e8 09 20 f9 ff                                CALL 0x00465b70
004d3b67  eb 05                                         JMP 0x004d3b6e
004d3b69  e8 c2 22 f9 ff                                CALL 0x00465e30
004d3b6e  8a 86 1c 01 00 00                             MOV AL,byte ptr [ESI + 0x11c]
004d3b74  84 c0                                         TEST AL,AL
004d3b76  75 2e                                         JNZ 0x004d3ba6
004d3b78  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d3b7e  33 ed                                         XOR EBP,EBP
004d3b80  85 c0                                         TEST EAX,EAX
004d3b82  7e 22                                         JLE 0x004d3ba6
004d3b84  57                                            PUSH EDI
004d3b85  8d be c8 00 00 00                             LEA EDI,[ESI + 0xc8]
004d3b8b  8b 0f                                         MOV ECX,dword ptr [EDI]
004d3b8d  85 c9                                         TEST ECX,ECX
004d3b8f  74 06                                         JZ 0x004d3b97
004d3b91  8b 11                                         MOV EDX,dword ptr [ECX]
004d3b93  53                                            PUSH EBX
004d3b94  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004d3b97  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d3b9d  45                                            INC EBP
004d3b9e  83 c7 04                                      ADD EDI,0x4
004d3ba1  3b e8                                         CMP EBP,EAX
004d3ba3  7c e6                                         JL 0x004d3b8b
004d3ba5  5f                                            POP EDI
004d3ba6  5e                                            POP ESI
004d3ba7  5d                                            POP EBP
004d3ba8  5b                                            POP EBX
004d3ba9  c2 04 00                                      RET 0x4

; entry 004d3bb0  inventory 004d3bb0-004d3c4d
004d3bb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004d3bb4  53                                            PUSH EBX
004d3bb5  55                                            PUSH EBP
004d3bb6  56                                            PUSH ESI
004d3bb7  57                                            PUSH EDI
004d3bb8  8d b9 04 02 00 00                             LEA EDI,[ECX + 0x204]
004d3bbe  8d 99 3c 02 00 00                             LEA EBX,[ECX + 0x23c]
004d3bc4  8d b0 f8 04 00 00                             LEA ESI,[EAX + 0x4f8]
004d3bca  bd 0a 00 00 00                                MOV EBP,0xa
004d3bcf  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004d3bd2  d9 05 20 51 62 00                             FLD float ptr [0x00625120]
004d3bd8  d8 0e                                         FMUL float ptr [ESI]
004d3bda  51                                            PUSH ECX
004d3bdb  51                                            PUSH ECX
004d3bdc  8b cf                                         MOV ECX,EDI
004d3bde  d9 1c 24                                      FSTP float ptr [ESP]
004d3be1  e8 ea ac fe ff                                CALL 0x004be8d0
004d3be6  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
004d3be9  d9 05 20 51 62 00                             FLD float ptr [0x00625120]
004d3bef  d8 4e 50                                      FMUL float ptr [ESI + 0x50]
004d3bf2  52                                            PUSH EDX
004d3bf3  51                                            PUSH ECX
004d3bf4  8b cb                                         MOV ECX,EBX
004d3bf6  d9 1c 24                                      FSTP float ptr [ESP]
004d3bf9  e8 d2 ac fe ff                                CALL 0x004be8d0
004d3bfe  83 c6 08                                      ADD ESI,0x8
004d3c01  4d                                            DEC EBP
004d3c02  75 cb                                         JNZ 0x004d3bcf
004d3c04  8b cf                                         MOV ECX,EDI
004d3c06  e8 05 aa fe ff                                CALL 0x004be610
004d3c0b  8b cb                                         MOV ECX,EBX
004d3c0d  e8 fe a9 fe ff                                CALL 0x004be610
004d3c12  a1 20 51 62 00                                MOV EAX,[0x00625120]
004d3c17  6a 01                                         PUSH 0x1
004d3c19  6a 01                                         PUSH 0x1
004d3c1b  68 00 00 80 3f                                PUSH 0x3f800000
004d3c20  6a 00                                         PUSH 0x0
004d3c22  50                                            PUSH EAX
004d3c23  6a 00                                         PUSH 0x0
004d3c25  8b cf                                         MOV ECX,EDI
004d3c27  e8 a4 a8 fe ff                                CALL 0x004be4d0
004d3c2c  8b 0d 20 51 62 00                             MOV ECX,dword ptr [0x00625120]
004d3c32  6a 01                                         PUSH 0x1
004d3c34  6a 01                                         PUSH 0x1
004d3c36  68 00 00 80 3f                                PUSH 0x3f800000
004d3c3b  6a 00                                         PUSH 0x0
004d3c3d  51                                            PUSH ECX
004d3c3e  6a 00                                         PUSH 0x0
004d3c40  8b cb                                         MOV ECX,EBX
004d3c42  e8 89 a8 fe ff                                CALL 0x004be4d0
004d3c47  5f                                            POP EDI
004d3c48  5e                                            POP ESI
004d3c49  5d                                            POP EBP
004d3c4a  5b                                            POP EBX
004d3c4b  c2 04 00                                      RET 0x4

; entry 004d3f70  inventory 004d3f70-004d41a8
004d3f70  83 ec 2c                                      SUB ESP,0x2c
004d3f73  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
004d3f78  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
004d3f7e  53                                            PUSH EBX
004d3f7f  55                                            PUSH EBP
004d3f80  56                                            PUSH ESI
004d3f81  8b f1                                         MOV ESI,ECX
004d3f83  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
004d3f89  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d3f8d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d3f90  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d3f94  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004d3f98  8b 08                                         MOV ECX,dword ptr [EAX]
004d3f9a  85 c9                                         TEST ECX,ECX
004d3f9c  57                                            PUSH EDI
004d3f9d  74 0a                                         JZ 0x004d3fa9
004d3f9f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004d3fa3  52                                            PUSH EDX
004d3fa4  e8 57 e2 ff ff                                CALL 0x004d2200
004d3fa9  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d3faf  8b 01                                         MOV EAX,dword ptr [ECX]
004d3fb1  6a 01                                         PUSH 0x1
004d3fb3  ff 50 38                                      CALL dword ptr [EAX + 0x38]
004d3fb6  d9 9e 20 01 00 00                             FSTP float ptr [ESI + 0x120]
004d3fbc  8b ce                                         MOV ECX,ESI
004d3fbe  e8 ed 08 00 00                                CALL 0x004d48b0
004d3fc3  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d3fc9  33 ff                                         XOR EDI,EDI
004d3fcb  85 c0                                         TEST EAX,EAX
004d3fcd  c7 86 30 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x130],0x0
004d3fd7  7e 25                                         JLE 0x004d3ffe
004d3fd9  8d 9e d8 00 00 00                             LEA EBX,[ESI + 0xd8]
004d3fdf  8b 0b                                         MOV ECX,dword ptr [EBX]
004d3fe1  8b 11                                         MOV EDX,dword ptr [ECX]
004d3fe3  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004d3fe6  84 c0                                         TEST AL,AL
004d3fe8  74 06                                         JZ 0x004d3ff0
004d3fea  ff 86 30 01 00 00                             INC dword ptr [ESI + 0x130]
004d3ff0  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d3ff6  47                                            INC EDI
004d3ff7  83 c3 04                                      ADD EBX,0x4
004d3ffa  3b f8                                         CMP EDI,EAX
004d3ffc  7c e1                                         JL 0x004d3fdf
004d3ffe  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004d4002  d9 47 08                                      FLD float ptr [EDI + 0x8]
004d4005  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d400b  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004d400e  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
004d4011  8a 4f 18                                      MOV CL,byte ptr [EDI + 0x18]
004d4014  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d401a  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d401e  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
004d4021  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004d4025  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d4029  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
004d402c  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d4030  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
004d4033  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d4037  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004d403a  88 48 18                                      MOV byte ptr [EAX + 0x18],CL
004d403d  d9 47 0c                                      FLD float ptr [EDI + 0xc]
004d4040  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d4046  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
004d4049  8b 8e 18 01 00 00                             MOV ECX,dword ptr [ESI + 0x118]
004d404f  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004d4052  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004d4055  d9 47 14                                      FLD float ptr [EDI + 0x14]
004d4058  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
004d405e  df e0                                         FNSTSW AX
004d4060  f6 c4 41                                      TEST AH,0x41
004d4063  75 07                                         JNZ 0x004d406c
004d4065  b8 01 00 00 00                                MOV EAX,0x1
004d406a  eb 02                                         JMP 0x004d406e
004d406c  33 c0                                         XOR EAX,EAX
004d406e  8b 8e 18 01 00 00                             MOV ECX,dword ptr [ESI + 0x118]
004d4074  88 41 19                                      MOV byte ptr [ECX + 0x19],AL
004d4077  8b 96 18 01 00 00                             MOV EDX,dword ptr [ESI + 0x118]
004d407d  c7 44 24 2c 00 00 80 3e                       MOV dword ptr [ESP + 0x2c],0x3e800000
004d4085  c7 44 24 30 00 00 80 3e                       MOV dword ptr [ESP + 0x30],0x3e800000
004d408d  c7 44 24 34 00 00 80 3e                       MOV dword ptr [ESP + 0x34],0x3e800000
004d4095  c7 44 24 38 00 00 80 3e                       MOV dword ptr [ESP + 0x38],0x3e800000
004d409d  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004d40a1  89 42 10                                      MOV dword ptr [EDX + 0x10],EAX
004d40a4  d9 47 04                                      FLD float ptr [EDI + 0x4]
004d40a7  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d40ad  8b 11                                         MOV EDX,dword ptr [ECX]
004d40af  51                                            PUSH ECX
004d40b0  d9 1c 24                                      FSTP float ptr [ESP]
004d40b3  ff 52 20                                      CALL dword ptr [EDX + 0x20]
004d40b6  8b 9e 18 01 00 00                             MOV EBX,dword ptr [ESI + 0x118]
004d40bc  8b cb                                         MOV ECX,EBX
004d40be  e8 9d c7 ff ff                                CALL 0x004d0860
004d40c3  8b cb                                         MOV ECX,EBX
004d40c5  e8 d6 c7 ff ff                                CALL 0x004d08a0
004d40ca  8b cb                                         MOV ECX,EBX
004d40cc  e8 5f ca ff ff                                CALL 0x004d0b30
004d40d1  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
004d40d5  55                                            PUSH EBP
004d40d6  8b cb                                         MOV ECX,EBX
004d40d8  e8 83 c8 ff ff                                CALL 0x004d0960
004d40dd  8d 8b ec 00 00 00                             LEA ECX,[EBX + 0xec]
004d40e3  e8 28 c2 ff ff                                CALL 0x004d0310
004d40e8  8b cb                                         MOV ECX,EBX
004d40ea  e8 d1 c9 ff ff                                CALL 0x004d0ac0
004d40ef  d9 47 14                                      FLD float ptr [EDI + 0x14]
004d40f2  d8 1d 40 f5 61 00                             FCOMP float ptr [0x0061f540]
004d40f8  df e0                                         FNSTSW AX
004d40fa  f6 c4 41                                      TEST AH,0x41
004d40fd  75 07                                         JNZ 0x004d4106
004d40ff  b8 01 00 00 00                                MOV EAX,0x1
004d4104  eb 02                                         JMP 0x004d4108
004d4106  33 c0                                         XOR EAX,EAX
004d4108  d9 47 14                                      FLD float ptr [EDI + 0x14]
004d410b  51                                            PUSH ECX
004d410c  d9 1c 24                                      FSTP float ptr [ESP]
004d410f  55                                            PUSH EBP
004d4110  50                                            PUSH EAX
004d4111  8b ce                                         MOV ECX,ESI
004d4113  e8 18 03 00 00                                CALL 0x004d4430
004d4118  d9 07                                         FLD float ptr [EDI]
004d411a  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d4120  d9 54 24 40                                   FST float ptr [ESP + 0x40]
004d4124  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004d4128  d9 9e 60 01 00 00                             FSTP float ptr [ESI + 0x160]
004d412e  8b 01                                         MOV EAX,dword ptr [ECX]
004d4130  52                                            PUSH EDX
004d4131  ff 50 50                                      CALL dword ptr [EAX + 0x50]
004d4134  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d413a  8b 96 60 01 00 00                             MOV EDX,dword ptr [ESI + 0x160]
004d4140  8b 01                                         MOV EAX,dword ptr [ECX]
004d4142  52                                            PUSH EDX
004d4143  ff 50 54                                      CALL dword ptr [EAX + 0x54]
004d4146  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d414c  8b 01                                         MOV EAX,dword ptr [ECX]
004d414e  ff 50 40                                      CALL dword ptr [EAX + 0x40]
004d4151  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4157  33 ff                                         XOR EDI,EDI
004d4159  85 c0                                         TEST EAX,EAX
004d415b  7e 1a                                         JLE 0x004d4177
004d415d  8d 9e d8 00 00 00                             LEA EBX,[ESI + 0xd8]
004d4163  8b 0b                                         MOV ECX,dword ptr [EBX]
004d4165  8b 11                                         MOV EDX,dword ptr [ECX]
004d4167  ff 12                                         CALL dword ptr [EDX]
004d4169  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d416f  47                                            INC EDI
004d4170  83 c3 04                                      ADD EBX,0x4
004d4173  3b f8                                         CMP EDI,EAX
004d4175  7c ec                                         JL 0x004d4163
004d4177  8a 86 08 03 00 00                             MOV AL,byte ptr [ESI + 0x308]
004d417d  84 c0                                         TEST AL,AL
004d417f  75 08                                         JNZ 0x004d4189
004d4181  55                                            PUSH EBP
004d4182  8b ce                                         MOV ECX,ESI
004d4184  e8 27 09 00 00                                CALL 0x004d4ab0
004d4189  55                                            PUSH EBP
004d418a  8b ce                                         MOV ECX,ESI
004d418c  e8 3f 0b 00 00                                CALL 0x004d4cd0
004d4191  8b ce                                         MOV ECX,ESI
004d4193  e8 f8 03 00 00                                CALL 0x004d4590
004d4198  8b ce                                         MOV ECX,ESI
004d419a  e8 d1 04 00 00                                CALL 0x004d4670
004d419f  5f                                            POP EDI
004d41a0  5e                                            POP ESI
004d41a1  5d                                            POP EBP
004d41a2  5b                                            POP EBX
004d41a3  83 c4 2c                                      ADD ESP,0x2c
004d41a6  c2 08 00                                      RET 0x8

; entry 004d41b0  inventory 004d41b0-004d442b
004d41b0  83 ec 0c                                      SUB ESP,0xc
004d41b3  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
004d41b8  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
004d41be  53                                            PUSH EBX
004d41bf  55                                            PUSH EBP
004d41c0  56                                            PUSH ESI
004d41c1  8b f1                                         MOV ESI,ECX
004d41c3  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
004d41c9  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d41cd  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d41d0  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d41d4  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004d41d8  8b 08                                         MOV ECX,dword ptr [EAX]
004d41da  85 c9                                         TEST ECX,ECX
004d41dc  57                                            PUSH EDI
004d41dd  74 0a                                         JZ 0x004d41e9
004d41df  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004d41e3  52                                            PUSH EDX
004d41e4  e8 17 e0 ff ff                                CALL 0x004d2200
004d41e9  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d41ef  8b 01                                         MOV EAX,dword ptr [ECX]
004d41f1  6a 01                                         PUSH 0x1
004d41f3  ff 50 38                                      CALL dword ptr [EAX + 0x38]
004d41f6  d9 9e 20 01 00 00                             FSTP float ptr [ESI + 0x120]
004d41fc  8b ce                                         MOV ECX,ESI
004d41fe  e8 ad 06 00 00                                CALL 0x004d48b0
004d4203  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4209  33 ff                                         XOR EDI,EDI
004d420b  85 c0                                         TEST EAX,EAX
004d420d  c7 86 30 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x130],0x0
004d4217  7e 25                                         JLE 0x004d423e
004d4219  8d 9e d8 00 00 00                             LEA EBX,[ESI + 0xd8]
004d421f  8b 0b                                         MOV ECX,dword ptr [EBX]
004d4221  8b 11                                         MOV EDX,dword ptr [ECX]
004d4223  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004d4226  84 c0                                         TEST AL,AL
004d4228  74 06                                         JZ 0x004d4230
004d422a  ff 86 30 01 00 00                             INC dword ptr [ESI + 0x130]
004d4230  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4236  47                                            INC EDI
004d4237  83 c3 04                                      ADD EBX,0x4
004d423a  3b f8                                         CMP EDI,EAX
004d423c  7c e1                                         JL 0x004d421f
004d423e  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
004d4242  d9 47 0c                                      FLD float ptr [EDI + 0xc]
004d4245  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d424b  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004d424e  8a 4f 1c                                      MOV CL,byte ptr [EDI + 0x1c]
004d4251  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d4257  88 48 18                                      MOV byte ptr [EAX + 0x18],CL
004d425a  8d 57 20                                      LEA EDX,[EDI + 0x20]
004d425d  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004d4260  d9 47 10                                      FLD float ptr [EDI + 0x10]
004d4263  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d4269  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
004d426c  8b 8e 18 01 00 00                             MOV ECX,dword ptr [ESI + 0x118]
004d4272  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
004d4275  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004d4278  d9 47 18                                      FLD float ptr [EDI + 0x18]
004d427b  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
004d4281  df e0                                         FNSTSW AX
004d4283  f6 c4 01                                      TEST AH,0x1
004d4286  75 07                                         JNZ 0x004d428f
004d4288  b8 01 00 00 00                                MOV EAX,0x1
004d428d  eb 02                                         JMP 0x004d4291
004d428f  33 c0                                         XOR EAX,EAX
004d4291  8b 8e 18 01 00 00                             MOV ECX,dword ptr [ESI + 0x118]
004d4297  88 41 19                                      MOV byte ptr [ECX + 0x19],AL
004d429a  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d42a0  8d 57 30                                      LEA EDX,[EDI + 0x30]
004d42a3  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
004d42a6  d9 47 08                                      FLD float ptr [EDI + 0x8]
004d42a9  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d42af  8b 11                                         MOV EDX,dword ptr [ECX]
004d42b1  51                                            PUSH ECX
004d42b2  d9 1c 24                                      FSTP float ptr [ESP]
004d42b5  ff 52 20                                      CALL dword ptr [EDX + 0x20]
004d42b8  8b 9e 18 01 00 00                             MOV EBX,dword ptr [ESI + 0x118]
004d42be  8b cb                                         MOV ECX,EBX
004d42c0  e8 9b c5 ff ff                                CALL 0x004d0860
004d42c5  8b cb                                         MOV ECX,EBX
004d42c7  e8 d4 c5 ff ff                                CALL 0x004d08a0
004d42cc  8b cb                                         MOV ECX,EBX
004d42ce  e8 5d c8 ff ff                                CALL 0x004d0b30
004d42d3  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004d42d7  55                                            PUSH EBP
004d42d8  8b cb                                         MOV ECX,EBX
004d42da  e8 81 c6 ff ff                                CALL 0x004d0960
004d42df  8d 8b ec 00 00 00                             LEA ECX,[EBX + 0xec]
004d42e5  e8 26 c0 ff ff                                CALL 0x004d0310
004d42ea  8b cb                                         MOV ECX,EBX
004d42ec  e8 cf c7 ff ff                                CALL 0x004d0ac0
004d42f1  d9 47 04                                      FLD float ptr [EDI + 0x4]
004d42f4  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004d42fa  df e0                                         FNSTSW AX
004d42fc  f6 c4 01                                      TEST AH,0x1
004d42ff  75 71                                         JNZ 0x004d4372
004d4301  d9 47 18                                      FLD float ptr [EDI + 0x18]
004d4304  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
004d430a  df e0                                         FNSTSW AX
004d430c  f6 c4 01                                      TEST AH,0x1
004d430f  74 61                                         JZ 0x004d4372
004d4311  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
004d4317  d8 1d f0 29 62 00                             FCOMP float ptr [0x006229f0]
004d431d  df e0                                         FNSTSW AX
004d431f  f6 c4 41                                      TEST AH,0x41
004d4322  75 4e                                         JNZ 0x004d4372
004d4324  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
004d432a  8b 88 a4 00 00 00                             MOV ECX,dword ptr [EAX + 0xa4]
004d4330  8b 90 c0 00 00 00                             MOV EDX,dword ptr [EAX + 0xc0]
004d4336  d9 04 8a                                      FLD float ptr [EDX + ECX*0x4]
004d4339  05 a4 00 00 00                                ADD EAX,0xa4
004d433e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d4344  df e0                                         FNSTSW AX
004d4346  f6 c4 41                                      TEST AH,0x41
004d4349  75 27                                         JNZ 0x004d4372
004d434b  d9 47 0c                                      FLD float ptr [EDI + 0xc]
004d434e  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
004d4354  df e0                                         FNSTSW AX
004d4356  f6 c4 41                                      TEST AH,0x41
004d4359  75 17                                         JNZ 0x004d4372
004d435b  d9 47 04                                      FLD float ptr [EDI + 0x4]
004d435e  51                                            PUSH ECX
004d435f  d8 0d bc f6 61 00                             FMUL float ptr [0x0061f6bc]
004d4365  8b ce                                         MOV ECX,ESI
004d4367  d9 1c 24                                      FSTP float ptr [ESP]
004d436a  55                                            PUSH EBP
004d436b  6a 01                                         PUSH 0x1
004d436d  e8 be 00 00 00                                CALL 0x004d4430
004d4372  d9 47 18                                      FLD float ptr [EDI + 0x18]
004d4375  d8 1d 40 f5 61 00                             FCOMP float ptr [0x0061f540]
004d437b  df e0                                         FNSTSW AX
004d437d  f6 c4 41                                      TEST AH,0x41
004d4380  75 07                                         JNZ 0x004d4389
004d4382  b8 01 00 00 00                                MOV EAX,0x1
004d4387  eb 02                                         JMP 0x004d438b
004d4389  33 c0                                         XOR EAX,EAX
004d438b  d9 47 18                                      FLD float ptr [EDI + 0x18]
004d438e  51                                            PUSH ECX
004d438f  d9 1c 24                                      FSTP float ptr [ESP]
004d4392  55                                            PUSH EBP
004d4393  50                                            PUSH EAX
004d4394  8b ce                                         MOV ECX,ESI
004d4396  e8 95 00 00 00                                CALL 0x004d4430
004d439b  d9 07                                         FLD float ptr [EDI]
004d439d  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d43a3  d9 54 24 20                                   FST float ptr [ESP + 0x20]
004d43a7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004d43ab  d9 9e 60 01 00 00                             FSTP float ptr [ESI + 0x160]
004d43b1  8b 01                                         MOV EAX,dword ptr [ECX]
004d43b3  52                                            PUSH EDX
004d43b4  ff 50 50                                      CALL dword ptr [EAX + 0x50]
004d43b7  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d43bd  8b 96 60 01 00 00                             MOV EDX,dword ptr [ESI + 0x160]
004d43c3  8b 01                                         MOV EAX,dword ptr [ECX]
004d43c5  52                                            PUSH EDX
004d43c6  ff 50 54                                      CALL dword ptr [EAX + 0x54]
004d43c9  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d43cf  8b 01                                         MOV EAX,dword ptr [ECX]
004d43d1  ff 50 40                                      CALL dword ptr [EAX + 0x40]
004d43d4  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d43da  33 ff                                         XOR EDI,EDI
004d43dc  85 c0                                         TEST EAX,EAX
004d43de  7e 1a                                         JLE 0x004d43fa
004d43e0  8d 9e d8 00 00 00                             LEA EBX,[ESI + 0xd8]
004d43e6  8b 0b                                         MOV ECX,dword ptr [EBX]
004d43e8  8b 11                                         MOV EDX,dword ptr [ECX]
004d43ea  ff 12                                         CALL dword ptr [EDX]
004d43ec  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d43f2  47                                            INC EDI
004d43f3  83 c3 04                                      ADD EBX,0x4
004d43f6  3b f8                                         CMP EDI,EAX
004d43f8  7c ec                                         JL 0x004d43e6
004d43fa  8a 86 08 03 00 00                             MOV AL,byte ptr [ESI + 0x308]
004d4400  84 c0                                         TEST AL,AL
004d4402  75 08                                         JNZ 0x004d440c
004d4404  55                                            PUSH EBP
004d4405  8b ce                                         MOV ECX,ESI
004d4407  e8 a4 06 00 00                                CALL 0x004d4ab0
004d440c  55                                            PUSH EBP
004d440d  8b ce                                         MOV ECX,ESI
004d440f  e8 bc 08 00 00                                CALL 0x004d4cd0
004d4414  8b ce                                         MOV ECX,ESI
004d4416  e8 75 01 00 00                                CALL 0x004d4590
004d441b  8b ce                                         MOV ECX,ESI
004d441d  e8 4e 02 00 00                                CALL 0x004d4670
004d4422  5f                                            POP EDI
004d4423  5e                                            POP ESI
004d4424  5d                                            POP EBP
004d4425  5b                                            POP EBX
004d4426  83 c4 0c                                      ADD ESP,0xc
004d4429  c2 08 00                                      RET 0x8

; entry 004d4430  inventory 004d4430-004d4589
004d4430  83 ec 10                                      SUB ESP,0x10
004d4433  d9 81 24 01 00 00                             FLD float ptr [ECX + 0x124]
004d4439  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
004d443d  84 c0                                         TEST AL,AL
004d443f  d8 89 3c 01 00 00                             FMUL float ptr [ECX + 0x13c]
004d4445  56                                            PUSH ESI
004d4446  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004d444a  0f 84 33 01 00 00                             JZ 0x004d4583
004d4450  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d4454  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
004d445a  d8 99 20 01 00 00                             FCOMP float ptr [ECX + 0x120]
004d4460  df e0                                         FNSTSW AX
004d4462  f6 c4 41                                      TEST AH,0x41
004d4465  0f 85 18 01 00 00                             JNZ 0x004d4583
004d446b  8b 81 b8 01 00 00                             MOV EAX,dword ptr [ECX + 0x1b8]
004d4471  8b 91 30 01 00 00                             MOV EDX,dword ptr [ECX + 0x130]
004d4477  48                                            DEC EAX
004d4478  3b d0                                         CMP EDX,EAX
004d447a  0f 8c 03 01 00 00                             JL 0x004d4583
004d4480  d9 81 20 01 00 00                             FLD float ptr [ECX + 0x120]
004d4486  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004d448c  df e0                                         FNSTSW AX
004d448e  f6 c4 01                                      TEST AH,0x1
004d4491  74 08                                         JZ 0x004d449b
004d4493  dd d8                                         FSTP ST0
004d4495  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d449b  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004d449e  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
004d44a4  d9 40 20                                      FLD float ptr [EAX + 0x20]
004d44a7  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
004d44aa  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004d44ae  d8 0d 54 f5 61 00                             FMUL float ptr [0x0061f554]
004d44b4  8b 31                                         MOV ESI,dword ptr [ECX]
004d44b6  85 f6                                         TEST ESI,ESI
004d44b8  de c9                                         FMULP
004d44ba  d9 c9                                         FXCH
004d44bc  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
004d44c0  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004d44c6  de c9                                         FMULP
004d44c8  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d44ce  d9 54 24 08                                   FST float ptr [ESP + 0x8]
004d44d2  d9 05 64 51 62 00                             FLD float ptr [0x00625164]
004d44d8  d8 ca                                         FMUL ST2
004d44da  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d44de  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d44e2  dd d8                                         FSTP ST0
004d44e4  0f 84 99 00 00 00                             JZ 0x004d4583
004d44ea  8a 86 90 00 00 00                             MOV AL,byte ptr [ESI + 0x90]
004d44f0  84 c0                                         TEST AL,AL
004d44f2  74 2a                                         JZ 0x004d451e
004d44f4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d44f8  d8 5e 74                                      FCOMP float ptr [ESI + 0x74]
004d44fb  df e0                                         FNSTSW AX
004d44fd  f6 c4 40                                      TEST AH,0x40
004d4500  74 1c                                         JZ 0x004d451e
004d4502  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d4506  d8 5e 78                                      FCOMP float ptr [ESI + 0x78]
004d4509  df e0                                         FNSTSW AX
004d450b  f6 c4 40                                      TEST AH,0x40
004d450e  74 0e                                         JZ 0x004d451e
004d4510  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d4514  d8 5e 7c                                      FCOMP float ptr [ESI + 0x7c]
004d4517  df e0                                         FNSTSW AX
004d4519  f6 c4 40                                      TEST AH,0x40
004d451c  75 5e                                         JNZ 0x004d457c
004d451e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004d4522  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d4526  8d 56 74                                      LEA EDX,[ESI + 0x74]
004d4529  89 02                                         MOV dword ptr [EDX],EAX
004d452b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d452f  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d4532  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004d4535  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d4539  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004d453d  8d 8e 80 00 00 00                             LEA ECX,[ESI + 0x80]
004d4543  89 11                                         MOV dword ptr [ECX],EDX
004d4545  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d4549  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
004d454f  89 96 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDX
004d4555  e8 f6 ab f8 ff                                CALL 0x0045f150
004d455a  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
004d4560  df e0                                         FNSTSW AX
004d4562  f6 c4 01                                      TEST AH,0x1
004d4565  74 0e                                         JZ 0x004d4575
004d4567  c6 86 90 00 00 00 00                          MOV byte ptr [ESI + 0x90],0x0
004d456e  5e                                            POP ESI
004d456f  83 c4 10                                      ADD ESP,0x10
004d4572  c2 0c 00                                      RET 0xc
004d4575  c6 86 90 00 00 00 01                          MOV byte ptr [ESI + 0x90],0x1
004d457c  8b ce                                         MOV ECX,ESI
004d457e  e8 7d fd f9 ff                                CALL 0x00474300
004d4583  5e                                            POP ESI
004d4584  83 c4 10                                      ADD ESP,0x10
004d4587  c2 0c 00                                      RET 0xc

; entry 004d4590  inventory 004d4590-004d4668
004d4590  51                                            PUSH ECX
004d4591  53                                            PUSH EBX
004d4592  8b d9                                         MOV EBX,ECX
004d4594  8b 83 b8 01 00 00                             MOV EAX,dword ptr [EBX + 0x1b8]
004d459a  55                                            PUSH EBP
004d459b  33 ed                                         XOR EBP,EBP
004d459d  85 c0                                         TEST EAX,EAX
004d459f  0f 8e c0 00 00 00                             JLE 0x004d4665
004d45a5  56                                            PUSH ESI
004d45a6  57                                            PUSH EDI
004d45a7  8d bb e4 01 00 00                             LEA EDI,[EBX + 0x1e4]
004d45ad  8b 8f f4 fe ff ff                             MOV ECX,dword ptr [EDI + 0xfffffef4]
004d45b3  8b 01                                         MOV EAX,dword ptr [ECX]
004d45b5  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004d45b8  84 c0                                         TEST AL,AL
004d45ba  75 0b                                         JNZ 0x004d45c7
004d45bc  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004d45c2  e9 8a 00 00 00                                JMP 0x004d4651
004d45c7  8b b7 f4 fe ff ff                             MOV ESI,dword ptr [EDI + 0xfffffef4]
004d45cd  8b 16                                         MOV EDX,dword ptr [ESI]
004d45cf  8b ce                                         MOV ECX,ESI
004d45d1  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004d45d4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d45d8  8b 06                                         MOV EAX,dword ptr [ESI]
004d45da  8b ce                                         MOV ECX,ESI
004d45dc  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004d45df  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d45e3  d9 e0                                         FCHS
004d45e5  d9 83 20 01 00 00                             FLD float ptr [EBX + 0x120]
004d45eb  d8 d1                                         FCOM
004d45ed  df e0                                         FNSTSW AX
004d45ef  f6 c4 41                                      TEST AH,0x41
004d45f2  75 2b                                         JNZ 0x004d461f
004d45f4  de e1                                         FSUBRP
004d45f6  d8 15 48 f5 61 00                             FCOM float ptr [0x0061f548]
004d45fc  df e0                                         FNSTSW AX
004d45fe  f6 c4 01                                      TEST AH,0x1
004d4601  75 36                                         JNZ 0x004d4639
004d4603  b9 01 00 00 00                                MOV ECX,0x1
004d4608  d8 15 dc 04 62 00                             FCOM float ptr [0x006204dc]
004d460e  df e0                                         FNSTSW AX
004d4610  f6 c4 41                                      TEST AH,0x41
004d4613  75 2e                                         JNZ 0x004d4643
004d4615  dd d8                                         FSTP ST0
004d4617  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004d461d  eb 2a                                         JMP 0x004d4649
004d461f  d9 c9                                         FXCH
004d4621  d8 e1                                         FSUB ST0,ST1
004d4623  d9 c9                                         FXCH
004d4625  dd d8                                         FSTP ST0
004d4627  d8 15 48 f5 61 00                             FCOM float ptr [0x0061f548]
004d462d  df e0                                         FNSTSW AX
004d462f  f6 c4 01                                      TEST AH,0x1
004d4632  75 05                                         JNZ 0x004d4639
004d4634  83 c9 ff                                      OR ECX,0xffffffff
004d4637  eb cf                                         JMP 0x004d4608
004d4639  dd d8                                         FSTP ST0
004d463b  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004d4641  eb 0e                                         JMP 0x004d4651
004d4643  d8 0d 08 53 62 00                             FMUL float ptr [0x00625308]
004d4649  85 c9                                         TEST ECX,ECX
004d464b  7e 02                                         JLE 0x004d464f
004d464d  d9 e0                                         FCHS
004d464f  d9 1f                                         FSTP float ptr [EDI]
004d4651  8b 83 b8 01 00 00                             MOV EAX,dword ptr [EBX + 0x1b8]
004d4657  45                                            INC EBP
004d4658  83 c7 04                                      ADD EDI,0x4
004d465b  3b e8                                         CMP EBP,EAX
004d465d  0f 8c 4a ff ff ff                             JL 0x004d45ad
004d4663  5f                                            POP EDI
004d4664  5e                                            POP ESI
004d4665  5d                                            POP EBP
004d4666  5b                                            POP EBX
004d4667  59                                            POP ECX
004d4668  c3                                            RET

; entry 004d4670  inventory 004d4670-004d471f
004d4670  53                                            PUSH EBX
004d4671  8b d9                                         MOV EBX,ECX
004d4673  8b 83 b8 01 00 00                             MOV EAX,dword ptr [EBX + 0x1b8]
004d4679  56                                            PUSH ESI
004d467a  33 f6                                         XOR ESI,ESI
004d467c  85 c0                                         TEST EAX,EAX
004d467e  0f 8e 99 00 00 00                             JLE 0x004d471d
004d4684  57                                            PUSH EDI
004d4685  8d bb f4 01 00 00                             LEA EDI,[EBX + 0x1f4]
004d468b  8b 8f e4 fe ff ff                             MOV ECX,dword ptr [EDI + 0xfffffee4]
004d4691  8b 01                                         MOV EAX,dword ptr [ECX]
004d4693  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004d4696  84 c0                                         TEST AL,AL
004d4698  74 6a                                         JZ 0x004d4704
004d469a  8b 83 b8 01 00 00                             MOV EAX,dword ptr [EBX + 0x1b8]
004d46a0  83 f8 04                                      CMP EAX,0x4
004d46a3  75 09                                         JNZ 0x004d46ae
004d46a5  85 f6                                         TEST ESI,ESI
004d46a7  74 0e                                         JZ 0x004d46b7
004d46a9  83 fe 01                                      CMP ESI,0x1
004d46ac  74 09                                         JZ 0x004d46b7
004d46ae  83 f8 02                                      CMP EAX,0x2
004d46b1  75 0c                                         JNZ 0x004d46bf
004d46b3  85 f6                                         TEST ESI,ESI
004d46b5  75 08                                         JNZ 0x004d46bf
004d46b7  d9 83 d0 01 00 00                             FLD float ptr [EBX + 0x1d0]
004d46bd  eb 06                                         JMP 0x004d46c5
004d46bf  d9 83 d8 01 00 00                             FLD float ptr [EBX + 0x1d8]
004d46c5  d8 35 20 51 62 00                             FDIV float ptr [0x00625120]
004d46cb  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
004d46d1  df e0                                         FNSTSW AX
004d46d3  f6 c4 41                                      TEST AH,0x41
004d46d6  75 08                                         JNZ 0x004d46e0
004d46d8  dd d8                                         FSTP ST0
004d46da  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004d46e0  d9 47 f0                                      FLD float ptr [EDI + -0x10]
004d46e3  d9 e1                                         FABS
004d46e5  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004d46eb  d9 c9                                         FXCH
004d46ed  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004d46f3  de c1                                         FADDP
004d46f5  d9 17                                         FST float ptr [EDI]
004d46f7  d8 1d 48 f5 61 00                             FCOMP float ptr [0x0061f548]
004d46fd  df e0                                         FNSTSW AX
004d46ff  f6 c4 01                                      TEST AH,0x1
004d4702  74 06                                         JZ 0x004d470a
004d4704  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004d470a  8b 83 b8 01 00 00                             MOV EAX,dword ptr [EBX + 0x1b8]
004d4710  46                                            INC ESI
004d4711  83 c7 04                                      ADD EDI,0x4
004d4714  3b f0                                         CMP ESI,EAX
004d4716  0f 8c 6f ff ff ff                             JL 0x004d468b
004d471c  5f                                            POP EDI
004d471d  5e                                            POP ESI
004d471e  5b                                            POP EBX
004d471f  c3                                            RET

; entry 004d4720  inventory 004d4720-004d47b6
004d4720  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d4724  56                                            PUSH ESI
004d4725  d8 1d 20 51 62 00                             FCOMP float ptr [0x00625120]
004d472b  8b f1                                         MOV ESI,ECX
004d472d  df e0                                         FNSTSW AX
004d472f  f6 c4 41                                      TEST AH,0x41
004d4732  75 09                                         JNZ 0x004d473d
004d4734  a1 20 51 62 00                                MOV EAX,[0x00625120]
004d4739  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d473d  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4743  83 f8 04                                      CMP EAX,0x4
004d4746  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d474a  75 09                                         JNZ 0x004d4755
004d474c  85 c9                                         TEST ECX,ECX
004d474e  74 0e                                         JZ 0x004d475e
004d4750  83 f9 01                                      CMP ECX,0x1
004d4753  74 09                                         JZ 0x004d475e
004d4755  83 f8 02                                      CMP EAX,0x2
004d4758  75 22                                         JNZ 0x004d477c
004d475a  85 c9                                         TEST ECX,ECX
004d475c  75 1e                                         JNZ 0x004d477c
004d475e  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d4762  51                                            PUSH ECX
004d4763  8d 8e 04 02 00 00                             LEA ECX,[ESI + 0x204]
004d4769  e8 92 9d fe ff                                CALL 0x004be500
004d476e  d9 86 c0 01 00 00                             FLD float ptr [ESI + 0x1c0]
004d4774  d9 86 c8 01 00 00                             FLD float ptr [ESI + 0x1c8]
004d477a  eb 1c                                         JMP 0x004d4798
004d477c  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d4780  52                                            PUSH EDX
004d4781  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
004d4787  e8 74 9d fe ff                                CALL 0x004be500
004d478c  d9 86 c4 01 00 00                             FLD float ptr [ESI + 0x1c4]
004d4792  d9 86 cc 01 00 00                             FLD float ptr [ESI + 0x1cc]
004d4798  d9 ca                                         FXCH ST2
004d479a  5e                                            POP ESI
004d479b  d8 c9                                         FMUL ST1
004d479d  d8 c2                                         FADD ST0,ST2
004d479f  d9 ca                                         FXCH ST2
004d47a1  dd d8                                         FSTP ST0
004d47a3  dd d8                                         FSTP ST0
004d47a5  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004d47ab  df e0                                         FNSTSW AX
004d47ad  f6 c4 01                                      TEST AH,0x1
004d47b0  74 02                                         JZ 0x004d47b4
004d47b2  d9 e0                                         FCHS
004d47b4  c2 08 00                                      RET 0x8

; entry 004d47c0  inventory 004d47c0-004d48a0
004d47c0  83 ec 48                                      SUB ESP,0x48
004d47c3  56                                            PUSH ESI
004d47c4  57                                            PUSH EDI
004d47c5  8b 7c 24 54                                   MOV EDI,dword ptr [ESP + 0x54]
004d47c9  8b f1                                         MOV ESI,ECX
004d47cb  8b 8c be d8 00 00 00                          MOV ECX,dword ptr [ESI + EDI*0x4 + 0xd8]
004d47d2  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004d47da  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004d47e2  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d47ea  8b 01                                         MOV EAX,dword ptr [ECX]
004d47ec  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004d47ef  8b 08                                         MOV ECX,dword ptr [EAX]
004d47f1  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004d47f5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d47f8  8b 8c be d8 00 00 00                          MOV ECX,dword ptr [ESI + EDI*0x4 + 0xd8]
004d47ff  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d4803  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d4806  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004d480a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d480e  8b 01                                         MOV EAX,dword ptr [ECX]
004d4810  52                                            PUSH EDX
004d4811  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004d4814  8b c8                                         MOV ECX,EAX
004d4816  e8 05 c9 0e 00                                CALL 0x005c1120
004d481b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004d481f  51                                            PUSH ECX
004d4820  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004d4824  52                                            PUSH EDX
004d4825  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004d4829  e8 c2 c6 0e 00                                CALL 0x005c0ef0
004d482e  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
004d4834  8b 08                                         MOV ECX,dword ptr [EAX]
004d4836  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d4839  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d483c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d4842  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d4846  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d484a  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004d484e  df e0                                         FNSTSW AX
004d4850  f6 c4 40                                      TEST AH,0x40
004d4853  75 3e                                         JNZ 0x004d4893
004d4855  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
004d485b  d9 e1                                         FABS
004d485d  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
004d4863  df e0                                         FNSTSW AX
004d4865  f6 c4 01                                      TEST AH,0x1
004d4868  75 29                                         JNZ 0x004d4893
004d486a  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
004d4870  d8 7c 24 14                                   FDIVR float ptr [ESP + 0x14]
004d4874  d9 e8                                         FLD1
004d4876  d9 f3                                         FPATAN
004d4878  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004d487e  df e0                                         FNSTSW AX
004d4880  f6 c4 01                                      TEST AH,0x1
004d4883  74 06                                         JZ 0x004d488b
004d4885  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
004d488b  5f                                            POP EDI
004d488c  5e                                            POP ESI
004d488d  83 c4 48                                      ADD ESP,0x48
004d4890  c2 04 00                                      RET 0x4
004d4893  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d4899  5f                                            POP EDI
004d489a  5e                                            POP ESI
004d489b  83 c4 48                                      ADD ESP,0x48
004d489e  c2 04 00                                      RET 0x4

; entry 004d48b0  inventory 004d48b0-004d4aad
004d48b0  83 ec 08                                      SUB ESP,0x8
004d48b3  55                                            PUSH EBP
004d48b4  56                                            PUSH ESI
004d48b5  8b f1                                         MOV ESI,ECX
004d48b7  8b 96 b8 01 00 00                             MOV EDX,dword ptr [ESI + 0x1b8]
004d48bd  33 c0                                         XOR EAX,EAX
004d48bf  83 fa 04                                      CMP EDX,0x4
004d48c2  0f 94 c0                                      SETZ AL
004d48c5  57                                            PUSH EDI
004d48c6  33 ed                                         XOR EBP,EBP
004d48c8  55                                            PUSH EBP
004d48c9  40                                            INC EAX
004d48ca  8b f8                                         MOV EDI,EAX
004d48cc  e8 ef fe ff ff                                CALL 0x004d47c0
004d48d1  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d48d5  d9 86 d0 01 00 00                             FLD float ptr [ESI + 0x1d0]
004d48db  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d48df  d8 d9                                         FCOMP
004d48e1  df e0                                         FNSTSW AX
004d48e3  f6 c4 41                                      TEST AH,0x41
004d48e6  75 25                                         JNZ 0x004d490d
004d48e8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d48ec  d8 e1                                         FSUB ST0,ST1
004d48ee  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
004d48f4  df e0                                         FNSTSW AX
004d48f6  dd d8                                         FSTP ST0
004d48f8  f6 c4 01                                      TEST AH,0x1
004d48fb  74 06                                         JZ 0x004d4903
004d48fd  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d4901  eb 27                                         JMP 0x004d492a
004d4903  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
004d490b  eb 1d                                         JMP 0x004d492a
004d490d  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
004d4911  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d4915  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
004d491b  df e0                                         FNSTSW AX
004d491d  f6 c4 01                                      TEST AH,0x1
004d4920  75 08                                         JNZ 0x004d492a
004d4922  c7 44 24 10 ff ff ff ff                       MOV dword ptr [ESP + 0x10],0xffffffff
004d492a  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004d492e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d4934  df e0                                         FNSTSW AX
004d4936  f6 c4 40                                      TEST AH,0x40
004d4939  75 72                                         JNZ 0x004d49ad
004d493b  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d493f  8b d1                                         MOV EDX,ECX
004d4941  55                                            PUSH EBP
004d4942  89 8e d0 01 00 00                             MOV dword ptr [ESI + 0x1d0],ECX
004d4948  52                                            PUSH EDX
004d4949  8b ce                                         MOV ECX,ESI
004d494b  e8 d0 fd ff ff                                CALL 0x004d4720
004d4950  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004d4954  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d495a  d9 9e d4 01 00 00                             FSTP float ptr [ESI + 0x1d4]
004d4960  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
004d4966  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d496a  83 f8 04                                      CMP EAX,0x4
004d496d  8b 01                                         MOV EAX,dword ptr [ECX]
004d496f  52                                            PUSH EDX
004d4970  75 2d                                         JNZ 0x004d499f
004d4972  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
004d4975  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
004d497b  8b 96 d4 01 00 00                             MOV EDX,dword ptr [ESI + 0x1d4]
004d4981  8b 01                                         MOV EAX,dword ptr [ECX]
004d4983  52                                            PUSH EDX
004d4984  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
004d4987  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
004d498d  8b 01                                         MOV EAX,dword ptr [ECX]
004d498f  ff 50 40                                      CALL dword ptr [EAX + 0x40]
004d4992  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
004d4998  8b 11                                         MOV EDX,dword ptr [ECX]
004d499a  ff 52 40                                      CALL dword ptr [EDX + 0x40]
004d499d  eb 0e                                         JMP 0x004d49ad
004d499f  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
004d49a2  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
004d49a8  8b 01                                         MOV EAX,dword ptr [ECX]
004d49aa  ff 50 40                                      CALL dword ptr [EAX + 0x40]
004d49ad  57                                            PUSH EDI
004d49ae  8b ce                                         MOV ECX,ESI
004d49b0  e8 0b fe ff ff                                CALL 0x004d47c0
004d49b5  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004d49b9  d9 86 d8 01 00 00                             FLD float ptr [ESI + 0x1d8]
004d49bf  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d49c3  d8 d9                                         FCOMP
004d49c5  df e0                                         FNSTSW AX
004d49c7  f6 c4 41                                      TEST AH,0x41
004d49ca  75 25                                         JNZ 0x004d49f1
004d49cc  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d49d0  d8 e1                                         FSUB ST0,ST1
004d49d2  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
004d49d8  df e0                                         FNSTSW AX
004d49da  dd d8                                         FSTP ST0
004d49dc  f6 c4 01                                      TEST AH,0x1
004d49df  74 06                                         JZ 0x004d49e7
004d49e1  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d49e5  eb 27                                         JMP 0x004d4a0e
004d49e7  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
004d49ef  eb 1d                                         JMP 0x004d4a0e
004d49f1  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
004d49f5  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d49f9  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
004d49ff  df e0                                         FNSTSW AX
004d4a01  f6 c4 01                                      TEST AH,0x1
004d4a04  75 08                                         JNZ 0x004d4a0e
004d4a06  c7 44 24 10 ff ff ff ff                       MOV dword ptr [ESP + 0x10],0xffffffff
004d4a0e  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004d4a12  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d4a18  df e0                                         FNSTSW AX
004d4a1a  f6 c4 40                                      TEST AH,0x40
004d4a1d  0f 85 84 00 00 00                             JNZ 0x004d4aa7
004d4a23  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d4a27  8b d1                                         MOV EDX,ECX
004d4a29  57                                            PUSH EDI
004d4a2a  89 8e d8 01 00 00                             MOV dword ptr [ESI + 0x1d8],ECX
004d4a30  52                                            PUSH EDX
004d4a31  8b ce                                         MOV ECX,ESI
004d4a33  e8 e8 fc ff ff                                CALL 0x004d4720
004d4a38  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004d4a3c  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4a42  d9 9e dc 01 00 00                             FSTP float ptr [ESI + 0x1dc]
004d4a48  83 f8 04                                      CMP EAX,0x4
004d4a4b  75 3f                                         JNZ 0x004d4a8c
004d4a4d  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
004d4a53  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d4a57  8b 01                                         MOV EAX,dword ptr [ECX]
004d4a59  52                                            PUSH EDX
004d4a5a  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
004d4a5d  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004d4a63  8b 96 dc 01 00 00                             MOV EDX,dword ptr [ESI + 0x1dc]
004d4a69  8b 01                                         MOV EAX,dword ptr [ECX]
004d4a6b  52                                            PUSH EDX
004d4a6c  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
004d4a6f  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
004d4a75  8b 01                                         MOV EAX,dword ptr [ECX]
004d4a77  ff 50 40                                      CALL dword ptr [EAX + 0x40]
004d4a7a  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004d4a80  8b 11                                         MOV EDX,dword ptr [ECX]
004d4a82  ff 52 40                                      CALL dword ptr [EDX + 0x40]
004d4a85  5f                                            POP EDI
004d4a86  5e                                            POP ESI
004d4a87  5d                                            POP EBP
004d4a88  83 c4 08                                      ADD ESP,0x8
004d4a8b  c3                                            RET
004d4a8c  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
004d4a92  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d4a96  8b 01                                         MOV EAX,dword ptr [ECX]
004d4a98  52                                            PUSH EDX
004d4a99  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
004d4a9c  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
004d4aa2  8b 01                                         MOV EAX,dword ptr [ECX]
004d4aa4  ff 50 40                                      CALL dword ptr [EAX + 0x40]
004d4aa7  5f                                            POP EDI
004d4aa8  5e                                            POP ESI
004d4aa9  5d                                            POP EBP
004d4aaa  83 c4 08                                      ADD ESP,0x8
004d4aad  c3                                            RET

; entry 004d4ab0  inventory 004d4ab0-004d4cc0
004d4ab0  83 ec 50                                      SUB ESP,0x50
004d4ab3  55                                            PUSH EBP
004d4ab4  56                                            PUSH ESI
004d4ab5  8b f1                                         MOV ESI,ECX
004d4ab7  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004d4aba  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004d4ac0  d9 41 20                                      FLD float ptr [ECX + 0x20]
004d4ac3  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4ac9  8b 96 b0 02 00 00                             MOV EDX,dword ptr [ESI + 0x2b0]
004d4acf  57                                            PUSH EDI
004d4ad0  33 ed                                         XOR EBP,EBP
004d4ad2  33 ff                                         XOR EDI,EDI
004d4ad4  85 c0                                         TEST EAX,EAX
004d4ad6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d4ada  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d4ade  7e 2a                                         JLE 0x004d4b0a
004d4ae0  53                                            PUSH EBX
004d4ae1  8d 9e d8 00 00 00                             LEA EBX,[ESI + 0xd8]
004d4ae7  8b 0b                                         MOV ECX,dword ptr [EBX]
004d4ae9  8b 01                                         MOV EAX,dword ptr [ECX]
004d4aeb  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004d4aee  84 c0                                         TEST AL,AL
004d4af0  74 01                                         JZ 0x004d4af3
004d4af2  45                                            INC EBP
004d4af3  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4af9  47                                            INC EDI
004d4afa  83 c3 04                                      ADD EBX,0x4
004d4afd  3b f8                                         CMP EDI,EAX
004d4aff  7c e6                                         JL 0x004d4ae7
004d4b01  85 ed                                         TEST EBP,EBP
004d4b03  5b                                            POP EBX
004d4b04  0f 85 cc 00 00 00                             JNZ 0x004d4bd6
004d4b0a  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004d4b10  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
004d4b16  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
004d4b1c  74 07                                         JZ 0x004d4b25
004d4b1e  8b ce                                         MOV ECX,ESI
004d4b20  e8 3b e7 ff ff                                CALL 0x004d3260
004d4b25  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004d4b29  50                                            PUSH EAX
004d4b2a  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004d4b2d  e8 ee c5 0e 00                                CALL 0x005c1120
004d4b32  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d4b38  8b 11                                         MOV EDX,dword ptr [ECX]
004d4b3a  6a 00                                         PUSH 0x0
004d4b3c  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004d4b3f  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004d4b42  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d4b4a  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d4b52  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004d4b58  d9 41 20                                      FLD float ptr [ECX + 0x20]
004d4b5b  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004d4b5f  d8 0d 0c 53 62 00                             FMUL float ptr [0x0062530c]
004d4b65  52                                            PUSH EDX
004d4b66  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004d4b6a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d4b6e  50                                            PUSH EAX
004d4b6f  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004d4b73  e8 78 c3 0e 00                                CALL 0x005c0ef0
004d4b78  d9 05 64 51 62 00                             FLD float ptr [0x00625164]
004d4b7e  8b 08                                         MOV ECX,dword ptr [EAX]
004d4b80  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d4b84  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d4b88  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d4b8b  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004d4b8e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004d4b92  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d4b95  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d4b99  d9 05 64 51 62 00                             FLD float ptr [0x00625164]
004d4b9f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d4ba3  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004d4ba7  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004d4bab  d9 05 64 51 62 00                             FLD float ptr [0x00625164]
004d4bb1  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004d4bb5  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d4bb9  8b 09                                         MOV ECX,dword ptr [ECX]
004d4bbb  85 c9                                         TEST ECX,ECX
004d4bbd  0f 84 f5 00 00 00                             JZ 0x004d4cb8
004d4bc3  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004d4bc7  52                                            PUSH EDX
004d4bc8  e8 33 d6 ff ff                                CALL 0x004d2200
004d4bcd  5f                                            POP EDI
004d4bce  5e                                            POP ESI
004d4bcf  5d                                            POP EBP
004d4bd0  83 c4 50                                      ADD ESP,0x50
004d4bd3  c2 04 00                                      RET 0x4
004d4bd6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d4bda  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004d4be0  df e0                                         FNSTSW AX
004d4be2  f6 c4 01                                      TEST AH,0x1
004d4be5  75 50                                         JNZ 0x004d4c37
004d4be7  d9 86 ac 02 00 00                             FLD float ptr [ESI + 0x2ac]
004d4bed  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d4bf3  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
004d4bf9  8b 01                                         MOV EAX,dword ptr [ECX]
004d4bfb  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
004d4c01  51                                            PUSH ECX
004d4c02  d8 be 20 01 00 00                             FDIVR float ptr [ESI + 0x120]
004d4c08  d9 e1                                         FABS
004d4c0a  de c9                                         FMULP
004d4c0c  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
004d4c12  d9 c0                                         FLD ST0
004d4c14  d8 c9                                         FMUL ST1
004d4c16  d9 e0                                         FCHS
004d4c18  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004d4c1e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004d4c22  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d4c26  d9 1c 24                                      FSTP float ptr [ESP]
004d4c29  dd d8                                         FSTP ST0
004d4c2b  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004d4c2e  5f                                            POP EDI
004d4c2f  5e                                            POP ESI
004d4c30  5d                                            POP EBP
004d4c31  83 c4 50                                      ADD ESP,0x50
004d4c34  c2 04 00                                      RET 0x4
004d4c37  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d4c3d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004d4c41  3b e8                                         CMP EBP,EAX
004d4c43  d9 e0                                         FCHS
004d4c45  75 50                                         JNZ 0x004d4c97
004d4c47  d9 86 ac 02 00 00                             FLD float ptr [ESI + 0x2ac]
004d4c4d  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d4c53  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
004d4c59  8b 11                                         MOV EDX,dword ptr [ECX]
004d4c5b  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
004d4c61  51                                            PUSH ECX
004d4c62  d8 be 20 01 00 00                             FDIVR float ptr [ESI + 0x120]
004d4c68  d9 e1                                         FABS
004d4c6a  de c9                                         FMULP
004d4c6c  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
004d4c72  d9 c0                                         FLD ST0
004d4c74  d8 c9                                         FMUL ST1
004d4c76  d9 e0                                         FCHS
004d4c78  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004d4c7e  d8 ca                                         FMUL ST2
004d4c80  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d4c84  d9 1c 24                                      FSTP float ptr [ESP]
004d4c87  dd d8                                         FSTP ST0
004d4c89  dd d8                                         FSTP ST0
004d4c8b  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004d4c8e  5f                                            POP EDI
004d4c8f  5e                                            POP ESI
004d4c90  5d                                            POP EBP
004d4c91  83 c4 50                                      ADD ESP,0x50
004d4c94  c2 04 00                                      RET 0x4
004d4c97  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004d4c9d  8b 11                                         MOV EDX,dword ptr [ECX]
004d4c9f  2b c5                                         SUB EAX,EBP
004d4ca1  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d4ca5  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004d4ca9  51                                            PUSH ECX
004d4caa  d8 c9                                         FMUL ST1
004d4cac  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d4cb0  d9 1c 24                                      FSTP float ptr [ESP]
004d4cb3  dd d8                                         FSTP ST0
004d4cb5  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004d4cb8  5f                                            POP EDI
004d4cb9  5e                                            POP ESI
004d4cba  5d                                            POP EBP
004d4cbb  83 c4 50                                      ADD ESP,0x50
004d4cbe  c2 04 00                                      RET 0x4

; entry 004d4cd0  inventory 004d4cd0-004d4f2e
004d4cd0  81 ec 98 00 00 00                             SUB ESP,0x98
004d4cd6  53                                            PUSH EBX
004d4cd7  8b d9                                         MOV EBX,ECX
004d4cd9  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004d4cdc  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004d4ce2  81 c1 c0 00 00 00                             ADD ECX,0xc0
004d4ce8  8b 11                                         MOV EDX,dword ptr [ECX]
004d4cea  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004d4ced  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004d4cf1  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004d4cf4  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d4cf8  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004d4cfb  55                                            PUSH EBP
004d4cfc  8d ab c8 02 00 00                             LEA EBP,[EBX + 0x2c8]
004d4d02  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004d4d06  8b cd                                         MOV ECX,EBP
004d4d08  8b 11                                         MOV EDX,dword ptr [ECX]
004d4d0a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d4d0e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004d4d11  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
004d4d15  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004d4d18  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004d4d1c  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004d4d1f  8b 8b c0 00 00 00                             MOV ECX,dword ptr [EBX + 0xc0]
004d4d25  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004d4d29  8b 93 a4 00 00 00                             MOV EDX,dword ptr [EBX + 0xa4]
004d4d2f  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004d4d33  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
004d4d39  56                                            PUSH ESI
004d4d3a  74 07                                         JZ 0x004d4d43
004d4d3c  8b cb                                         MOV ECX,EBX
004d4d3e  e8 1d e5 ff ff                                CALL 0x004d3260
004d4d43  57                                            PUSH EDI
004d4d44  8d 73 68                                      LEA ESI,[EBX + 0x68]
004d4d47  b9 09 00 00 00                                MOV ECX,0x9
004d4d4c  8d 7c 24 60                                   LEA EDI,[ESP + 0x60]
004d4d50  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
004d4d57  f3 a5                                         MOVSD.REP ES:EDI,ESI
004d4d59  50                                            PUSH EAX
004d4d5a  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004d4d5e  e8 bd c3 0e 00                                CALL 0x005c1120
004d4d63  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004d4d67  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004d4d6b  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004d4d6f  51                                            PUSH ECX
004d4d70  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d4d74  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004d4d78  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004d4d7c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004d4d80  52                                            PUSH EDX
004d4d81  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004d4d85  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
004d4d8c  e8 5f c1 0e 00                                CALL 0x005c0ef0
004d4d91  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
004d4d98  d8 8b e4 02 00 00                             FMUL float ptr [EBX + 0x2e4]
004d4d9e  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004d4da2  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004d4da6  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004d4daa  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004d4dae  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
004d4db2  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
004d4db9  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d4dbd  d8 8b e8 02 00 00                             FMUL float ptr [EBX + 0x2e8]
004d4dc3  8b 8b dc 02 00 00                             MOV ECX,dword ptr [EBX + 0x2dc]
004d4dc9  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
004d4dcd  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004d4dd1  8b 93 e0 02 00 00                             MOV EDX,dword ptr [EBX + 0x2e0]
004d4dd7  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004d4ddb  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
004d4de2  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004d4de6  d8 8b ec 02 00 00                             FMUL float ptr [EBX + 0x2ec]
004d4dec  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d4df0  8b 83 d8 02 00 00                             MOV EAX,dword ptr [EBX + 0x2d8]
004d4df6  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004d4dfa  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004d4dfe  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004d4e02  33 c9                                         XOR ECX,ECX
004d4e04  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004d4e08  be 01 00 00 00                                MOV ESI,0x1
004d4e0d  83 ca ff                                      OR EDX,0xffffffff
004d4e10  5f                                            POP EDI
004d4e11  d9 44 0c 4c                                   FLD float ptr [ESP + ECX*0x1 + 0x4c]
004d4e15  d9 44 0c 3c                                   FLD float ptr [ESP + ECX*0x1 + 0x3c]
004d4e19  d9 44 0c 0c                                   FLD float ptr [ESP + ECX*0x1 + 0xc]
004d4e1d  d8 d1                                         FCOM
004d4e1f  df e0                                         FNSTSW AX
004d4e21  f6 c4 41                                      TEST AH,0x41
004d4e24  75 15                                         JNZ 0x004d4e3b
004d4e26  d8 e1                                         FSUB ST0,ST1
004d4e28  d8 da                                         FCOMP ST2
004d4e2a  df e0                                         FNSTSW AX
004d4e2c  dd d8                                         FSTP ST0
004d4e2e  f6 c4 01                                      TEST AH,0x1
004d4e31  dd d8                                         FSTP ST0
004d4e33  75 2b                                         JNZ 0x004d4e60
004d4e35  89 74 24 38                                   MOV dword ptr [ESP + 0x38],ESI
004d4e39  eb 15                                         JMP 0x004d4e50
004d4e3b  d9 c9                                         FXCH
004d4e3d  d8 e1                                         FSUB ST0,ST1
004d4e3f  d8 da                                         FCOMP ST2
004d4e41  df e0                                         FNSTSW AX
004d4e43  dd d8                                         FSTP ST0
004d4e45  f6 c4 01                                      TEST AH,0x1
004d4e48  dd d8                                         FSTP ST0
004d4e4a  75 14                                         JNZ 0x004d4e60
004d4e4c  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
004d4e50  db 44 24 38                                   FILD dword ptr [ESP + 0x38]
004d4e54  d8 4c 0c 4c                                   FMUL float ptr [ESP + ECX*0x1 + 0x4c]
004d4e58  d8 44 0c 3c                                   FADD float ptr [ESP + ECX*0x1 + 0x3c]
004d4e5c  d9 5c 0c 0c                                   FSTP float ptr [ESP + ECX*0x1 + 0xc]
004d4e60  d9 44 0c 0c                                   FLD float ptr [ESP + ECX*0x1 + 0xc]
004d4e64  d8 5c 0c 1c                                   FCOMP float ptr [ESP + ECX*0x1 + 0x1c]
004d4e68  df e0                                         FNSTSW AX
004d4e6a  f6 c4 41                                      TEST AH,0x41
004d4e6d  75 0a                                         JNZ 0x004d4e79
004d4e6f  8b 44 0c 1c                                   MOV EAX,dword ptr [ESP + ECX*0x1 + 0x1c]
004d4e73  89 44 0c 0c                                   MOV dword ptr [ESP + ECX*0x1 + 0xc],EAX
004d4e77  eb 19                                         JMP 0x004d4e92
004d4e79  d9 44 0c 1c                                   FLD float ptr [ESP + ECX*0x1 + 0x1c]
004d4e7d  d9 e0                                         FCHS
004d4e7f  d8 54 0c 0c                                   FCOM float ptr [ESP + ECX*0x1 + 0xc]
004d4e83  df e0                                         FNSTSW AX
004d4e85  f6 c4 41                                      TEST AH,0x41
004d4e88  75 06                                         JNZ 0x004d4e90
004d4e8a  d9 5c 0c 0c                                   FSTP float ptr [ESP + ECX*0x1 + 0xc]
004d4e8e  eb 02                                         JMP 0x004d4e92
004d4e90  dd d8                                         FSTP ST0
004d4e92  83 c1 04                                      ADD ECX,0x4
004d4e95  83 f9 0c                                      CMP ECX,0xc
004d4e98  0f 8c 73 ff ff ff                             JL 0x004d4e11
004d4e9e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d4ea2  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d4ea6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d4eaa  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004d4eae  89 4d 00                                      MOV dword ptr [EBP],ECX
004d4eb1  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004d4eb5  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
004d4eb8  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004d4ebc  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
004d4ec0  51                                            PUSH ECX
004d4ec1  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004d4ec5  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
004d4ec8  52                                            PUSH EDX
004d4ec9  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004d4ecd  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
004d4ed0  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004d4ed4  e8 17 c0 0e 00                                CALL 0x005c0ef0
004d4ed9  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d4edd  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004d4ee1  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004d4ee5  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004d4ee9  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004d4eed  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004d4ef1  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d4ef5  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d4ef9  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004d4efc  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004d4f02  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d4f06  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004d4f0a  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004d4f0e  81 c1 c0 00 00 00                             ADD ECX,0xc0
004d4f14  89 11                                         MOV dword ptr [ECX],EDX
004d4f16  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d4f1a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004d4f1d  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d4f20  89 71 0c                                      MOV dword ptr [ECX + 0xc],ESI
004d4f23  5e                                            POP ESI
004d4f24  5d                                            POP EBP
004d4f25  5b                                            POP EBX
004d4f26  81 c4 98 00 00 00                             ADD ESP,0x98
004d4f2c  c2 04 00                                      RET 0x4

; entry 004d4f30  inventory 004d4f30-004d4f3c
004d4f30  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d4f34  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
004d4f3a  c2 04 00                                      RET 0x4

; entry 004d4f40  inventory 004d4f40-004d4f5a
004d4f40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004d4f44  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004d4f48  8b 89 18 01 00 00                             MOV ECX,dword ptr [ECX + 0x118]
004d4f4e  50                                            PUSH EAX
004d4f4f  52                                            PUSH EDX
004d4f50  83 c1 30                                      ADD ECX,0x30
004d4f53  e8 e8 bc ff ff                                CALL 0x004d0c40
004d4f58  c2 08 00                                      RET 0x8

; entry 004d4f60  inventory 004d4f60-004d4f83
004d4f60  8b c1                                         MOV EAX,ECX
004d4f62  33 c9                                         XOR ECX,ECX
004d4f64  89 08                                         MOV dword ptr [EAX],ECX
004d4f66  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004d4f69  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d4f6c  c7 40 0c 00 00 80 3f                          MOV dword ptr [EAX + 0xc],0x3f800000
004d4f73  c7 40 10 01 00 00 00                          MOV dword ptr [EAX + 0x10],0x1
004d4f7a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004d4f7d  88 48 18                                      MOV byte ptr [EAX + 0x18],CL
004d4f80  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004d4f83  c3                                            RET

; entry 004d4f90  inventory 004d4f90-004d5665
004d4f90  83 ec 10                                      SUB ESP,0x10
004d4f93  53                                            PUSH EBX
004d4f94  56                                            PUSH ESI
004d4f95  57                                            PUSH EDI
004d4f96  8b f1                                         MOV ESI,ECX
004d4f98  e8 63 d6 ff ff                                CALL 0x004d2600
004d4f9d  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
004d4fa3  e8 58 d6 ff ff                                CALL 0x004d2600
004d4fa8  8d 8e 78 01 00 00                             LEA ECX,[ESI + 0x178]
004d4fae  e8 4d d6 ff ff                                CALL 0x004d2600
004d4fb3  8d 8e 34 02 00 00                             LEA ECX,[ESI + 0x234]
004d4fb9  e8 42 d6 ff ff                                CALL 0x004d2600
004d4fbe  8d 8e f0 02 00 00                             LEA ECX,[ESI + 0x2f0]
004d4fc4  e8 37 d6 ff ff                                CALL 0x004d2600
004d4fc9  33 db                                         XOR EBX,EBX
004d4fcb  88 9e dc 03 00 00                             MOV byte ptr [ESI + 0x3dc],BL
004d4fd1  89 9e e0 03 00 00                             MOV dword ptr [ESI + 0x3e0],EBX
004d4fd7  89 9e e4 03 00 00                             MOV dword ptr [ESI + 0x3e4],EBX
004d4fdd  89 9e e8 03 00 00                             MOV dword ptr [ESI + 0x3e8],EBX
004d4fe3  89 9e ec 03 00 00                             MOV dword ptr [ESI + 0x3ec],EBX
004d4fe9  89 9e f0 03 00 00                             MOV dword ptr [ESI + 0x3f0],EBX
004d4fef  89 9e 60 04 00 00                             MOV dword ptr [ESI + 0x460],EBX
004d4ff5  89 9e 64 04 00 00                             MOV dword ptr [ESI + 0x464],EBX
004d4ffb  89 9e 68 04 00 00                             MOV dword ptr [ESI + 0x468],EBX
004d5001  89 9e 6c 04 00 00                             MOV dword ptr [ESI + 0x46c],EBX
004d5007  89 9e 70 04 00 00                             MOV dword ptr [ESI + 0x470],EBX
004d500d  89 9e 74 04 00 00                             MOV dword ptr [ESI + 0x474],EBX
004d5013  89 9e 78 04 00 00                             MOV dword ptr [ESI + 0x478],EBX
004d5019  89 9e 7c 04 00 00                             MOV dword ptr [ESI + 0x47c],EBX
004d501f  89 9e 80 04 00 00                             MOV dword ptr [ESI + 0x480],EBX
004d5025  89 9e 84 04 00 00                             MOV dword ptr [ESI + 0x484],EBX
004d502b  89 9e 88 04 00 00                             MOV dword ptr [ESI + 0x488],EBX
004d5031  89 9e 8c 04 00 00                             MOV dword ptr [ESI + 0x48c],EBX
004d5037  89 9e 90 04 00 00                             MOV dword ptr [ESI + 0x490],EBX
004d503d  89 9e 94 04 00 00                             MOV dword ptr [ESI + 0x494],EBX
004d5043  89 9e a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EBX
004d5049  89 9e a4 04 00 00                             MOV dword ptr [ESI + 0x4a4],EBX
004d504f  89 9e a8 04 00 00                             MOV dword ptr [ESI + 0x4a8],EBX
004d5055  89 9e ac 04 00 00                             MOV dword ptr [ESI + 0x4ac],EBX
004d505b  89 9e b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EBX
004d5061  89 9e d4 04 00 00                             MOV dword ptr [ESI + 0x4d4],EBX
004d5067  89 9e d8 04 00 00                             MOV dword ptr [ESI + 0x4d8],EBX
004d506d  89 9e dc 04 00 00                             MOV dword ptr [ESI + 0x4dc],EBX
004d5073  89 9e e0 04 00 00                             MOV dword ptr [ESI + 0x4e0],EBX
004d5079  c7 86 e4 04 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x4e4],0x4
004d5083  89 9e e8 04 00 00                             MOV dword ptr [ESI + 0x4e8],EBX
004d5089  89 9e ec 04 00 00                             MOV dword ptr [ESI + 0x4ec],EBX
004d508f  89 9e f0 04 00 00                             MOV dword ptr [ESI + 0x4f0],EBX
004d5095  89 9e f4 04 00 00                             MOV dword ptr [ESI + 0x4f4],EBX
004d509b  8d 86 f8 04 00 00                             LEA EAX,[ESI + 0x4f8]
004d50a1  b9 0a 00 00 00                                MOV ECX,0xa
004d50a6  89 18                                         MOV dword ptr [EAX],EBX
004d50a8  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004d50ab  83 c0 08                                      ADD EAX,0x8
004d50ae  49                                            DEC ECX
004d50af  75 f5                                         JNZ 0x004d50a6
004d50b1  8d 86 48 05 00 00                             LEA EAX,[ESI + 0x548]
004d50b7  b9 0a 00 00 00                                MOV ECX,0xa
004d50bc  89 18                                         MOV dword ptr [EAX],EBX
004d50be  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004d50c1  83 c0 08                                      ADD EAX,0x8
004d50c4  49                                            DEC ECX
004d50c5  75 f5                                         JNZ 0x004d50bc
004d50c7  8d 86 98 05 00 00                             LEA EAX,[ESI + 0x598]
004d50cd  b9 0a 00 00 00                                MOV ECX,0xa
004d50d2  89 18                                         MOV dword ptr [EAX],EBX
004d50d4  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004d50d7  83 c0 08                                      ADD EAX,0x8
004d50da  49                                            DEC ECX
004d50db  75 f5                                         JNZ 0x004d50d2
004d50dd  89 9e e8 05 00 00                             MOV dword ptr [ESI + 0x5e8],EBX
004d50e3  89 9e ec 05 00 00                             MOV dword ptr [ESI + 0x5ec],EBX
004d50e9  89 9e f0 05 00 00                             MOV dword ptr [ESI + 0x5f0],EBX
004d50ef  89 9e f4 05 00 00                             MOV dword ptr [ESI + 0x5f4],EBX
004d50f5  89 9e f8 05 00 00                             MOV dword ptr [ESI + 0x5f8],EBX
004d50fb  89 9e fc 05 00 00                             MOV dword ptr [ESI + 0x5fc],EBX
004d5101  89 9e 00 06 00 00                             MOV dword ptr [ESI + 0x600],EBX
004d5107  89 9e 04 06 00 00                             MOV dword ptr [ESI + 0x604],EBX
004d510d  89 9e 08 06 00 00                             MOV dword ptr [ESI + 0x608],EBX
004d5113  89 9e 0c 06 00 00                             MOV dword ptr [ESI + 0x60c],EBX
004d5119  89 9e 10 06 00 00                             MOV dword ptr [ESI + 0x610],EBX
004d511f  89 9e 14 06 00 00                             MOV dword ptr [ESI + 0x614],EBX
004d5125  89 9e 18 06 00 00                             MOV dword ptr [ESI + 0x618],EBX
004d512b  89 9e 1c 06 00 00                             MOV dword ptr [ESI + 0x61c],EBX
004d5131  89 9e 20 06 00 00                             MOV dword ptr [ESI + 0x620],EBX
004d5137  89 9e 24 06 00 00                             MOV dword ptr [ESI + 0x624],EBX
004d513d  89 9e 28 06 00 00                             MOV dword ptr [ESI + 0x628],EBX
004d5143  89 9e 2c 06 00 00                             MOV dword ptr [ESI + 0x62c],EBX
004d5149  89 9e 30 06 00 00                             MOV dword ptr [ESI + 0x630],EBX
004d514f  89 9e 34 06 00 00                             MOV dword ptr [ESI + 0x634],EBX
004d5155  89 9e 38 06 00 00                             MOV dword ptr [ESI + 0x638],EBX
004d515b  89 9e 3c 06 00 00                             MOV dword ptr [ESI + 0x63c],EBX
004d5161  89 9e 40 06 00 00                             MOV dword ptr [ESI + 0x640],EBX
004d5167  89 9e 44 06 00 00                             MOV dword ptr [ESI + 0x644],EBX
004d516d  89 9e 48 06 00 00                             MOV dword ptr [ESI + 0x648],EBX
004d5173  89 9e 4c 06 00 00                             MOV dword ptr [ESI + 0x64c],EBX
004d5179  89 9e 50 06 00 00                             MOV dword ptr [ESI + 0x650],EBX
004d517f  c7 06 14 53 62 00                             MOV dword ptr [ESI],0x625314
004d5185  33 c9                                         XOR ECX,ECX
004d5187  33 d2                                         XOR EDX,EDX
004d5189  8d 86 98 04 00 00                             LEA EAX,[ESI + 0x498]
004d518f  89 08                                         MOV dword ptr [EAX],ECX
004d5191  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004d5194  33 c0                                         XOR EAX,EAX
004d5196  8d be b4 04 00 00                             LEA EDI,[ESI + 0x4b4]
004d519c  b9 08 00 00 00                                MOV ECX,0x8
004d51a1  f3 ab                                         STOSD.REP ES:EDI
004d51a3  33 c9                                         XOR ECX,ECX
004d51a5  8d 86 44 04 00 00                             LEA EAX,[ESI + 0x444]
004d51ab  89 10                                         MOV dword ptr [EAX],EDX
004d51ad  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d51b0  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004d51b3  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004d51b6  33 c0                                         XOR EAX,EAX
004d51b8  8d 96 f4 03 00 00                             LEA EDX,[ESI + 0x3f4]
004d51be  89 0a                                         MOV dword ptr [EDX],ECX
004d51c0  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d51c3  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004d51c6  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004d51c9  8d 8e 04 04 00 00                             LEA ECX,[ESI + 0x404]
004d51cf  89 01                                         MOV dword ptr [ECX],EAX
004d51d1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004d51d4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004d51d7  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004d51da  33 d2                                         XOR EDX,EDX
004d51dc  8d 86 14 04 00 00                             LEA EAX,[ESI + 0x414]
004d51e2  89 10                                         MOV dword ptr [EAX],EDX
004d51e4  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d51e7  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004d51ea  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004d51ed  33 c9                                         XOR ECX,ECX
004d51ef  8d 86 24 04 00 00                             LEA EAX,[ESI + 0x424]
004d51f5  89 08                                         MOV dword ptr [EAX],ECX
004d51f7  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004d51fa  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d51fd  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004d5200  8d 86 34 04 00 00                             LEA EAX,[ESI + 0x434]
004d5206  89 10                                         MOV dword ptr [EAX],EDX
004d5208  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d520b  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004d520e  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004d5211  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d5215  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d5219  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d521d  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004d5221  55                                            PUSH EBP
004d5222  8d 86 ac 03 00 00                             LEA EAX,[ESI + 0x3ac]
004d5228  b9 04 00 00 00                                MOV ECX,0x4
004d522d  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004d5231  8b f8                                         MOV EDI,EAX
004d5233  89 2f                                         MOV dword ptr [EDI],EBP
004d5235  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004d5239  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004d523c  83 c0 0c                                      ADD EAX,0xc
004d523f  49                                            DEC ECX
004d5240  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
004d5243  75 e8                                         JNZ 0x004d522d
004d5245  c7 86 e4 04 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x4e4],0x4
004d524f  a1 90 58 67 00                                MOV EAX,[0x00675890]
004d5254  3b c3                                         CMP EAX,EBX
004d5256  75 6a                                         JNZ 0x004d52c2
004d5258  6a 20                                         PUSH 0x20
004d525a  e8 21 96 f8 ff                                CALL 0x0045e880
004d525f  8b f8                                         MOV EDI,EAX
004d5261  83 c4 04                                      ADD ESP,0x4
004d5264  3b fb                                         CMP EDI,EBX
004d5266  74 37                                         JZ 0x004d529f
004d5268  68 d4 49 65 00                                PUSH 0x6549d4
004d526d  8b cf                                         MOV ECX,EDI
004d526f  e8 1c 47 fe ff                                CALL 0x004b9990
004d5274  b0 01                                         MOV AL,0x1
004d5276  88 47 04                                      MOV byte ptr [EDI + 0x4],AL
004d5279  c7 47 08 00 00 70 42                          MOV dword ptr [EDI + 0x8],0x42700000
004d5280  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
004d5283  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
004d5286  c7 47 14 c3 f5 1c c1                          MOV dword ptr [EDI + 0x14],0xc11cf5c3
004d528d  88 47 18                                      MOV byte ptr [EDI + 0x18],AL
004d5290  c7 47 1c 00 00 80 bf                          MOV dword ptr [EDI + 0x1c],0xbf800000
004d5297  89 3d 90 58 67 00                             MOV dword ptr [0x00675890],EDI
004d529d  eb 06                                         JMP 0x004d52a5
004d529f  89 1d 90 58 67 00                             MOV dword ptr [0x00675890],EBX
004d52a5  e8 46 f3 fe ff                                CALL 0x004c45f0
004d52aa  8b c8                                         MOV ECX,EAX
004d52ac  e8 ef ec fe ff                                CALL 0x004c3fa0
004d52b1  8b 0d 90 58 67 00                             MOV ECX,dword ptr [0x00675890]
004d52b7  50                                            PUSH EAX
004d52b8  e8 c3 ca ff ff                                CALL 0x004d1d80
004d52bd  a1 90 58 67 00                                MOV EAX,[0x00675890]
004d52c2  38 58 04                                      CMP byte ptr [EAX + 0x4],BL
004d52c5  0f 95 c1                                      SETNZ CL
004d52c8  88 8e dc 03 00 00                             MOV byte ptr [ESI + 0x3dc],CL
004d52ce  c7 44 24 14 00 00 70 c1                       MOV dword ptr [ESP + 0x14],0xc1700000
004d52d6  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d52da  89 96 ac 03 00 00                             MOV dword ptr [ESI + 0x3ac],EDX
004d52e0  c7 44 24 18 00 00 00 c0                       MOV dword ptr [ESP + 0x18],0xc0000000
004d52e8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d52ec  89 86 b0 03 00 00                             MOV dword ptr [ESI + 0x3b0],EAX
004d52f2  c7 44 24 1c 00 00 70 41                       MOV dword ptr [ESP + 0x1c],0x41700000
004d52fa  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d52fe  89 8e b4 03 00 00                             MOV dword ptr [ESI + 0x3b4],ECX
004d5304  c7 44 24 14 00 00 70 41                       MOV dword ptr [ESP + 0x14],0x41700000
004d530c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d5310  8d 96 b8 03 00 00                             LEA EDX,[ESI + 0x3b8]
004d5316  89 02                                         MOV dword ptr [EDX],EAX
004d5318  c7 44 24 18 00 00 00 c0                       MOV dword ptr [ESP + 0x18],0xc0000000
004d5320  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d5324  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d5327  c7 44 24 1c 00 00 70 41                       MOV dword ptr [ESP + 0x1c],0x41700000
004d532f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d5333  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004d5336  c7 44 24 14 00 00 70 c1                       MOV dword ptr [ESP + 0x14],0xc1700000
004d533e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d5342  8d 8e c4 03 00 00                             LEA ECX,[ESI + 0x3c4]
004d5348  89 11                                         MOV dword ptr [ECX],EDX
004d534a  c7 44 24 18 00 00 00 c0                       MOV dword ptr [ESP + 0x18],0xc0000000
004d5352  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d5356  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004d5359  c7 44 24 1c 00 00 70 c1                       MOV dword ptr [ESP + 0x1c],0xc1700000
004d5361  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004d5365  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d5368  c7 86 e0 03 00 00 cd cc cc 3d                 MOV dword ptr [ESI + 0x3e0],0x3dcccccd
004d5372  c7 44 24 14 00 00 70 41                       MOV dword ptr [ESP + 0x14],0x41700000
004d537a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d537e  8d 86 d0 03 00 00                             LEA EAX,[ESI + 0x3d0]
004d5384  89 08                                         MOV dword ptr [EAX],ECX
004d5386  c7 86 e4 03 00 00 00 00 00 3f                 MOV dword ptr [ESI + 0x3e4],0x3f000000
004d5390  c7 44 24 18 00 00 00 c0                       MOV dword ptr [ESP + 0x18],0xc0000000
004d5398  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d539c  c7 86 e8 03 00 00 00 00 00 40                 MOV dword ptr [ESI + 0x3e8],0x40000000
004d53a6  c7 44 24 1c 00 00 70 c1                       MOV dword ptr [ESP + 0x1c],0xc1700000
004d53ae  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d53b2  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d53b5  c7 86 ec 03 00 00 00 00 c0 3f                 MOV dword ptr [ESI + 0x3ec],0x3fc00000
004d53bf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d53c2  89 9e f0 03 00 00                             MOV dword ptr [ESI + 0x3f0],EBX
004d53c8  8b 86 e4 04 00 00                             MOV EAX,dword ptr [ESI + 0x4e4]
004d53ce  33 c9                                         XOR ECX,ECX
004d53d0  3b c3                                         CMP EAX,EBX
004d53d2  7e 2c                                         JLE 0x004d5400
004d53d4  8d 86 24 04 00 00                             LEA EAX,[ESI + 0x424]
004d53da  bd 00 60 6a 46                                MOV EBP,0x466a6000
004d53df  bf 00 00 fa 45                                MOV EDI,0x45fa0000
004d53e4  ba 00 00 c8 44                                MOV EDX,0x44c80000
004d53e9  89 68 f0                                      MOV dword ptr [EAX + -0x10],EBP
004d53ec  89 38                                         MOV dword ptr [EAX],EDI
004d53ee  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
004d53f1  89 78 20                                      MOV dword ptr [EAX + 0x20],EDI
004d53f4  41                                            INC ECX
004d53f5  83 c0 04                                      ADD EAX,0x4
004d53f8  3b 8e e4 04 00 00                             CMP ECX,dword ptr [ESI + 0x4e4]
004d53fe  7c e9                                         JL 0x004d53e9
004d5400  b8 00 00 80 3f                                MOV EAX,0x3f800000
004d5405  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d540b  ba 00 40 1c 46                                MOV EDX,0x461c4000
004d5410  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d5416  89 96 54 04 00 00                             MOV dword ptr [ESI + 0x454],EDX
004d541c  89 96 58 04 00 00                             MOV dword ptr [ESI + 0x458],EDX
004d5422  c7 86 60 04 00 00 00 00 00 41                 MOV dword ptr [ESI + 0x460],0x41000000
004d542c  89 86 64 04 00 00                             MOV dword ptr [ESI + 0x464],EAX
004d5432  89 86 68 04 00 00                             MOV dword ptr [ESI + 0x468],EAX
004d5438  89 86 6c 04 00 00                             MOV dword ptr [ESI + 0x46c],EAX
004d543e  89 9e 70 04 00 00                             MOV dword ptr [ESI + 0x470],EBX
004d5444  89 9e 74 04 00 00                             MOV dword ptr [ESI + 0x474],EBX
004d544a  89 86 78 04 00 00                             MOV dword ptr [ESI + 0x478],EAX
004d5450  89 86 7c 04 00 00                             MOV dword ptr [ESI + 0x47c],EAX
004d5456  89 86 80 04 00 00                             MOV dword ptr [ESI + 0x480],EAX
004d545c  89 86 84 04 00 00                             MOV dword ptr [ESI + 0x484],EAX
004d5462  c7 86 88 04 00 00 00 00 f0 42                 MOV dword ptr [ESI + 0x488],0x42f00000
004d546c  c7 86 8c 04 00 00 00 00 7a 45                 MOV dword ptr [ESI + 0x48c],0x457a0000
004d5476  c7 86 90 04 00 00 00 80 bb 44                 MOV dword ptr [ESI + 0x490],0x44bb8000
004d5480  c7 86 94 04 00 00 00 00 40 3f                 MOV dword ptr [ESI + 0x494],0x3f400000
004d548a  bf 00 00 28 41                                MOV EDI,0x41280000
004d548f  89 be a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EDI
004d5495  c7 86 a4 04 00 00 00 00 34 43                 MOV dword ptr [ESI + 0x4a4],0x43340000
004d549f  c7 86 a8 04 00 00 00 00 96 c2                 MOV dword ptr [ESI + 0x4a8],0xc2960000
004d54a9  c7 86 ac 04 00 00 33 33 73 40                 MOV dword ptr [ESI + 0x4ac],0x40733333
004d54b3  c7 86 d4 04 00 00 9a 99 59 3f                 MOV dword ptr [ESI + 0x4d4],0x3f59999a
004d54bd  c7 86 d8 04 00 00 cd cc 0c 3f                 MOV dword ptr [ESI + 0x4d8],0x3f0ccccd
004d54c7  c7 86 dc 04 00 00 cd cc 4c 3e                 MOV dword ptr [ESI + 0x4dc],0x3e4ccccd
004d54d1  c7 86 e0 04 00 00 66 66 66 3f                 MOV dword ptr [ESI + 0x4e0],0x3f666666
004d54db  89 9e 2c 06 00 00                             MOV dword ptr [ESI + 0x62c],EBX
004d54e1  89 9e 30 06 00 00                             MOV dword ptr [ESI + 0x630],EBX
004d54e7  89 9e 34 06 00 00                             MOV dword ptr [ESI + 0x634],EBX
004d54ed  89 9e 38 06 00 00                             MOV dword ptr [ESI + 0x638],EBX
004d54f3  89 86 3c 06 00 00                             MOV dword ptr [ESI + 0x63c],EAX
004d54f9  89 9e 40 06 00 00                             MOV dword ptr [ESI + 0x640],EBX
004d54ff  89 9e 44 06 00 00                             MOV dword ptr [ESI + 0x644],EBX
004d5505  b9 cd cc 4c 3f                                MOV ECX,0x3f4ccccd
004d550a  89 9e 48 06 00 00                             MOV dword ptr [ESI + 0x648],EBX
004d5510  89 86 e8 04 00 00                             MOV dword ptr [ESI + 0x4e8],EAX
004d5516  89 86 ec 04 00 00                             MOV dword ptr [ESI + 0x4ec],EAX
004d551c  89 8e c4 04 00 00                             MOV dword ptr [ESI + 0x4c4],ECX
004d5522  89 8e c8 04 00 00                             MOV dword ptr [ESI + 0x4c8],ECX
004d5528  89 8e cc 04 00 00                             MOV dword ptr [ESI + 0x4cc],ECX
004d552e  89 8e d0 04 00 00                             MOV dword ptr [ESI + 0x4d0],ECX
004d5534  89 9e f0 04 00 00                             MOV dword ptr [ESI + 0x4f0],EBX
004d553a  c7 86 5c 04 00 00 cd cc cc 3e                 MOV dword ptr [ESI + 0x45c],0x3ecccccd
004d5544  c7 86 98 04 00 00 00 00 00 3f                 MOV dword ptr [ESI + 0x498],0x3f000000
004d554e  c7 86 9c 04 00 00 00 00 c0 3f                 MOV dword ptr [ESI + 0x49c],0x3fc00000
004d5558  c7 86 b4 04 00 00 33 33 33 40                 MOV dword ptr [ESI + 0x4b4],0x40333333
004d5562  c7 86 b8 04 00 00 cd cc 0c 40                 MOV dword ptr [ESI + 0x4b8],0x400ccccd
004d556c  c7 86 bc 04 00 00 66 66 a6 3f                 MOV dword ptr [ESI + 0x4bc],0x3fa66666
004d5576  89 86 c0 04 00 00                             MOV dword ptr [ESI + 0x4c0],EAX
004d557c  89 9e 4c 06 00 00                             MOV dword ptr [ESI + 0x64c],EBX
004d5582  89 86 50 06 00 00                             MOV dword ptr [ESI + 0x650],EAX
004d5588  89 9e f4 04 00 00                             MOV dword ptr [ESI + 0x4f4],EBX
004d558e  8d 8e fc 04 00 00                             LEA ECX,[ESI + 0x4fc]
004d5594  ba 0a 00 00 00                                MOV EDX,0xa
004d5599  5d                                            POP EBP
004d559a  d9 c9                                         FXCH
004d559c  83 c1 08                                      ADD ECX,0x8
004d559f  4a                                            DEC EDX
004d55a0  d8 05 88 25 62 00                             FADD float ptr [0x00622588]
004d55a6  d9 c9                                         FXCH
004d55a8  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
004d55ae  d9 c1                                         FLD ST1
004d55b0  d9 59 f4                                      FSTP float ptr [ECX + -0xc]
004d55b3  d9 c1                                         FLD ST1
004d55b5  d9 59 f8                                      FSTP float ptr [ECX + -0x8]
004d55b8  d9 51 44                                      FST float ptr [ECX + 0x44]
004d55bb  d9 51 48                                      FST float ptr [ECX + 0x48]
004d55be  75 da                                         JNZ 0x004d559a
004d55c0  dd d8                                         FSTP ST0
004d55c2  33 d2                                         XOR EDX,EDX
004d55c4  dd d8                                         FSTP ST0
004d55c6  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d55ca  8d 8e 9c 05 00 00                             LEA ECX,[ESI + 0x59c]
004d55d0  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004d55d4  42                                            INC EDX
004d55d5  83 c1 08                                      ADD ECX,0x8
004d55d8  83 fa 0a                                      CMP EDX,0xa
004d55db  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004d55e1  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004d55e5  d9 59 f4                                      FSTP float ptr [ECX + -0xc]
004d55e8  c7 41 f8 00 00 00 3f                          MOV dword ptr [ECX + -0x8],0x3f000000
004d55ef  7c df                                         JL 0x004d55d0
004d55f1  89 9e e8 05 00 00                             MOV dword ptr [ESI + 0x5e8],EBX
004d55f7  89 be ec 05 00 00                             MOV dword ptr [ESI + 0x5ec],EDI
004d55fd  89 86 20 06 00 00                             MOV dword ptr [ESI + 0x620],EAX
004d5603  89 86 24 06 00 00                             MOV dword ptr [ESI + 0x624],EAX
004d5609  89 86 e0 05 00 00                             MOV dword ptr [ESI + 0x5e0],EAX
004d560f  89 86 28 06 00 00                             MOV dword ptr [ESI + 0x628],EAX
004d5615  5f                                            POP EDI
004d5616  89 9e f0 05 00 00                             MOV dword ptr [ESI + 0x5f0],EBX
004d561c  89 9e f4 05 00 00                             MOV dword ptr [ESI + 0x5f4],EBX
004d5622  89 9e f8 05 00 00                             MOV dword ptr [ESI + 0x5f8],EBX
004d5628  89 9e fc 05 00 00                             MOV dword ptr [ESI + 0x5fc],EBX
004d562e  89 9e 00 06 00 00                             MOV dword ptr [ESI + 0x600],EBX
004d5634  89 9e 04 06 00 00                             MOV dword ptr [ESI + 0x604],EBX
004d563a  89 9e 08 06 00 00                             MOV dword ptr [ESI + 0x608],EBX
004d5640  89 9e 0c 06 00 00                             MOV dword ptr [ESI + 0x60c],EBX
004d5646  89 9e 10 06 00 00                             MOV dword ptr [ESI + 0x610],EBX
004d564c  89 9e 14 06 00 00                             MOV dword ptr [ESI + 0x614],EBX
004d5652  89 9e 18 06 00 00                             MOV dword ptr [ESI + 0x618],EBX
004d5658  89 9e 1c 06 00 00                             MOV dword ptr [ESI + 0x61c],EBX
004d565e  8b c6                                         MOV EAX,ESI
004d5660  5e                                            POP ESI
004d5661  5b                                            POP EBX
004d5662  83 c4 10                                      ADD ESP,0x10
004d5665  c3                                            RET

; entry 004d5670  inventory 004d5670-004d573e
004d5670  56                                            PUSH ESI
004d5671  8b f1                                         MOV ESI,ECX
004d5673  57                                            PUSH EDI
004d5674  8d be f0 02 00 00                             LEA EDI,[ESI + 0x2f0]
004d567a  c7 06 14 53 62 00                             MOV dword ptr [ESI],0x625314
004d5680  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004d5683  c7 07 3c 16 62 00                             MOV dword ptr [EDI],0x62163c
004d5689  e8 52 44 fe ff                                CALL 0x004b9ae0
004d568e  85 ff                                         TEST EDI,EDI
004d5690  74 05                                         JZ 0x004d5697
004d5692  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004d5695  eb 02                                         JMP 0x004d5699
004d5697  33 c9                                         XOR ECX,ECX
004d5699  e8 92 6b f8 ff                                CALL 0x0045c230
004d569e  8d be 34 02 00 00                             LEA EDI,[ESI + 0x234]
004d56a4  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004d56a7  c7 07 3c 16 62 00                             MOV dword ptr [EDI],0x62163c
004d56ad  e8 2e 44 fe ff                                CALL 0x004b9ae0
004d56b2  85 ff                                         TEST EDI,EDI
004d56b4  74 05                                         JZ 0x004d56bb
004d56b6  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004d56b9  eb 02                                         JMP 0x004d56bd
004d56bb  33 c9                                         XOR ECX,ECX
004d56bd  e8 6e 6b f8 ff                                CALL 0x0045c230
004d56c2  8d be 78 01 00 00                             LEA EDI,[ESI + 0x178]
004d56c8  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004d56cb  c7 07 3c 16 62 00                             MOV dword ptr [EDI],0x62163c
004d56d1  e8 0a 44 fe ff                                CALL 0x004b9ae0
004d56d6  85 ff                                         TEST EDI,EDI
004d56d8  74 05                                         JZ 0x004d56df
004d56da  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004d56dd  eb 02                                         JMP 0x004d56e1
004d56df  33 c9                                         XOR ECX,ECX
004d56e1  e8 4a 6b f8 ff                                CALL 0x0045c230
004d56e6  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
004d56ec  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004d56ef  c7 07 3c 16 62 00                             MOV dword ptr [EDI],0x62163c
004d56f5  e8 e6 43 fe ff                                CALL 0x004b9ae0
004d56fa  85 ff                                         TEST EDI,EDI
004d56fc  74 05                                         JZ 0x004d5703
004d56fe  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004d5701  eb 02                                         JMP 0x004d5705
004d5703  33 c9                                         XOR ECX,ECX
004d5705  e8 26 6b f8 ff                                CALL 0x0045c230
004d570a  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004d570d  c7 06 3c 16 62 00                             MOV dword ptr [ESI],0x62163c
004d5713  e8 c8 43 fe ff                                CALL 0x004b9ae0
004d5718  85 f6                                         TEST ESI,ESI
004d571a  74 05                                         JZ 0x004d5721
004d571c  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004d571f  eb 02                                         JMP 0x004d5723
004d5721  33 c9                                         XOR ECX,ECX
004d5723  e8 08 6b f8 ff                                CALL 0x0045c230
004d5728  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004d572d  74 09                                         JZ 0x004d5738
004d572f  56                                            PUSH ESI
004d5730  e8 8b 91 f8 ff                                CALL 0x0045e8c0
004d5735  83 c4 04                                      ADD ESP,0x4
004d5738  5f                                            POP EDI
004d5739  8b c6                                         MOV EAX,ESI
004d573b  5e                                            POP ESI
004d573c  c2 04 00                                      RET 0x4

; entry 004d5a40  inventory 004d5a40-004d5a5d
004d5a40  56                                            PUSH ESI
004d5a41  8b f1                                         MOV ESI,ECX
004d5a43  e8 18 00 00 00                                CALL 0x004d5a60
004d5a48  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d5a4d  74 09                                         JZ 0x004d5a58
004d5a4f  56                                            PUSH ESI
004d5a50  e8 6b 8e f8 ff                                CALL 0x0045e8c0
004d5a55  83 c4 04                                      ADD ESP,0x4
004d5a58  8b c6                                         MOV EAX,ESI
004d5a5a  5e                                            POP ESI
004d5a5b  c2 04 00                                      RET 0x4

; entry 004d5a60  inventory 004d5a60-004d5c22
004d5a60  83 ec 10                                      SUB ESP,0x10
004d5a63  53                                            PUSH EBX
004d5a64  55                                            PUSH EBP
004d5a65  56                                            PUSH ESI
004d5a66  8b f1                                         MOV ESI,ECX
004d5a68  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
004d5a6e  33 ed                                         XOR EBP,EBP
004d5a70  3b c5                                         CMP EAX,EBP
004d5a72  57                                            PUSH EDI
004d5a73  c7 06 1c 53 62 00                             MOV dword ptr [ESI],0x62531c
004d5a79  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d5a7d  0f 8e aa 00 00 00                             JLE 0x004d5b2d
004d5a83  8d be d8 00 00 00                             LEA EDI,[ESI + 0xd8]
004d5a89  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004d5a8d  8a 86 1c 01 00 00                             MOV AL,byte ptr [ESI + 0x11c]
004d5a93  84 c0                                         TEST AL,AL
004d5a95  75 63                                         JNZ 0x004d5afa
004d5a97  8b 5f f0                                      MOV EBX,dword ptr [EDI + -0x10]
004d5a9a  3b dd                                         CMP EBX,EBP
004d5a9c  74 5c                                         JZ 0x004d5afa
004d5a9e  8b ae c0 00 00 00                             MOV EBP,dword ptr [ESI + 0xc0]
004d5aa4  8a 45 79                                      MOV AL,byte ptr [EBP + 0x79]
004d5aa7  84 c0                                         TEST AL,AL
004d5aa9  75 4f                                         JNZ 0x004d5afa
004d5aab  8b 03                                         MOV EAX,dword ptr [EBX]
004d5aad  8b cb                                         MOV ECX,EBX
004d5aaf  ff 10                                         CALL dword ptr [EAX]
004d5ab1  33 c0                                         XOR EAX,EAX
004d5ab3  66 8b 45 1c                                   MOV AX,word ptr [EBP + 0x1c]
004d5ab7  33 ff                                         XOR EDI,EDI
004d5ab9  85 c0                                         TEST EAX,EAX
004d5abb  7e 3d                                         JLE 0x004d5afa
004d5abd  8b 55 18                                      MOV EDX,dword ptr [EBP + 0x18]
004d5ac0  8d 4d 18                                      LEA ECX,[EBP + 0x18]
004d5ac3  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004d5ac7  8b ca                                         MOV ECX,EDX
004d5ac9  39 19                                         CMP dword ptr [ECX],EBX
004d5acb  74 0a                                         JZ 0x004d5ad7
004d5acd  47                                            INC EDI
004d5ace  83 c1 04                                      ADD ECX,0x4
004d5ad1  3b f8                                         CMP EDI,EAX
004d5ad3  7c f4                                         JL 0x004d5ac9
004d5ad5  eb 23                                         JMP 0x004d5afa
004d5ad7  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004d5ada  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004d5add  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004d5ae1  50                                            PUSH EAX
004d5ae2  8d 4d 68                                      LEA ECX,[EBP + 0x68]
004d5ae5  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004d5ae9  e8 02 13 04 00                                CALL 0x00516df0
004d5aee  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d5af2  6a 01                                         PUSH 0x1
004d5af4  57                                            PUSH EDI
004d5af5  e8 c6 13 04 00                                CALL 0x00516ec0
004d5afa  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004d5afe  8b 07                                         MOV EAX,dword ptr [EDI]
004d5b00  33 ed                                         XOR EBP,EBP
004d5b02  3b c5                                         CMP EAX,EBP
004d5b04  74 09                                         JZ 0x004d5b0f
004d5b06  50                                            PUSH EAX
004d5b07  e8 b4 8d f8 ff                                CALL 0x0045e8c0
004d5b0c  83 c4 04                                      ADD ESP,0x4
004d5b0f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d5b13  8b 8e b8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b8]
004d5b19  40                                            INC EAX
004d5b1a  83 c7 04                                      ADD EDI,0x4
004d5b1d  3b c1                                         CMP EAX,ECX
004d5b1f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d5b23  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004d5b27  0f 8c 60 ff ff ff                             JL 0x004d5a8d
004d5b2d  8b be 18 01 00 00                             MOV EDI,dword ptr [ESI + 0x118]
004d5b33  3b fd                                         CMP EDI,EBP
004d5b35  74 72                                         JZ 0x004d5ba9
004d5b37  8d 5f 20                                      LEA EBX,[EDI + 0x20]
004d5b3a  55                                            PUSH EBP
004d5b3b  8b cb                                         MOV ECX,EBX
004d5b3d  e8 5e a8 05 00                                CALL 0x005303a0
004d5b42  8d 6f 28                                      LEA EBP,[EDI + 0x28]
004d5b45  6a 00                                         PUSH 0x0
004d5b47  8b cd                                         MOV ECX,EBP
004d5b49  e8 52 a8 05 00                                CALL 0x005303a0
004d5b4e  8d 8f ec 00 00 00                             LEA ECX,[EDI + 0xec]
004d5b54  e8 27 a7 ff ff                                CALL 0x004d0280
004d5b59  8d 8f c8 00 00 00                             LEA ECX,[EDI + 0xc8]
004d5b5f  e8 ac aa ff ff                                CALL 0x004d0610
004d5b64  8d 8f c0 00 00 00                             LEA ECX,[EDI + 0xc0]
004d5b6a  6a 00                                         PUSH 0x0
004d5b6c  e8 2f a8 05 00                                CALL 0x005303a0
004d5b71  6a 01                                         PUSH 0x1
004d5b73  8d 8f c0 00 00 00                             LEA ECX,[EDI + 0xc0]
004d5b79  e8 22 a8 05 00                                CALL 0x005303a0
004d5b7e  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004d5b81  e8 7a b0 ff ff                                CALL 0x004d0c00
004d5b86  6a 01                                         PUSH 0x1
004d5b88  8b cd                                         MOV ECX,EBP
004d5b8a  e8 11 a8 05 00                                CALL 0x005303a0
004d5b8f  6a 01                                         PUSH 0x1
004d5b91  8b cb                                         MOV ECX,EBX
004d5b93  e8 08 a8 05 00                                CALL 0x005303a0
004d5b98  57                                            PUSH EDI
004d5b99  e8 22 8d f8 ff                                CALL 0x0045e8c0
004d5b9e  83 c4 04                                      ADD ESP,0x4
004d5ba1  33 ed                                         XOR EBP,EBP
004d5ba3  89 ae 18 01 00 00                             MOV dword ptr [ESI + 0x118],EBP
004d5ba9  8b 8e 5c 02 00 00                             MOV ECX,dword ptr [ESI + 0x25c]
004d5baf  33 c0                                         XOR EAX,EAX
004d5bb1  66 8b 86 62 02 00 00                          MOV AX,word ptr [ESI + 0x262]
004d5bb8  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004d5bbc  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004d5bbf  c1 e2 03                                      SHL EDX,0x3
004d5bc2  52                                            PUSH EDX
004d5bc3  51                                            PUSH ECX
004d5bc4  e8 c7 78 fe ff                                CALL 0x004bd490
004d5bc9  33 c0                                         XOR EAX,EAX
004d5bcb  66 89 ae 60 02 00 00                          MOV word ptr [ESI + 0x260],BP
004d5bd2  66 89 ae 62 02 00 00                          MOV word ptr [ESI + 0x262],BP
004d5bd9  89 ae 5c 02 00 00                             MOV dword ptr [ESI + 0x25c],EBP
004d5bdf  66 8b 86 2a 02 00 00                          MOV AX,word ptr [ESI + 0x22a]
004d5be6  8b 8e 24 02 00 00                             MOV ECX,dword ptr [ESI + 0x224]
004d5bec  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004d5bf0  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004d5bf3  c1 e0 03                                      SHL EAX,0x3
004d5bf6  50                                            PUSH EAX
004d5bf7  51                                            PUSH ECX
004d5bf8  e8 93 78 fe ff                                CALL 0x004bd490
004d5bfd  83 c4 10                                      ADD ESP,0x10
004d5c00  8b ce                                         MOV ECX,ESI
004d5c02  66 89 ae 28 02 00 00                          MOV word ptr [ESI + 0x228],BP
004d5c09  66 89 ae 2a 02 00 00                          MOV word ptr [ESI + 0x22a],BP
004d5c10  89 ae 24 02 00 00                             MOV dword ptr [ESI + 0x224],EBP
004d5c16  e8 65 cc ff ff                                CALL 0x004d2880
004d5c1b  5f                                            POP EDI
004d5c1c  5e                                            POP ESI
004d5c1d  5d                                            POP EBP
004d5c1e  5b                                            POP EBX
004d5c1f  83 c4 10                                      ADD ESP,0x10
004d5c22  c3                                            RET

; entry 004d6e00  inventory 004d6e00-004d6e1c
004d6e00  33 c0                                         XOR EAX,EAX
004d6e02  89 01                                         MOV dword ptr [ECX],EAX
004d6e04  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004d6e07  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
004d6e0a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004d6e0d  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
004d6e10  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
004d6e13  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004d6e16  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
004d6e19  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
004d6e1c  c3                                            RET

; entry 004d6fe0  inventory 004d6fe0-004d6ff3
004d6fe0  56                                            PUSH ESI
004d6fe1  8b f1                                         MOV ESI,ECX
004d6fe3  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
004d6fe6  84 c0                                         TEST AL,AL
004d6fe8  75 05                                         JNZ 0x004d6fef
004d6fea  e8 31 1e 00 00                                CALL 0x004d8e20
004d6fef  8d 46 44                                      LEA EAX,[ESI + 0x44]
004d6ff2  5e                                            POP ESI
004d6ff3  c3                                            RET

; entry 004d7020  inventory 004d7020-004d7033
004d7020  56                                            PUSH ESI
004d7021  8b f1                                         MOV ESI,ECX
004d7023  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
004d7026  84 c0                                         TEST AL,AL
004d7028  75 05                                         JNZ 0x004d702f
004d702a  e8 f1 1d 00 00                                CALL 0x004d8e20
004d702f  8a 46 5c                                      MOV AL,byte ptr [ESI + 0x5c]
004d7032  5e                                            POP ESI
004d7033  c3                                            RET

; entry 004d7390  inventory 004d7390-004d73c3
004d7390  81 ec 00 08 00 00                             SUB ESP,0x800
004d7396  8b 8c 24 04 08 00 00                          MOV ECX,dword ptr [ESP + 0x804]
004d739d  8d 84 24 08 08 00 00                          LEA EAX,[ESP + 0x808]
004d73a4  50                                            PUSH EAX
004d73a5  51                                            PUSH ECX
004d73a6  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004d73aa  68 ff 07 00 00                                PUSH 0x7ff
004d73af  52                                            PUSH EDX
004d73b0  c6 84 24 0f 08 00 00 00                       MOV byte ptr [ESP + 0x80f],0x0
004d73b8  e8 48 ed 08 00                                CALL 0x00566105
004d73bd  81 c4 10 08 00 00                             ADD ESP,0x810
004d73c3  c3                                            RET

; entry 004d73d0  inventory 004d73d0-004d7518
004d73d0  51                                            PUSH ECX
004d73d1  53                                            PUSH EBX
004d73d2  55                                            PUSH EBP
004d73d3  56                                            PUSH ESI
004d73d4  8b f1                                         MOV ESI,ECX
004d73d6  8d 6e 04                                      LEA EBP,[ESI + 0x4]
004d73d9  57                                            PUSH EDI
004d73da  8b cd                                         MOV ECX,EBP
004d73dc  c7 06 50 54 62 00                             MOV dword ptr [ESI],0x625450
004d73e2  e8 59 82 f9 ff                                CALL 0x0046f640
004d73e7  8d 7e 18                                      LEA EDI,[ESI + 0x18]
004d73ea  8b cf                                         MOV ECX,EDI
004d73ec  e8 df fd fe ff                                CALL 0x004c71d0
004d73f1  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004d73f4  e8 d7 fd fe ff                                CALL 0x004c71d0
004d73f9  68 fc 4d 65 00                                PUSH 0x654dfc
004d73fe  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
004d7401  e8 8a 25 fe ff                                CALL 0x004b9990
004d7406  68 fc 4d 65 00                                PUSH 0x654dfc
004d740b  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004d740e  c7 46 28 48 54 62 00                          MOV dword ptr [ESI + 0x28],0x625448
004d7415  e8 76 25 fe ff                                CALL 0x004b9990
004d741a  68 fc 4d 65 00                                PUSH 0x654dfc
004d741f  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
004d7422  c7 46 30 40 54 62 00                          MOV dword ptr [ESI + 0x30],0x625440
004d7429  e8 62 25 fe ff                                CALL 0x004b9990
004d742e  8d 7e 40                                      LEA EDI,[ESI + 0x40]
004d7431  8b cf                                         MOV ECX,EDI
004d7433  c7 46 38 38 54 62 00                          MOV dword ptr [ESI + 0x38],0x625438
004d743a  e8 91 fd fe ff                                CALL 0x004c71d0
004d743f  33 db                                         XOR EBX,EBX
004d7441  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004d7444  c7 47 0c 20 75 4d 00                          MOV dword ptr [EDI + 0xc],0x4d7520
004d744b  c6 47 10 01                                   MOV byte ptr [EDI + 0x10],0x1
004d744f  8d 7e 54                                      LEA EDI,[ESI + 0x54]
004d7452  8b cf                                         MOV ECX,EDI
004d7454  e8 77 fd fe ff                                CALL 0x004c71d0
004d7459  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004d745c  c7 47 0c 40 75 4d 00                          MOV dword ptr [EDI + 0xc],0x4d7540
004d7463  c6 47 10 01                                   MOV byte ptr [EDI + 0x10],0x1
004d7467  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
004d746a  66 89 5e 6c                                   MOV word ptr [ESI + 0x6c],BX
004d746e  66 89 5e 6e                                   MOV word ptr [ESI + 0x6e],BX
004d7472  c7 06 20 54 62 00                             MOV dword ptr [ESI],0x625420
004d7478  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004d7482  88 5e 78                                      MOV byte ptr [ESI + 0x78],BL
004d7485  88 5e 79                                      MOV byte ptr [ESI + 0x79],BL
004d7488  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
004d748b  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
004d748e  c7 05 a4 49 65 00 cd cc cc 3d                 MOV dword ptr [0x006549a4],0x3dcccccd
004d7498  68 f0 4d 65 00                                PUSH 0x654df0
004d749d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d74a1  c7 46 7c 0a d7 a3 3c                          MOV dword ptr [ESI + 0x7c],0x3ca3d70a
004d74a8  e8 e3 24 fe ff                                CALL 0x004b9990
004d74ad  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004d74b1  50                                            PUSH EAX
004d74b2  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
004d74b5  e8 66 26 fe ff                                CALL 0x004b9b20
004d74ba  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d74be  e8 1d 26 fe ff                                CALL 0x004b9ae0
004d74c3  6a 10                                         PUSH 0x10
004d74c5  c7 45 00 01 00 00 00                          MOV dword ptr [EBP],0x1
004d74cc  c7 46 08 64 00 00 00                          MOV dword ptr [ESI + 0x8],0x64
004d74d3  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004d74d6  e8 a5 73 f8 ff                                CALL 0x0045e880
004d74db  8b f8                                         MOV EDI,EAX
004d74dd  83 c4 04                                      ADD ESP,0x4
004d74e0  3b fb                                         CMP EDI,EBX
004d74e2  74 27                                         JZ 0x004d750b
004d74e4  8b cf                                         MOV ECX,EDI
004d74e6  e8 e5 fc fe ff                                CALL 0x004c71d0
004d74eb  8d 6f 08                                      LEA EBP,[EDI + 0x8]
004d74ee  8b cd                                         MOV ECX,EBP
004d74f0  e8 db fc fe ff                                CALL 0x004c71d0
004d74f5  53                                            PUSH EBX
004d74f6  8b cd                                         MOV ECX,EBP
004d74f8  e8 a3 8e 05 00                                CALL 0x005303a0
004d74fd  89 be 80 00 00 00                             MOV dword ptr [ESI + 0x80],EDI
004d7503  5f                                            POP EDI
004d7504  8b c6                                         MOV EAX,ESI
004d7506  5e                                            POP ESI
004d7507  5d                                            POP EBP
004d7508  5b                                            POP EBX
004d7509  59                                            POP ECX
004d750a  c3                                            RET
004d750b  5f                                            POP EDI
004d750c  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
004d7512  8b c6                                         MOV EAX,ESI
004d7514  5e                                            POP ESI
004d7515  5d                                            POP EBP
004d7516  5b                                            POP EBX
004d7517  59                                            POP ECX
004d7518  c3                                            RET

; entry 004d7560  inventory 004d7560-004d757d
004d7560  56                                            PUSH ESI
004d7561  8b f1                                         MOV ESI,ECX
004d7563  e8 18 00 00 00                                CALL 0x004d7580
004d7568  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d756d  74 09                                         JZ 0x004d7578
004d756f  56                                            PUSH ESI
004d7570  e8 4b 73 f8 ff                                CALL 0x0045e8c0
004d7575  83 c4 04                                      ADD ESP,0x4
004d7578  8b c6                                         MOV EAX,ESI
004d757a  5e                                            POP ESI
004d757b  c2 04 00                                      RET 0x4

; entry 004d7580  inventory 004d7580-004d7693
004d7580  51                                            PUSH ECX
004d7581  53                                            PUSH EBX
004d7582  56                                            PUSH ESI
004d7583  8b f1                                         MOV ESI,ECX
004d7585  8b 9e 80 00 00 00                             MOV EBX,dword ptr [ESI + 0x80]
004d758b  57                                            PUSH EDI
004d758c  33 ff                                         XOR EDI,EDI
004d758e  3b df                                         CMP EBX,EDI
004d7590  c7 06 20 54 62 00                             MOV dword ptr [ESI],0x625420
004d7596  74 10                                         JZ 0x004d75a8
004d7598  8b cb                                         MOV ECX,EBX
004d759a  e8 71 9c ff ff                                CALL 0x004d1210
004d759f  53                                            PUSH EBX
004d75a0  e8 1b 73 f8 ff                                CALL 0x0045e8c0
004d75a5  83 c4 04                                      ADD ESP,0x4
004d75a8  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
004d75ab  33 c9                                         XOR ECX,ECX
004d75ad  66 8b 4e 6e                                   MOV CX,word ptr [ESI + 0x6e]
004d75b1  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d75b5  c1 e1 02                                      SHL ECX,0x2
004d75b8  51                                            PUSH ECX
004d75b9  50                                            PUSH EAX
004d75ba  e8 d1 5e fe ff                                CALL 0x004bd490
004d75bf  33 d2                                         XOR EDX,EDX
004d75c1  66 89 7e 6c                                   MOV word ptr [ESI + 0x6c],DI
004d75c5  66 89 7e 6e                                   MOV word ptr [ESI + 0x6e],DI
004d75c9  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
004d75cc  66 8b 56 5a                                   MOV DX,word ptr [ESI + 0x5a]
004d75d0  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004d75d3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d75d7  c1 e2 02                                      SHL EDX,0x2
004d75da  52                                            PUSH EDX
004d75db  50                                            PUSH EAX
004d75dc  e8 af 5e fe ff                                CALL 0x004bd490
004d75e1  33 c9                                         XOR ECX,ECX
004d75e3  66 89 7e 58                                   MOV word ptr [ESI + 0x58],DI
004d75e7  66 89 7e 5a                                   MOV word ptr [ESI + 0x5a],DI
004d75eb  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
004d75ee  66 8b 4e 46                                   MOV CX,word ptr [ESI + 0x46]
004d75f2  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004d75f5  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d75f9  c1 e1 02                                      SHL ECX,0x2
004d75fc  51                                            PUSH ECX
004d75fd  50                                            PUSH EAX
004d75fe  e8 8d 5e fe ff                                CALL 0x004bd490
004d7603  66 89 7e 44                                   MOV word ptr [ESI + 0x44],DI
004d7607  66 89 7e 46                                   MOV word ptr [ESI + 0x46],DI
004d760b  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
004d760e  bb 64 54 62 00                                MOV EBX,0x625464
004d7613  83 c4 18                                      ADD ESP,0x18
004d7616  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
004d7619  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004d761c  e8 bf 24 fe ff                                CALL 0x004b9ae0
004d7621  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004d7624  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004d7627  e8 b4 24 fe ff                                CALL 0x004b9ae0
004d762c  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
004d762f  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004d7632  e8 a9 24 fe ff                                CALL 0x004b9ae0
004d7637  83 c6 18                                      ADD ESI,0x18
004d763a  33 c0                                         XOR EAX,EAX
004d763c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d7640  3b c7                                         CMP EAX,EDI
004d7642  7e 1e                                         JLE 0x004d7662
004d7644  8b d8                                         MOV EBX,EAX
004d7646  8b 16                                         MOV EDX,dword ptr [ESI]
004d7648  8b 0a                                         MOV ECX,dword ptr [EDX]
004d764a  3b cf                                         CMP ECX,EDI
004d764c  74 07                                         JZ 0x004d7655
004d764e  8b 01                                         MOV EAX,dword ptr [ECX]
004d7650  6a 01                                         PUSH 0x1
004d7652  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004d7655  6a 01                                         PUSH 0x1
004d7657  57                                            PUSH EDI
004d7658  8b ce                                         MOV ECX,ESI
004d765a  e8 61 f8 03 00                                CALL 0x00516ec0
004d765f  4b                                            DEC EBX
004d7660  75 e4                                         JNZ 0x004d7646
004d7662  6a 01                                         PUSH 0x1
004d7664  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004d7667  e8 34 8d 05 00                                CALL 0x005303a0
004d766c  8b 06                                         MOV EAX,dword ptr [ESI]
004d766e  33 c9                                         XOR ECX,ECX
004d7670  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004d7674  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d7678  c1 e1 02                                      SHL ECX,0x2
004d767b  51                                            PUSH ECX
004d767c  50                                            PUSH EAX
004d767d  e8 0e 5e fe ff                                CALL 0x004bd490
004d7682  83 c4 08                                      ADD ESP,0x8
004d7685  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004d7689  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004d768d  89 3e                                         MOV dword ptr [ESI],EDI
004d768f  5f                                            POP EDI
004d7690  5e                                            POP ESI
004d7691  5b                                            POP EBX
004d7692  59                                            POP ECX
004d7693  c3                                            RET

; entry 004d76a0  inventory 004d76a0-004d7a62
004d76a0  83 ec 48                                      SUB ESP,0x48
004d76a3  53                                            PUSH EBX
004d76a4  56                                            PUSH ESI
004d76a5  57                                            PUSH EDI
004d76a6  8b f1                                         MOV ESI,ECX
004d76a8  68 f0 4d 65 00                                PUSH 0x654df0
004d76ad  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d76b1  e8 da 22 fe ff                                CALL 0x004b9990
004d76b6  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004d76ba  50                                            PUSH EAX
004d76bb  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
004d76be  e8 5d 24 fe ff                                CALL 0x004b9b20
004d76c3  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d76c7  e8 14 24 fe ff                                CALL 0x004b9ae0
004d76cc  68 c0 bd 64 00                                PUSH 0x64bdc0
004d76d1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d76d5  e8 b6 22 fe ff                                CALL 0x004b9990
004d76da  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d76de  51                                            PUSH ECX
004d76df  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004d76e2  e8 39 24 fe ff                                CALL 0x004b9b20
004d76e7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d76eb  e8 f0 23 fe ff                                CALL 0x004b9ae0
004d76f0  68 60 4e 65 00                                PUSH 0x654e60
004d76f5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d76f9  e8 92 22 fe ff                                CALL 0x004b9990
004d76fe  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004d7702  52                                            PUSH EDX
004d7703  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
004d7706  e8 15 24 fe ff                                CALL 0x004b9b20
004d770b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d770f  e8 cc 23 fe ff                                CALL 0x004b9ae0
004d7714  8d 46 28                                      LEA EAX,[ESI + 0x28]
004d7717  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d771b  83 c0 04                                      ADD EAX,0x4
004d771e  8d 7e 18                                      LEA EDI,[ESI + 0x18]
004d7721  50                                            PUSH EAX
004d7722  8b cf                                         MOV ECX,EDI
004d7724  e8 57 22 00 00                                CALL 0x004d9980
004d7729  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004d772d  50                                            PUSH EAX
004d772e  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004d7731  e8 ba f6 03 00                                CALL 0x00516df0
004d7736  8d 46 30                                      LEA EAX,[ESI + 0x30]
004d7739  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d773d  83 c0 04                                      ADD EAX,0x4
004d7740  50                                            PUSH EAX
004d7741  8b cf                                         MOV ECX,EDI
004d7743  e8 38 22 00 00                                CALL 0x004d9980
004d7748  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d774c  51                                            PUSH ECX
004d774d  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004d7750  e8 9b f6 03 00                                CALL 0x00516df0
004d7755  8d 46 38                                      LEA EAX,[ESI + 0x38]
004d7758  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d775c  83 c0 04                                      ADD EAX,0x4
004d775f  50                                            PUSH EAX
004d7760  8b cf                                         MOV ECX,EDI
004d7762  e8 19 22 00 00                                CALL 0x004d9980
004d7767  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004d776b  52                                            PUSH EDX
004d776c  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004d776f  e8 7c f6 03 00                                CALL 0x00516df0
004d7774  e8 a7 0f f9 ff                                CALL 0x00468720
004d7779  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004d777d  8b f8                                         MOV EDI,EAX
004d777f  e8 3c 44 fa ff                                CALL 0x0047bbc0
004d7784  6a 08                                         PUSH 0x8
004d7786  e8 f5 70 f8 ff                                CALL 0x0045e880
004d778b  83 c4 04                                      ADD ESP,0x4
004d778e  85 c0                                         TEST EAX,EAX
004d7790  74 13                                         JZ 0x004d77a5
004d7792  c7 00 18 52 62 00                             MOV dword ptr [EAX],0x625218
004d7798  c7 40 04 01 00 00 00                          MOV dword ptr [EAX + 0x4],0x1
004d779f  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004d77a3  eb 08                                         JMP 0x004d77ad
004d77a5  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004d77ad  68 27 87 3f c3                                PUSH 0xc33f8727
004d77b2  68 58 4e 65 00                                PUSH 0x654e58
004d77b7  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004d77bb  50                                            PUSH EAX
004d77bc  8b cf                                         MOV ECX,EDI
004d77be  89 74 24 44                                   MOV dword ptr [ESP + 0x44],ESI
004d77c2  e8 99 0e f9 ff                                CALL 0x00468660
004d77c7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d77cb  51                                            PUSH ECX
004d77cc  8b c8                                         MOV ECX,EAX
004d77ce  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004d77d1  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d77d9  c7 44 24 1c c3 f5 1c 41                       MOV dword ptr [ESP + 0x1c],0x411cf5c3
004d77e1  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004d77e9  e8 92 0c f9 ff                                CALL 0x00468480
004d77ee  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
004d77f1  52                                            PUSH EDX
004d77f2  e8 a9 13 f9 ff                                CALL 0x00468ba0
004d77f7  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004d77fb  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004d77fe  83 c4 04                                      ADD ESP,0x4
004d7801  50                                            PUSH EAX
004d7802  e8 39 08 f9 ff                                CALL 0x00468040
004d7807  68 50 4e 65 00                                PUSH 0x654e50
004d780c  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d7810  e8 7b 21 fe ff                                CALL 0x004b9990
004d7815  6a 20                                         PUSH 0x20
004d7817  e8 64 70 f8 ff                                CALL 0x0045e880
004d781c  8b f8                                         MOV EDI,EAX
004d781e  83 c4 04                                      ADD ESP,0x4
004d7821  85 ff                                         TEST EDI,EDI
004d7823  74 26                                         JZ 0x004d784b
004d7825  68 66 66 66 3f                                PUSH 0x3f666666
004d782a  68 33 33 73 3f                                PUSH 0x3f733333
004d782f  8b cf                                         MOV ECX,EDI
004d7831  e8 1a 43 fa ff                                CALL 0x0047bb50
004d7836  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d783a  51                                            PUSH ECX
004d783b  8d 4f 1c                                      LEA ECX,[EDI + 0x1c]
004d783e  e8 8d 22 fe ff                                CALL 0x004b9ad0
004d7843  c7 07 6c 54 62 00                             MOV dword ptr [EDI],0x62546c
004d7849  eb 02                                         JMP 0x004d784d
004d784b  33 ff                                         XOR EDI,EDI
004d784d  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
004d7851  83 c7 1c                                      ADD EDI,0x1c
004d7854  57                                            PUSH EDI
004d7855  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004d7859  8d 5e 54                                      LEA EBX,[ESI + 0x54]
004d785c  52                                            PUSH EDX
004d785d  8b cb                                         MOV ECX,EBX
004d785f  e8 2c 00 02 00                                CALL 0x004f7890
004d7864  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d7868  e8 73 22 fe ff                                CALL 0x004b9ae0
004d786d  68 48 4e 65 00                                PUSH 0x654e48
004d7872  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d7876  e8 15 21 fe ff                                CALL 0x004b9990
004d787b  6a 20                                         PUSH 0x20
004d787d  e8 fe 6f f8 ff                                CALL 0x0045e880
004d7882  8b f0                                         MOV ESI,EAX
004d7884  83 c4 04                                      ADD ESP,0x4
004d7887  85 f6                                         TEST ESI,ESI
004d7889  74 26                                         JZ 0x004d78b1
004d788b  68 00 00 40 3f                                PUSH 0x3f400000
004d7890  68 33 33 33 3f                                PUSH 0x3f333333
004d7895  8b ce                                         MOV ECX,ESI
004d7897  e8 b4 42 fa ff                                CALL 0x0047bb50
004d789c  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
004d78a0  50                                            PUSH EAX
004d78a1  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004d78a4  e8 27 22 fe ff                                CALL 0x004b9ad0
004d78a9  c7 06 6c 54 62 00                             MOV dword ptr [ESI],0x62546c
004d78af  eb 02                                         JMP 0x004d78b3
004d78b1  33 f6                                         XOR ESI,ESI
004d78b3  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004d78b7  83 c6 1c                                      ADD ESI,0x1c
004d78ba  56                                            PUSH ESI
004d78bb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d78bf  51                                            PUSH ECX
004d78c0  8b cb                                         MOV ECX,EBX
004d78c2  e8 c9 ff 01 00                                CALL 0x004f7890
004d78c7  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d78cb  e8 10 22 fe ff                                CALL 0x004b9ae0
004d78d0  68 40 4e 65 00                                PUSH 0x654e40
004d78d5  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d78d9  e8 b2 20 fe ff                                CALL 0x004b9990
004d78de  6a 20                                         PUSH 0x20
004d78e0  e8 9b 6f f8 ff                                CALL 0x0045e880
004d78e5  8b f0                                         MOV ESI,EAX
004d78e7  83 c4 04                                      ADD ESP,0x4
004d78ea  85 f6                                         TEST ESI,ESI
004d78ec  74 26                                         JZ 0x004d7914
004d78ee  68 9a 99 19 3f                                PUSH 0x3f19999a
004d78f3  68 00 00 00 3f                                PUSH 0x3f000000
004d78f8  8b ce                                         MOV ECX,ESI
004d78fa  e8 51 42 fa ff                                CALL 0x0047bb50
004d78ff  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
004d7903  52                                            PUSH EDX
004d7904  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004d7907  e8 c4 21 fe ff                                CALL 0x004b9ad0
004d790c  c7 06 6c 54 62 00                             MOV dword ptr [ESI],0x62546c
004d7912  eb 02                                         JMP 0x004d7916
004d7914  33 f6                                         XOR ESI,ESI
004d7916  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004d791a  83 c6 1c                                      ADD ESI,0x1c
004d791d  56                                            PUSH ESI
004d791e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004d7922  50                                            PUSH EAX
004d7923  8b cb                                         MOV ECX,EBX
004d7925  e8 66 ff 01 00                                CALL 0x004f7890
004d792a  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d792e  e8 ad 21 fe ff                                CALL 0x004b9ae0
004d7933  68 38 4e 65 00                                PUSH 0x654e38
004d7938  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d793c  e8 4f 20 fe ff                                CALL 0x004b9990
004d7941  6a 20                                         PUSH 0x20
004d7943  e8 38 6f f8 ff                                CALL 0x0045e880
004d7948  8b f0                                         MOV ESI,EAX
004d794a  83 c4 04                                      ADD ESP,0x4
004d794d  85 f6                                         TEST ESI,ESI
004d794f  74 26                                         JZ 0x004d7977
004d7951  68 cd cc cc 3e                                PUSH 0x3ecccccd
004d7956  68 cd cc cc 3e                                PUSH 0x3ecccccd
004d795b  8b ce                                         MOV ECX,ESI
004d795d  e8 ee 41 fa ff                                CALL 0x0047bb50
004d7962  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d7966  51                                            PUSH ECX
004d7967  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004d796a  e8 61 21 fe ff                                CALL 0x004b9ad0
004d796f  c7 06 6c 54 62 00                             MOV dword ptr [ESI],0x62546c
004d7975  eb 02                                         JMP 0x004d7979
004d7977  33 f6                                         XOR ESI,ESI
004d7979  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004d797d  83 c6 1c                                      ADD ESI,0x1c
004d7980  56                                            PUSH ESI
004d7981  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004d7985  52                                            PUSH EDX
004d7986  8b cb                                         MOV ECX,EBX
004d7988  e8 03 ff 01 00                                CALL 0x004f7890
004d798d  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d7991  e8 4a 21 fe ff                                CALL 0x004b9ae0
004d7996  68 30 4e 65 00                                PUSH 0x654e30
004d799b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d799f  e8 ec 1f fe ff                                CALL 0x004b9990
004d79a4  6a 20                                         PUSH 0x20
004d79a6  e8 d5 6e f8 ff                                CALL 0x0045e880
004d79ab  83 c4 04                                      ADD ESP,0x4
004d79ae  85 c0                                         TEST EAX,EAX
004d79b0  74 18                                         JZ 0x004d79ca
004d79b2  68 33 33 73 3f                                PUSH 0x3f733333
004d79b7  68 cd cc 4c 3e                                PUSH 0x3e4ccccd
004d79bc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d79c0  51                                            PUSH ECX
004d79c1  8b c8                                         MOV ECX,EAX
004d79c3  e8 a8 00 00 00                                CALL 0x004d7a70
004d79c8  eb 02                                         JMP 0x004d79cc
004d79ca  33 c0                                         XOR EAX,EAX
004d79cc  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
004d79d0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d79d4  83 c0 1c                                      ADD EAX,0x1c
004d79d7  52                                            PUSH EDX
004d79d8  50                                            PUSH EAX
004d79d9  8b cb                                         MOV ECX,EBX
004d79db  e8 30 8f 01 00                                CALL 0x004f0910
004d79e0  8a 4b 10                                      MOV CL,byte ptr [EBX + 0x10]
004d79e3  84 c9                                         TEST CL,CL
004d79e5  74 08                                         JZ 0x004d79ef
004d79e7  8a 4c 24 58                                   MOV CL,byte ptr [ESP + 0x58]
004d79eb  84 c9                                         TEST CL,CL
004d79ed  75 0f                                         JNZ 0x004d79fe
004d79ef  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d79f3  51                                            PUSH ECX
004d79f4  6a 01                                         PUSH 0x1
004d79f6  50                                            PUSH EAX
004d79f7  8b cb                                         MOV ECX,EBX
004d79f9  e8 42 3e 02 00                                CALL 0x004fb840
004d79fe  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004d7a02  e8 d9 20 fe ff                                CALL 0x004b9ae0
004d7a07  68 28 4e 65 00                                PUSH 0x654e28
004d7a0c  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d7a10  e8 7b 1f fe ff                                CALL 0x004b9990
004d7a15  6a 20                                         PUSH 0x20
004d7a17  e8 64 6e f8 ff                                CALL 0x0045e880
004d7a1c  83 c4 04                                      ADD ESP,0x4
004d7a1f  85 c0                                         TEST EAX,EAX
004d7a21  74 18                                         JZ 0x004d7a3b
004d7a23  68 cd cc cc 3e                                PUSH 0x3ecccccd
004d7a28  68 cd cc cc 3d                                PUSH 0x3dcccccd
004d7a2d  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
004d7a31  52                                            PUSH EDX
004d7a32  8b c8                                         MOV ECX,EAX
004d7a34  e8 37 00 00 00                                CALL 0x004d7a70
004d7a39  eb 02                                         JMP 0x004d7a3d
004d7a3b  33 c0                                         XOR EAX,EAX
004d7a3d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d7a41  83 c0 1c                                      ADD EAX,0x1c
004d7a44  50                                            PUSH EAX
004d7a45  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004d7a49  50                                            PUSH EAX
004d7a4a  8b cb                                         MOV ECX,EBX
004d7a4c  e8 3f fe 01 00                                CALL 0x004f7890
004d7a51  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004d7a55  e8 86 20 fe ff                                CALL 0x004b9ae0
004d7a5a  5f                                            POP EDI
004d7a5b  5e                                            POP ESI
004d7a5c  5b                                            POP EBX
004d7a5d  83 c4 48                                      ADD ESP,0x48
004d7a60  c2 04 00                                      RET 0x4

; entry 004d7a70  inventory 004d7a70-004d7a9c
004d7a70  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004d7a74  56                                            PUSH ESI
004d7a75  8b f1                                         MOV ESI,ECX
004d7a77  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d7a7b  50                                            PUSH EAX
004d7a7c  51                                            PUSH ECX
004d7a7d  8b ce                                         MOV ECX,ESI
004d7a7f  e8 cc 40 fa ff                                CALL 0x0047bb50
004d7a84  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004d7a88  52                                            PUSH EDX
004d7a89  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004d7a8c  e8 3f 20 fe ff                                CALL 0x004b9ad0
004d7a91  c7 06 6c 54 62 00                             MOV dword ptr [ESI],0x62546c
004d7a97  8b c6                                         MOV EAX,ESI
004d7a99  5e                                            POP ESI
004d7a9a  c2 0c 00                                      RET 0xc

; entry 004d7aa0  inventory 004d7aa0-004d7acd
004d7aa0  56                                            PUSH ESI
004d7aa1  8b f1                                         MOV ESI,ECX
004d7aa3  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004d7aa6  c7 06 6c 54 62 00                             MOV dword ptr [ESI],0x62546c
004d7aac  e8 2f 20 fe ff                                CALL 0x004b9ae0
004d7ab1  8b ce                                         MOV ECX,ESI
004d7ab3  e8 c8 40 fa ff                                CALL 0x0047bb80
004d7ab8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d7abd  74 09                                         JZ 0x004d7ac8
004d7abf  56                                            PUSH ESI
004d7ac0  e8 fb 6d f8 ff                                CALL 0x0045e8c0
004d7ac5  83 c4 04                                      ADD ESP,0x4
004d7ac8  8b c6                                         MOV EAX,ESI
004d7aca  5e                                            POP ESI
004d7acb  c2 04 00                                      RET 0x4

; entry 004d7ad0  inventory 004d7ad0-004d7b92
004d7ad0  51                                            PUSH ECX
004d7ad1  56                                            PUSH ESI
004d7ad2  8b f1                                         MOV ESI,ECX
004d7ad4  57                                            PUSH EDI
004d7ad5  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004d7ad8  85 ff                                         TEST EDI,EDI
004d7ada  c6 46 79 01                                   MOV byte ptr [ESI + 0x79],0x1
004d7ade  74 10                                         JZ 0x004d7af0
004d7ae0  8b cf                                         MOV ECX,EDI
004d7ae2  e8 79 05 f9 ff                                CALL 0x00468060
004d7ae7  57                                            PUSH EDI
004d7ae8  e8 d3 6d f8 ff                                CALL 0x0045e8c0
004d7aed  83 c4 04                                      ADD ESP,0x4
004d7af0  55                                            PUSH EBP
004d7af1  33 ed                                         XOR EBP,EBP
004d7af3  66 39 6e 44                                   CMP word ptr [ESI + 0x44],BP
004d7af7  76 25                                         JBE 0x004d7b1e
004d7af9  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004d7afc  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
004d7aff  85 ff                                         TEST EDI,EDI
004d7b01  74 10                                         JZ 0x004d7b13
004d7b03  8b cf                                         MOV ECX,EDI
004d7b05  e8 16 99 ff ff                                CALL 0x004d1420
004d7b0a  57                                            PUSH EDI
004d7b0b  e8 b0 6d f8 ff                                CALL 0x0045e8c0
004d7b10  83 c4 04                                      ADD ESP,0x4
004d7b13  33 c9                                         XOR ECX,ECX
004d7b15  66 8b 4e 44                                   MOV CX,word ptr [ESI + 0x44]
004d7b19  45                                            INC EBP
004d7b1a  3b e9                                         CMP EBP,ECX
004d7b1c  7c db                                         JL 0x004d7af9
004d7b1e  6a 00                                         PUSH 0x0
004d7b20  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004d7b23  e8 78 88 05 00                                CALL 0x005303a0
004d7b28  33 ff                                         XOR EDI,EDI
004d7b2a  66 39 7e 58                                   CMP word ptr [ESI + 0x58],DI
004d7b2e  5d                                            POP EBP
004d7b2f  76 1c                                         JBE 0x004d7b4d
004d7b31  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
004d7b34  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004d7b37  85 c9                                         TEST ECX,ECX
004d7b39  74 07                                         JZ 0x004d7b42
004d7b3b  8b 01                                         MOV EAX,dword ptr [ECX]
004d7b3d  6a 01                                         PUSH 0x1
004d7b3f  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004d7b42  33 c9                                         XOR ECX,ECX
004d7b44  66 8b 4e 58                                   MOV CX,word ptr [ESI + 0x58]
004d7b48  47                                            INC EDI
004d7b49  3b f9                                         CMP EDI,ECX
004d7b4b  7c e4                                         JL 0x004d7b31
004d7b4d  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004d7b50  33 ff                                         XOR EDI,EDI
004d7b52  66 c7 46 58 00 00                             MOV word ptr [ESI + 0x58],0x0
004d7b58  66 39 7e 1c                                   CMP word ptr [ESI + 0x1c],DI
004d7b5c  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004d7b60  76 1c                                         JBE 0x004d7b7e
004d7b62  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004d7b65  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004d7b68  85 c9                                         TEST ECX,ECX
004d7b6a  74 07                                         JZ 0x004d7b73
004d7b6c  8b 01                                         MOV EAX,dword ptr [ECX]
004d7b6e  6a 01                                         PUSH 0x1
004d7b70  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004d7b73  33 c9                                         XOR ECX,ECX
004d7b75  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
004d7b79  47                                            INC EDI
004d7b7a  3b f9                                         CMP EDI,ECX
004d7b7c  7c e4                                         JL 0x004d7b62
004d7b7e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d7b81  66 c7 46 1c 00 00                             MOV word ptr [ESI + 0x1c],0x0
004d7b87  5f                                            POP EDI
004d7b88  c6 46 79 00                                   MOV byte ptr [ESI + 0x79],0x0
004d7b8c  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004d7b90  5e                                            POP ESI
004d7b91  59                                            POP ECX
004d7b92  c3                                            RET

; entry 004d7ba0  inventory 004d7ba0-004d7c4b
004d7ba0  83 ec 10                                      SUB ESP,0x10
004d7ba3  55                                            PUSH EBP
004d7ba4  33 ed                                         XOR EBP,EBP
004d7ba6  66 8b 69 1c                                   MOV BP,word ptr [ECX + 0x1c]
004d7baa  56                                            PUSH ESI
004d7bab  33 f6                                         XOR ESI,ESI
004d7bad  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d7bb1  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004d7bb5  85 ed                                         TEST EBP,EBP
004d7bb7  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004d7bbb  0f 8e 83 00 00 00                             JLE 0x004d7c44
004d7bc1  53                                            PUSH EBX
004d7bc2  57                                            PUSH EDI
004d7bc3  eb 04                                         JMP 0x004d7bc9
004d7bc5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d7bc9  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
004d7bcc  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004d7bcf  6a 00                                         PUSH 0x0
004d7bd1  68 28 4c 65 00                                PUSH 0x654c28
004d7bd6  68 38 ba 64 00                                PUSH 0x64ba38
004d7bdb  6a 00                                         PUSH 0x0
004d7bdd  51                                            PUSH ECX
004d7bde  e8 d2 cb 08 00                                CALL 0x005647b5
004d7be3  8b f8                                         MOV EDI,EAX
004d7be5  83 c4 14                                      ADD ESP,0x14
004d7be8  85 ff                                         TEST EDI,EDI
004d7bea  74 4d                                         JZ 0x004d7c39
004d7bec  8b 87 b8 01 00 00                             MOV EAX,dword ptr [EDI + 0x1b8]
004d7bf2  33 db                                         XOR EBX,EBX
004d7bf4  85 c0                                         TEST EAX,EAX
004d7bf6  7e 41                                         JLE 0x004d7c39
004d7bf8  8d 97 d8 00 00 00                             LEA EDX,[EDI + 0xd8]
004d7bfe  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004d7c02  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d7c06  8b 30                                         MOV ESI,dword ptr [EAX]
004d7c08  8b 2e                                         MOV EBP,dword ptr [ESI]
004d7c0a  8b d5                                         MOV EDX,EBP
004d7c0c  8b ce                                         MOV ECX,ESI
004d7c0e  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004d7c11  0b 44 24 24                                   OR EAX,dword ptr [ESP + 0x24]
004d7c15  50                                            PUSH EAX
004d7c16  8b ce                                         MOV ECX,ESI
004d7c18  ff 55 38                                      CALL dword ptr [EBP + 0x38]
004d7c1b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d7c1f  8b 87 b8 01 00 00                             MOV EAX,dword ptr [EDI + 0x1b8]
004d7c25  43                                            INC EBX
004d7c26  83 c1 04                                      ADD ECX,0x4
004d7c29  3b d8                                         CMP EBX,EAX
004d7c2b  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d7c2f  7c d1                                         JL 0x004d7c02
004d7c31  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004d7c35  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004d7c39  46                                            INC ESI
004d7c3a  3b f5                                         CMP ESI,EBP
004d7c3c  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004d7c40  7c 83                                         JL 0x004d7bc5
004d7c42  5f                                            POP EDI
004d7c43  5b                                            POP EBX
004d7c44  5e                                            POP ESI
004d7c45  5d                                            POP EBP
004d7c46  83 c4 10                                      ADD ESP,0x10
004d7c49  c2 04 00                                      RET 0x4

; entry 004d7c50  inventory 004d7c50-004d7c7d
004d7c50  83 ec 10                                      SUB ESP,0x10
004d7c53  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d7c57  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d7c5b  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004d7c5e  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004d7c62  89 44 24 00                                   MOV dword ptr [ESP],EAX
004d7c66  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d7c6a  8d 54 24 00                                   LEA EDX,[ESP]
004d7c6e  52                                            PUSH EDX
004d7c6f  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d7c73  e8 08 08 f9 ff                                CALL 0x00468480
004d7c78  83 c4 10                                      ADD ESP,0x10
004d7c7b  c2 0c 00                                      RET 0xc

; entry 004d7c80  inventory 004d7c80-004d7c9e
004d7c80  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d7c86  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004d7c8a  d9 c0                                         FLD ST0
004d7c8c  d8 08                                         FMUL float ptr [EAX]
004d7c8e  d9 18                                         FSTP float ptr [EAX]
004d7c90  d9 c0                                         FLD ST0
004d7c92  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004d7c95  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004d7c98  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004d7c9b  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004d7c9e  c3                                            RET

; entry 004d7cb0  inventory 004d7cb0-004d7d45
004d7cb0  51                                            PUSH ECX
004d7cb1  53                                            PUSH EBX
004d7cb2  55                                            PUSH EBP
004d7cb3  8b d9                                         MOV EBX,ECX
004d7cb5  66 8b 43 44                                   MOV AX,word ptr [EBX + 0x44]
004d7cb9  66 85 c0                                      TEST AX,AX
004d7cbc  56                                            PUSH ESI
004d7cbd  57                                            PUSH EDI
004d7cbe  74 6e                                         JZ 0x004d7d2e
004d7cc0  8b 7b 48                                      MOV EDI,dword ptr [EBX + 0x48]
004d7cc3  f7 df                                         NEG EDI
004d7cc5  1b ff                                         SBB EDI,EDI
004d7cc7  83 e7 02                                      AND EDI,0x2
004d7cca  25 ff ff 00 00                                AND EAX,0xffff
004d7ccf  4f                                            DEC EDI
004d7cd0  48                                            DEC EAX
004d7cd1  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d7cd9  8b e8                                         MOV EBP,EAX
004d7cdb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d7cdf  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d7ce3  03 c5                                         ADD EAX,EBP
004d7ce5  99                                            CDQ
004d7ce6  2b c2                                         SUB EAX,EDX
004d7ce8  8b 53 40                                      MOV EDX,dword ptr [EBX + 0x40]
004d7ceb  8b f0                                         MOV ESI,EAX
004d7ced  d1 fe                                         SAR ESI,0x1
004d7cef  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004d7cf2  51                                            PUSH ECX
004d7cf3  50                                            PUSH EAX
004d7cf4  ff 53 4c                                      CALL dword ptr [EBX + 0x4c]
004d7cf7  83 c4 08                                      ADD ESP,0x8
004d7cfa  85 c0                                         TEST EAX,EAX
004d7cfc  74 2c                                         JZ 0x004d7d2a
004d7cfe  33 c9                                         XOR ECX,ECX
004d7d00  85 c0                                         TEST EAX,EAX
004d7d02  0f 9d c1                                      SETGE CL
004d7d05  49                                            DEC ECX
004d7d06  83 e1 fe                                      AND ECX,0xfffffffe
004d7d09  41                                            INC ECX
004d7d0a  8b c1                                         MOV EAX,ECX
004d7d0c  3b c7                                         CMP EAX,EDI
004d7d0e  75 07                                         JNZ 0x004d7d17
004d7d10  46                                            INC ESI
004d7d11  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004d7d15  eb 03                                         JMP 0x004d7d1a
004d7d17  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004d7d1a  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004d7d1e  7e bb                                         JLE 0x004d7cdb
004d7d20  5f                                            POP EDI
004d7d21  5e                                            POP ESI
004d7d22  5d                                            POP EBP
004d7d23  33 c0                                         XOR EAX,EAX
004d7d25  5b                                            POP EBX
004d7d26  59                                            POP ECX
004d7d27  c2 04 00                                      RET 0x4
004d7d2a  85 f6                                         TEST ESI,ESI
004d7d2c  7d 0a                                         JGE 0x004d7d38
004d7d2e  5f                                            POP EDI
004d7d2f  5e                                            POP ESI
004d7d30  5d                                            POP EBP
004d7d31  33 c0                                         XOR EAX,EAX
004d7d33  5b                                            POP EBX
004d7d34  59                                            POP ECX
004d7d35  c2 04 00                                      RET 0x4
004d7d38  8b 53 40                                      MOV EDX,dword ptr [EBX + 0x40]
004d7d3b  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004d7d3e  5f                                            POP EDI
004d7d3f  5e                                            POP ESI
004d7d40  5d                                            POP EBP
004d7d41  5b                                            POP EBX
004d7d42  59                                            POP ECX
004d7d43  c2 04 00                                      RET 0x4

; entry 004d7d50  inventory 004d7d50-004d7fab
004d7d50  83 ec 08                                      SUB ESP,0x8
004d7d53  53                                            PUSH EBX
004d7d54  55                                            PUSH EBP
004d7d55  56                                            PUSH ESI
004d7d56  57                                            PUSH EDI
004d7d57  6a 18                                         PUSH 0x18
004d7d59  8b f1                                         MOV ESI,ECX
004d7d5b  e8 20 6b f8 ff                                CALL 0x0045e880
004d7d60  8b f8                                         MOV EDI,EAX
004d7d62  33 db                                         XOR EBX,EBX
004d7d64  83 c4 04                                      ADD ESP,0x4
004d7d67  3b fb                                         CMP EDI,EBX
004d7d69  74 38                                         JZ 0x004d7da3
004d7d6b  8b cf                                         MOV ECX,EDI
004d7d6d  e8 ee 1b fe ff                                CALL 0x004b9960
004d7d72  68 18 c0 64 00                                PUSH 0x64c018
004d7d77  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004d7d7b  e8 10 1c fe ff                                CALL 0x004b9990
004d7d80  50                                            PUSH EAX
004d7d81  8b cf                                         MOV ECX,EDI
004d7d83  e8 98 1d fe ff                                CALL 0x004b9b20
004d7d88  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d7d8c  e8 4f 1d fe ff                                CALL 0x004b9ae0
004d7d91  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004d7d94  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
004d7d97  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
004d7d9a  88 5f 14                                      MOV byte ptr [EDI + 0x14],BL
004d7d9d  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004d7da1  eb 04                                         JMP 0x004d7da7
004d7da3  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004d7da7  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004d7dab  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004d7daf  83 ec 0c                                      SUB ESP,0xc
004d7db2  8b c4                                         MOV EAX,ESP
004d7db4  89 08                                         MOV dword ptr [EAX],ECX
004d7db6  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004d7dba  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004d7dbd  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004d7dc0  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004d7dc4  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004d7dc8  83 ec 0c                                      SUB ESP,0xc
004d7dcb  8b d4                                         MOV EDX,ESP
004d7dcd  89 02                                         MOV dword ptr [EDX],EAX
004d7dcf  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004d7dd3  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d7dd6  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004d7dda  51                                            PUSH ECX
004d7ddb  51                                            PUSH ECX
004d7ddc  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004d7ddf  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004d7de3  8b cc                                         MOV ECX,ESP
004d7de5  52                                            PUSH EDX
004d7de6  e8 e5 1c fe ff                                CALL 0x004b9ad0
004d7deb  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004d7def  56                                            PUSH ESI
004d7df0  e8 6b 96 ff ff                                CALL 0x004d1460
004d7df5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d7df9  83 c6 40                                      ADD ESI,0x40
004d7dfc  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004d7e00  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d7e04  66 3b c3                                      CMP AX,BX
004d7e07  75 09                                         JNZ 0x004d7e12
004d7e09  33 ff                                         XOR EDI,EDI
004d7e0b  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
004d7e10  eb 71                                         JMP 0x004d7e83
004d7e12  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
004d7e15  f7 dd                                         NEG EBP
004d7e17  1b ed                                         SBB EBP,EBP
004d7e19  83 e5 02                                      AND EBP,0x2
004d7e1c  25 ff ff 00 00                                AND EAX,0xffff
004d7e21  4d                                            DEC EBP
004d7e22  48                                            DEC EAX
004d7e23  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004d7e27  8b d8                                         MOV EBX,EAX
004d7e29  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
004d7e2e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d7e32  8d 04 0b                                      LEA EAX,[EBX + ECX*0x1]
004d7e35  99                                            CDQ
004d7e36  2b c2                                         SUB EAX,EDX
004d7e38  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004d7e3c  8b f8                                         MOV EDI,EAX
004d7e3e  8b 06                                         MOV EAX,dword ptr [ESI]
004d7e40  d1 ff                                         SAR EDI,0x1
004d7e42  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004d7e45  52                                            PUSH EDX
004d7e46  51                                            PUSH ECX
004d7e47  ff 56 0c                                      CALL dword ptr [ESI + 0xc]
004d7e4a  83 c4 08                                      ADD ESP,0x8
004d7e4d  85 c0                                         TEST EAX,EAX
004d7e4f  74 26                                         JZ 0x004d7e77
004d7e51  33 d2                                         XOR EDX,EDX
004d7e53  85 c0                                         TEST EAX,EAX
004d7e55  0f 9d c2                                      SETGE DL
004d7e58  4a                                            DEC EDX
004d7e59  83 e2 fe                                      AND EDX,0xfffffffe
004d7e5c  42                                            INC EDX
004d7e5d  8b c2                                         MOV EAX,EDX
004d7e5f  3b c5                                         CMP EAX,EBP
004d7e61  75 09                                         JNZ 0x004d7e6c
004d7e63  8d 4f 01                                      LEA ECX,[EDI + 0x1]
004d7e66  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004d7e6a  eb 03                                         JMP 0x004d7e6f
004d7e6c  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004d7e6f  39 5c 24 1c                                   CMP dword ptr [ESP + 0x1c],EBX
004d7e73  7f 09                                         JG 0x004d7e7e
004d7e75  eb b7                                         JMP 0x004d7e2e
004d7e77  c6 44 24 20 01                                MOV byte ptr [ESP + 0x20],0x1
004d7e7c  eb 05                                         JMP 0x004d7e83
004d7e7e  3b c5                                         CMP EAX,EBP
004d7e80  75 01                                         JNZ 0x004d7e83
004d7e82  47                                            INC EDI
004d7e83  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004d7e86  84 c0                                         TEST AL,AL
004d7e88  74 0c                                         JZ 0x004d7e96
004d7e8a  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004d7e8e  84 c0                                         TEST AL,AL
004d7e90  0f 85 08 01 00 00                             JNZ 0x004d7f9e
004d7e96  8b 0e                                         MOV ECX,dword ptr [ESI]
004d7e98  33 c0                                         XOR EAX,EAX
004d7e9a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d7e9e  33 d2                                         XOR EDX,EDX
004d7ea0  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004d7ea4  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
004d7ea7  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004d7eaa  40                                            INC EAX
004d7eab  3b c2                                         CMP EAX,EDX
004d7ead  7e 6d                                         JLE 0x004d7f1c
004d7eaf  50                                            PUSH EAX
004d7eb0  8b ce                                         MOV ECX,ESI
004d7eb2  e8 e9 47 f6 ff                                CALL 0x0043c6a0
004d7eb7  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004d7ebb  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004d7ebf  50                                            PUSH EAX
004d7ec0  e8 4b 8e 05 00                                CALL 0x00530d10
004d7ec5  8b 0e                                         MOV ECX,dword ptr [ESI]
004d7ec7  8b e8                                         MOV EBP,EAX
004d7ec9  55                                            PUSH EBP
004d7eca  57                                            PUSH EDI
004d7ecb  51                                            PUSH ECX
004d7ecc  e8 af 50 14 00                                CALL 0x0061cf80
004d7ed1  50                                            PUSH EAX
004d7ed2  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004d7ed6  6a 01                                         PUSH 0x1
004d7ed8  52                                            PUSH EDX
004d7ed9  e8 b2 97 f7 ff                                CALL 0x00451690
004d7ede  50                                            PUSH EAX
004d7edf  53                                            PUSH EBX
004d7ee0  57                                            PUSH EDI
004d7ee1  e8 9a 50 14 00                                CALL 0x0061cf80
004d7ee6  8b 06                                         MOV EAX,dword ptr [ESI]
004d7ee8  33 c9                                         XOR ECX,ECX
004d7eea  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004d7eee  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004d7ef2  c1 e1 02                                      SHL ECX,0x2
004d7ef5  51                                            PUSH ECX
004d7ef6  50                                            PUSH EAX
004d7ef7  e8 94 55 fe ff                                CALL 0x004bd490
004d7efc  66 8b 54 24 50                                MOV DX,word ptr [ESP + 0x50]
004d7f01  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004d7f05  83 c4 30                                      ADD ESP,0x30
004d7f08  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d7f0c  89 2e                                         MOV dword ptr [ESI],EBP
004d7f0e  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004d7f12  5f                                            POP EDI
004d7f13  5e                                            POP ESI
004d7f14  5d                                            POP EBP
004d7f15  5b                                            POP EBX
004d7f16  83 c4 08                                      ADD ESP,0x8
004d7f19  c2 20 00                                      RET 0x20
004d7f1c  8b eb                                         MOV EBP,EBX
004d7f1e  2b ef                                         SUB EBP,EDI
004d7f20  c1 fd 02                                      SAR EBP,0x2
004d7f23  83 fd 01                                      CMP EBP,0x1
004d7f26  7d 3f                                         JGE 0x004d7f67
004d7f28  8d 47 04                                      LEA EAX,[EDI + 0x4]
004d7f2b  50                                            PUSH EAX
004d7f2c  53                                            PUSH EBX
004d7f2d  57                                            PUSH EDI
004d7f2e  e8 4d 50 14 00                                CALL 0x0061cf80
004d7f33  b9 01 00 00 00                                MOV ECX,0x1
004d7f38  53                                            PUSH EBX
004d7f39  2b cd                                         SUB ECX,EBP
004d7f3b  51                                            PUSH ECX
004d7f3c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004d7f40  52                                            PUSH EDX
004d7f41  e8 4a 97 f7 ff                                CALL 0x00451690
004d7f46  57                                            PUSH EDI
004d7f47  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004d7f4b  55                                            PUSH EBP
004d7f4c  50                                            PUSH EAX
004d7f4d  e8 6e 97 f7 ff                                CALL 0x004516c0
004d7f52  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004d7f56  83 c4 24                                      ADD ESP,0x24
004d7f59  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d7f5d  5f                                            POP EDI
004d7f5e  5e                                            POP ESI
004d7f5f  5d                                            POP EBP
004d7f60  5b                                            POP EBX
004d7f61  83 c4 08                                      ADD ESP,0x8
004d7f64  c2 20 00                                      RET 0x20
004d7f67  53                                            PUSH EBX
004d7f68  8d 6b fc                                      LEA EBP,[EBX + -0x4]
004d7f6b  53                                            PUSH EBX
004d7f6c  55                                            PUSH EBP
004d7f6d  e8 0e 50 14 00                                CALL 0x0061cf80
004d7f72  8b c5                                         MOV EAX,EBP
004d7f74  83 c4 0c                                      ADD ESP,0xc
004d7f77  3b f8                                         CMP EDI,EAX
004d7f79  74 0f                                         JZ 0x004d7f8a
004d7f7b  2b dd                                         SUB EBX,EBP
004d7f7d  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004d7f80  83 e8 04                                      SUB EAX,0x4
004d7f83  3b c7                                         CMP EAX,EDI
004d7f85  89 0c 03                                      MOV dword ptr [EBX + EAX*0x1],ECX
004d7f88  75 f3                                         JNZ 0x004d7f7d
004d7f8a  57                                            PUSH EDI
004d7f8b  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004d7f8f  6a 01                                         PUSH 0x1
004d7f91  52                                            PUSH EDX
004d7f92  e8 29 97 f7 ff                                CALL 0x004516c0
004d7f97  83 c4 0c                                      ADD ESP,0xc
004d7f9a  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d7f9e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d7fa2  5f                                            POP EDI
004d7fa3  5e                                            POP ESI
004d7fa4  5d                                            POP EBP
004d7fa5  5b                                            POP EBX
004d7fa6  83 c4 08                                      ADD ESP,0x8
004d7fa9  c2 20 00                                      RET 0x20

; entry 004d7fb0  inventory 004d7fb0-004d81de
004d7fb0  83 ec 08                                      SUB ESP,0x8
004d7fb3  53                                            PUSH EBX
004d7fb4  55                                            PUSH EBP
004d7fb5  56                                            PUSH ESI
004d7fb6  57                                            PUSH EDI
004d7fb7  6a 18                                         PUSH 0x18
004d7fb9  8b f1                                         MOV ESI,ECX
004d7fbb  e8 c0 68 f8 ff                                CALL 0x0045e880
004d7fc0  8b f8                                         MOV EDI,EAX
004d7fc2  33 db                                         XOR EBX,EBX
004d7fc4  83 c4 04                                      ADD ESP,0x4
004d7fc7  3b fb                                         CMP EDI,EBX
004d7fc9  74 38                                         JZ 0x004d8003
004d7fcb  8b cf                                         MOV ECX,EDI
004d7fcd  e8 8e 19 fe ff                                CALL 0x004b9960
004d7fd2  68 18 c0 64 00                                PUSH 0x64c018
004d7fd7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004d7fdb  e8 b0 19 fe ff                                CALL 0x004b9990
004d7fe0  50                                            PUSH EAX
004d7fe1  8b cf                                         MOV ECX,EDI
004d7fe3  e8 38 1b fe ff                                CALL 0x004b9b20
004d7fe8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d7fec  e8 ef 1a fe ff                                CALL 0x004b9ae0
004d7ff1  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004d7ff4  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
004d7ff7  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
004d7ffa  88 5f 14                                      MOV byte ptr [EDI + 0x14],BL
004d7ffd  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004d8001  eb 04                                         JMP 0x004d8007
004d8003  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004d8007  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004d800b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004d800f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004d8013  50                                            PUSH EAX
004d8014  51                                            PUSH ECX
004d8015  51                                            PUSH ECX
004d8016  8b cc                                         MOV ECX,ESP
004d8018  52                                            PUSH EDX
004d8019  e8 b2 1a fe ff                                CALL 0x004b9ad0
004d801e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d8022  56                                            PUSH ESI
004d8023  e8 b8 94 ff ff                                CALL 0x004d14e0
004d8028  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d802c  83 c6 40                                      ADD ESI,0x40
004d802f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d8033  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d8037  66 3b c3                                      CMP AX,BX
004d803a  75 09                                         JNZ 0x004d8045
004d803c  33 ff                                         XOR EDI,EDI
004d803e  c6 44 24 24 00                                MOV byte ptr [ESP + 0x24],0x0
004d8043  eb 71                                         JMP 0x004d80b6
004d8045  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
004d8048  f7 dd                                         NEG EBP
004d804a  1b ed                                         SBB EBP,EBP
004d804c  83 e5 02                                      AND EBP,0x2
004d804f  25 ff ff 00 00                                AND EAX,0xffff
004d8054  4d                                            DEC EBP
004d8055  48                                            DEC EAX
004d8056  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004d805a  8b d8                                         MOV EBX,EAX
004d805c  c6 44 24 24 00                                MOV byte ptr [ESP + 0x24],0x0
004d8061  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004d8065  8d 04 0b                                      LEA EAX,[EBX + ECX*0x1]
004d8068  99                                            CDQ
004d8069  2b c2                                         SUB EAX,EDX
004d806b  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004d806f  8b f8                                         MOV EDI,EAX
004d8071  8b 06                                         MOV EAX,dword ptr [ESI]
004d8073  d1 ff                                         SAR EDI,0x1
004d8075  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004d8078  52                                            PUSH EDX
004d8079  51                                            PUSH ECX
004d807a  ff 56 0c                                      CALL dword ptr [ESI + 0xc]
004d807d  83 c4 08                                      ADD ESP,0x8
004d8080  85 c0                                         TEST EAX,EAX
004d8082  74 26                                         JZ 0x004d80aa
004d8084  33 d2                                         XOR EDX,EDX
004d8086  85 c0                                         TEST EAX,EAX
004d8088  0f 9d c2                                      SETGE DL
004d808b  4a                                            DEC EDX
004d808c  83 e2 fe                                      AND EDX,0xfffffffe
004d808f  42                                            INC EDX
004d8090  8b c2                                         MOV EAX,EDX
004d8092  3b c5                                         CMP EAX,EBP
004d8094  75 09                                         JNZ 0x004d809f
004d8096  8d 4f 01                                      LEA ECX,[EDI + 0x1]
004d8099  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004d809d  eb 03                                         JMP 0x004d80a2
004d809f  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004d80a2  39 5c 24 20                                   CMP dword ptr [ESP + 0x20],EBX
004d80a6  7f 09                                         JG 0x004d80b1
004d80a8  eb b7                                         JMP 0x004d8061
004d80aa  c6 44 24 24 01                                MOV byte ptr [ESP + 0x24],0x1
004d80af  eb 05                                         JMP 0x004d80b6
004d80b1  3b c5                                         CMP EAX,EBP
004d80b3  75 01                                         JNZ 0x004d80b6
004d80b5  47                                            INC EDI
004d80b6  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004d80b9  84 c0                                         TEST AL,AL
004d80bb  74 0c                                         JZ 0x004d80c9
004d80bd  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
004d80c1  84 c0                                         TEST AL,AL
004d80c3  0f 85 08 01 00 00                             JNZ 0x004d81d1
004d80c9  8b 0e                                         MOV ECX,dword ptr [ESI]
004d80cb  33 c0                                         XOR EAX,EAX
004d80cd  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d80d1  33 d2                                         XOR EDX,EDX
004d80d3  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004d80d7  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
004d80da  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004d80dd  40                                            INC EAX
004d80de  3b c2                                         CMP EAX,EDX
004d80e0  7e 6d                                         JLE 0x004d814f
004d80e2  50                                            PUSH EAX
004d80e3  8b ce                                         MOV ECX,ESI
004d80e5  e8 b6 45 f6 ff                                CALL 0x0043c6a0
004d80ea  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004d80ee  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004d80f2  50                                            PUSH EAX
004d80f3  e8 18 8c 05 00                                CALL 0x00530d10
004d80f8  8b 0e                                         MOV ECX,dword ptr [ESI]
004d80fa  8b e8                                         MOV EBP,EAX
004d80fc  55                                            PUSH EBP
004d80fd  57                                            PUSH EDI
004d80fe  51                                            PUSH ECX
004d80ff  e8 7c 4e 14 00                                CALL 0x0061cf80
004d8104  50                                            PUSH EAX
004d8105  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004d8109  6a 01                                         PUSH 0x1
004d810b  52                                            PUSH EDX
004d810c  e8 7f 95 f7 ff                                CALL 0x00451690
004d8111  50                                            PUSH EAX
004d8112  53                                            PUSH EBX
004d8113  57                                            PUSH EDI
004d8114  e8 67 4e 14 00                                CALL 0x0061cf80
004d8119  8b 06                                         MOV EAX,dword ptr [ESI]
004d811b  33 c9                                         XOR ECX,ECX
004d811d  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004d8121  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004d8125  c1 e1 02                                      SHL ECX,0x2
004d8128  51                                            PUSH ECX
004d8129  50                                            PUSH EAX
004d812a  e8 61 53 fe ff                                CALL 0x004bd490
004d812f  66 8b 54 24 54                                MOV DX,word ptr [ESP + 0x54]
004d8134  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004d8138  83 c4 30                                      ADD ESP,0x30
004d813b  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d813f  89 2e                                         MOV dword ptr [ESI],EBP
004d8141  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004d8145  5f                                            POP EDI
004d8146  5e                                            POP ESI
004d8147  5d                                            POP EBP
004d8148  5b                                            POP EBX
004d8149  83 c4 08                                      ADD ESP,0x8
004d814c  c2 0c 00                                      RET 0xc
004d814f  8b eb                                         MOV EBP,EBX
004d8151  2b ef                                         SUB EBP,EDI
004d8153  c1 fd 02                                      SAR EBP,0x2
004d8156  83 fd 01                                      CMP EBP,0x1
004d8159  7d 3f                                         JGE 0x004d819a
004d815b  8d 47 04                                      LEA EAX,[EDI + 0x4]
004d815e  50                                            PUSH EAX
004d815f  53                                            PUSH EBX
004d8160  57                                            PUSH EDI
004d8161  e8 1a 4e 14 00                                CALL 0x0061cf80
004d8166  b9 01 00 00 00                                MOV ECX,0x1
004d816b  53                                            PUSH EBX
004d816c  2b cd                                         SUB ECX,EBP
004d816e  51                                            PUSH ECX
004d816f  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004d8173  52                                            PUSH EDX
004d8174  e8 17 95 f7 ff                                CALL 0x00451690
004d8179  57                                            PUSH EDI
004d817a  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004d817e  55                                            PUSH EBP
004d817f  50                                            PUSH EAX
004d8180  e8 3b 95 f7 ff                                CALL 0x004516c0
004d8185  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004d8189  83 c4 24                                      ADD ESP,0x24
004d818c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d8190  5f                                            POP EDI
004d8191  5e                                            POP ESI
004d8192  5d                                            POP EBP
004d8193  5b                                            POP EBX
004d8194  83 c4 08                                      ADD ESP,0x8
004d8197  c2 0c 00                                      RET 0xc
004d819a  53                                            PUSH EBX
004d819b  8d 6b fc                                      LEA EBP,[EBX + -0x4]
004d819e  53                                            PUSH EBX
004d819f  55                                            PUSH EBP
004d81a0  e8 db 4d 14 00                                CALL 0x0061cf80
004d81a5  8b c5                                         MOV EAX,EBP
004d81a7  83 c4 0c                                      ADD ESP,0xc
004d81aa  3b f8                                         CMP EDI,EAX
004d81ac  74 0f                                         JZ 0x004d81bd
004d81ae  2b dd                                         SUB EBX,EBP
004d81b0  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004d81b3  83 e8 04                                      SUB EAX,0x4
004d81b6  3b c7                                         CMP EAX,EDI
004d81b8  89 0c 03                                      MOV dword ptr [EBX + EAX*0x1],ECX
004d81bb  75 f3                                         JNZ 0x004d81b0
004d81bd  57                                            PUSH EDI
004d81be  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004d81c2  6a 01                                         PUSH 0x1
004d81c4  52                                            PUSH EDX
004d81c5  e8 f6 94 f7 ff                                CALL 0x004516c0
004d81ca  83 c4 0c                                      ADD ESP,0xc
004d81cd  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d81d1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d81d5  5f                                            POP EDI
004d81d6  5e                                            POP ESI
004d81d7  5d                                            POP EBP
004d81d8  5b                                            POP EBX
004d81d9  83 c4 08                                      ADD ESP,0x8
004d81dc  c2 0c 00                                      RET 0xc

; entry 004d81e0  inventory 004d81e0-004d8254
004d81e0  51                                            PUSH ECX
004d81e1  53                                            PUSH EBX
004d81e2  55                                            PUSH EBP
004d81e3  56                                            PUSH ESI
004d81e4  8b e9                                         MOV EBP,ECX
004d81e6  33 db                                         XOR EBX,EBX
004d81e8  66 8b 5d 24                                   MOV BX,word ptr [EBP + 0x24]
004d81ec  8d 75 18                                      LEA ESI,[EBP + 0x18]
004d81ef  57                                            PUSH EDI
004d81f0  33 ff                                         XOR EDI,EDI
004d81f2  85 db                                         TEST EBX,EBX
004d81f4  7e 28                                         JLE 0x004d821e
004d81f6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d81fa  8b 08                                         MOV ECX,dword ptr [EAX]
004d81fc  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004d81ff  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004d8202  83 c1 06                                      ADD ECX,0x6
004d8205  51                                            PUSH ECX
004d8206  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004d8209  83 c1 06                                      ADD ECX,0x6
004d820c  51                                            PUSH ECX
004d820d  e8 5e 56 14 00                                CALL 0x0061d870
004d8212  83 c4 08                                      ADD ESP,0x8
004d8215  85 c0                                         TEST EAX,EAX
004d8217  74 08                                         JZ 0x004d8221
004d8219  47                                            INC EDI
004d821a  3b fb                                         CMP EDI,EBX
004d821c  7c d8                                         JL 0x004d81f6
004d821e  83 cf ff                                      OR EDI,0xffffffff
004d8221  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004d8224  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004d8227  8b 01                                         MOV EAX,dword ptr [ECX]
004d8229  ff 10                                         CALL dword ptr [EAX]
004d822b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d822f  51                                            PUSH ECX
004d8230  8b ce                                         MOV ECX,ESI
004d8232  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d8236  e8 b5 eb 03 00                                CALL 0x00516df0
004d823b  8b 06                                         MOV EAX,dword ptr [ESI]
004d823d  33 d2                                         XOR EDX,EDX
004d823f  66 8b 55 1c                                   MOV DX,word ptr [EBP + 0x1c]
004d8243  5f                                            POP EDI
004d8244  5e                                            POP ESI
004d8245  8b 44 90 fc                                   MOV EAX,dword ptr [EAX + EDX*0x4 + -0x4]
004d8249  89 a8 c0 00 00 00                             MOV dword ptr [EAX + 0xc0],EBP
004d824f  5d                                            POP EBP
004d8250  5b                                            POP EBX
004d8251  59                                            POP ECX
004d8252  c2 04 00                                      RET 0x4

; entry 004d8260  inventory 004d8260-004d82e7
004d8260  51                                            PUSH ECX
004d8261  53                                            PUSH EBX
004d8262  55                                            PUSH EBP
004d8263  56                                            PUSH ESI
004d8264  8b e9                                         MOV EBP,ECX
004d8266  33 db                                         XOR EBX,EBX
004d8268  66 8b 5d 24                                   MOV BX,word ptr [EBP + 0x24]
004d826c  8d 75 18                                      LEA ESI,[EBP + 0x18]
004d826f  57                                            PUSH EDI
004d8270  33 ff                                         XOR EDI,EDI
004d8272  85 db                                         TEST EBX,EBX
004d8274  7e 28                                         JLE 0x004d829e
004d8276  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d827a  8b 08                                         MOV ECX,dword ptr [EAX]
004d827c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004d827f  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004d8282  83 c1 06                                      ADD ECX,0x6
004d8285  51                                            PUSH ECX
004d8286  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004d8289  83 c1 06                                      ADD ECX,0x6
004d828c  51                                            PUSH ECX
004d828d  e8 de 55 14 00                                CALL 0x0061d870
004d8292  83 c4 08                                      ADD ESP,0x8
004d8295  85 c0                                         TEST EAX,EAX
004d8297  74 08                                         JZ 0x004d82a1
004d8299  47                                            INC EDI
004d829a  3b fb                                         CMP EDI,EBX
004d829c  7c d8                                         JL 0x004d8276
004d829e  83 cf ff                                      OR EDI,0xffffffff
004d82a1  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004d82a4  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004d82a7  8b 01                                         MOV EAX,dword ptr [ECX]
004d82a9  ff 10                                         CALL dword ptr [EAX]
004d82ab  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d82af  51                                            PUSH ECX
004d82b0  8b ce                                         MOV ECX,ESI
004d82b2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d82b6  e8 35 eb 03 00                                CALL 0x00516df0
004d82bb  8b 06                                         MOV EAX,dword ptr [ESI]
004d82bd  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d82c1  33 d2                                         XOR EDX,EDX
004d82c3  66 8b 55 1c                                   MOV DX,word ptr [EBP + 0x1c]
004d82c7  8b 74 90 fc                                   MOV ESI,dword ptr [EAX + EDX*0x4 + -0x4]
004d82cb  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004d82cf  8b 16                                         MOV EDX,dword ptr [ESI]
004d82d1  50                                            PUSH EAX
004d82d2  51                                            PUSH ECX
004d82d3  8b ce                                         MOV ECX,ESI
004d82d5  89 ae c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBP
004d82db  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004d82de  5f                                            POP EDI
004d82df  8b c6                                         MOV EAX,ESI
004d82e1  5e                                            POP ESI
004d82e2  5d                                            POP EBP
004d82e3  5b                                            POP EBX
004d82e4  59                                            POP ECX
004d82e5  c2 0c 00                                      RET 0xc

; entry 004d82f0  inventory 004d82f0-004d8385
004d82f0  51                                            PUSH ECX
004d82f1  53                                            PUSH EBX
004d82f2  55                                            PUSH EBP
004d82f3  8b d9                                         MOV EBX,ECX
004d82f5  66 8b 43 58                                   MOV AX,word ptr [EBX + 0x58]
004d82f9  66 85 c0                                      TEST AX,AX
004d82fc  56                                            PUSH ESI
004d82fd  57                                            PUSH EDI
004d82fe  74 6e                                         JZ 0x004d836e
004d8300  8b 7b 5c                                      MOV EDI,dword ptr [EBX + 0x5c]
004d8303  f7 df                                         NEG EDI
004d8305  1b ff                                         SBB EDI,EDI
004d8307  83 e7 02                                      AND EDI,0x2
004d830a  25 ff ff 00 00                                AND EAX,0xffff
004d830f  4f                                            DEC EDI
004d8310  48                                            DEC EAX
004d8311  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d8319  8b e8                                         MOV EBP,EAX
004d831b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d831f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d8323  03 c5                                         ADD EAX,EBP
004d8325  99                                            CDQ
004d8326  2b c2                                         SUB EAX,EDX
004d8328  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
004d832b  8b f0                                         MOV ESI,EAX
004d832d  d1 fe                                         SAR ESI,0x1
004d832f  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004d8332  51                                            PUSH ECX
004d8333  50                                            PUSH EAX
004d8334  ff 53 60                                      CALL dword ptr [EBX + 0x60]
004d8337  83 c4 08                                      ADD ESP,0x8
004d833a  85 c0                                         TEST EAX,EAX
004d833c  74 2c                                         JZ 0x004d836a
004d833e  33 c9                                         XOR ECX,ECX
004d8340  85 c0                                         TEST EAX,EAX
004d8342  0f 9d c1                                      SETGE CL
004d8345  49                                            DEC ECX
004d8346  83 e1 fe                                      AND ECX,0xfffffffe
004d8349  41                                            INC ECX
004d834a  8b c1                                         MOV EAX,ECX
004d834c  3b c7                                         CMP EAX,EDI
004d834e  75 07                                         JNZ 0x004d8357
004d8350  46                                            INC ESI
004d8351  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004d8355  eb 03                                         JMP 0x004d835a
004d8357  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004d835a  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004d835e  7e bb                                         JLE 0x004d831b
004d8360  5f                                            POP EDI
004d8361  5e                                            POP ESI
004d8362  5d                                            POP EBP
004d8363  33 c0                                         XOR EAX,EAX
004d8365  5b                                            POP EBX
004d8366  59                                            POP ECX
004d8367  c2 04 00                                      RET 0x4
004d836a  85 f6                                         TEST ESI,ESI
004d836c  7d 0a                                         JGE 0x004d8378
004d836e  5f                                            POP EDI
004d836f  5e                                            POP ESI
004d8370  5d                                            POP EBP
004d8371  33 c0                                         XOR EAX,EAX
004d8373  5b                                            POP EBX
004d8374  59                                            POP ECX
004d8375  c2 04 00                                      RET 0x4
004d8378  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
004d837b  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004d837e  5f                                            POP EDI
004d837f  5e                                            POP ESI
004d8380  5d                                            POP EBP
004d8381  5b                                            POP EBX
004d8382  59                                            POP ECX
004d8383  c2 04 00                                      RET 0x4

; entry 004d8390  inventory 004d8390-004d858a
004d8390  51                                            PUSH ECX
004d8391  53                                            PUSH EBX
004d8392  55                                            PUSH EBP
004d8393  56                                            PUSH ESI
004d8394  57                                            PUSH EDI
004d8395  6a 20                                         PUSH 0x20
004d8397  8b f1                                         MOV ESI,ECX
004d8399  e8 e2 64 f8 ff                                CALL 0x0045e880
004d839e  8b f8                                         MOV EDI,EAX
004d83a0  33 ed                                         XOR EBP,EBP
004d83a2  83 c4 04                                      ADD ESP,0x4
004d83a5  3b fd                                         CMP EDI,EBP
004d83a7  74 2a                                         JZ 0x004d83d3
004d83a9  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004d83ad  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d83b1  50                                            PUSH EAX
004d83b2  51                                            PUSH ECX
004d83b3  8b cf                                         MOV ECX,EDI
004d83b5  e8 96 37 fa ff                                CALL 0x0047bb50
004d83ba  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d83be  52                                            PUSH EDX
004d83bf  8d 4f 1c                                      LEA ECX,[EDI + 0x1c]
004d83c2  e8 09 17 fe ff                                CALL 0x004b9ad0
004d83c7  c7 07 6c 54 62 00                             MOV dword ptr [EDI],0x62546c
004d83cd  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004d83d1  eb 04                                         JMP 0x004d83d7
004d83d3  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004d83d7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d83db  83 c6 54                                      ADD ESI,0x54
004d83de  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d83e2  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d83e6  66 3b c5                                      CMP AX,BP
004d83e9  75 09                                         JNZ 0x004d83f4
004d83eb  33 ff                                         XOR EDI,EDI
004d83ed  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
004d83f2  eb 74                                         JMP 0x004d8468
004d83f4  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
004d83f7  f7 db                                         NEG EBX
004d83f9  1b db                                         SBB EBX,EBX
004d83fb  83 e3 02                                      AND EBX,0x2
004d83fe  25 ff ff 00 00                                AND EAX,0xffff
004d8403  4b                                            DEC EBX
004d8404  48                                            DEC EAX
004d8405  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d8409  8b e8                                         MOV EBP,EAX
004d840b  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
004d8410  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d8414  8d 04 29                                      LEA EAX,[ECX + EBP*0x1]
004d8417  99                                            CDQ
004d8418  2b c2                                         SUB EAX,EDX
004d841a  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004d841e  8b f8                                         MOV EDI,EAX
004d8420  8d 42 1c                                      LEA EAX,[EDX + 0x1c]
004d8423  50                                            PUSH EAX
004d8424  8b 06                                         MOV EAX,dword ptr [ESI]
004d8426  d1 ff                                         SAR EDI,0x1
004d8428  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004d842b  51                                            PUSH ECX
004d842c  ff 56 0c                                      CALL dword ptr [ESI + 0xc]
004d842f  83 c4 08                                      ADD ESP,0x8
004d8432  85 c0                                         TEST EAX,EAX
004d8434  74 26                                         JZ 0x004d845c
004d8436  33 d2                                         XOR EDX,EDX
004d8438  85 c0                                         TEST EAX,EAX
004d843a  0f 9d c2                                      SETGE DL
004d843d  4a                                            DEC EDX
004d843e  83 e2 fe                                      AND EDX,0xfffffffe
004d8441  42                                            INC EDX
004d8442  8b c2                                         MOV EAX,EDX
004d8444  3b c3                                         CMP EAX,EBX
004d8446  75 09                                         JNZ 0x004d8451
004d8448  8d 4f 01                                      LEA ECX,[EDI + 0x1]
004d844b  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d844f  eb 03                                         JMP 0x004d8454
004d8451  8d 6f ff                                      LEA EBP,[EDI + -0x1]
004d8454  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004d8458  7f 09                                         JG 0x004d8463
004d845a  eb b4                                         JMP 0x004d8410
004d845c  c6 44 24 20 01                                MOV byte ptr [ESP + 0x20],0x1
004d8461  eb 05                                         JMP 0x004d8468
004d8463  3b c3                                         CMP EAX,EBX
004d8465  75 01                                         JNZ 0x004d8468
004d8467  47                                            INC EDI
004d8468  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004d846b  84 c0                                         TEST AL,AL
004d846d  74 0c                                         JZ 0x004d847b
004d846f  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004d8473  84 c0                                         TEST AL,AL
004d8475  0f 85 04 01 00 00                             JNZ 0x004d857f
004d847b  8b 1e                                         MOV EBX,dword ptr [ESI]
004d847d  33 c0                                         XOR EAX,EAX
004d847f  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d8483  33 d2                                         XOR EDX,EDX
004d8485  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004d8489  8d 3c bb                                      LEA EDI,[EBX + EDI*0x4]
004d848c  8d 1c 83                                      LEA EBX,[EBX + EAX*0x4]
004d848f  40                                            INC EAX
004d8490  3b c2                                         CMP EAX,EDX
004d8492  7e 6b                                         JLE 0x004d84ff
004d8494  50                                            PUSH EAX
004d8495  8b ce                                         MOV ECX,ESI
004d8497  e8 04 42 f6 ff                                CALL 0x0043c6a0
004d849c  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004d84a0  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004d84a4  50                                            PUSH EAX
004d84a5  e8 66 88 05 00                                CALL 0x00530d10
004d84aa  8b 0e                                         MOV ECX,dword ptr [ESI]
004d84ac  8b e8                                         MOV EBP,EAX
004d84ae  55                                            PUSH EBP
004d84af  57                                            PUSH EDI
004d84b0  51                                            PUSH ECX
004d84b1  e8 ca 4a 14 00                                CALL 0x0061cf80
004d84b6  50                                            PUSH EAX
004d84b7  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004d84bb  6a 01                                         PUSH 0x1
004d84bd  52                                            PUSH EDX
004d84be  e8 cd 91 f7 ff                                CALL 0x00451690
004d84c3  50                                            PUSH EAX
004d84c4  53                                            PUSH EBX
004d84c5  57                                            PUSH EDI
004d84c6  e8 b5 4a 14 00                                CALL 0x0061cf80
004d84cb  8b 06                                         MOV EAX,dword ptr [ESI]
004d84cd  33 c9                                         XOR ECX,ECX
004d84cf  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004d84d3  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004d84d7  c1 e1 02                                      SHL ECX,0x2
004d84da  51                                            PUSH ECX
004d84db  50                                            PUSH EAX
004d84dc  e8 af 4f fe ff                                CALL 0x004bd490
004d84e1  66 8b 54 24 50                                MOV DX,word ptr [ESP + 0x50]
004d84e6  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004d84ea  83 c4 30                                      ADD ESP,0x30
004d84ed  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d84f1  5f                                            POP EDI
004d84f2  89 2e                                         MOV dword ptr [ESI],EBP
004d84f4  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004d84f8  5e                                            POP ESI
004d84f9  5d                                            POP EBP
004d84fa  5b                                            POP EBX
004d84fb  59                                            POP ECX
004d84fc  c2 0c 00                                      RET 0xc
004d84ff  8b eb                                         MOV EBP,EBX
004d8501  2b ef                                         SUB EBP,EDI
004d8503  c1 fd 02                                      SAR EBP,0x2
004d8506  83 fd 01                                      CMP EBP,0x1
004d8509  7d 3d                                         JGE 0x004d8548
004d850b  8d 47 04                                      LEA EAX,[EDI + 0x4]
004d850e  50                                            PUSH EAX
004d850f  53                                            PUSH EBX
004d8510  57                                            PUSH EDI
004d8511  e8 6a 4a 14 00                                CALL 0x0061cf80
004d8516  b9 01 00 00 00                                MOV ECX,0x1
004d851b  53                                            PUSH EBX
004d851c  2b cd                                         SUB ECX,EBP
004d851e  51                                            PUSH ECX
004d851f  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004d8523  52                                            PUSH EDX
004d8524  e8 67 91 f7 ff                                CALL 0x00451690
004d8529  57                                            PUSH EDI
004d852a  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004d852e  55                                            PUSH EBP
004d852f  50                                            PUSH EAX
004d8530  e8 8b 91 f7 ff                                CALL 0x004516c0
004d8535  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004d8539  83 c4 24                                      ADD ESP,0x24
004d853c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d8540  5f                                            POP EDI
004d8541  5e                                            POP ESI
004d8542  5d                                            POP EBP
004d8543  5b                                            POP EBX
004d8544  59                                            POP ECX
004d8545  c2 0c 00                                      RET 0xc
004d8548  53                                            PUSH EBX
004d8549  8d 6b fc                                      LEA EBP,[EBX + -0x4]
004d854c  53                                            PUSH EBX
004d854d  55                                            PUSH EBP
004d854e  e8 2d 4a 14 00                                CALL 0x0061cf80
004d8553  8b c5                                         MOV EAX,EBP
004d8555  83 c4 0c                                      ADD ESP,0xc
004d8558  3b f8                                         CMP EDI,EAX
004d855a  74 0f                                         JZ 0x004d856b
004d855c  2b dd                                         SUB EBX,EBP
004d855e  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004d8561  83 e8 04                                      SUB EAX,0x4
004d8564  3b c7                                         CMP EAX,EDI
004d8566  89 0c 03                                      MOV dword ptr [EBX + EAX*0x1],ECX
004d8569  75 f3                                         JNZ 0x004d855e
004d856b  57                                            PUSH EDI
004d856c  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004d8570  6a 01                                         PUSH 0x1
004d8572  52                                            PUSH EDX
004d8573  e8 48 91 f7 ff                                CALL 0x004516c0
004d8578  83 c4 0c                                      ADD ESP,0xc
004d857b  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d857f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d8583  5f                                            POP EDI
004d8584  5e                                            POP ESI
004d8585  5d                                            POP EBP
004d8586  5b                                            POP EBX
004d8587  59                                            POP ECX
004d8588  c2 0c 00                                      RET 0xc

; entry 004d8590  inventory 004d8590-004d8763
004d8590  83 ec 0c                                      SUB ESP,0xc
004d8593  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d8597  53                                            PUSH EBX
004d8598  55                                            PUSH EBP
004d8599  83 c0 1c                                      ADD EAX,0x1c
004d859c  56                                            PUSH ESI
004d859d  8b f1                                         MOV ESI,ECX
004d859f  57                                            PUSH EDI
004d85a0  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d85a4  66 8b 46 58                                   MOV AX,word ptr [ESI + 0x58]
004d85a8  33 ff                                         XOR EDI,EDI
004d85aa  66 3b c7                                      CMP AX,DI
004d85ad  75 07                                         JNZ 0x004d85b6
004d85af  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004d85b4  eb 72                                         JMP 0x004d8628
004d85b6  8b 6e 5c                                      MOV EBP,dword ptr [ESI + 0x5c]
004d85b9  f7 dd                                         NEG EBP
004d85bb  1b ed                                         SBB EBP,EBP
004d85bd  83 e5 02                                      AND EBP,0x2
004d85c0  25 ff ff 00 00                                AND EAX,0xffff
004d85c5  4d                                            DEC EBP
004d85c6  48                                            DEC EAX
004d85c7  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004d85cb  8b d8                                         MOV EBX,EAX
004d85cd  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004d85d2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d85d6  8d 04 0b                                      LEA EAX,[EBX + ECX*0x1]
004d85d9  99                                            CDQ
004d85da  2b c2                                         SUB EAX,EDX
004d85dc  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d85e0  8b f8                                         MOV EDI,EAX
004d85e2  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004d85e5  d1 ff                                         SAR EDI,0x1
004d85e7  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004d85ea  52                                            PUSH EDX
004d85eb  51                                            PUSH ECX
004d85ec  ff 56 60                                      CALL dword ptr [ESI + 0x60]
004d85ef  83 c4 08                                      ADD ESP,0x8
004d85f2  85 c0                                         TEST EAX,EAX
004d85f4  74 26                                         JZ 0x004d861c
004d85f6  33 d2                                         XOR EDX,EDX
004d85f8  85 c0                                         TEST EAX,EAX
004d85fa  0f 9d c2                                      SETGE DL
004d85fd  4a                                            DEC EDX
004d85fe  83 e2 fe                                      AND EDX,0xfffffffe
004d8601  42                                            INC EDX
004d8602  8b c2                                         MOV EAX,EDX
004d8604  3b c5                                         CMP EAX,EBP
004d8606  75 09                                         JNZ 0x004d8611
004d8608  8d 4f 01                                      LEA ECX,[EDI + 0x1]
004d860b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d860f  eb 03                                         JMP 0x004d8614
004d8611  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004d8614  39 5c 24 14                                   CMP dword ptr [ESP + 0x14],EBX
004d8618  7f 09                                         JG 0x004d8623
004d861a  eb b6                                         JMP 0x004d85d2
004d861c  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004d8621  eb 05                                         JMP 0x004d8628
004d8623  3b c5                                         CMP EAX,EBP
004d8625  75 01                                         JNZ 0x004d8628
004d8627  47                                            INC EDI
004d8628  8a 46 64                                      MOV AL,byte ptr [ESI + 0x64]
004d862b  84 c0                                         TEST AL,AL
004d862d  74 0c                                         JZ 0x004d863b
004d862f  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004d8633  84 c0                                         TEST AL,AL
004d8635  0f 85 1f 01 00 00                             JNZ 0x004d875a
004d863b  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004d863e  33 c0                                         XOR EAX,EAX
004d8640  66 8b 46 58                                   MOV AX,word ptr [ESI + 0x58]
004d8644  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
004d8647  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004d864a  33 c9                                         XOR ECX,ECX
004d864c  66 8b 4e 5a                                   MOV CX,word ptr [ESI + 0x5a]
004d8650  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d8653  3b d1                                         CMP EDX,ECX
004d8655  0f 8e 81 00 00 00                             JLE 0x004d86dc
004d865b  83 f8 01                                      CMP EAX,0x1
004d865e  8b c8                                         MOV ECX,EAX
004d8660  7f 05                                         JG 0x004d8667
004d8662  b9 01 00 00 00                                MOV ECX,0x1
004d8667  03 c1                                         ADD EAX,ECX
004d8669  33 c9                                         XOR ECX,ECX
004d866b  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004d8672  3b c1                                         CMP EAX,ECX
004d8674  7e 02                                         JLE 0x004d8678
004d8676  8b c1                                         MOV EAX,ECX
004d8678  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004d867c  52                                            PUSH EDX
004d867d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d8681  e8 8a 86 05 00                                CALL 0x00530d10
004d8686  8b e8                                         MOV EBP,EAX
004d8688  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004d868b  55                                            PUSH EBP
004d868c  57                                            PUSH EDI
004d868d  50                                            PUSH EAX
004d868e  e8 ed 48 14 00                                CALL 0x0061cf80
004d8693  50                                            PUSH EAX
004d8694  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004d8698  6a 01                                         PUSH 0x1
004d869a  51                                            PUSH ECX
004d869b  e8 f0 8f f7 ff                                CALL 0x00451690
004d86a0  50                                            PUSH EAX
004d86a1  53                                            PUSH EBX
004d86a2  57                                            PUSH EDI
004d86a3  e8 d8 48 14 00                                CALL 0x0061cf80
004d86a8  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004d86ab  33 d2                                         XOR EDX,EDX
004d86ad  66 8b 56 5a                                   MOV DX,word ptr [ESI + 0x5a]
004d86b1  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004d86b5  c1 e2 02                                      SHL EDX,0x2
004d86b8  52                                            PUSH EDX
004d86b9  50                                            PUSH EAX
004d86ba  e8 d1 4d fe ff                                CALL 0x004bd490
004d86bf  66 8b 44 24 44                                MOV AX,word ptr [ESP + 0x44]
004d86c4  83 c4 30                                      ADD ESP,0x30
004d86c7  66 ff 46 58                                   INC word ptr [ESI + 0x58]
004d86cb  5f                                            POP EDI
004d86cc  89 6e 54                                      MOV dword ptr [ESI + 0x54],EBP
004d86cf  66 89 46 5a                                   MOV word ptr [ESI + 0x5a],AX
004d86d3  5e                                            POP ESI
004d86d4  5d                                            POP EBP
004d86d5  5b                                            POP EBX
004d86d6  83 c4 0c                                      ADD ESP,0xc
004d86d9  c2 04 00                                      RET 0x4
004d86dc  8b eb                                         MOV EBP,EBX
004d86de  2b ef                                         SUB EBP,EDI
004d86e0  c1 fd 02                                      SAR EBP,0x2
004d86e3  83 fd 01                                      CMP EBP,0x1
004d86e6  7d 3b                                         JGE 0x004d8723
004d86e8  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004d86eb  51                                            PUSH ECX
004d86ec  53                                            PUSH EBX
004d86ed  57                                            PUSH EDI
004d86ee  e8 8d 48 14 00                                CALL 0x0061cf80
004d86f3  ba 01 00 00 00                                MOV EDX,0x1
004d86f8  53                                            PUSH EBX
004d86f9  2b d5                                         SUB EDX,EBP
004d86fb  52                                            PUSH EDX
004d86fc  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004d8700  50                                            PUSH EAX
004d8701  e8 8a 8f f7 ff                                CALL 0x00451690
004d8706  57                                            PUSH EDI
004d8707  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004d870b  55                                            PUSH EBP
004d870c  51                                            PUSH ECX
004d870d  e8 ae 8f f7 ff                                CALL 0x004516c0
004d8712  83 c4 24                                      ADD ESP,0x24
004d8715  66 ff 46 58                                   INC word ptr [ESI + 0x58]
004d8719  5f                                            POP EDI
004d871a  5e                                            POP ESI
004d871b  5d                                            POP EBP
004d871c  5b                                            POP EBX
004d871d  83 c4 0c                                      ADD ESP,0xc
004d8720  c2 04 00                                      RET 0x4
004d8723  53                                            PUSH EBX
004d8724  8d 6b fc                                      LEA EBP,[EBX + -0x4]
004d8727  53                                            PUSH EBX
004d8728  55                                            PUSH EBP
004d8729  e8 52 48 14 00                                CALL 0x0061cf80
004d872e  8b c5                                         MOV EAX,EBP
004d8730  83 c4 0c                                      ADD ESP,0xc
004d8733  3b f8                                         CMP EDI,EAX
004d8735  74 0f                                         JZ 0x004d8746
004d8737  2b dd                                         SUB EBX,EBP
004d8739  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
004d873c  83 e8 04                                      SUB EAX,0x4
004d873f  3b c7                                         CMP EAX,EDI
004d8741  89 14 03                                      MOV dword ptr [EBX + EAX*0x1],EDX
004d8744  75 f3                                         JNZ 0x004d8739
004d8746  57                                            PUSH EDI
004d8747  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004d874b  6a 01                                         PUSH 0x1
004d874d  50                                            PUSH EAX
004d874e  e8 6d 8f f7 ff                                CALL 0x004516c0
004d8753  83 c4 0c                                      ADD ESP,0xc
004d8756  66 ff 46 58                                   INC word ptr [ESI + 0x58]
004d875a  5f                                            POP EDI
004d875b  5e                                            POP ESI
004d875c  5d                                            POP EBP
004d875d  5b                                            POP EBX
004d875e  83 c4 0c                                      ADD ESP,0xc
004d8761  c2 04 00                                      RET 0x4

; entry 004d8770  inventory 004d8770-004d888c
004d8770  81 ec b0 00 00 00                             SUB ESP,0xb0
004d8776  8b 84 24 b4 00 00 00                          MOV EAX,dword ptr [ESP + 0xb4]
004d877d  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d8783  d9 c0                                         FLD ST0
004d8785  56                                            PUSH ESI
004d8786  8b f1                                         MOV ESI,ECX
004d8788  8b 08                                         MOV ECX,dword ptr [EAX]
004d878a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d878d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d8790  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
004d8794  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004d8798  8b 8c 24 bc 00 00 00                          MOV ECX,dword ptr [ESP + 0xbc]
004d879f  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004d87a3  8b 11                                         MOV EDX,dword ptr [ECX]
004d87a5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004d87a9  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004d87ad  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004d87b0  d9 c0                                         FLD ST0
004d87b2  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004d87b6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004d87b9  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004d87bd  8b 94 24 c4 00 00 00                          MOV EDX,dword ptr [ESP + 0xc4]
004d87c4  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004d87c8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d87cc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d87d0  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004d87d4  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004d87d8  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d87de  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d87e2  d8 8c 24 c0 00 00 00                          FMUL float ptr [ESP + 0xc0]
004d87e9  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004d87ed  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004d87f1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d87f5  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004d87f9  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004d87fd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004d8801  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d8805  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004d8809  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004d880d  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004d8811  50                                            PUSH EAX
004d8812  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004d8816  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004d881a  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
004d881e  e8 6d 3a f8 ff                                CALL 0x0045c290
004d8823  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004d8826  85 c0                                         TEST EAX,EAX
004d8828  c7 44 24 44 e0 23 62 00                       MOV dword ptr [ESP + 0x44],0x6223e0
004d8830  c7 84 24 90 00 00 00 ec 78 ad 60              MOV dword ptr [ESP + 0x90],0x60ad78ec
004d883b  5e                                            POP ESI
004d883c  74 3f                                         JZ 0x004d887d
004d883e  50                                            PUSH EAX
004d883f  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004d8843  e8 d8 4d f8 ff                                CALL 0x0045d620
004d8848  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
004d884f  d8 1d d8 23 62 00                             FCOMP float ptr [0x006223d8]
004d8855  df e0                                         FNSTSW AX
004d8857  f6 c4 40                                      TEST AH,0x40
004d885a  75 21                                         JNZ 0x004d887d
004d885c  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
004d8863  85 c9                                         TEST ECX,ECX
004d8865  74 16                                         JZ 0x004d887d
004d8867  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
004d886e  d8 35 a4 49 65 00                             FDIV float ptr [0x006549a4]
004d8874  81 c4 b0 00 00 00                             ADD ESP,0xb0
004d887a  c2 10 00                                      RET 0x10
004d887d  d9 84 24 bc 00 00 00                          FLD float ptr [ESP + 0xbc]
004d8884  81 c4 b0 00 00 00                             ADD ESP,0xb0
004d888a  c2 10 00                                      RET 0x10

; entry 004d8890  inventory 004d8890-004d899e
004d8890  53                                            PUSH EBX
004d8891  55                                            PUSH EBP
004d8892  56                                            PUSH ESI
004d8893  33 c0                                         XOR EAX,EAX
004d8895  8b f1                                         MOV ESI,ECX
004d8897  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004d889b  57                                            PUSH EDI
004d889c  33 ff                                         XOR EDI,EDI
004d889e  85 c0                                         TEST EAX,EAX
004d88a0  0f 8e f2 00 00 00                             JLE 0x004d8998
004d88a6  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004d88a9  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004d88ad  8b ca                                         MOV ECX,EDX
004d88af  39 19                                         CMP dword ptr [ECX],EBX
004d88b1  74 0f                                         JZ 0x004d88c2
004d88b3  47                                            INC EDI
004d88b4  83 c1 04                                      ADD ECX,0x4
004d88b7  3b f8                                         CMP EDI,EAX
004d88b9  7c f4                                         JL 0x004d88af
004d88bb  5f                                            POP EDI
004d88bc  5e                                            POP ESI
004d88bd  5d                                            POP EBP
004d88be  5b                                            POP EBX
004d88bf  c2 04 00                                      RET 0x4
004d88c2  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004d88c5  8b 68 10                                      MOV EBP,dword ptr [EAX + 0x10]
004d88c8  33 c0                                         XOR EAX,EAX
004d88ca  66 8b 46 6c                                   MOV AX,word ptr [ESI + 0x6c]
004d88ce  33 d2                                         XOR EDX,EDX
004d88d0  66 8b 56 6e                                   MOV DX,word ptr [ESI + 0x6e]
004d88d4  8d 48 01                                      LEA ECX,[EAX + 0x1]
004d88d7  3b ca                                         CMP ECX,EDX
004d88d9  7e 62                                         JLE 0x004d893d
004d88db  83 f8 01                                      CMP EAX,0x1
004d88de  8b c8                                         MOV ECX,EAX
004d88e0  7f 05                                         JG 0x004d88e7
004d88e2  b9 01 00 00 00                                MOV ECX,0x1
004d88e7  03 c8                                         ADD ECX,EAX
004d88e9  33 c0                                         XOR EAX,EAX
004d88eb  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d88f1  3b c8                                         CMP ECX,EAX
004d88f3  7e 02                                         JLE 0x004d88f7
004d88f5  8b c8                                         MOV ECX,EAX
004d88f7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004d88fb  50                                            PUSH EAX
004d88fc  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004d8900  e8 0b 84 05 00                                CALL 0x00530d10
004d8905  33 c9                                         XOR ECX,ECX
004d8907  66 8b 4e 6c                                   MOV CX,word ptr [ESI + 0x6c]
004d890b  8b d8                                         MOV EBX,EAX
004d890d  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
004d8910  53                                            PUSH EBX
004d8911  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d8914  52                                            PUSH EDX
004d8915  50                                            PUSH EAX
004d8916  e8 65 46 14 00                                CALL 0x0061cf80
004d891b  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
004d891e  33 c0                                         XOR EAX,EAX
004d8920  66 8b 46 6e                                   MOV AX,word ptr [ESI + 0x6e]
004d8924  c1 e0 02                                      SHL EAX,0x2
004d8927  50                                            PUSH EAX
004d8928  51                                            PUSH ECX
004d8929  e8 62 4b fe ff                                CALL 0x004bd490
004d892e  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004d8933  83 c4 18                                      ADD ESP,0x18
004d8936  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
004d8939  66 89 56 6e                                   MOV word ptr [ESI + 0x6e],DX
004d893d  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
004d8940  33 c0                                         XOR EAX,EAX
004d8942  66 8b 46 6c                                   MOV AX,word ptr [ESI + 0x6c]
004d8946  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004d8949  85 c0                                         TEST EAX,EAX
004d894b  74 02                                         JZ 0x004d894f
004d894d  89 28                                         MOV dword ptr [EAX],EBP
004d894f  66 ff 46 6c                                   INC word ptr [ESI + 0x6c]
004d8953  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004d8956  33 d2                                         XOR EDX,EDX
004d8958  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
004d895c  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004d895f  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004d8962  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
004d8966  3b c2                                         CMP EAX,EDX
004d8968  74 0e                                         JZ 0x004d8978
004d896a  8b 38                                         MOV EDI,dword ptr [EAX]
004d896c  89 39                                         MOV dword ptr [ECX],EDI
004d896e  83 c0 04                                      ADD EAX,0x4
004d8971  83 c1 04                                      ADD ECX,0x4
004d8974  3b c2                                         CMP EAX,EDX
004d8976  75 f2                                         JNZ 0x004d896a
004d8978  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004d897b  33 c0                                         XOR EAX,EAX
004d897d  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004d8981  8b c8                                         MOV ECX,EAX
004d8983  81 e1 ff ff 00 00                             AND ECX,0xffff
004d8989  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004d898c  83 c1 fc                                      ADD ECX,-0x4
004d898f  48                                            DEC EAX
004d8990  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d8994  66 89 46 1c                                   MOV word ptr [ESI + 0x1c],AX
004d8998  5f                                            POP EDI
004d8999  5e                                            POP ESI
004d899a  5d                                            POP EBP
004d899b  5b                                            POP EBX
004d899c  c2 04 00                                      RET 0x4

; entry 004d89a0  inventory 004d89a0-004d8a84
004d89a0  53                                            PUSH EBX
004d89a1  55                                            PUSH EBP
004d89a2  8b d9                                         MOV EBX,ECX
004d89a4  8a 43 79                                      MOV AL,byte ptr [EBX + 0x79]
004d89a7  84 c0                                         TEST AL,AL
004d89a9  56                                            PUSH ESI
004d89aa  57                                            PUSH EDI
004d89ab  0f 85 cd 00 00 00                             JNZ 0x004d8a7e
004d89b1  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004d89b5  8b 06                                         MOV EAX,dword ptr [ESI]
004d89b7  8b ce                                         MOV ECX,ESI
004d89b9  ff 10                                         CALL dword ptr [EAX]
004d89bb  33 c0                                         XOR EAX,EAX
004d89bd  66 8b 43 1c                                   MOV AX,word ptr [EBX + 0x1c]
004d89c1  33 ff                                         XOR EDI,EDI
004d89c3  85 c0                                         TEST EAX,EAX
004d89c5  0f 8e b3 00 00 00                             JLE 0x004d8a7e
004d89cb  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
004d89ce  8b ca                                         MOV ECX,EDX
004d89d0  39 31                                         CMP dword ptr [ECX],ESI
004d89d2  74 0f                                         JZ 0x004d89e3
004d89d4  47                                            INC EDI
004d89d5  83 c1 04                                      ADD ECX,0x4
004d89d8  3b f8                                         CMP EDI,EAX
004d89da  7c f4                                         JL 0x004d89d0
004d89dc  5f                                            POP EDI
004d89dd  5e                                            POP ESI
004d89de  5d                                            POP EBP
004d89df  5b                                            POP EBX
004d89e0  c2 04 00                                      RET 0x4
004d89e3  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004d89e6  8b 69 10                                      MOV EBP,dword ptr [ECX + 0x10]
004d89e9  33 c0                                         XOR EAX,EAX
004d89eb  66 8b 43 6c                                   MOV AX,word ptr [EBX + 0x6c]
004d89ef  8d 73 68                                      LEA ESI,[EBX + 0x68]
004d89f2  33 d2                                         XOR EDX,EDX
004d89f4  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004d89f8  8d 48 01                                      LEA ECX,[EAX + 0x1]
004d89fb  3b ca                                         CMP ECX,EDX
004d89fd  7e 25                                         JLE 0x004d8a24
004d89ff  83 f8 01                                      CMP EAX,0x1
004d8a02  8b c8                                         MOV ECX,EAX
004d8a04  7f 05                                         JG 0x004d8a0b
004d8a06  b9 01 00 00 00                                MOV ECX,0x1
004d8a0b  03 c1                                         ADD EAX,ECX
004d8a0d  33 c9                                         XOR ECX,ECX
004d8a0f  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004d8a16  3b c1                                         CMP EAX,ECX
004d8a18  7e 02                                         JLE 0x004d8a1c
004d8a1a  8b c1                                         MOV EAX,ECX
004d8a1c  50                                            PUSH EAX
004d8a1d  8b ce                                         MOV ECX,ESI
004d8a1f  e8 cc 45 fe ff                                CALL 0x004bcff0
004d8a24  8b 06                                         MOV EAX,dword ptr [ESI]
004d8a26  33 d2                                         XOR EDX,EDX
004d8a28  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004d8a2c  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d8a2f  85 c0                                         TEST EAX,EAX
004d8a31  74 02                                         JZ 0x004d8a35
004d8a33  89 28                                         MOV dword ptr [EAX],EBP
004d8a35  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d8a39  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
004d8a3c  33 d2                                         XOR EDX,EDX
004d8a3e  66 8b 53 1c                                   MOV DX,word ptr [EBX + 0x1c]
004d8a42  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004d8a45  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004d8a48  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
004d8a4c  3b c2                                         CMP EAX,EDX
004d8a4e  74 0e                                         JZ 0x004d8a5e
004d8a50  8b 30                                         MOV ESI,dword ptr [EAX]
004d8a52  89 31                                         MOV dword ptr [ECX],ESI
004d8a54  83 c0 04                                      ADD EAX,0x4
004d8a57  83 c1 04                                      ADD ECX,0x4
004d8a5a  3b c2                                         CMP EAX,EDX
004d8a5c  75 f2                                         JNZ 0x004d8a50
004d8a5e  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
004d8a61  33 c0                                         XOR EAX,EAX
004d8a63  66 8b 43 1c                                   MOV AX,word ptr [EBX + 0x1c]
004d8a67  8b c8                                         MOV ECX,EAX
004d8a69  81 e1 ff ff 00 00                             AND ECX,0xffff
004d8a6f  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004d8a72  83 c1 fc                                      ADD ECX,-0x4
004d8a75  48                                            DEC EAX
004d8a76  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d8a7a  66 89 43 1c                                   MOV word ptr [EBX + 0x1c],AX
004d8a7e  5f                                            POP EDI
004d8a7f  5e                                            POP ESI
004d8a80  5d                                            POP EBP
004d8a81  5b                                            POP EBX
004d8a82  c2 04 00                                      RET 0x4
