; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 004bd610  inventory 004bd610-004bd633
004bd610  8b c1                                         MOV EAX,ECX
004bd612  33 c9                                         XOR ECX,ECX
004bd614  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004bd617  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
004bd61b  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
004bd61f  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004bd622  c7 40 10 f0 d5 4b 00                          MOV dword ptr [EAX + 0x10],0x4bd5f0
004bd629  c6 40 14 01                                   MOV byte ptr [EAX + 0x14],0x1
004bd62d  c7 00 e8 4d 62 00                             MOV dword ptr [EAX],0x624de8
004bd633  c3                                            RET

; entry 004bd6e0  inventory 004bd6e0-004bd767
004bd6e0  51                                            PUSH ECX
004bd6e1  53                                            PUSH EBX
004bd6e2  55                                            PUSH EBP
004bd6e3  56                                            PUSH ESI
004bd6e4  8b f1                                         MOV ESI,ECX
004bd6e6  33 ed                                         XOR EBP,EBP
004bd6e8  c7 06 e8 4d 62 00                             MOV dword ptr [ESI],0x624de8
004bd6ee  33 db                                         XOR EBX,EBX
004bd6f0  66 39 6e 08                                   CMP word ptr [ESI + 0x8],BP
004bd6f4  76 28                                         JBE 0x004bd71e
004bd6f6  57                                            PUSH EDI
004bd6f7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004bd6fa  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004bd6fd  3b fd                                         CMP EDI,EBP
004bd6ff  74 11                                         JZ 0x004bd712
004bd701  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004bd704  e8 d7 c3 ff ff                                CALL 0x004b9ae0
004bd709  57                                            PUSH EDI
004bd70a  e8 b1 11 fa ff                                CALL 0x0045e8c0
004bd70f  83 c4 04                                      ADD ESP,0x4
004bd712  33 c9                                         XOR ECX,ECX
004bd714  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
004bd718  43                                            INC EBX
004bd719  3b d9                                         CMP EBX,ECX
004bd71b  7c da                                         JL 0x004bd6f7
004bd71d  5f                                            POP EDI
004bd71e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004bd721  33 d2                                         XOR EDX,EDX
004bd723  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
004bd727  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004bd72b  c1 e2 02                                      SHL EDX,0x2
004bd72e  52                                            PUSH EDX
004bd72f  50                                            PUSH EAX
004bd730  e8 5b fd ff ff                                CALL 0x004bd490
004bd735  33 c9                                         XOR ECX,ECX
004bd737  66 8b cd                                      MOV CX,BP
004bd73a  8b c5                                         MOV EAX,EBP
004bd73c  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
004bd740  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
004bd744  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
004bd747  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bd74b  c1 e1 02                                      SHL ECX,0x2
004bd74e  51                                            PUSH ECX
004bd74f  50                                            PUSH EAX
004bd750  e8 3b fd ff ff                                CALL 0x004bd490
004bd755  83 c4 10                                      ADD ESP,0x10
004bd758  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
004bd75c  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
004bd760  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
004bd763  5e                                            POP ESI
004bd764  5d                                            POP EBP
004bd765  5b                                            POP EBX
004bd766  59                                            POP ECX
004bd767  c3                                            RET

; entry 004bd770  inventory 004bd770-004bd78a
004bd770  8b 0d 30 51 67 00                             MOV ECX,dword ptr [0x00675130]
004bd776  85 c9                                         TEST ECX,ECX
004bd778  74 10                                         JZ 0x004bd78a
004bd77a  8b 01                                         MOV EAX,dword ptr [ECX]
004bd77c  6a 01                                         PUSH 0x1
004bd77e  ff 10                                         CALL dword ptr [EAX]
004bd780  c7 05 30 51 67 00 00 00 00 00                 MOV dword ptr [0x00675130],0x0
004bd78a  c3                                            RET

; entry 004bd790  inventory 004bd790-004bd9ab
004bd790  83 ec 3c                                      SUB ESP,0x3c
004bd793  53                                            PUSH EBX
004bd794  55                                            PUSH EBP
004bd795  56                                            PUSH ESI
004bd796  57                                            PUSH EDI
004bd797  8b e9                                         MOV EBP,ECX
004bd799  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004bd79d  33 db                                         XOR EBX,EBX
004bd79f  68 64 3e 65 00                                PUSH 0x653e64
004bd7a4  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004bd7a8  89 5c 24 4c                                   MOV dword ptr [ESP + 0x4c],EBX
004bd7ac  e8 ef df ff ff                                CALL 0x004bb7a0
004bd7b1  8b f8                                         MOV EDI,EAX
004bd7b3  66 39 5f 08                                   CMP word ptr [EDI + 0x8],BX
004bd7b7  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
004bd7bb  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004bd7bf  0f 86 5c 01 00 00                             JBE 0x004bd921
004bd7c5  83 c5 04                                      ADD EBP,0x4
004bd7c8  6a 08                                         PUSH 0x8
004bd7ca  e8 b1 10 fa ff                                CALL 0x0045e880
004bd7cf  8b f0                                         MOV ESI,EAX
004bd7d1  83 c4 04                                      ADD ESP,0x4
004bd7d4  85 f6                                         TEST ESI,ESI
004bd7d6  74 48                                         JZ 0x004bd820
004bd7d8  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004bd7db  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004bd7de  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004bd7e2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bd7e6  83 c8 01                                      OR EAX,0x1
004bd7e9  51                                            PUSH ECX
004bd7ea  8b cf                                         MOV ECX,EDI
004bd7ec  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
004bd7f0  e8 2b f5 ff ff                                CALL 0x004bcd20
004bd7f5  83 4c 24 48 02                                OR dword ptr [ESP + 0x48],0x2
004bd7fa  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004bd7fe  52                                            PUSH EDX
004bd7ff  8b cf                                         MOV ECX,EDI
004bd801  8b d8                                         MOV EBX,EAX
004bd803  e8 e8 f4 ff ff                                CALL 0x004bccf0
004bd808  8b c8                                         MOV ECX,EAX
004bd80a  e8 c1 b7 ff ff                                CALL 0x004b8fd0
004bd80f  53                                            PUSH EBX
004bd810  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004bd813  89 06                                         MOV dword ptr [ESI],EAX
004bd815  e8 b6 c2 ff ff                                CALL 0x004b9ad0
004bd81a  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004bd81e  eb 08                                         JMP 0x004bd828
004bd820  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004bd828  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
004bd82c  f6 c3 02                                      TEST BL,0x2
004bd82f  74 10                                         JZ 0x004bd841
004bd831  83 e3 fd                                      AND EBX,0xfffffffd
004bd834  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bd838  89 5c 24 48                                   MOV dword ptr [ESP + 0x48],EBX
004bd83c  e8 9f c2 ff ff                                CALL 0x004b9ae0
004bd841  f6 c3 01                                      TEST BL,0x1
004bd844  74 10                                         JZ 0x004bd856
004bd846  83 e3 fe                                      AND EBX,0xfffffffe
004bd849  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bd84d  89 5c 24 48                                   MOV dword ptr [ESP + 0x48],EBX
004bd851  e8 8a c2 ff ff                                CALL 0x004b9ae0
004bd856  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bd85a  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004bd85e  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004bd862  66 85 c0                                      TEST AX,AX
004bd865  75 09                                         JNZ 0x004bd870
004bd867  33 f6                                         XOR ESI,ESI
004bd869  c6 44 24 50 00                                MOV byte ptr [ESP + 0x50],0x0
004bd86e  eb 6b                                         JMP 0x004bd8db
004bd870  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004bd873  f7 df                                         NEG EDI
004bd875  1b ff                                         SBB EDI,EDI
004bd877  83 e7 02                                      AND EDI,0x2
004bd87a  33 db                                         XOR EBX,EBX
004bd87c  25 ff ff 00 00                                AND EAX,0xffff
004bd881  4f                                            DEC EDI
004bd882  48                                            DEC EAX
004bd883  8b e8                                         MOV EBP,EAX
004bd885  88 5c 24 50                                   MOV byte ptr [ESP + 0x50],BL
004bd889  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004bd88d  8d 04 2b                                      LEA EAX,[EBX + EBP*0x1]
004bd890  99                                            CDQ
004bd891  2b c2                                         SUB EAX,EDX
004bd893  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004bd897  8b f0                                         MOV ESI,EAX
004bd899  8d 42 04                                      LEA EAX,[EDX + 0x4]
004bd89c  51                                            PUSH ECX
004bd89d  8b 08                                         MOV ECX,dword ptr [EAX]
004bd89f  d1 fe                                         SAR ESI,0x1
004bd8a1  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
004bd8a4  52                                            PUSH EDX
004bd8a5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004bd8a8  83 c4 08                                      ADD ESP,0x8
004bd8ab  85 c0                                         TEST EAX,EAX
004bd8ad  74 20                                         JZ 0x004bd8cf
004bd8af  33 c9                                         XOR ECX,ECX
004bd8b1  85 c0                                         TEST EAX,EAX
004bd8b3  0f 9d c1                                      SETGE CL
004bd8b6  49                                            DEC ECX
004bd8b7  83 e1 fe                                      AND ECX,0xfffffffe
004bd8ba  41                                            INC ECX
004bd8bb  8b c1                                         MOV EAX,ECX
004bd8bd  3b c7                                         CMP EAX,EDI
004bd8bf  75 05                                         JNZ 0x004bd8c6
004bd8c1  8d 5e 01                                      LEA EBX,[ESI + 0x1]
004bd8c4  eb 03                                         JMP 0x004bd8c9
004bd8c6  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004bd8c9  3b dd                                         CMP EBX,EBP
004bd8cb  7f 09                                         JG 0x004bd8d6
004bd8cd  eb ba                                         JMP 0x004bd889
004bd8cf  c6 44 24 50 01                                MOV byte ptr [ESP + 0x50],0x1
004bd8d4  eb 05                                         JMP 0x004bd8db
004bd8d6  3b c7                                         CMP EAX,EDI
004bd8d8  75 01                                         JNZ 0x004bd8db
004bd8da  46                                            INC ESI
004bd8db  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004bd8df  8a 42 14                                      MOV AL,byte ptr [EDX + 0x14]
004bd8e2  84 c0                                         TEST AL,AL
004bd8e4  8d 6a 04                                      LEA EBP,[EDX + 0x4]
004bd8e7  74 08                                         JZ 0x004bd8f1
004bd8e9  8a 44 24 50                                   MOV AL,byte ptr [ESP + 0x50]
004bd8ed  84 c0                                         TEST AL,AL
004bd8ef  75 15                                         JNZ 0x004bd906
004bd8f1  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bd8f4  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004bd8f8  50                                            PUSH EAX
004bd8f9  8d 14 b1                                      LEA EDX,[ECX + ESI*0x4]
004bd8fc  6a 01                                         PUSH 0x1
004bd8fe  52                                            PUSH EDX
004bd8ff  8b cd                                         MOV ECX,EBP
004bd901  e8 1a 27 00 00                                CALL 0x004c0020
004bd906  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004bd90a  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004bd90e  33 c0                                         XOR EAX,EAX
004bd910  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
004bd914  43                                            INC EBX
004bd915  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004bd919  3b d8                                         CMP EBX,EAX
004bd91b  0f 8c a7 fe ff ff                             JL 0x004bd7c8
004bd921  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bd925  e8 16 34 00 00                                CALL 0x004c0d40
004bd92a  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004bd92e  33 f6                                         XOR ESI,ESI
004bd930  66 39 73 08                                   CMP word ptr [EBX + 0x8],SI
004bd934  76 2c                                         JBE 0x004bd962
004bd936  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004bd939  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
004bd93c  8d 3c b1                                      LEA EDI,[ECX + ESI*0x4]
004bd93f  83 c2 04                                      ADD EDX,0x4
004bd942  52                                            PUSH EDX
004bd943  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004bd947  e8 94 34 00 00                                CALL 0x004c0de0
004bd94c  8b 0f                                         MOV ECX,dword ptr [EDI]
004bd94e  50                                            PUSH EAX
004bd94f  83 c1 04                                      ADD ECX,0x4
004bd952  e8 c9 c1 ff ff                                CALL 0x004b9b20
004bd957  33 c0                                         XOR EAX,EAX
004bd959  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bd95d  46                                            INC ESI
004bd95e  3b f0                                         CMP ESI,EAX
004bd960  7c d4                                         JL 0x004bd936
004bd962  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004bd966  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
004bd96a  81 e1 ff ff 00 00                             AND ECX,0xffff
004bd970  8d 3c 8e                                      LEA EDI,[ESI + ECX*0x4]
004bd973  3b f7                                         CMP ESI,EDI
004bd975  74 14                                         JZ 0x004bd98b
004bd977  6a 00                                         PUSH 0x0
004bd979  8b ce                                         MOV ECX,ESI
004bd97b  e8 f0 f6 f7 ff                                CALL 0x0043d070
004bd980  83 c6 04                                      ADD ESI,0x4
004bd983  3b f7                                         CMP ESI,EDI
004bd985  75 f0                                         JNZ 0x004bd977
004bd987  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
004bd98b  8b 54 24 3a                                   MOV EDX,dword ptr [ESP + 0x3a]
004bd98f  81 e2 ff ff 00 00                             AND EDX,0xffff
004bd995  c1 e2 02                                      SHL EDX,0x2
004bd998  52                                            PUSH EDX
004bd999  56                                            PUSH ESI
004bd99a  e8 f1 fa ff ff                                CALL 0x004bd490
004bd99f  83 c4 08                                      ADD ESP,0x8
004bd9a2  5f                                            POP EDI
004bd9a3  5e                                            POP ESI
004bd9a4  5d                                            POP EBP
004bd9a5  5b                                            POP EBX
004bd9a6  83 c4 3c                                      ADD ESP,0x3c
004bd9a9  c2 04 00                                      RET 0x4

; entry 004bd9b0  inventory 004bd9b0-004bda15
004bd9b0  51                                            PUSH ECX
004bd9b1  53                                            PUSH EBX
004bd9b2  56                                            PUSH ESI
004bd9b3  8b f1                                         MOV ESI,ECX
004bd9b5  33 db                                         XOR EBX,EBX
004bd9b7  66 39 5e 08                                   CMP word ptr [ESI + 0x8],BX
004bd9bb  76 28                                         JBE 0x004bd9e5
004bd9bd  57                                            PUSH EDI
004bd9be  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004bd9c1  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004bd9c4  85 ff                                         TEST EDI,EDI
004bd9c6  74 11                                         JZ 0x004bd9d9
004bd9c8  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004bd9cb  e8 10 c1 ff ff                                CALL 0x004b9ae0
004bd9d0  57                                            PUSH EDI
004bd9d1  e8 ea 0e fa ff                                CALL 0x0045e8c0
004bd9d6  83 c4 04                                      ADD ESP,0x4
004bd9d9  33 c9                                         XOR ECX,ECX
004bd9db  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
004bd9df  43                                            INC EBX
004bd9e0  3b d9                                         CMP EBX,ECX
004bd9e2  7c da                                         JL 0x004bd9be
004bd9e4  5f                                            POP EDI
004bd9e5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004bd9e8  33 d2                                         XOR EDX,EDX
004bd9ea  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
004bd9ee  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004bd9f2  c1 e2 02                                      SHL EDX,0x2
004bd9f5  52                                            PUSH EDX
004bd9f6  50                                            PUSH EAX
004bd9f7  e8 94 fa ff ff                                CALL 0x004bd490
004bd9fc  83 c4 08                                      ADD ESP,0x8
004bd9ff  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
004bda05  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
004bda0b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004bda12  5e                                            POP ESI
004bda13  5b                                            POP EBX
004bda14  59                                            POP ECX
004bda15  c3                                            RET

; entry 004bda20  inventory 004bda20-004bdae8
004bda20  51                                            PUSH ECX
004bda21  53                                            PUSH EBX
004bda22  55                                            PUSH EBP
004bda23  8b d9                                         MOV EBX,ECX
004bda25  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004bda29  66 85 c0                                      TEST AX,AX
004bda2c  56                                            PUSH ESI
004bda2d  57                                            PUSH EDI
004bda2e  74 60                                         JZ 0x004bda90
004bda30  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
004bda33  f7 df                                         NEG EDI
004bda35  1b ff                                         SBB EDI,EDI
004bda37  83 e7 02                                      AND EDI,0x2
004bda3a  25 ff ff 00 00                                AND EAX,0xffff
004bda3f  4f                                            DEC EDI
004bda40  48                                            DEC EAX
004bda41  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004bda49  8b e8                                         MOV EBP,EAX
004bda4b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bda4f  03 c5                                         ADD EAX,EBP
004bda51  99                                            CDQ
004bda52  2b c2                                         SUB EAX,EDX
004bda54  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004bda57  8b f0                                         MOV ESI,EAX
004bda59  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bda5d  d1 fe                                         SAR ESI,0x1
004bda5f  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004bda62  51                                            PUSH ECX
004bda63  50                                            PUSH EAX
004bda64  ff 53 10                                      CALL dword ptr [EBX + 0x10]
004bda67  83 c4 08                                      ADD ESP,0x8
004bda6a  85 c0                                         TEST EAX,EAX
004bda6c  74 5c                                         JZ 0x004bdaca
004bda6e  33 c9                                         XOR ECX,ECX
004bda70  85 c0                                         TEST EAX,EAX
004bda72  0f 9d c1                                      SETGE CL
004bda75  49                                            DEC ECX
004bda76  83 e1 fe                                      AND ECX,0xfffffffe
004bda79  41                                            INC ECX
004bda7a  8b c1                                         MOV EAX,ECX
004bda7c  3b c7                                         CMP EAX,EDI
004bda7e  75 07                                         JNZ 0x004bda87
004bda80  46                                            INC ESI
004bda81  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004bda85  eb 03                                         JMP 0x004bda8a
004bda87  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004bda8a  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004bda8e  7e bb                                         JLE 0x004bda4b
004bda90  8a 0d 2c 51 67 00                             MOV CL,byte ptr [0x0067512c]
004bda96  b0 01                                         MOV AL,0x1
004bda98  84 c8                                         TEST AL,CL
004bda9a  75 21                                         JNZ 0x004bdabd
004bda9c  8a d1                                         MOV DL,CL
004bda9e  0a d0                                         OR DL,AL
004bdaa0  b9 28 51 67 00                                MOV ECX,0x675128
004bdaa5  88 15 2c 51 67 00                             MOV byte ptr [0x0067512c],DL
004bdaab  e8 b0 be ff ff                                CALL 0x004b9960
004bdab0  68 f0 da 4b 00                                PUSH 0x4bdaf0
004bdab5  e8 53 6b 0a 00                                CALL 0x0056460d
004bdaba  83 c4 04                                      ADD ESP,0x4
004bdabd  5f                                            POP EDI
004bdabe  5e                                            POP ESI
004bdabf  5d                                            POP EBP
004bdac0  b8 28 51 67 00                                MOV EAX,0x675128
004bdac5  5b                                            POP EBX
004bdac6  59                                            POP ECX
004bdac7  c2 04 00                                      RET 0x4
004bdaca  85 f6                                         TEST ESI,ESI
004bdacc  7c c2                                         JL 0x004bda90
004bdace  33 d2                                         XOR EDX,EDX
004bdad0  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
004bdad4  3b f2                                         CMP ESI,EDX
004bdad6  7d b8                                         JGE 0x004bda90
004bdad8  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004bdadb  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004bdade  5f                                            POP EDI
004bdadf  5e                                            POP ESI
004bdae0  5d                                            POP EBP
004bdae1  83 c0 04                                      ADD EAX,0x4
004bdae4  5b                                            POP EBX
004bdae5  59                                            POP ECX
004bdae6  c2 04 00                                      RET 0x4

; entry 004bdb00  inventory 004bdb00-004bdb0f
004bdb00  8b c1                                         MOV EAX,ECX
004bdb02  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004bdb09  c7 00 f0 4d 62 00                             MOV dword ptr [EAX],0x624df0
004bdb0f  c3                                            RET

; entry 004bdb10  inventory 004bdb10-004bdb83
004bdb10  56                                            PUSH ESI
004bdb11  8b f1                                         MOV ESI,ECX
004bdb13  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004bdb16  85 c0                                         TEST EAX,EAX
004bdb18  c7 06 f0 4d 62 00                             MOV dword ptr [ESI],0x624df0
004bdb1e  74 2b                                         JZ 0x004bdb4b
004bdb20  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004bdb27  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004bdb2a  85 c9                                         TEST ECX,ECX
004bdb2c  74 16                                         JZ 0x004bdb44
004bdb2e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004bdb31  75 11                                         JNZ 0x004bdb44
004bdb33  85 c9                                         TEST ECX,ECX
004bdb35  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004bdb3c  74 06                                         JZ 0x004bdb44
004bdb3e  8b 01                                         MOV EAX,dword ptr [ECX]
004bdb40  6a 01                                         PUSH 0x1
004bdb42  ff 10                                         CALL dword ptr [EAX]
004bdb44  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004bdb4b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004bdb4e  85 c9                                         TEST ECX,ECX
004bdb50  74 16                                         JZ 0x004bdb68
004bdb52  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004bdb55  75 11                                         JNZ 0x004bdb68
004bdb57  85 c9                                         TEST ECX,ECX
004bdb59  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004bdb60  74 06                                         JZ 0x004bdb68
004bdb62  8b 11                                         MOV EDX,dword ptr [ECX]
004bdb64  6a 01                                         PUSH 0x1
004bdb66  ff 12                                         CALL dword ptr [EDX]
004bdb68  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004bdb6d  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004bdb73  74 09                                         JZ 0x004bdb7e
004bdb75  56                                            PUSH ESI
004bdb76  e8 45 0d fa ff                                CALL 0x0045e8c0
004bdb7b  83 c4 04                                      ADD ESP,0x4
004bdb7e  8b c6                                         MOV EAX,ESI
004bdb80  5e                                            POP ESI
004bdb81  c2 04 00                                      RET 0x4

; entry 004bdb90  inventory 004bdb90-004bdbef
004bdb90  56                                            PUSH ESI
004bdb91  8b f1                                         MOV ESI,ECX
004bdb93  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004bdb96  85 c0                                         TEST EAX,EAX
004bdb98  c7 06 f0 4d 62 00                             MOV dword ptr [ESI],0x624df0
004bdb9e  74 2b                                         JZ 0x004bdbcb
004bdba0  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004bdba7  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004bdbaa  85 c9                                         TEST ECX,ECX
004bdbac  74 16                                         JZ 0x004bdbc4
004bdbae  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004bdbb1  75 11                                         JNZ 0x004bdbc4
004bdbb3  85 c9                                         TEST ECX,ECX
004bdbb5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004bdbbc  74 06                                         JZ 0x004bdbc4
004bdbbe  8b 01                                         MOV EAX,dword ptr [ECX]
004bdbc0  6a 01                                         PUSH 0x1
004bdbc2  ff 10                                         CALL dword ptr [EAX]
004bdbc4  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004bdbcb  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004bdbce  85 c9                                         TEST ECX,ECX
004bdbd0  74 16                                         JZ 0x004bdbe8
004bdbd2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004bdbd5  75 11                                         JNZ 0x004bdbe8
004bdbd7  85 c9                                         TEST ECX,ECX
004bdbd9  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004bdbe0  74 06                                         JZ 0x004bdbe8
004bdbe2  8b 11                                         MOV EDX,dword ptr [ECX]
004bdbe4  6a 01                                         PUSH 0x1
004bdbe6  ff 12                                         CALL dword ptr [EDX]
004bdbe8  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004bdbee  5e                                            POP ESI
004bdbef  c3                                            RET

; entry 004bdbf0  inventory 004bdbf0-004bdc48
004bdbf0  57                                            PUSH EDI
004bdbf1  8b f9                                         MOV EDI,ECX
004bdbf3  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004bdbf6  85 c0                                         TEST EAX,EAX
004bdbf8  75 4d                                         JNZ 0x004bdc47
004bdbfa  56                                            PUSH ESI
004bdbfb  6a 0c                                         PUSH 0xc
004bdbfd  e8 7e 0c fa ff                                CALL 0x0045e880
004bdc02  83 c4 04                                      ADD ESP,0x4
004bdc05  85 c0                                         TEST EAX,EAX
004bdc07  74 14                                         JZ 0x004bdc1d
004bdc09  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004bdc10  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
004bdc13  c7 00 f8 4d 62 00                             MOV dword ptr [EAX],0x624df8
004bdc19  8b f0                                         MOV ESI,EAX
004bdc1b  eb 02                                         JMP 0x004bdc1f
004bdc1d  33 f6                                         XOR ESI,ESI
004bdc1f  85 f6                                         TEST ESI,ESI
004bdc21  74 03                                         JZ 0x004bdc26
004bdc23  ff 46 04                                      INC dword ptr [ESI + 0x4]
004bdc26  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004bdc29  85 c9                                         TEST ECX,ECX
004bdc2b  74 16                                         JZ 0x004bdc43
004bdc2d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004bdc30  75 11                                         JNZ 0x004bdc43
004bdc32  85 c9                                         TEST ECX,ECX
004bdc34  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004bdc3b  74 06                                         JZ 0x004bdc43
004bdc3d  8b 01                                         MOV EAX,dword ptr [ECX]
004bdc3f  6a 01                                         PUSH 0x1
004bdc41  ff 10                                         CALL dword ptr [EAX]
004bdc43  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
004bdc46  5e                                            POP ESI
004bdc47  5f                                            POP EDI
004bdc48  c3                                            RET

; entry 004bdc50  inventory 004bdc50-004bdcae
004bdc50  56                                            PUSH ESI
004bdc51  8b f1                                         MOV ESI,ECX
004bdc53  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004bdc56  85 c0                                         TEST EAX,EAX
004bdc58  75 41                                         JNZ 0x004bdc9b
004bdc5a  57                                            PUSH EDI
004bdc5b  6a 0c                                         PUSH 0xc
004bdc5d  e8 1e 0c fa ff                                CALL 0x0045e880
004bdc62  83 c4 04                                      ADD ESP,0x4
004bdc65  85 c0                                         TEST EAX,EAX
004bdc67  74 14                                         JZ 0x004bdc7d
004bdc69  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004bdc70  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004bdc73  c7 00 f8 4d 62 00                             MOV dword ptr [EAX],0x624df8
004bdc79  8b f8                                         MOV EDI,EAX
004bdc7b  eb 02                                         JMP 0x004bdc7f
004bdc7d  33 ff                                         XOR EDI,EDI
004bdc7f  85 ff                                         TEST EDI,EDI
004bdc81  74 03                                         JZ 0x004bdc86
004bdc83  ff 47 04                                      INC dword ptr [EDI + 0x4]
004bdc86  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004bdc89  85 c9                                         TEST ECX,ECX
004bdc8b  74 0a                                         JZ 0x004bdc97
004bdc8d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004bdc90  75 05                                         JNZ 0x004bdc97
004bdc92  e8 d9 aa 06 00                                CALL 0x00528770
004bdc97  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004bdc9a  5f                                            POP EDI
004bdc9b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004bdc9e  85 c9                                         TEST ECX,ECX
004bdca0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004bdca4  89 08                                         MOV dword ptr [EAX],ECX
004bdca6  5e                                            POP ESI
004bdca7  74 03                                         JZ 0x004bdcac
004bdca9  ff 41 04                                      INC dword ptr [ECX + 0x4]
004bdcac  c2 04 00                                      RET 0x4

; entry 004bdcb0  inventory 004bdcb0-004bdefa
004bdcb0  81 ec 3c 01 00 00                             SUB ESP,0x13c
004bdcb6  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004bdcbb  53                                            PUSH EBX
004bdcbc  55                                            PUSH EBP
004bdcbd  33 db                                         XOR EBX,EBX
004bdcbf  3b c3                                         CMP EAX,EBX
004bdcc1  56                                            PUSH ESI
004bdcc2  57                                            PUSH EDI
004bdcc3  89 9c 24 48 01 00 00                          MOV dword ptr [ESP + 0x148],EBX
004bdcca  75 1e                                         JNZ 0x004bdcea
004bdccc  6a 24                                         PUSH 0x24
004bdcce  e8 ad 0b fa ff                                CALL 0x0045e880
004bdcd3  83 c4 04                                      ADD ESP,0x4
004bdcd6  3b c3                                         CMP EAX,EBX
004bdcd8  74 09                                         JZ 0x004bdce3
004bdcda  8b c8                                         MOV ECX,EAX
004bdcdc  e8 7f c2 ff ff                                CALL 0x004b9f60
004bdce1  eb 02                                         JMP 0x004bdce5
004bdce3  33 c0                                         XOR EAX,EAX
004bdce5  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004bdcea  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004bdcee  8b 84 24 50 01 00 00                          MOV EAX,dword ptr [ESP + 0x150]
004bdcf5  8b 08                                         MOV ECX,dword ptr [EAX]
004bdcf7  83 c1 06                                      ADD ECX,0x6
004bdcfa  53                                            PUSH EBX
004bdcfb  51                                            PUSH ECX
004bdcfc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bdd00  e8 2b 80 0b 00                                CALL 0x00575d30
004bdd05  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bdd09  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bdd0d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004bdd10  84 c0                                         TEST AL,AL
004bdd12  75 17                                         JNZ 0x004bdd2b
004bdd14  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bdd18  e8 c3 81 0b 00                                CALL 0x00575ee0
004bdd1d  5f                                            POP EDI
004bdd1e  5e                                            POP ESI
004bdd1f  5d                                            POP EBP
004bdd20  83 c8 ff                                      OR EAX,0xffffffff
004bdd23  5b                                            POP EBX
004bdd24  81 c4 3c 01 00 00                             ADD ESP,0x13c
004bdd2a  c3                                            RET
004bdd2b  33 ed                                         XOR EBP,EBP
004bdd2d  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bdd31  6a 02                                         PUSH 0x2
004bdd33  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bdd37  50                                            PUSH EAX
004bdd38  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bdd3c  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004bdd40  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004bdd43  83 f8 02                                      CMP EAX,0x2
004bdd46  0f 85 82 01 00 00                             JNZ 0x004bdece
004bdd4c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bdd50  66 3b c3                                      CMP AX,BX
004bdd53  0f 84 8c 01 00 00                             JZ 0x004bdee5
004bdd59  66 3d 00 01                                   CMP AX,0x100
004bdd5d  0f 83 6b 01 00 00                             JNC 0x004bdece
004bdd63  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bdd67  25 ff ff 00 00                                AND EAX,0xffff
004bdd6c  8b f0                                         MOV ESI,EAX
004bdd6e  56                                            PUSH ESI
004bdd6f  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004bdd73  50                                            PUSH EAX
004bdd74  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bdd78  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004bdd7b  3b c6                                         CMP EAX,ESI
004bdd7d  0f 85 4b 01 00 00                             JNZ 0x004bdece
004bdd83  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bdd87  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bdd8b  6a 04                                         PUSH 0x4
004bdd8d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bdd91  25 ff ff 00 00                                AND EAX,0xffff
004bdd96  51                                            PUSH ECX
004bdd97  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bdd9b  88 5c 04 50                                   MOV byte ptr [ESP + EAX*0x1 + 0x50],BL
004bdd9f  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
004bdda3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004bdda6  83 f8 04                                      CMP EAX,0x4
004bdda9  0f 85 1f 01 00 00                             JNZ 0x004bdece
004bddaf  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bddb3  50                                            PUSH EAX
004bddb4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004bddb8  50                                            PUSH EAX
004bddb9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bddbd  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004bddc1  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004bddc4  83 f8 04                                      CMP EAX,0x4
004bddc7  0f 85 01 01 00 00                             JNZ 0x004bdece
004bddcd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bddd1  50                                            PUSH EAX
004bddd2  e8 a9 36 00 00                                CALL 0x004c1480
004bddd7  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bdddb  8b f0                                         MOV ESI,EAX
004bdddd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bdde1  83 c4 04                                      ADD ESP,0x4
004bdde4  50                                            PUSH EAX
004bdde5  56                                            PUSH ESI
004bdde6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bddea  8b f8                                         MOV EDI,EAX
004bddec  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004bddef  3b c7                                         CMP EAX,EDI
004bddf1  0f 85 c9 00 00 00                             JNZ 0x004bdec0
004bddf7  6a 10                                         PUSH 0x10
004bddf9  e8 82 0a fa ff                                CALL 0x0045e880
004bddfe  83 c4 04                                      ADD ESP,0x4
004bde01  3b c3                                         CMP EAX,EBX
004bde03  74 18                                         JZ 0x004bde1d
004bde05  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bde09  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004bde0d  6a 01                                         PUSH 0x1
004bde0f  51                                            PUSH ECX
004bde10  52                                            PUSH EDX
004bde11  56                                            PUSH ESI
004bde12  8b c8                                         MOV ECX,EAX
004bde14  e8 b7 33 00 00                                CALL 0x004c11d0
004bde19  8b f8                                         MOV EDI,EAX
004bde1b  eb 02                                         JMP 0x004bde1f
004bde1d  33 ff                                         XOR EDI,EDI
004bde1f  6a 10                                         PUSH 0x10
004bde21  e8 5a 0a fa ff                                CALL 0x0045e880
004bde26  8b f0                                         MOV ESI,EAX
004bde28  83 c4 04                                      ADD ESP,0x4
004bde2b  3b f3                                         CMP ESI,EBX
004bde2d  0f 84 89 00 00 00                             JZ 0x004bdebc
004bde33  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
004bde37  50                                            PUSH EAX
004bde38  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bde3c  e8 4f bb ff ff                                CALL 0x004b9990
004bde41  8b 94 24 48 01 00 00                          MOV EDX,dword ptr [ESP + 0x148]
004bde48  57                                            PUSH EDI
004bde49  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bde4d  83 ca 01                                      OR EDX,0x1
004bde50  51                                            PUSH ECX
004bde51  8b ce                                         MOV ECX,ESI
004bde53  89 94 24 50 01 00 00                          MOV dword ptr [ESP + 0x150],EDX
004bde5a  e8 61 24 00 00                                CALL 0x004c02c0
004bde5f  8b f0                                         MOV ESI,EAX
004bde61  3b f3                                         CMP ESI,EBX
004bde63  74 03                                         JZ 0x004bde68
004bde65  ff 46 04                                      INC dword ptr [ESI + 0x4]
004bde68  f6 84 24 48 01 00 00 01                       TEST byte ptr [ESP + 0x148],0x1
004bde70  74 1a                                         JZ 0x004bde8c
004bde72  8b 84 24 48 01 00 00                          MOV EAX,dword ptr [ESP + 0x148]
004bde79  83 e0 fe                                      AND EAX,0xfffffffe
004bde7c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bde80  89 84 24 48 01 00 00                          MOV dword ptr [ESP + 0x148],EAX
004bde87  e8 54 bc ff ff                                CALL 0x004b9ae0
004bde8c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004bde90  56                                            PUSH ESI
004bde91  e8 ba c1 ff ff                                CALL 0x004ba050
004bde96  45                                            INC EBP
004bde97  3b f3                                         CMP ESI,EBX
004bde99  0f 84 8e fe ff ff                             JZ 0x004bdd2d
004bde9f  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004bdea2  0f 85 85 fe ff ff                             JNZ 0x004bdd2d
004bdea8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004bdeaf  8b 16                                         MOV EDX,dword ptr [ESI]
004bdeb1  6a 01                                         PUSH 0x1
004bdeb3  8b ce                                         MOV ECX,ESI
004bdeb5  ff 12                                         CALL dword ptr [EDX]
004bdeb7  e9 71 fe ff ff                                JMP 0x004bdd2d
004bdebc  33 f6                                         XOR ESI,ESI
004bdebe  eb a8                                         JMP 0x004bde68
004bdec0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bdec4  50                                            PUSH EAX
004bdec5  56                                            PUSH ESI
004bdec6  e8 e5 35 00 00                                CALL 0x004c14b0
004bdecb  83 c4 08                                      ADD ESP,0x8
004bdece  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bded2  e8 09 80 0b 00                                CALL 0x00575ee0
004bded7  5f                                            POP EDI
004bded8  5e                                            POP ESI
004bded9  5d                                            POP EBP
004bdeda  83 c8 ff                                      OR EAX,0xffffffff
004bdedd  5b                                            POP EBX
004bdede  81 c4 3c 01 00 00                             ADD ESP,0x13c
004bdee4  c3                                            RET
004bdee5  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004bdee9  e8 f2 7f 0b 00                                CALL 0x00575ee0
004bdeee  5f                                            POP EDI
004bdeef  5e                                            POP ESI
004bdef0  8b c5                                         MOV EAX,EBP
004bdef2  5d                                            POP EBP
004bdef3  5b                                            POP EBX
004bdef4  81 c4 3c 01 00 00                             ADD ESP,0x13c
004bdefa  c3                                            RET

; entry 004bdf90  inventory 004bdf90-004bdffa
004bdf90  a1 3c 51 67 00                                MOV EAX,[0x0067513c]
004bdf95  8a 0d 94 3e 65 00                             MOV CL,byte ptr [0x00653e94]
004bdf9b  83 c0 06                                      ADD EAX,0x6
004bdf9e  84 c9                                         TEST CL,CL
004bdfa0  56                                            PUSH ESI
004bdfa1  74 0e                                         JZ 0x004bdfb1
004bdfa3  c6 05 94 3e 65 00 00                          MOV byte ptr [0x00653e94],0x0
004bdfaa  68 b8 3e 65 00                                PUSH 0x653eb8
004bdfaf  eb 05                                         JMP 0x004bdfb6
004bdfb1  68 b4 3e 65 00                                PUSH 0x653eb4
004bdfb6  50                                            PUSH EAX
004bdfb7  e8 95 85 0a 00                                CALL 0x00566551
004bdfbc  8b f0                                         MOV ESI,EAX
004bdfbe  83 c4 08                                      ADD ESP,0x8
004bdfc1  85 f6                                         TEST ESI,ESI
004bdfc3  74 34                                         JZ 0x004bdff9
004bdfc5  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004bdfc9  57                                            PUSH EDI
004bdfca  83 c9 ff                                      OR ECX,0xffffffff
004bdfcd  33 c0                                         XOR EAX,EAX
004bdfcf  8b fa                                         MOV EDI,EDX
004bdfd1  f2 ae                                         SCASB.REPNE ES:EDI
004bdfd3  f7 d1                                         NOT ECX
004bdfd5  56                                            PUSH ESI
004bdfd6  49                                            DEC ECX
004bdfd7  51                                            PUSH ECX
004bdfd8  6a 01                                         PUSH 0x1
004bdfda  52                                            PUSH EDX
004bdfdb  e8 47 84 0a 00                                CALL 0x00566427
004bdfe0  56                                            PUSH ESI
004bdfe1  6a 01                                         PUSH 0x1
004bdfe3  6a 01                                         PUSH 0x1
004bdfe5  68 b4 f9 64 00                                PUSH 0x64f9b4
004bdfea  e8 38 84 0a 00                                CALL 0x00566427
004bdfef  56                                            PUSH ESI
004bdff0  e8 d8 7b 0a 00                                CALL 0x00565bcd
004bdff5  83 c4 24                                      ADD ESP,0x24
004bdff8  5f                                            POP EDI
004bdff9  5e                                            POP ESI
004bdffa  c3                                            RET

; entry 004be000  inventory 004be000-004be0d0
004be000  a0 38 51 67 00                                MOV AL,[0x00675138]
004be005  a8 01                                         TEST AL,0x1
004be007  75 22                                         JNZ 0x004be02b
004be009  8a d0                                         MOV DL,AL
004be00b  80 ca 01                                      OR DL,0x1
004be00e  68 e0 e0 4b 00                                PUSH 0x4be0e0
004be013  88 15 38 51 67 00                             MOV byte ptr [0x00675138],DL
004be019  c7 05 34 51 67 00 00 00 00 00                 MOV dword ptr [0x00675134],0x0
004be023  e8 e5 65 0a 00                                CALL 0x0056460d
004be028  83 c4 04                                      ADD ESP,0x4
004be02b  a1 34 51 67 00                                MOV EAX,[0x00675134]
004be030  85 c0                                         TEST EAX,EAX
004be032  75 30                                         JNZ 0x004be064
004be034  a1 40 51 67 00                                MOV EAX,[0x00675140]
004be039  8b 0d 4c 51 67 00                             MOV ECX,dword ptr [0x0067514c]
004be03f  83 c0 06                                      ADD EAX,0x6
004be042  85 c9                                         TEST ECX,ECX
004be044  75 07                                         JNZ 0x004be04d
004be046  68 b8 3e 65 00                                PUSH 0x653eb8
004be04b  eb 05                                         JMP 0x004be052
004be04d  68 b4 3e 65 00                                PUSH 0x653eb4
004be052  50                                            PUSH EAX
004be053  e8 f9 84 0a 00                                CALL 0x00566551
004be058  83 c4 08                                      ADD ESP,0x8
004be05b  85 c0                                         TEST EAX,EAX
004be05d  a3 34 51 67 00                                MOV [0x00675134],EAX
004be062  74 6c                                         JZ 0x004be0d0
004be064  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004be068  57                                            PUSH EDI
004be069  50                                            PUSH EAX
004be06a  83 c9 ff                                      OR ECX,0xffffffff
004be06d  33 c0                                         XOR EAX,EAX
004be06f  8b fa                                         MOV EDI,EDX
004be071  f2 ae                                         SCASB.REPNE ES:EDI
004be073  f7 d1                                         NOT ECX
004be075  49                                            DEC ECX
004be076  51                                            PUSH ECX
004be077  6a 01                                         PUSH 0x1
004be079  52                                            PUSH EDX
004be07a  e8 a8 83 0a 00                                CALL 0x00566427
004be07f  8b 0d 34 51 67 00                             MOV ECX,dword ptr [0x00675134]
004be085  51                                            PUSH ECX
004be086  6a 01                                         PUSH 0x1
004be088  6a 01                                         PUSH 0x1
004be08a  68 b4 f9 64 00                                PUSH 0x64f9b4
004be08f  e8 93 83 0a 00                                CALL 0x00566427
004be094  8b 0d 98 3e 65 00                             MOV ECX,dword ptr [0x00653e98]
004be09a  83 c4 20                                      ADD ESP,0x20
004be09d  85 c9                                         TEST ECX,ECX
004be09f  5f                                            POP EDI
004be0a0  7e 12                                         JLE 0x004be0b4
004be0a2  a1 4c 51 67 00                                MOV EAX,[0x0067514c]
004be0a7  40                                            INC EAX
004be0a8  a3 4c 51 67 00                                MOV [0x0067514c],EAX
004be0ad  99                                            CDQ
004be0ae  f7 f9                                         IDIV ECX
004be0b0  85 d2                                         TEST EDX,EDX
004be0b2  75 1c                                         JNZ 0x004be0d0
004be0b4  a1 34 51 67 00                                MOV EAX,[0x00675134]
004be0b9  85 c0                                         TEST EAX,EAX
004be0bb  74 13                                         JZ 0x004be0d0
004be0bd  50                                            PUSH EAX
004be0be  e8 0a 7b 0a 00                                CALL 0x00565bcd
004be0c3  83 c4 04                                      ADD ESP,0x4
004be0c6  c7 05 34 51 67 00 00 00 00 00                 MOV dword ptr [0x00675134],0x0
004be0d0  c3                                            RET

; entry 004be100  inventory 004be100-004be116
004be100  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004be104  56                                            PUSH ESI
004be105  8b 35 e0 f0 61 00                             MOV ESI,dword ptr [0x0061f0e0]
004be10b  50                                            PUSH EAX
004be10c  ff d6                                         CALL ESI
004be10e  68 b4 f9 64 00                                PUSH 0x64f9b4
004be113  ff d6                                         CALL ESI
004be115  5e                                            POP ESI
004be116  c3                                            RET

; entry 004be120  inventory 004be120-004be12f
004be120  56                                            PUSH ESI
004be121  8b f1                                         MOV ESI,ECX
004be123  e8 38 b8 ff ff                                CALL 0x004b9960
004be128  c6 46 04 2c                                   MOV byte ptr [ESI + 0x4],0x2c
004be12c  8b c6                                         MOV EAX,ESI
004be12e  5e                                            POP ESI
004be12f  c3                                            RET

; entry 004be130  inventory 004be130-004be14d
004be130  56                                            PUSH ESI
004be131  8b f1                                         MOV ESI,ECX
004be133  e8 28 b8 ff ff                                CALL 0x004b9960
004be138  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004be13c  50                                            PUSH EAX
004be13d  8b ce                                         MOV ECX,ESI
004be13f  c6 46 04 2c                                   MOV byte ptr [ESI + 0x4],0x2c
004be143  e8 d8 b9 ff ff                                CALL 0x004b9b20
004be148  8b c6                                         MOV EAX,ESI
004be14a  5e                                            POP ESI
004be14b  c2 04 00                                      RET 0x4

; entry 004be150  inventory 004be150-004be1f9
004be150  83 ec 68                                      SUB ESP,0x68
004be153  53                                            PUSH EBX
004be154  55                                            PUSH EBP
004be155  8b 6c 24 7c                                   MOV EBP,dword ptr [ESP + 0x7c]
004be159  56                                            PUSH ESI
004be15a  8b 74 24 78                                   MOV ESI,dword ptr [ESP + 0x78]
004be15e  57                                            PUSH EDI
004be15f  33 ff                                         XOR EDI,EDI
004be161  85 ed                                         TEST EBP,EBP
004be163  74 1e                                         JZ 0x004be183
004be165  0f be 9c 24 80 00 00 00                       MOVSX EBX,byte ptr [ESP + 0x80]
004be16d  53                                            PUSH EBX
004be16e  56                                            PUSH ESI
004be16f  e8 2c 81 0a 00                                CALL 0x005662a0
004be174  83 c4 08                                      ADD ESP,0x8
004be177  85 c0                                         TEST EAX,EAX
004be179  74 3f                                         JZ 0x004be1ba
004be17b  47                                            INC EDI
004be17c  3b fd                                         CMP EDI,EBP
004be17e  8d 70 01                                      LEA ESI,[EAX + 0x1]
004be181  75 ea                                         JNZ 0x004be16d
004be183  8a 0e                                         MOV CL,byte ptr [ESI]
004be185  84 c9                                         TEST CL,CL
004be187  8b c6                                         MOV EAX,ESI
004be189  74 11                                         JZ 0x004be19c
004be18b  3a 8c 24 80 00 00 00                          CMP CL,byte ptr [ESP + 0x80]
004be192  74 08                                         JZ 0x004be19c
004be194  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
004be197  40                                            INC EAX
004be198  84 c9                                         TEST CL,CL
004be19a  75 ef                                         JNZ 0x004be18b
004be19c  2b c6                                         SUB EAX,ESI
004be19e  8b d0                                         MOV EDX,EAX
004be1a0  83 fa 64                                      CMP EDX,0x64
004be1a3  7c 2b                                         JL 0x004be1d0
004be1a5  b9 18 00 00 00                                MOV ECX,0x18
004be1aa  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
004be1ae  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be1b0  66 a5                                         MOVSW ES:EDI,ESI
004be1b2  a4                                            MOVSB ES:EDI,ESI
004be1b3  c6 44 24 74 00                                MOV byte ptr [ESP + 0x74],0x0
004be1b8  eb 2b                                         JMP 0x004be1e5
004be1ba  8b 5c 24 7c                                   MOV EBX,dword ptr [ESP + 0x7c]
004be1be  83 c9 ff                                      OR ECX,0xffffffff
004be1c1  33 c0                                         XOR EAX,EAX
004be1c3  33 d2                                         XOR EDX,EDX
004be1c5  8b fb                                         MOV EDI,EBX
004be1c7  f2 ae                                         SCASB.REPNE ES:EDI
004be1c9  f7 d1                                         NOT ECX
004be1cb  49                                            DEC ECX
004be1cc  8b f1                                         MOV ESI,ECX
004be1ce  03 f3                                         ADD ESI,EBX
004be1d0  8d 4a 01                                      LEA ECX,[EDX + 0x1]
004be1d3  8b c1                                         MOV EAX,ECX
004be1d5  c1 e9 02                                      SHR ECX,0x2
004be1d8  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
004be1dc  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be1de  8b c8                                         MOV ECX,EAX
004be1e0  83 e1 03                                      AND ECX,0x3
004be1e3  f3 a4                                         MOVSB.REP ES:EDI,ESI
004be1e5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004be1e9  51                                            PUSH ECX
004be1ea  e8 b4 76 0a 00                                CALL 0x005658a3
004be1ef  83 c4 04                                      ADD ESP,0x4
004be1f2  5f                                            POP EDI
004be1f3  5e                                            POP ESI
004be1f4  5d                                            POP EBP
004be1f5  5b                                            POP EBX
004be1f6  83 c4 68                                      ADD ESP,0x68
004be1f9  c3                                            RET

; entry 004be200  inventory 004be200-004be2a9
004be200  83 ec 68                                      SUB ESP,0x68
004be203  53                                            PUSH EBX
004be204  55                                            PUSH EBP
004be205  8b 6c 24 7c                                   MOV EBP,dword ptr [ESP + 0x7c]
004be209  56                                            PUSH ESI
004be20a  8b 74 24 78                                   MOV ESI,dword ptr [ESP + 0x78]
004be20e  57                                            PUSH EDI
004be20f  33 ff                                         XOR EDI,EDI
004be211  85 ed                                         TEST EBP,EBP
004be213  74 1e                                         JZ 0x004be233
004be215  0f be 9c 24 80 00 00 00                       MOVSX EBX,byte ptr [ESP + 0x80]
004be21d  53                                            PUSH EBX
004be21e  56                                            PUSH ESI
004be21f  e8 7c 80 0a 00                                CALL 0x005662a0
004be224  83 c4 08                                      ADD ESP,0x8
004be227  85 c0                                         TEST EAX,EAX
004be229  74 3f                                         JZ 0x004be26a
004be22b  47                                            INC EDI
004be22c  3b fd                                         CMP EDI,EBP
004be22e  8d 70 01                                      LEA ESI,[EAX + 0x1]
004be231  75 ea                                         JNZ 0x004be21d
004be233  8a 0e                                         MOV CL,byte ptr [ESI]
004be235  84 c9                                         TEST CL,CL
004be237  8b c6                                         MOV EAX,ESI
004be239  74 11                                         JZ 0x004be24c
004be23b  3a 8c 24 80 00 00 00                          CMP CL,byte ptr [ESP + 0x80]
004be242  74 08                                         JZ 0x004be24c
004be244  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
004be247  40                                            INC EAX
004be248  84 c9                                         TEST CL,CL
004be24a  75 ef                                         JNZ 0x004be23b
004be24c  2b c6                                         SUB EAX,ESI
004be24e  8b d0                                         MOV EDX,EAX
004be250  83 fa 64                                      CMP EDX,0x64
004be253  7c 2b                                         JL 0x004be280
004be255  b9 18 00 00 00                                MOV ECX,0x18
004be25a  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
004be25e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be260  66 a5                                         MOVSW ES:EDI,ESI
004be262  a4                                            MOVSB ES:EDI,ESI
004be263  c6 44 24 74 00                                MOV byte ptr [ESP + 0x74],0x0
004be268  eb 2b                                         JMP 0x004be295
004be26a  8b 5c 24 7c                                   MOV EBX,dword ptr [ESP + 0x7c]
004be26e  83 c9 ff                                      OR ECX,0xffffffff
004be271  33 c0                                         XOR EAX,EAX
004be273  33 d2                                         XOR EDX,EDX
004be275  8b fb                                         MOV EDI,EBX
004be277  f2 ae                                         SCASB.REPNE ES:EDI
004be279  f7 d1                                         NOT ECX
004be27b  49                                            DEC ECX
004be27c  8b f1                                         MOV ESI,ECX
004be27e  03 f3                                         ADD ESI,EBX
004be280  8d 4a 01                                      LEA ECX,[EDX + 0x1]
004be283  8b c1                                         MOV EAX,ECX
004be285  c1 e9 02                                      SHR ECX,0x2
004be288  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
004be28c  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be28e  8b c8                                         MOV ECX,EAX
004be290  83 e1 03                                      AND ECX,0x3
004be293  f3 a4                                         MOVSB.REP ES:EDI,ESI
004be295  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004be299  51                                            PUSH ECX
004be29a  e8 f9 75 0a 00                                CALL 0x00565898
004be29f  83 c4 04                                      ADD ESP,0x4
004be2a2  5f                                            POP EDI
004be2a3  5e                                            POP ESI
004be2a4  5d                                            POP EBP
004be2a5  5b                                            POP EBX
004be2a6  83 c4 68                                      ADD ESP,0x68
004be2a9  c3                                            RET

; entry 004be2b0  inventory 004be2b0-004be36e
004be2b0  83 ec 68                                      SUB ESP,0x68
004be2b3  53                                            PUSH EBX
004be2b4  55                                            PUSH EBP
004be2b5  8b 6c 24 7c                                   MOV EBP,dword ptr [ESP + 0x7c]
004be2b9  56                                            PUSH ESI
004be2ba  8b 74 24 78                                   MOV ESI,dword ptr [ESP + 0x78]
004be2be  57                                            PUSH EDI
004be2bf  33 ff                                         XOR EDI,EDI
004be2c1  85 ed                                         TEST EBP,EBP
004be2c3  74 1e                                         JZ 0x004be2e3
004be2c5  0f be 9c 24 80 00 00 00                       MOVSX EBX,byte ptr [ESP + 0x80]
004be2cd  53                                            PUSH EBX
004be2ce  56                                            PUSH ESI
004be2cf  e8 cc 7f 0a 00                                CALL 0x005662a0
004be2d4  83 c4 08                                      ADD ESP,0x8
004be2d7  85 c0                                         TEST EAX,EAX
004be2d9  74 3f                                         JZ 0x004be31a
004be2db  47                                            INC EDI
004be2dc  3b fd                                         CMP EDI,EBP
004be2de  8d 70 01                                      LEA ESI,[EAX + 0x1]
004be2e1  75 ea                                         JNZ 0x004be2cd
004be2e3  8a 0e                                         MOV CL,byte ptr [ESI]
004be2e5  84 c9                                         TEST CL,CL
004be2e7  8b c6                                         MOV EAX,ESI
004be2e9  74 11                                         JZ 0x004be2fc
004be2eb  3a 8c 24 80 00 00 00                          CMP CL,byte ptr [ESP + 0x80]
004be2f2  74 08                                         JZ 0x004be2fc
004be2f4  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
004be2f7  40                                            INC EAX
004be2f8  84 c9                                         TEST CL,CL
004be2fa  75 ef                                         JNZ 0x004be2eb
004be2fc  2b c6                                         SUB EAX,ESI
004be2fe  8b d0                                         MOV EDX,EAX
004be300  83 fa 64                                      CMP EDX,0x64
004be303  7c 2b                                         JL 0x004be330
004be305  b9 18 00 00 00                                MOV ECX,0x18
004be30a  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
004be30e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be310  66 a5                                         MOVSW ES:EDI,ESI
004be312  a4                                            MOVSB ES:EDI,ESI
004be313  c6 44 24 74 00                                MOV byte ptr [ESP + 0x74],0x0
004be318  eb 2b                                         JMP 0x004be345
004be31a  8b 5c 24 7c                                   MOV EBX,dword ptr [ESP + 0x7c]
004be31e  83 c9 ff                                      OR ECX,0xffffffff
004be321  33 c0                                         XOR EAX,EAX
004be323  33 d2                                         XOR EDX,EDX
004be325  8b fb                                         MOV EDI,EBX
004be327  f2 ae                                         SCASB.REPNE ES:EDI
004be329  f7 d1                                         NOT ECX
004be32b  49                                            DEC ECX
004be32c  8b f1                                         MOV ESI,ECX
004be32e  03 f3                                         ADD ESI,EBX
004be330  8d 4a 01                                      LEA ECX,[EDX + 0x1]
004be333  8b c1                                         MOV EAX,ECX
004be335  c1 e9 02                                      SHR ECX,0x2
004be338  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
004be33c  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be33e  8b c8                                         MOV ECX,EAX
004be340  83 e1 03                                      AND ECX,0x3
004be343  f3 a4                                         MOVSB.REP ES:EDI,ESI
004be345  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004be349  51                                            PUSH ECX
004be34a  e8 41 18 00 00                                CALL 0x004bfb90
004be34f  83 c4 04                                      ADD ESP,0x4
004be352  83 f8 01                                      CMP EAX,0x1
004be355  5f                                            POP EDI
004be356  5e                                            POP ESI
004be357  5d                                            POP EBP
004be358  5b                                            POP EBX
004be359  74 0b                                         JZ 0x004be366
004be35b  83 f8 03                                      CMP EAX,0x3
004be35e  74 06                                         JZ 0x004be366
004be360  33 c0                                         XOR EAX,EAX
004be362  83 c4 68                                      ADD ESP,0x68
004be365  c3                                            RET
004be366  b8 01 00 00 00                                MOV EAX,0x1
004be36b  83 c4 68                                      ADD ESP,0x68
004be36e  c3                                            RET

; entry 004be370  inventory 004be370-004be425
004be370  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004be374  85 c0                                         TEST EAX,EAX
004be376  53                                            PUSH EBX
004be377  55                                            PUSH EBP
004be378  56                                            PUSH ESI
004be379  57                                            PUSH EDI
004be37a  0f 8e 9f 00 00 00                             JLE 0x004be41f
004be380  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004be384  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004be388  33 f6                                         XOR ESI,ESI
004be38a  85 ff                                         TEST EDI,EDI
004be38c  8b c3                                         MOV EAX,EBX
004be38e  74 19                                         JZ 0x004be3a9
004be390  0f be 6c 24 18                                MOVSX EBP,byte ptr [ESP + 0x18]
004be395  55                                            PUSH EBP
004be396  50                                            PUSH EAX
004be397  e8 04 7f 0a 00                                CALL 0x005662a0
004be39c  83 c4 08                                      ADD ESP,0x8
004be39f  85 c0                                         TEST EAX,EAX
004be3a1  74 4c                                         JZ 0x004be3ef
004be3a3  40                                            INC EAX
004be3a4  46                                            INC ESI
004be3a5  3b f7                                         CMP ESI,EDI
004be3a7  75 ec                                         JNZ 0x004be395
004be3a9  8a 08                                         MOV CL,byte ptr [EAX]
004be3ab  84 c9                                         TEST CL,CL
004be3ad  8b f0                                         MOV ESI,EAX
004be3af  74 0e                                         JZ 0x004be3bf
004be3b1  3a 4c 24 18                                   CMP CL,byte ptr [ESP + 0x18]
004be3b5  74 08                                         JZ 0x004be3bf
004be3b7  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
004be3ba  46                                            INC ESI
004be3bb  84 c9                                         TEST CL,CL
004be3bd  75 f2                                         JNZ 0x004be3b1
004be3bf  2b f0                                         SUB ESI,EAX
004be3c1  8b d6                                         MOV EDX,ESI
004be3c3  8b f0                                         MOV ESI,EAX
004be3c5  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004be3c9  3b d3                                         CMP EDX,EBX
004be3cb  7c 36                                         JL 0x004be403
004be3cd  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004be3d1  8d 43 ff                                      LEA EAX,[EBX + -0x1]
004be3d4  8b c8                                         MOV ECX,EAX
004be3d6  8b e9                                         MOV EBP,ECX
004be3d8  c1 e9 02                                      SHR ECX,0x2
004be3db  8b fa                                         MOV EDI,EDX
004be3dd  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be3df  8b cd                                         MOV ECX,EBP
004be3e1  83 e1 03                                      AND ECX,0x3
004be3e4  f3 a4                                         MOVSB.REP ES:EDI,ESI
004be3e6  5f                                            POP EDI
004be3e7  5e                                            POP ESI
004be3e8  5d                                            POP EBP
004be3e9  c6 04 1a 00                                   MOV byte ptr [EDX + EBX*0x1],0x0
004be3ed  5b                                            POP EBX
004be3ee  c3                                            RET
004be3ef  83 c9 ff                                      OR ECX,0xffffffff
004be3f2  33 c0                                         XOR EAX,EAX
004be3f4  33 d2                                         XOR EDX,EDX
004be3f6  8b fb                                         MOV EDI,EBX
004be3f8  f2 ae                                         SCASB.REPNE ES:EDI
004be3fa  f7 d1                                         NOT ECX
004be3fc  49                                            DEC ECX
004be3fd  8b f1                                         MOV ESI,ECX
004be3ff  03 f3                                         ADD ESI,EBX
004be401  eb c2                                         JMP 0x004be3c5
004be403  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
004be407  8d 4a 01                                      LEA ECX,[EDX + 0x1]
004be40a  8b c1                                         MOV EAX,ECX
004be40c  c1 e9 02                                      SHR ECX,0x2
004be40f  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be411  8b c8                                         MOV ECX,EAX
004be413  83 e1 03                                      AND ECX,0x3
004be416  f3 a4                                         MOVSB.REP ES:EDI,ESI
004be418  5f                                            POP EDI
004be419  5e                                            POP ESI
004be41a  5d                                            POP EBP
004be41b  8b c2                                         MOV EAX,EDX
004be41d  5b                                            POP EBX
004be41e  c3                                            RET
004be41f  5f                                            POP EDI
004be420  5e                                            POP ESI
004be421  5d                                            POP EBP
004be422  33 c0                                         XOR EAX,EAX
004be424  5b                                            POP EBX
004be425  c3                                            RET

; entry 004be430  inventory 004be430-004be454
004be430  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004be434  8a 0a                                         MOV CL,byte ptr [EDX]
004be436  84 c9                                         TEST CL,CL
004be438  56                                            PUSH ESI
004be439  be 01 00 00 00                                MOV ESI,0x1
004be43e  74 11                                         JZ 0x004be451
004be440  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
004be444  3a c8                                         CMP CL,AL
004be446  75 01                                         JNZ 0x004be449
004be448  46                                            INC ESI
004be449  8a 4a 01                                      MOV CL,byte ptr [EDX + 0x1]
004be44c  42                                            INC EDX
004be44d  84 c9                                         TEST CL,CL
004be44f  75 f3                                         JNZ 0x004be444
004be451  8b c6                                         MOV EAX,ESI
004be453  5e                                            POP ESI
004be454  c3                                            RET

; entry 004be460  inventory 004be460-004be4ce
004be460  53                                            PUSH EBX
004be461  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004be465  55                                            PUSH EBP
004be466  56                                            PUSH ESI
004be467  57                                            PUSH EDI
004be468  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
004be46c  33 f6                                         XOR ESI,ESI
004be46e  85 ff                                         TEST EDI,EDI
004be470  8b c3                                         MOV EAX,EBX
004be472  74 19                                         JZ 0x004be48d
004be474  0f be 6c 24 1c                                MOVSX EBP,byte ptr [ESP + 0x1c]
004be479  55                                            PUSH EBP
004be47a  50                                            PUSH EAX
004be47b  e8 20 7e 0a 00                                CALL 0x005662a0
004be480  83 c4 08                                      ADD ESP,0x8
004be483  85 c0                                         TEST EAX,EAX
004be485  74 34                                         JZ 0x004be4bb
004be487  40                                            INC EAX
004be488  46                                            INC ESI
004be489  3b f7                                         CMP ESI,EDI
004be48b  75 ec                                         JNZ 0x004be479
004be48d  8a 08                                         MOV CL,byte ptr [EAX]
004be48f  84 c9                                         TEST CL,CL
004be491  8b f0                                         MOV ESI,EAX
004be493  74 0e                                         JZ 0x004be4a3
004be495  3a 4c 24 1c                                   CMP CL,byte ptr [ESP + 0x1c]
004be499  74 08                                         JZ 0x004be4a3
004be49b  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
004be49e  46                                            INC ESI
004be49f  84 c9                                         TEST CL,CL
004be4a1  75 f2                                         JNZ 0x004be495
004be4a3  2b f0                                         SUB ESI,EAX
004be4a5  56                                            PUSH ESI
004be4a6  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004be4aa  6a 00                                         PUSH 0x0
004be4ac  50                                            PUSH EAX
004be4ad  8b ce                                         MOV ECX,ESI
004be4af  e8 3c b5 ff ff                                CALL 0x004b99f0
004be4b4  5f                                            POP EDI
004be4b5  8b c6                                         MOV EAX,ESI
004be4b7  5e                                            POP ESI
004be4b8  5d                                            POP EBP
004be4b9  5b                                            POP EBX
004be4ba  c3                                            RET
004be4bb  83 c9 ff                                      OR ECX,0xffffffff
004be4be  33 c0                                         XOR EAX,EAX
004be4c0  33 f6                                         XOR ESI,ESI
004be4c2  8b fb                                         MOV EDI,EBX
004be4c4  f2 ae                                         SCASB.REPNE ES:EDI
004be4c6  f7 d1                                         NOT ECX
004be4c8  49                                            DEC ECX
004be4c9  8b c1                                         MOV EAX,ECX
004be4cb  03 c3                                         ADD EAX,EBX
004be4cd  eb d6                                         JMP 0x004be4a5

; entry 004be4d0  inventory 004be4d0-004be4fc
004be4d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004be4d4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004be4d8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004be4db  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004be4df  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004be4e2  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004be4e6  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
004be4e9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004be4ed  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
004be4f0  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004be4f4  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004be4f7  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
004be4fa  c2 18 00                                      RET 0x18

; entry 004be500  inventory 004be500-004be5b1
004be500  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004be504  56                                            PUSH ESI
004be505  8b f1                                         MOV ESI,ECX
004be507  d8 5e 04                                      FCOMP float ptr [ESI + 0x4]
004be50a  df e0                                         FNSTSW AX
004be50c  f6 c4 01                                      TEST AH,0x1
004be50f  74 1c                                         JZ 0x004be52d
004be511  83 c9 ff                                      OR ECX,0xffffffff
004be514  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004be517  83 e8 00                                      SUB EAX,0x0
004be51a  74 39                                         JZ 0x004be555
004be51c  48                                            DEC EAX
004be51d  75 36                                         JNZ 0x004be555
004be51f  83 f9 ff                                      CMP ECX,-0x1
004be522  75 28                                         JNZ 0x004be54c
004be524  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004be527  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004be52b  eb 30                                         JMP 0x004be55d
004be52d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004be531  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
004be534  df e0                                         FNSTSW AX
004be536  f6 c4 41                                      TEST AH,0x41
004be539  75 07                                         JNZ 0x004be542
004be53b  b9 01 00 00 00                                MOV ECX,0x1
004be540  eb d2                                         JMP 0x004be514
004be542  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004be546  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004be54a  eb 11                                         JMP 0x004be55d
004be54c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004be54f  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004be553  eb 08                                         JMP 0x004be55d
004be555  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004be55d  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004be561  8b 06                                         MOV EAX,dword ptr [ESI]
004be563  51                                            PUSH ECX
004be564  8b ce                                         MOV ECX,ESI
004be566  ff 10                                         CALL dword ptr [EAX]
004be568  d8 56 10                                      FCOM float ptr [ESI + 0x10]
004be56b  df e0                                         FNSTSW AX
004be56d  f6 c4 01                                      TEST AH,0x1
004be570  74 07                                         JZ 0x004be579
004be572  dd d8                                         FSTP ST0
004be574  83 c9 ff                                      OR ECX,0xffffffff
004be577  eb 11                                         JMP 0x004be58a
004be579  d8 56 14                                      FCOM float ptr [ESI + 0x14]
004be57c  df e0                                         FNSTSW AX
004be57e  f6 c4 41                                      TEST AH,0x41
004be581  75 2b                                         JNZ 0x004be5ae
004be583  dd d8                                         FSTP ST0
004be585  b9 01 00 00 00                                MOV ECX,0x1
004be58a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004be58d  83 e8 00                                      SUB EAX,0x0
004be590  74 16                                         JZ 0x004be5a8
004be592  48                                            DEC EAX
004be593  75 13                                         JNZ 0x004be5a8
004be595  83 f9 ff                                      CMP ECX,-0x1
004be598  75 07                                         JNZ 0x004be5a1
004be59a  d9 46 10                                      FLD float ptr [ESI + 0x10]
004be59d  5e                                            POP ESI
004be59e  c2 04 00                                      RET 0x4
004be5a1  d9 46 14                                      FLD float ptr [ESI + 0x14]
004be5a4  5e                                            POP ESI
004be5a5  c2 04 00                                      RET 0x4
004be5a8  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004be5ae  5e                                            POP ESI
004be5af  c2 04 00                                      RET 0x4

; entry 004be5c0  inventory 004be5c0-004be60c
004be5c0  8b c1                                         MOV EAX,ECX
004be5c2  c7 40 04 ff ff 7f ff                          MOV dword ptr [EAX + 0x4],0xff7fffff
004be5c9  b9 ff ff 7f 7f                                MOV ECX,0x7f7fffff
004be5ce  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004be5d1  ba 01 00 00 00                                MOV EDX,0x1
004be5d6  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004be5d9  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004be5dc  c7 40 10 ff ff 7f ff                          MOV dword ptr [EAX + 0x10],0xff7fffff
004be5e3  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
004be5e6  33 c9                                         XOR ECX,ECX
004be5e8  88 48 1c                                      MOV byte ptr [EAX + 0x1c],CL
004be5eb  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004be5ee  66 89 48 24                                   MOV word ptr [EAX + 0x24],CX
004be5f2  66 89 48 26                                   MOV word ptr [EAX + 0x26],CX
004be5f6  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
004be5f9  c7 40 2c a0 e8 4b 00                          MOV dword ptr [EAX + 0x2c],0x4be8a0
004be600  88 50 30                                      MOV byte ptr [EAX + 0x30],DL
004be603  88 48 34                                      MOV byte ptr [EAX + 0x34],CL
004be606  c7 00 00 4e 62 00                             MOV dword ptr [EAX],0x624e00
004be60c  c3                                            RET

; entry 004be610  inventory 004be610-004be871
004be610  83 ec 38                                      SUB ESP,0x38
004be613  53                                            PUSH EBX
004be614  55                                            PUSH EBP
004be615  56                                            PUSH ESI
004be616  8b e9                                         MOV EBP,ECX
004be618  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
004be61b  d9 40 04                                      FLD float ptr [EAX + 0x4]
004be61e  8d 75 20                                      LEA ESI,[EBP + 0x20]
004be621  d9 00                                         FLD float ptr [EAX]
004be623  57                                            PUSH EDI
004be624  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
004be62a  8d 4c 24 13                                   LEA ECX,[ESP + 0x13]
004be62e  51                                            PUSH ECX
004be62f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004be633  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004be637  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004be63b  52                                            PUSH EDX
004be63c  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004be640  8b ce                                         MOV ECX,ESI
004be642  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
004be64a  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004be652  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004be65a  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004be662  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004be666  e8 35 05 00 00                                CALL 0x004beba0
004be66b  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
004be66e  84 c9                                         TEST CL,CL
004be670  74 08                                         JZ 0x004be67a
004be672  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004be676  84 c9                                         TEST CL,CL
004be678  75 0f                                         JNZ 0x004be689
004be67a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004be67e  51                                            PUSH ECX
004be67f  6a 01                                         PUSH 0x1
004be681  50                                            PUSH EAX
004be682  8b ce                                         MOV ECX,ESI
004be684  e8 37 06 00 00                                CALL 0x004becc0
004be689  33 c0                                         XOR EAX,EAX
004be68b  66 8b 45 24                                   MOV AX,word ptr [EBP + 0x24]
004be68f  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004be692  8b 06                                         MOV EAX,dword ptr [ESI]
004be694  d9 44 d0 ec                                   FLD float ptr [EAX + EDX*0x8 + -0x14]
004be698  8d 44 d0 e8                                   LEA EAX,[EAX + EDX*0x8 + -0x18]
004be69c  d9 00                                         FLD float ptr [EAX]
004be69e  8d 54 24 13                                   LEA EDX,[ESP + 0x13]
004be6a2  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004be6a8  52                                            PUSH EDX
004be6a9  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004be6ad  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004be6b1  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004be6b5  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004be6b9  50                                            PUSH EAX
004be6ba  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004be6be  8b ce                                         MOV ECX,ESI
004be6c0  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
004be6c8  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
004be6d0  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
004be6d8  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
004be6e0  e8 bb 04 00 00                                CALL 0x004beba0
004be6e5  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
004be6e8  84 c9                                         TEST CL,CL
004be6ea  74 08                                         JZ 0x004be6f4
004be6ec  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004be6f0  84 c9                                         TEST CL,CL
004be6f2  75 17                                         JNZ 0x004be70b
004be6f4  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004be6f8  51                                            PUSH ECX
004be6f9  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004be6fc  8b 06                                         MOV EAX,dword ptr [ESI]
004be6fe  8d 0c d0                                      LEA ECX,[EAX + EDX*0x8]
004be701  6a 01                                         PUSH 0x1
004be703  51                                            PUSH ECX
004be704  8b ce                                         MOV ECX,ESI
004be706  e8 05 08 00 00                                CALL 0x004bef10
004be70b  33 d2                                         XOR EDX,EDX
004be70d  66 8b 55 24                                   MOV DX,word ptr [EBP + 0x24]
004be711  b9 01 00 00 00                                MOV ECX,0x1
004be716  83 ea 02                                      SUB EDX,0x2
004be719  3b d1                                         CMP EDX,ECX
004be71b  0f 86 95 00 00 00                             JBE 0x004be7b6
004be721  ba 18 00 00 00                                MOV EDX,0x18
004be726  8b 06                                         MOV EAX,dword ptr [ESI]
004be728  d9 44 10 ec                                   FLD float ptr [EAX + EDX*0x1 + -0x14]
004be72c  8b 7c 10 04                                   MOV EDI,dword ptr [EAX + EDX*0x1 + 0x4]
004be730  d9 44 10 1c                                   FLD float ptr [EAX + EDX*0x1 + 0x1c]
004be734  03 c2                                         ADD EAX,EDX
004be736  d9 40 34                                      FLD float ptr [EAX + 0x34]
004be739  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004be73d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004be741  41                                            INC ECX
004be742  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
004be748  83 c2 18                                      ADD EDX,0x18
004be74b  d8 e3                                         FSUB ST0,ST3
004be74d  d9 c2                                         FLD ST2
004be74f  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
004be755  de e9                                         FSUBP
004be757  d8 c1                                         FADD ST0,ST1
004be759  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004be75f  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004be762  d9 c2                                         FLD ST2
004be764  dc c0                                         FADD ST0,ST0
004be766  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004be76a  d8 0d dc 04 62 00                             FMUL float ptr [0x006204dc]
004be770  de e9                                         FSUBP
004be772  d9 c2                                         FLD ST2
004be774  d8 0d 68 13 62 00                             FMUL float ptr [0x00621368]
004be77a  de c1                                         FADDP
004be77c  d8 e1                                         FSUB ST0,ST1
004be77e  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004be784  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
004be787  dd d8                                         FSTP ST0
004be789  d8 e1                                         FSUB ST0,ST1
004be78b  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004be791  d9 58 10                                      FSTP float ptr [EAX + 0x10]
004be794  dd d8                                         FSTP ST0
004be796  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004be79a  dc c0                                         FADD ST0,ST0
004be79c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004be7a2  d9 58 14                                      FSTP float ptr [EAX + 0x14]
004be7a5  33 c0                                         XOR EAX,EAX
004be7a7  66 8b 45 24                                   MOV AX,word ptr [EBP + 0x24]
004be7ab  83 e8 02                                      SUB EAX,0x2
004be7ae  3b c8                                         CMP ECX,EAX
004be7b0  0f 82 70 ff ff ff                             JC 0x004be726
004be7b6  8b 16                                         MOV EDX,dword ptr [ESI]
004be7b8  33 c0                                         XOR EAX,EAX
004be7ba  66 8b 45 24                                   MOV AX,word ptr [EBP + 0x24]
004be7be  48                                            DEC EAX
004be7bf  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004be7c2  8d 1c ca                                      LEA EBX,[EDX + ECX*0x8]
004be7c5  33 c9                                         XOR ECX,ECX
004be7c7  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004be7cb  8d 44 40 03                                   LEA EAX,[EAX + EAX*0x2 + 0x3]
004be7cf  8d 3c c2                                      LEA EDI,[EDX + EAX*0x8]
004be7d2  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
004be7d5  8d 0c ca                                      LEA ECX,[EDX + ECX*0x8]
004be7d8  3b f9                                         CMP EDI,ECX
004be7da  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004be7de  74 16                                         JZ 0x004be7f6
004be7e0  57                                            PUSH EDI
004be7e1  8b cb                                         MOV ECX,EBX
004be7e3  e8 a8 04 00 00                                CALL 0x004bec90
004be7e8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004be7ec  83 c7 18                                      ADD EDI,0x18
004be7ef  83 c3 18                                      ADD EBX,0x18
004be7f2  3b f8                                         CMP EDI,EAX
004be7f4  75 ea                                         JNZ 0x004be7e0
004be7f6  33 c9                                         XOR ECX,ECX
004be7f8  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004be7fc  8b c1                                         MOV EAX,ECX
004be7fe  25 ff ff 00 00                                AND EAX,0xffff
004be803  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004be806  8b 06                                         MOV EAX,dword ptr [ESI]
004be808  8d 04 d0                                      LEA EAX,[EAX + EDX*0x8]
004be80b  83 c0 e8                                      ADD EAX,-0x18
004be80e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004be812  49                                            DEC ECX
004be813  33 c0                                         XOR EAX,EAX
004be815  66 8b c1                                      MOV AX,CX
004be818  66 89 4e 04                                   MOV word ptr [ESI + 0x4],CX
004be81c  8b 3e                                         MOV EDI,dword ptr [ESI]
004be81e  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004be821  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004be824  8d 04 cf                                      LEA EAX,[EDI + ECX*0x8]
004be827  3b d8                                         CMP EBX,EAX
004be829  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004be82d  74 16                                         JZ 0x004be845
004be82f  53                                            PUSH EBX
004be830  8b cf                                         MOV ECX,EDI
004be832  e8 59 04 00 00                                CALL 0x004bec90
004be837  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004be83b  83 c3 18                                      ADD EBX,0x18
004be83e  83 c7 18                                      ADD EDI,0x18
004be841  3b d8                                         CMP EBX,EAX
004be843  75 ea                                         JNZ 0x004be82f
004be845  33 c9                                         XOR ECX,ECX
004be847  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004be84b  5f                                            POP EDI
004be84c  8b c1                                         MOV EAX,ECX
004be84e  25 ff ff 00 00                                AND EAX,0xffff
004be853  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004be856  8b 06                                         MOV EAX,dword ptr [ESI]
004be858  8d 04 d0                                      LEA EAX,[EAX + EDX*0x8]
004be85b  83 c0 e8                                      ADD EAX,-0x18
004be85e  49                                            DEC ECX
004be85f  66 89 4e 04                                   MOV word ptr [ESI + 0x4],CX
004be863  5e                                            POP ESI
004be864  c6 45 34 01                                   MOV byte ptr [EBP + 0x34],0x1
004be868  5d                                            POP EBP
004be869  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004be86d  5b                                            POP EBX
004be86e  83 c4 38                                      ADD ESP,0x38
004be871  c3                                            RET

; entry 004be880  inventory 004be880-004be886
004be880  33 c0                                         XOR EAX,EAX
004be882  66 8b 41 24                                   MOV AX,word ptr [ECX + 0x24]
004be886  c3                                            RET

; entry 004be890  inventory 004be890-004be89f
004be890  51                                            PUSH ECX
004be891  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
004be894  89 44 24 00                                   MOV dword ptr [ESP],EAX
004be898  66 c7 41 24 00 00                             MOV word ptr [ECX + 0x24],0x0
004be89e  59                                            POP ECX
004be89f  c3                                            RET

; entry 004be8d0  inventory 004be8d0-004beb3c
004be8d0  83 ec 28                                      SUB ESP,0x28
004be8d3  d9 41 04                                      FLD float ptr [ECX + 0x4]
004be8d6  53                                            PUSH EBX
004be8d7  d8 5c 24 30                                   FCOMP float ptr [ESP + 0x30]
004be8db  55                                            PUSH EBP
004be8dc  56                                            PUSH ESI
004be8dd  57                                            PUSH EDI
004be8de  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004be8e2  df e0                                         FNSTSW AX
004be8e4  f6 c4 41                                      TEST AH,0x41
004be8e7  0f 84 44 02 00 00                             JZ 0x004beb31
004be8ed  d9 41 08                                      FLD float ptr [ECX + 0x8]
004be8f0  d8 5c 24 3c                                   FCOMP float ptr [ESP + 0x3c]
004be8f4  df e0                                         FNSTSW AX
004be8f6  f6 c4 01                                      TEST AH,0x1
004be8f9  0f 85 32 02 00 00                             JNZ 0x004beb31
004be8ff  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004be903  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004be907  8d 69 20                                      LEA EBP,[ECX + 0x20]
004be90a  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
004be90e  33 db                                         XOR EBX,EBX
004be910  66 3b cb                                      CMP CX,BX
004be913  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004be917  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004be91b  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
004be923  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004be92b  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004be933  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004be93b  75 09                                         JNZ 0x004be946
004be93d  88 5c 24 40                                   MOV byte ptr [ESP + 0x40],BL
004be941  e9 97 00 00 00                                JMP 0x004be9dd
004be946  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004be949  f7 d8                                         NEG EAX
004be94b  1b c0                                         SBB EAX,EAX
004be94d  83 e0 02                                      AND EAX,0x2
004be950  48                                            DEC EAX
004be951  81 e1 ff ff 00 00                             AND ECX,0xffff
004be957  49                                            DEC ECX
004be958  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004be95c  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004be960  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004be964  c6 44 24 40 00                                MOV byte ptr [ESP + 0x40],0x0
004be969  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004be96d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004be971  8d 04 11                                      LEA EAX,[ECX + EDX*0x1]
004be974  99                                            CDQ
004be975  2b c2                                         SUB EAX,EDX
004be977  8b 55 00                                      MOV EDX,dword ptr [EBP]
004be97a  8b d8                                         MOV EBX,EAX
004be97c  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004be980  d1 fb                                         SAR EBX,0x1
004be982  50                                            PUSH EAX
004be983  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
004be986  8d 34 ca                                      LEA ESI,[EDX + ECX*0x8]
004be989  83 ec 18                                      SUB ESP,0x18
004be98c  b9 06 00 00 00                                MOV ECX,0x6
004be991  8b fc                                         MOV EDI,ESP
004be993  f3 a5                                         MOVSD.REP ES:EDI,ESI
004be995  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
004be998  83 c4 1c                                      ADD ESP,0x1c
004be99b  85 c0                                         TEST EAX,EAX
004be99d  74 32                                         JZ 0x004be9d1
004be99f  33 c9                                         XOR ECX,ECX
004be9a1  85 c0                                         TEST EAX,EAX
004be9a3  0f 9d c1                                      SETGE CL
004be9a6  49                                            DEC ECX
004be9a7  83 e1 fe                                      AND ECX,0xfffffffe
004be9aa  41                                            INC ECX
004be9ab  8b c1                                         MOV EAX,ECX
004be9ad  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004be9b1  3b c1                                         CMP EAX,ECX
004be9b3  75 09                                         JNZ 0x004be9be
004be9b5  8d 53 01                                      LEA EDX,[EBX + 0x1]
004be9b8  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004be9bc  eb 07                                         JMP 0x004be9c5
004be9be  8d 53 ff                                      LEA EDX,[EBX + -0x1]
004be9c1  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004be9c5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004be9c9  39 54 24 14                                   CMP dword ptr [ESP + 0x14],EDX
004be9cd  7f 09                                         JG 0x004be9d8
004be9cf  eb 98                                         JMP 0x004be969
004be9d1  c6 44 24 40 01                                MOV byte ptr [ESP + 0x40],0x1
004be9d6  eb 05                                         JMP 0x004be9dd
004be9d8  3b c1                                         CMP EAX,ECX
004be9da  75 01                                         JNZ 0x004be9dd
004be9dc  43                                            INC EBX
004be9dd  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
004be9e0  84 c0                                         TEST AL,AL
004be9e2  74 0c                                         JZ 0x004be9f0
004be9e4  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
004be9e8  84 c0                                         TEST AL,AL
004be9ea  0f 85 2d 01 00 00                             JNZ 0x004beb1d
004be9f0  8b 7d 00                                      MOV EDI,dword ptr [EBP]
004be9f3  8d 04 5b                                      LEA EAX,[EBX + EBX*0x2]
004be9f6  8d 34 c7                                      LEA ESI,[EDI + EAX*0x8]
004be9f9  33 c0                                         XOR EAX,EAX
004be9fb  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004be9ff  33 d2                                         XOR EDX,EDX
004bea01  66 8b 55 06                                   MOV DX,word ptr [EBP + 0x6]
004bea05  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004bea08  40                                            INC EAX
004bea09  3b c2                                         CMP EAX,EDX
004bea0b  8d 3c cf                                      LEA EDI,[EDI + ECX*0x8]
004bea0e  7e 79                                         JLE 0x004bea89
004bea10  50                                            PUSH EAX
004bea11  8b cd                                         MOV ECX,EBP
004bea13  e8 88 dc f7 ff                                CALL 0x0043c6a0
004bea18  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004bea1c  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004bea20  50                                            PUSH EAX
004bea21  e8 6a 07 00 00                                CALL 0x004bf190
004bea26  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bea29  8b d8                                         MOV EBX,EAX
004bea2b  53                                            PUSH EBX
004bea2c  56                                            PUSH ESI
004bea2d  51                                            PUSH ECX
004bea2e  e8 5d e8 f7 ff                                CALL 0x0043d290
004bea33  50                                            PUSH EAX
004bea34  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004bea38  6a 01                                         PUSH 0x1
004bea3a  52                                            PUSH EDX
004bea3b  e8 90 07 00 00                                CALL 0x004bf1d0
004bea40  50                                            PUSH EAX
004bea41  57                                            PUSH EDI
004bea42  56                                            PUSH ESI
004bea43  e8 48 e8 f7 ff                                CALL 0x0043d290
004bea48  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bea4b  33 c0                                         XOR EAX,EAX
004bea4d  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
004bea51  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
004bea55  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004bea58  c1 e0 03                                      SHL EAX,0x3
004bea5b  50                                            PUSH EAX
004bea5c  51                                            PUSH ECX
004bea5d  e8 2e ea ff ff                                CALL 0x004bd490
004bea62  66 8b 4c 24 70                                MOV CX,word ptr [ESP + 0x70]
004bea67  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004bea6b  83 c4 30                                      ADD ESP,0x30
004bea6e  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004bea72  89 5d 00                                      MOV dword ptr [EBP],EBX
004bea75  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
004bea79  c6 40 34 00                                   MOV byte ptr [EAX + 0x34],0x0
004bea7d  b0 01                                         MOV AL,0x1
004bea7f  5f                                            POP EDI
004bea80  5e                                            POP ESI
004bea81  5d                                            POP EBP
004bea82  5b                                            POP EBX
004bea83  83 c4 28                                      ADD ESP,0x28
004bea86  c2 08 00                                      RET 0x8
004bea89  8b cf                                         MOV ECX,EDI
004bea8b  2b ce                                         SUB ECX,ESI
004bea8d  b8 ab aa aa 2a                                MOV EAX,0x2aaaaaab
004bea92  f7 e9                                         IMUL ECX
004bea94  c1 fa 02                                      SAR EDX,0x2
004bea97  8b c2                                         MOV EAX,EDX
004bea99  c1 e8 1f                                      SHR EAX,0x1f
004bea9c  03 d0                                         ADD EDX,EAX
004bea9e  8b da                                         MOV EBX,EDX
004beaa0  83 fb 01                                      CMP EBX,0x1
004beaa3  7d 51                                         JGE 0x004beaf6
004beaa5  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004beaa8  51                                            PUSH ECX
004beaa9  57                                            PUSH EDI
004beaaa  56                                            PUSH ESI
004beaab  e8 e0 e7 f7 ff                                CALL 0x0043d290
004beab0  ba 01 00 00 00                                MOV EDX,0x1
004beab5  57                                            PUSH EDI
004beab6  2b d3                                         SUB EDX,EBX
004beab8  52                                            PUSH EDX
004beab9  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004beabd  50                                            PUSH EAX
004beabe  e8 0d 07 00 00                                CALL 0x004bf1d0
004beac3  83 c4 18                                      ADD ESP,0x18
004beac6  85 db                                         TEST EBX,EBX
004beac8  7e 4f                                         JLE 0x004beb19
004beaca  8d 3b                                         LEA EDI,[EBX]
004beacc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004bead0  51                                            PUSH ECX
004bead1  8b ce                                         MOV ECX,ESI
004bead3  e8 b8 01 00 00                                CALL 0x004bec90
004bead8  83 c6 18                                      ADD ESI,0x18
004beadb  4f                                            DEC EDI
004beadc  75 ee                                         JNZ 0x004beacc
004beade  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004beae2  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004beae6  c6 40 34 00                                   MOV byte ptr [EAX + 0x34],0x0
004beaea  b0 01                                         MOV AL,0x1
004beaec  5f                                            POP EDI
004beaed  5e                                            POP ESI
004beaee  5d                                            POP EBP
004beaef  5b                                            POP EBX
004beaf0  83 c4 28                                      ADD ESP,0x28
004beaf3  c2 08 00                                      RET 0x8
004beaf6  57                                            PUSH EDI
004beaf7  8d 5f e8                                      LEA EBX,[EDI + -0x18]
004beafa  57                                            PUSH EDI
004beafb  53                                            PUSH EBX
004beafc  e8 8f e7 f7 ff                                CALL 0x0043d290
004beb01  57                                            PUSH EDI
004beb02  53                                            PUSH EBX
004beb03  56                                            PUSH ESI
004beb04  e8 57 07 00 00                                CALL 0x004bf260
004beb09  56                                            PUSH ESI
004beb0a  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004beb0e  6a 01                                         PUSH 0x1
004beb10  52                                            PUSH EDX
004beb11  e8 fa 06 00 00                                CALL 0x004bf210
004beb16  83 c4 24                                      ADD ESP,0x24
004beb19  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004beb1d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004beb21  c6 40 34 00                                   MOV byte ptr [EAX + 0x34],0x0
004beb25  b0 01                                         MOV AL,0x1
004beb27  5f                                            POP EDI
004beb28  5e                                            POP ESI
004beb29  5d                                            POP EBP
004beb2a  5b                                            POP EBX
004beb2b  83 c4 28                                      ADD ESP,0x28
004beb2e  c2 08 00                                      RET 0x8
004beb31  5f                                            POP EDI
004beb32  5e                                            POP ESI
004beb33  5d                                            POP EBP
004beb34  32 c0                                         XOR AL,AL
004beb36  5b                                            POP EBX
004beb37  83 c4 28                                      ADD ESP,0x28
004beb3a  c2 08 00                                      RET 0x8

; entry 004beba0  inventory 004beba0-004bec81
004beba0  83 ec 0c                                      SUB ESP,0xc
004beba3  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004beba7  66 85 c0                                      TEST AX,AX
004bebaa  53                                            PUSH EBX
004bebab  55                                            PUSH EBP
004bebac  56                                            PUSH ESI
004bebad  57                                            PUSH EDI
004bebae  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004bebb2  75 12                                         JNZ 0x004bebc6
004bebb4  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004bebb8  33 c0                                         XOR EAX,EAX
004bebba  88 01                                         MOV byte ptr [ECX],AL
004bebbc  5f                                            POP EDI
004bebbd  5e                                            POP ESI
004bebbe  5d                                            POP EBP
004bebbf  5b                                            POP EBX
004bebc0  83 c4 0c                                      ADD ESP,0xc
004bebc3  c2 08 00                                      RET 0x8
004bebc6  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
004bebc9  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bebcd  f7 dd                                         NEG EBP
004bebcf  1b ed                                         SBB EBP,EBP
004bebd1  83 e5 02                                      AND EBP,0x2
004bebd4  25 ff ff 00 00                                AND EAX,0xffff
004bebd9  4d                                            DEC EBP
004bebda  48                                            DEC EAX
004bebdb  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004bebe3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004bebe7  c6 02 00                                      MOV byte ptr [EDX],0x0
004bebea  eb 04                                         JMP 0x004bebf0
004bebec  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bebf0  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004bebf4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bebf8  03 c2                                         ADD EAX,EDX
004bebfa  99                                            CDQ
004bebfb  2b c2                                         SUB EAX,EDX
004bebfd  8b d8                                         MOV EBX,EAX
004bebff  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004bec03  50                                            PUSH EAX
004bec04  8b 01                                         MOV EAX,dword ptr [ECX]
004bec06  d1 fb                                         SAR EBX,0x1
004bec08  8d 14 5b                                      LEA EDX,[EBX + EBX*0x2]
004bec0b  83 ec 18                                      SUB ESP,0x18
004bec0e  8d 34 d0                                      LEA ESI,[EAX + EDX*0x8]
004bec11  b9 06 00 00 00                                MOV ECX,0x6
004bec16  8b fc                                         MOV EDI,ESP
004bec18  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bec1a  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004bec1e  ff 51 0c                                      CALL dword ptr [ECX + 0xc]
004bec21  83 c4 1c                                      ADD ESP,0x1c
004bec24  85 c0                                         TEST EAX,EAX
004bec26  75 09                                         JNZ 0x004bec31
004bec28  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004bec2c  c6 01 01                                      MOV byte ptr [ECX],0x1
004bec2f  eb 22                                         JMP 0x004bec53
004bec31  33 d2                                         XOR EDX,EDX
004bec33  85 c0                                         TEST EAX,EAX
004bec35  0f 9d c2                                      SETGE DL
004bec38  4a                                            DEC EDX
004bec39  83 e2 fe                                      AND EDX,0xfffffffe
004bec3c  42                                            INC EDX
004bec3d  8b c2                                         MOV EAX,EDX
004bec3f  3b c5                                         CMP EAX,EBP
004bec41  75 09                                         JNZ 0x004bec4c
004bec43  8d 53 01                                      LEA EDX,[EBX + 0x1]
004bec46  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004bec4a  eb 07                                         JMP 0x004bec53
004bec4c  8d 4b ff                                      LEA ECX,[EBX + -0x1]
004bec4f  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004bec53  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bec57  80 3a 00                                      CMP byte ptr [EDX],0x0
004bec5a  75 0a                                         JNZ 0x004bec66
004bec5c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004bec60  39 4c 24 14                                   CMP dword ptr [ESP + 0x14],ECX
004bec64  7e 86                                         JLE 0x004bebec
004bec66  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bec6a  80 3a 00                                      CMP byte ptr [EDX],0x0
004bec6d  75 07                                         JNZ 0x004bec76
004bec6f  3b c5                                         CMP EAX,EBP
004bec71  8d 43 01                                      LEA EAX,[EBX + 0x1]
004bec74  74 02                                         JZ 0x004bec78
004bec76  8b c3                                         MOV EAX,EBX
004bec78  5f                                            POP EDI
004bec79  5e                                            POP ESI
004bec7a  5d                                            POP EBP
004bec7b  5b                                            POP EBX
004bec7c  83 c4 0c                                      ADD ESP,0xc
004bec7f  c2 08 00                                      RET 0x8

; entry 004bec90  inventory 004bec90-004becba
004bec90  8b c1                                         MOV EAX,ECX
004bec92  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bec96  8b 11                                         MOV EDX,dword ptr [ECX]
004bec98  89 10                                         MOV dword ptr [EAX],EDX
004bec9a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004bec9d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004beca0  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004beca3  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004beca6  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004beca9  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004becac  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004becaf  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
004becb2  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004becb5  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004becb8  c2 04 00                                      RET 0x4

; entry 004becc0  inventory 004becc0-004bef01
004becc0  83 ec 10                                      SUB ESP,0x10
004becc3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004becc7  53                                            PUSH EBX
004becc8  55                                            PUSH EBP
004becc9  56                                            PUSH ESI
004becca  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004becce  57                                            PUSH EDI
004beccf  8b f9                                         MOV EDI,ECX
004becd1  8b 0f                                         MOV ECX,dword ptr [EDI]
004becd3  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004becd6  8d 1c c1                                      LEA EBX,[ECX + EAX*0x8]
004becd9  33 c0                                         XOR EAX,EAX
004becdb  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004becdf  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004bece3  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
004bece7  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004becea  8d 2c d1                                      LEA EBP,[ECX + EDX*0x8]
004beced  33 d2                                         XOR EDX,EDX
004becef  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004becf3  8d 0c 30                                      LEA ECX,[EAX + ESI*0x1]
004becf6  3b ca                                         CMP ECX,EDX
004becf8  0f 8e 0b 01 00 00                             JLE 0x004bee09
004becfe  3b f0                                         CMP ESI,EAX
004bed00  7d 02                                         JGE 0x004bed04
004bed02  8b f0                                         MOV ESI,EAX
004bed04  33 c9                                         XOR ECX,ECX
004bed06  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004bed0d  03 c6                                         ADD EAX,ESI
004bed0f  3b c1                                         CMP EAX,ECX
004bed11  7e 02                                         JLE 0x004bed15
004bed13  8b c1                                         MOV EAX,ECX
004bed15  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
004bed18  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bed1c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bed20  50                                            PUSH EAX
004bed21  c1 e6 03                                      SHL ESI,0x3
004bed24  56                                            PUSH ESI
004bed25  e8 d6 e6 ff ff                                CALL 0x004bd400
004bed2a  8b d8                                         MOV EBX,EAX
004bed2c  83 c4 08                                      ADD ESP,0x8
004bed2f  85 db                                         TEST EBX,EBX
004bed31  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004bed35  74 16                                         JZ 0x004bed4d
004bed37  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bed3b  3b ce                                         CMP ECX,ESI
004bed3d  74 0e                                         JZ 0x004bed4d
004bed3f  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004bed44  f7 e1                                         MUL ECX
004bed46  c1 ea 04                                      SHR EDX,0x4
004bed49  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004bed4d  8b 07                                         MOV EAX,dword ptr [EDI]
004bed4f  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004bed53  3b c1                                         CMP EAX,ECX
004bed55  8b d3                                         MOV EDX,EBX
004bed57  74 21                                         JZ 0x004bed7a
004bed59  85 d2                                         TEST EDX,EDX
004bed5b  74 0f                                         JZ 0x004bed6c
004bed5d  b9 06 00 00 00                                MOV ECX,0x6
004bed62  8b f0                                         MOV ESI,EAX
004bed64  8b fa                                         MOV EDI,EDX
004bed66  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bed68  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004bed6c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004bed70  83 c0 18                                      ADD EAX,0x18
004bed73  83 c2 18                                      ADD EDX,0x18
004bed76  3b c1                                         CMP EAX,ECX
004bed78  75 df                                         JNZ 0x004bed59
004bed7a  8b c2                                         MOV EAX,EDX
004bed7c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bed80  85 d2                                         TEST EDX,EDX
004bed82  7e 25                                         JLE 0x004beda9
004bed84  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004bed88  85 c0                                         TEST EAX,EAX
004bed8a  74 0f                                         JZ 0x004bed9b
004bed8c  b9 06 00 00 00                                MOV ECX,0x6
004bed91  8b f3                                         MOV ESI,EBX
004bed93  8b f8                                         MOV EDI,EAX
004bed95  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bed97  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004bed9b  83 c0 18                                      ADD EAX,0x18
004bed9e  4a                                            DEC EDX
004bed9f  75 e7                                         JNZ 0x004bed88
004beda1  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004beda5  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004beda9  3b cd                                         CMP ECX,EBP
004bedab  74 22                                         JZ 0x004bedcf
004bedad  8b d1                                         MOV EDX,ECX
004bedaf  2b d0                                         SUB EDX,EAX
004bedb1  85 c0                                         TEST EAX,EAX
004bedb3  74 10                                         JZ 0x004bedc5
004bedb5  8d 34 02                                      LEA ESI,[EDX + EAX*0x1]
004bedb8  b9 06 00 00 00                                MOV ECX,0x6
004bedbd  8b f8                                         MOV EDI,EAX
004bedbf  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bedc1  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004bedc5  83 c0 18                                      ADD EAX,0x18
004bedc8  8d 0c 02                                      LEA ECX,[EDX + EAX*0x1]
004bedcb  3b cd                                         CMP ECX,EBP
004bedcd  75 e2                                         JNZ 0x004bedb1
004bedcf  8b 0f                                         MOV ECX,dword ptr [EDI]
004bedd1  33 c0                                         XOR EAX,EAX
004bedd3  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004bedd7  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004beddb  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004bedde  c1 e2 03                                      SHL EDX,0x3
004bede1  52                                            PUSH EDX
004bede2  51                                            PUSH ECX
004bede3  e8 a8 e6 ff ff                                CALL 0x004bd490
004bede8  66 8b 44 24 30                                MOV AX,word ptr [ESP + 0x30]
004beded  66 8b 4c 24 1c                                MOV CX,word ptr [ESP + 0x1c]
004bedf2  83 c4 08                                      ADD ESP,0x8
004bedf5  66 01 47 04                                   ADD word ptr [EDI + 0x4],AX
004bedf9  89 1f                                         MOV dword ptr [EDI],EBX
004bedfb  66 89 4f 06                                   MOV word ptr [EDI + 0x6],CX
004bedff  5f                                            POP EDI
004bee00  5e                                            POP ESI
004bee01  5d                                            POP EBP
004bee02  5b                                            POP EBX
004bee03  83 c4 10                                      ADD ESP,0x10
004bee06  c2 0c 00                                      RET 0xc
004bee09  8b cd                                         MOV ECX,EBP
004bee0b  2b cb                                         SUB ECX,EBX
004bee0d  b8 ab aa aa 2a                                MOV EAX,0x2aaaaaab
004bee12  f7 e9                                         IMUL ECX
004bee14  c1 fa 02                                      SAR EDX,0x2
004bee17  8b c2                                         MOV EAX,EDX
004bee19  c1 e8 1f                                      SHR EAX,0x1f
004bee1c  03 d0                                         ADD EDX,EAX
004bee1e  8b ca                                         MOV ECX,EDX
004bee20  3b ce                                         CMP ECX,ESI
004bee22  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bee26  0f 8d 93 00 00 00                             JGE 0x004beebf
004bee2c  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bee30  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004bee33  c1 e0 03                                      SHL EAX,0x3
004bee36  03 d8                                         ADD EBX,EAX
004bee38  3b d5                                         CMP EDX,EBP
004bee3a  74 29                                         JZ 0x004bee65
004bee3c  8b d3                                         MOV EDX,EBX
004bee3e  2b d0                                         SUB EDX,EAX
004bee40  85 db                                         TEST EBX,EBX
004bee42  74 13                                         JZ 0x004bee57
004bee44  b9 06 00 00 00                                MOV ECX,0x6
004bee49  8b f2                                         MOV ESI,EDX
004bee4b  8b fb                                         MOV EDI,EBX
004bee4d  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bee4f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004bee53  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
004bee57  83 c2 18                                      ADD EDX,0x18
004bee5a  83 c3 18                                      ADD EBX,0x18
004bee5d  3b d5                                         CMP EDX,EBP
004bee5f  75 df                                         JNZ 0x004bee40
004bee61  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004bee65  8b c6                                         MOV EAX,ESI
004bee67  2b c1                                         SUB EAX,ECX
004bee69  8b f0                                         MOV ESI,EAX
004bee6b  48                                            DEC EAX
004bee6c  85 f6                                         TEST ESI,ESI
004bee6e  8b d5                                         MOV EDX,EBP
004bee70  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004bee74  7e 1e                                         JLE 0x004bee94
004bee76  40                                            INC EAX
004bee77  85 d2                                         TEST EDX,EDX
004bee79  74 0f                                         JZ 0x004bee8a
004bee7b  b9 06 00 00 00                                MOV ECX,0x6
004bee80  8b f5                                         MOV ESI,EBP
004bee82  8b fa                                         MOV EDI,EDX
004bee84  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bee86  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004bee8a  83 c2 18                                      ADD EDX,0x18
004bee8d  48                                            DEC EAX
004bee8e  75 e7                                         JNZ 0x004bee77
004bee90  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004bee94  85 c9                                         TEST ECX,ECX
004bee96  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bee9a  7e 10                                         JLE 0x004beeac
004bee9c  8d 19                                         LEA EBX,[ECX]
004bee9e  55                                            PUSH EBP
004bee9f  8b ce                                         MOV ECX,ESI
004beea1  e8 ea fd ff ff                                CALL 0x004bec90
004beea6  83 c6 18                                      ADD ESI,0x18
004beea9  4b                                            DEC EBX
004beeaa  75 f2                                         JNZ 0x004bee9e
004beeac  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
004beeb1  66 01 4f 04                                   ADD word ptr [EDI + 0x4],CX
004beeb5  5f                                            POP EDI
004beeb6  5e                                            POP ESI
004beeb7  5d                                            POP EBP
004beeb8  5b                                            POP EBX
004beeb9  83 c4 10                                      ADD ESP,0x10
004beebc  c2 0c 00                                      RET 0xc
004beebf  85 f6                                         TEST ESI,ESI
004beec1  7e 35                                         JLE 0x004beef8
004beec3  8d 14 76                                      LEA EDX,[ESI + ESI*0x2]
004beec6  c1 e2 03                                      SHL EDX,0x3
004beec9  55                                            PUSH EBP
004beeca  8b f5                                         MOV ESI,EBP
004beecc  2b f2                                         SUB ESI,EDX
004beece  55                                            PUSH EBP
004beecf  56                                            PUSH ESI
004beed0  e8 bb e3 f7 ff                                CALL 0x0043d290
004beed5  55                                            PUSH EBP
004beed6  56                                            PUSH ESI
004beed7  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
004beedb  56                                            PUSH ESI
004beedc  e8 7f 03 00 00                                CALL 0x004bf260
004beee1  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004beee5  56                                            PUSH ESI
004beee6  8b 74 24 44                                   MOV ESI,dword ptr [ESP + 0x44]
004beeea  56                                            PUSH ESI
004beeeb  50                                            PUSH EAX
004beeec  e8 1f 03 00 00                                CALL 0x004bf210
004beef1  83 c4 24                                      ADD ESP,0x24
004beef4  66 01 77 04                                   ADD word ptr [EDI + 0x4],SI
004beef8  5f                                            POP EDI
004beef9  5e                                            POP ESI
004beefa  5d                                            POP EBP
004beefb  5b                                            POP EBX
004beefc  83 c4 10                                      ADD ESP,0x10
004beeff  c2 0c 00                                      RET 0xc

; entry 004bef10  inventory 004bef10-004bf189
004bef10  83 ec 10                                      SUB ESP,0x10
004bef13  33 c0                                         XOR EAX,EAX
004bef15  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004bef19  53                                            PUSH EBX
004bef1a  55                                            PUSH EBP
004bef1b  56                                            PUSH ESI
004bef1c  8b 31                                         MOV ESI,dword ptr [ECX]
004bef1e  57                                            PUSH EDI
004bef1f  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004bef23  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004bef26  8d 2c d6                                      LEA EBP,[ESI + EDX*0x8]
004bef29  33 f6                                         XOR ESI,ESI
004bef2b  66 8b 71 06                                   MOV SI,word ptr [ECX + 0x6]
004bef2f  8d 14 38                                      LEA EDX,[EAX + EDI*0x1]
004bef32  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004bef36  3b d6                                         CMP EDX,ESI
004bef38  0f 8e 0c 01 00 00                             JLE 0x004bf04a
004bef3e  3b f8                                         CMP EDI,EAX
004bef40  8b c8                                         MOV ECX,EAX
004bef42  7c 02                                         JL 0x004bef46
004bef44  8b cf                                         MOV ECX,EDI
004bef46  03 c1                                         ADD EAX,ECX
004bef48  33 c9                                         XOR ECX,ECX
004bef4a  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004bef51  3b c1                                         CMP EAX,ECX
004bef53  7e 02                                         JLE 0x004bef57
004bef55  8b c1                                         MOV EAX,ECX
004bef57  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
004bef5a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004bef5e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bef62  50                                            PUSH EAX
004bef63  c1 e6 03                                      SHL ESI,0x3
004bef66  56                                            PUSH ESI
004bef67  e8 94 e4 ff ff                                CALL 0x004bd400
004bef6c  8b d8                                         MOV EBX,EAX
004bef6e  83 c4 08                                      ADD ESP,0x8
004bef71  85 db                                         TEST EBX,EBX
004bef73  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004bef77  74 16                                         JZ 0x004bef8f
004bef79  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bef7d  3b ce                                         CMP ECX,ESI
004bef7f  74 0e                                         JZ 0x004bef8f
004bef81  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004bef86  f7 e1                                         MUL ECX
004bef88  c1 ea 04                                      SHR EDX,0x4
004bef8b  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004bef8f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004bef93  8b 06                                         MOV EAX,dword ptr [ESI]
004bef95  8b d3                                         MOV EDX,EBX
004bef97  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004bef9b  3b c3                                         CMP EAX,EBX
004bef9d  74 21                                         JZ 0x004befc0
004bef9f  85 d2                                         TEST EDX,EDX
004befa1  74 0f                                         JZ 0x004befb2
004befa3  b9 06 00 00 00                                MOV ECX,0x6
004befa8  8b f0                                         MOV ESI,EAX
004befaa  8b fa                                         MOV EDI,EDX
004befac  f3 a5                                         MOVSD.REP ES:EDI,ESI
004befae  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004befb2  83 c0 18                                      ADD EAX,0x18
004befb5  83 c2 18                                      ADD EDX,0x18
004befb8  3b c3                                         CMP EAX,EBX
004befba  75 e3                                         JNZ 0x004bef9f
004befbc  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004befc0  85 ff                                         TEST EDI,EDI
004befc2  8b c2                                         MOV EAX,EDX
004befc4  7e 21                                         JLE 0x004befe7
004befc6  8d 17                                         LEA EDX,[EDI]
004befc8  85 c0                                         TEST EAX,EAX
004befca  74 11                                         JZ 0x004befdd
004befcc  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
004befd0  b9 06 00 00 00                                MOV ECX,0x6
004befd5  8b f8                                         MOV EDI,EAX
004befd7  f3 a5                                         MOVSD.REP ES:EDI,ESI
004befd9  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004befdd  83 c0 18                                      ADD EAX,0x18
004befe0  4a                                            DEC EDX
004befe1  75 e5                                         JNZ 0x004befc8
004befe3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004befe7  3b dd                                         CMP EBX,EBP
004befe9  74 26                                         JZ 0x004bf011
004befeb  8b d3                                         MOV EDX,EBX
004befed  2b d0                                         SUB EDX,EAX
004befef  85 c0                                         TEST EAX,EAX
004beff1  74 10                                         JZ 0x004bf003
004beff3  8d 34 02                                      LEA ESI,[EDX + EAX*0x1]
004beff6  b9 06 00 00 00                                MOV ECX,0x6
004beffb  8b f8                                         MOV EDI,EAX
004beffd  f3 a5                                         MOVSD.REP ES:EDI,ESI
004befff  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004bf003  83 c0 18                                      ADD EAX,0x18
004bf006  8d 0c 02                                      LEA ECX,[EDX + EAX*0x1]
004bf009  3b cd                                         CMP ECX,EBP
004bf00b  75 e2                                         JNZ 0x004befef
004bf00d  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004bf011  8b 0e                                         MOV ECX,dword ptr [ESI]
004bf013  33 c0                                         XOR EAX,EAX
004bf015  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004bf019  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004bf01d  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004bf020  c1 e2 03                                      SHL EDX,0x3
004bf023  52                                            PUSH EDX
004bf024  51                                            PUSH ECX
004bf025  e8 66 e4 ff ff                                CALL 0x004bd490
004bf02a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004bf02e  66 8b 4c 24 1c                                MOV CX,word ptr [ESP + 0x1c]
004bf033  83 c4 08                                      ADD ESP,0x8
004bf036  66 01 7e 04                                   ADD word ptr [ESI + 0x4],DI
004bf03a  5f                                            POP EDI
004bf03b  89 06                                         MOV dword ptr [ESI],EAX
004bf03d  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
004bf041  5e                                            POP ESI
004bf042  5d                                            POP EBP
004bf043  5b                                            POP EBX
004bf044  83 c4 10                                      ADD ESP,0x10
004bf047  c2 0c 00                                      RET 0xc
004bf04a  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bf04e  8b cd                                         MOV ECX,EBP
004bf050  2b ce                                         SUB ECX,ESI
004bf052  b8 ab aa aa 2a                                MOV EAX,0x2aaaaaab
004bf057  f7 e9                                         IMUL ECX
004bf059  c1 fa 02                                      SAR EDX,0x2
004bf05c  8b c2                                         MOV EAX,EDX
004bf05e  c1 e8 1f                                      SHR EAX,0x1f
004bf061  03 d0                                         ADD EDX,EAX
004bf063  8b ca                                         MOV ECX,EDX
004bf065  3b cf                                         CMP ECX,EDI
004bf067  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004bf06b  0f 8d 93 00 00 00                             JGE 0x004bf104
004bf071  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
004bf074  c1 e0 03                                      SHL EAX,0x3
004bf077  3b f5                                         CMP ESI,EBP
004bf079  8d 1c 30                                      LEA EBX,[EAX + ESI*0x1]
004bf07c  74 29                                         JZ 0x004bf0a7
004bf07e  8b d3                                         MOV EDX,EBX
004bf080  2b d0                                         SUB EDX,EAX
004bf082  85 db                                         TEST EBX,EBX
004bf084  74 0f                                         JZ 0x004bf095
004bf086  b9 06 00 00 00                                MOV ECX,0x6
004bf08b  8b f2                                         MOV ESI,EDX
004bf08d  8b fb                                         MOV EDI,EBX
004bf08f  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bf091  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004bf095  83 c2 18                                      ADD EDX,0x18
004bf098  83 c3 18                                      ADD EBX,0x18
004bf09b  3b d5                                         CMP EDX,EBP
004bf09d  75 e3                                         JNZ 0x004bf082
004bf09f  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bf0a3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004bf0a7  8b c7                                         MOV EAX,EDI
004bf0a9  2b c1                                         SUB EAX,ECX
004bf0ab  8b d8                                         MOV EBX,EAX
004bf0ad  48                                            DEC EAX
004bf0ae  85 db                                         TEST EBX,EBX
004bf0b0  8b d5                                         MOV EDX,EBP
004bf0b2  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004bf0b6  7e 22                                         JLE 0x004bf0da
004bf0b8  40                                            INC EAX
004bf0b9  85 d2                                         TEST EDX,EDX
004bf0bb  74 0f                                         JZ 0x004bf0cc
004bf0bd  b9 06 00 00 00                                MOV ECX,0x6
004bf0c2  8b f5                                         MOV ESI,EBP
004bf0c4  8b fa                                         MOV EDI,EDX
004bf0c6  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bf0c8  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004bf0cc  83 c2 18                                      ADD EDX,0x18
004bf0cf  48                                            DEC EAX
004bf0d0  75 e7                                         JNZ 0x004bf0b9
004bf0d2  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bf0d6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004bf0da  85 c9                                         TEST ECX,ECX
004bf0dc  0f 8e 96 00 00 00                             JLE 0x004bf178
004bf0e2  8d 19                                         LEA EBX,[ECX]
004bf0e4  55                                            PUSH EBP
004bf0e5  8b ce                                         MOV ECX,ESI
004bf0e7  e8 a4 fb ff ff                                CALL 0x004bec90
004bf0ec  83 c6 18                                      ADD ESI,0x18
004bf0ef  4b                                            DEC EBX
004bf0f0  75 f2                                         JNZ 0x004bf0e4
004bf0f2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bf0f6  66 01 78 04                                   ADD word ptr [EAX + 0x4],DI
004bf0fa  5f                                            POP EDI
004bf0fb  5e                                            POP ESI
004bf0fc  5d                                            POP EBP
004bf0fd  5b                                            POP EBX
004bf0fe  83 c4 10                                      ADD ESP,0x10
004bf101  c2 0c 00                                      RET 0xc
004bf104  85 ff                                         TEST EDI,EDI
004bf106  7e 78                                         JLE 0x004bf180
004bf108  8d 1c 7f                                      LEA EBX,[EDI + EDI*0x2]
004bf10b  c1 e3 03                                      SHL EBX,0x3
004bf10e  8b f5                                         MOV ESI,EBP
004bf110  2b f3                                         SUB ESI,EBX
004bf112  3b f5                                         CMP ESI,EBP
004bf114  8b c5                                         MOV EAX,EBP
004bf116  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004bf11a  74 23                                         JZ 0x004bf13f
004bf11c  8b d6                                         MOV EDX,ESI
004bf11e  85 c0                                         TEST EAX,EAX
004bf120  74 13                                         JZ 0x004bf135
004bf122  b9 06 00 00 00                                MOV ECX,0x6
004bf127  8b f2                                         MOV ESI,EDX
004bf129  8b f8                                         MOV EDI,EAX
004bf12b  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bf12d  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
004bf131  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004bf135  83 c2 18                                      ADD EDX,0x18
004bf138  83 c0 18                                      ADD EAX,0x18
004bf13b  3b d5                                         CMP EDX,EBP
004bf13d  75 df                                         JNZ 0x004bf11e
004bf13f  39 74 24 24                                   CMP dword ptr [ESP + 0x24],ESI
004bf143  74 1b                                         JZ 0x004bf160
004bf145  8d 3c 33                                      LEA EDI,[EBX + ESI*0x1]
004bf148  83 ee 18                                      SUB ESI,0x18
004bf14b  83 ef 18                                      SUB EDI,0x18
004bf14e  56                                            PUSH ESI
004bf14f  8b cf                                         MOV ECX,EDI
004bf151  e8 3a fb ff ff                                CALL 0x004bec90
004bf156  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
004bf15a  75 ec                                         JNZ 0x004bf148
004bf15c  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004bf160  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bf164  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004bf168  8d 1f                                         LEA EBX,[EDI]
004bf16a  55                                            PUSH EBP
004bf16b  8b ce                                         MOV ECX,ESI
004bf16d  e8 1e fb ff ff                                CALL 0x004bec90
004bf172  83 c6 18                                      ADD ESI,0x18
004bf175  4b                                            DEC EBX
004bf176  75 f2                                         JNZ 0x004bf16a
004bf178  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bf17c  66 01 78 04                                   ADD word ptr [EAX + 0x4],DI
004bf180  5f                                            POP EDI
004bf181  5e                                            POP ESI
004bf182  5d                                            POP EBP
004bf183  5b                                            POP EBX
004bf184  83 c4 10                                      ADD ESP,0x10
004bf187  c2 0c 00                                      RET 0xc

; entry 004bf190  inventory 004bf190-004bf1ca
004bf190  56                                            PUSH ESI
004bf191  57                                            PUSH EDI
004bf192  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004bf196  8b 07                                         MOV EAX,dword ptr [EDI]
004bf198  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
004bf19b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004bf19f  50                                            PUSH EAX
004bf1a0  c1 e6 03                                      SHL ESI,0x3
004bf1a3  56                                            PUSH ESI
004bf1a4  e8 57 e2 ff ff                                CALL 0x004bd400
004bf1a9  8b c8                                         MOV ECX,EAX
004bf1ab  83 c4 08                                      ADD ESP,0x8
004bf1ae  85 c9                                         TEST ECX,ECX
004bf1b0  74 14                                         JZ 0x004bf1c6
004bf1b2  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004bf1b6  3b d6                                         CMP EDX,ESI
004bf1b8  74 0c                                         JZ 0x004bf1c6
004bf1ba  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004bf1bf  f7 e2                                         MUL EDX
004bf1c1  c1 ea 04                                      SHR EDX,0x4
004bf1c4  89 17                                         MOV dword ptr [EDI],EDX
004bf1c6  5f                                            POP EDI
004bf1c7  8b c1                                         MOV EAX,ECX
004bf1c9  5e                                            POP ESI
004bf1ca  c3                                            RET

; entry 004bf1d0  inventory 004bf1d0-004bf206
004bf1d0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004bf1d4  8b c8                                         MOV ECX,EAX
004bf1d6  48                                            DEC EAX
004bf1d7  85 c9                                         TEST ECX,ECX
004bf1d9  7e 27                                         JLE 0x004bf202
004bf1db  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004bf1df  53                                            PUSH EBX
004bf1e0  56                                            PUSH ESI
004bf1e1  8d 58 01                                      LEA EBX,[EAX + 0x1]
004bf1e4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bf1e8  57                                            PUSH EDI
004bf1e9  85 c0                                         TEST EAX,EAX
004bf1eb  74 0b                                         JZ 0x004bf1f8
004bf1ed  b9 06 00 00 00                                MOV ECX,0x6
004bf1f2  8b f2                                         MOV ESI,EDX
004bf1f4  8b f8                                         MOV EDI,EAX
004bf1f6  f3 a5                                         MOVSD.REP ES:EDI,ESI
004bf1f8  83 c0 18                                      ADD EAX,0x18
004bf1fb  4b                                            DEC EBX
004bf1fc  75 eb                                         JNZ 0x004bf1e9
004bf1fe  5f                                            POP EDI
004bf1ff  5e                                            POP ESI
004bf200  5b                                            POP EBX
004bf201  c3                                            RET
004bf202  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004bf206  c3                                            RET

; entry 004bf210  inventory 004bf210-004bf250
004bf210  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004bf214  8b c8                                         MOV ECX,EAX
004bf216  48                                            DEC EAX
004bf217  85 c9                                         TEST ECX,ECX
004bf219  7e 35                                         JLE 0x004bf250
004bf21b  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bf21f  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bf222  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004bf226  56                                            PUSH ESI
004bf227  8b 31                                         MOV ESI,dword ptr [ECX]
004bf229  89 30                                         MOV dword ptr [EAX],ESI
004bf22b  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004bf22e  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004bf231  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004bf234  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004bf237  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
004bf23a  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
004bf23d  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
004bf240  89 70 10                                      MOV dword ptr [EAX + 0x10],ESI
004bf243  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
004bf246  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
004bf249  83 c0 18                                      ADD EAX,0x18
004bf24c  4a                                            DEC EDX
004bf24d  75 d8                                         JNZ 0x004bf227
004bf24f  5e                                            POP ESI
004bf250  c3                                            RET

; entry 004bf260  inventory 004bf260-004bf29f
004bf260  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004bf264  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004bf268  3b d0                                         CMP EDX,EAX
004bf26a  74 33                                         JZ 0x004bf29f
004bf26c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004bf270  56                                            PUSH ESI
004bf271  8b 70 e8                                      MOV ESI,dword ptr [EAX + -0x18]
004bf274  83 e8 18                                      SUB EAX,0x18
004bf277  83 e9 18                                      SUB ECX,0x18
004bf27a  3b c2                                         CMP EAX,EDX
004bf27c  89 31                                         MOV dword ptr [ECX],ESI
004bf27e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004bf281  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004bf284  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004bf287  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004bf28a  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
004bf28d  89 71 0c                                      MOV dword ptr [ECX + 0xc],ESI
004bf290  8b 70 10                                      MOV ESI,dword ptr [EAX + 0x10]
004bf293  89 71 10                                      MOV dword ptr [ECX + 0x10],ESI
004bf296  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
004bf299  89 71 14                                      MOV dword ptr [ECX + 0x14],ESI
004bf29c  75 d3                                         JNZ 0x004bf271
004bf29e  5e                                            POP ESI
004bf29f  c3                                            RET

; entry 004bf2a0  inventory 004bf2a0-004bf352
004bf2a0  83 ec 0c                                      SUB ESP,0xc
004bf2a3  53                                            PUSH EBX
004bf2a4  55                                            PUSH EBP
004bf2a5  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004bf2a9  83 c9 ff                                      OR ECX,0xffffffff
004bf2ac  56                                            PUSH ESI
004bf2ad  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004bf2b1  57                                            PUSH EDI
004bf2b2  33 c0                                         XOR EAX,EAX
004bf2b4  8b fe                                         MOV EDI,ESI
004bf2b6  f2 ae                                         SCASB.REPNE ES:EDI
004bf2b8  f7 d1                                         NOT ECX
004bf2ba  49                                            DEC ECX
004bf2bb  8b d1                                         MOV EDX,ECX
004bf2bd  83 c9 ff                                      OR ECX,0xffffffff
004bf2c0  8b fd                                         MOV EDI,EBP
004bf2c2  f2 ae                                         SCASB.REPNE ES:EDI
004bf2c4  f7 d1                                         NOT ECX
004bf2c6  49                                            DEC ECX
004bf2c7  3b d1                                         CMP EDX,ECX
004bf2c9  7f 6c                                         JG 0x004bf337
004bf2cb  2b ca                                         SUB ECX,EDX
004bf2cd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004bf2d1  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004bf2d5  78 60                                         JS 0x004bf337
004bf2d7  eb 04                                         JMP 0x004bf2dd
004bf2d9  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004bf2dd  80 7d 00 00                                   CMP byte ptr [EBP],0x0
004bf2e1  74 3d                                         JZ 0x004bf320
004bf2e3  8b fd                                         MOV EDI,EBP
004bf2e5  2b fe                                         SUB EDI,ESI
004bf2e7  33 db                                         XOR EBX,EBX
004bf2e9  8a 1e                                         MOV BL,byte ptr [ESI]
004bf2eb  84 db                                         TEST BL,BL
004bf2ed  74 31                                         JZ 0x004bf320
004bf2ef  33 c0                                         XOR EAX,EAX
004bf2f1  8a 04 37                                      MOV AL,byte ptr [EDI + ESI*0x1]
004bf2f4  50                                            PUSH EAX
004bf2f5  e8 d1 62 0a 00                                CALL 0x005655cb
004bf2fa  8b d0                                         MOV EDX,EAX
004bf2fc  81 e3 ff 00 00 00                             AND EBX,0xff
004bf302  53                                            PUSH EBX
004bf303  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004bf307  e8 bf 62 0a 00                                CALL 0x005655cb
004bf30c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bf310  83 c4 08                                      ADD ESP,0x8
004bf313  3b c8                                         CMP ECX,EAX
004bf315  75 09                                         JNZ 0x004bf320
004bf317  8a 44 37 01                                   MOV AL,byte ptr [EDI + ESI*0x1 + 0x1]
004bf31b  46                                            INC ESI
004bf31c  84 c0                                         TEST AL,AL
004bf31e  75 c7                                         JNZ 0x004bf2e7
004bf320  80 3e 00                                      CMP byte ptr [ESI],0x0
004bf323  74 1c                                         JZ 0x004bf341
004bf325  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bf329  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bf32d  40                                            INC EAX
004bf32e  45                                            INC EBP
004bf32f  3b c1                                         CMP EAX,ECX
004bf331  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004bf335  7e a2                                         JLE 0x004bf2d9
004bf337  5f                                            POP EDI
004bf338  5e                                            POP ESI
004bf339  5d                                            POP EBP
004bf33a  33 c0                                         XOR EAX,EAX
004bf33c  5b                                            POP EBX
004bf33d  83 c4 0c                                      ADD ESP,0xc
004bf340  c3                                            RET
004bf341  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004bf345  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004bf349  5f                                            POP EDI
004bf34a  5e                                            POP ESI
004bf34b  5d                                            POP EBP
004bf34c  03 c2                                         ADD EAX,EDX
004bf34e  5b                                            POP EBX
004bf34f  83 c4 0c                                      ADD ESP,0xc
004bf352  c3                                            RET

; entry 004bf360  inventory 004bf360-004bf3de
004bf360  56                                            PUSH ESI
004bf361  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004bf365  85 f6                                         TEST ESI,ESI
004bf367  57                                            PUSH EDI
004bf368  75 0b                                         JNZ 0x004bf375
004bf36a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bf36e  f7 d8                                         NEG EAX
004bf370  5f                                            POP EDI
004bf371  1b c0                                         SBB EAX,EAX
004bf373  5e                                            POP ESI
004bf374  c3                                            RET
004bf375  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004bf379  85 ff                                         TEST EDI,EDI
004bf37b  75 08                                         JNZ 0x004bf385
004bf37d  5f                                            POP EDI
004bf37e  b8 01 00 00 00                                MOV EAX,0x1
004bf383  5e                                            POP ESI
004bf384  c3                                            RET
004bf385  53                                            PUSH EBX
004bf386  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004bf38a  55                                            PUSH EBP
004bf38b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004bf38f  3b dd                                         CMP EBX,EBP
004bf391  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bf395  72 04                                         JC 0x004bf39b
004bf397  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004bf39b  8b 08                                         MOV ECX,dword ptr [EAX]
004bf39d  83 7c 24 24 01                                CMP dword ptr [ESP + 0x24],0x1
004bf3a2  75 0d                                         JNZ 0x004bf3b1
004bf3a4  33 c0                                         XOR EAX,EAX
004bf3a6  f3 a6                                         CMPSB.REPE ES:EDI,ESI
004bf3a8  74 12                                         JZ 0x004bf3bc
004bf3aa  1b c0                                         SBB EAX,EAX
004bf3ac  83 d8 ff                                      SBB EAX,-0x1
004bf3af  eb 0b                                         JMP 0x004bf3bc
004bf3b1  51                                            PUSH ECX
004bf3b2  57                                            PUSH EDI
004bf3b3  56                                            PUSH ESI
004bf3b4  e8 47 e5 15 00                                CALL 0x0061d900
004bf3b9  83 c4 0c                                      ADD ESP,0xc
004bf3bc  85 c0                                         TEST EAX,EAX
004bf3be  75 0b                                         JNZ 0x004bf3cb
004bf3c0  3b dd                                         CMP EBX,EBP
004bf3c2  72 09                                         JC 0x004bf3cd
004bf3c4  77 0f                                         JA 0x004bf3d5
004bf3c6  5d                                            POP EBP
004bf3c7  5b                                            POP EBX
004bf3c8  5f                                            POP EDI
004bf3c9  5e                                            POP ESI
004bf3ca  c3                                            RET
004bf3cb  7d 08                                         JGE 0x004bf3d5
004bf3cd  5d                                            POP EBP
004bf3ce  5b                                            POP EBX
004bf3cf  5f                                            POP EDI
004bf3d0  83 c8 ff                                      OR EAX,0xffffffff
004bf3d3  5e                                            POP ESI
004bf3d4  c3                                            RET
004bf3d5  5d                                            POP EBP
004bf3d6  5b                                            POP EBX
004bf3d7  5f                                            POP EDI
004bf3d8  b8 01 00 00 00                                MOV EAX,0x1
004bf3dd  5e                                            POP ESI
004bf3de  c3                                            RET

; entry 004bf3e0  inventory 004bf3e0-004bf447
004bf3e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004bf3e4  85 c0                                         TEST EAX,EAX
004bf3e6  56                                            PUSH ESI
004bf3e7  75 0a                                         JNZ 0x004bf3f3
004bf3e9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004bf3ed  f7 d8                                         NEG EAX
004bf3ef  1b c0                                         SBB EAX,EAX
004bf3f1  5e                                            POP ESI
004bf3f2  c3                                            RET
004bf3f3  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004bf3f7  85 f6                                         TEST ESI,ESI
004bf3f9  75 07                                         JNZ 0x004bf402
004bf3fb  b8 01 00 00 00                                MOV EAX,0x1
004bf400  5e                                            POP ESI
004bf401  c3                                            RET
004bf402  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004bf406  85 c9                                         TEST ECX,ECX
004bf408  75 0c                                         JNZ 0x004bf416
004bf40a  56                                            PUSH ESI
004bf40b  50                                            PUSH EAX
004bf40c  e8 5f e4 15 00                                CALL 0x0061d870
004bf411  83 c4 08                                      ADD ESP,0x8
004bf414  5e                                            POP ESI
004bf415  c3                                            RET
004bf416  53                                            PUSH EBX
004bf417  8a 10                                         MOV DL,byte ptr [EAX]
004bf419  8a 1e                                         MOV BL,byte ptr [ESI]
004bf41b  8a ca                                         MOV CL,DL
004bf41d  3a d3                                         CMP DL,BL
004bf41f  75 1f                                         JNZ 0x004bf440
004bf421  84 c9                                         TEST CL,CL
004bf423  74 16                                         JZ 0x004bf43b
004bf425  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004bf428  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004bf42b  8a ca                                         MOV CL,DL
004bf42d  3a d3                                         CMP DL,BL
004bf42f  75 0f                                         JNZ 0x004bf440
004bf431  83 c0 02                                      ADD EAX,0x2
004bf434  83 c6 02                                      ADD ESI,0x2
004bf437  84 c9                                         TEST CL,CL
004bf439  75 dc                                         JNZ 0x004bf417
004bf43b  5b                                            POP EBX
004bf43c  33 c0                                         XOR EAX,EAX
004bf43e  5e                                            POP ESI
004bf43f  c3                                            RET
004bf440  1b c0                                         SBB EAX,EAX
004bf442  5b                                            POP EBX
004bf443  83 d8 ff                                      SBB EAX,-0x1
004bf446  5e                                            POP ESI
004bf447  c3                                            RET

; entry 004bf450  inventory 004bf450-004bf4b9
004bf450  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004bf454  56                                            PUSH ESI
004bf455  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004bf459  8b d0                                         MOV EDX,EAX
004bf45b  2b f0                                         SUB ESI,EAX
004bf45d  8a 02                                         MOV AL,byte ptr [EDX]
004bf45f  3c 61                                         CMP AL,0x61
004bf461  72 06                                         JC 0x004bf469
004bf463  3c 7a                                         CMP AL,0x7a
004bf465  77 02                                         JA 0x004bf469
004bf467  2c 20                                         SUB AL,0x20
004bf469  8a c8                                         MOV CL,AL
004bf46b  8a 04 16                                      MOV AL,byte ptr [ESI + EDX*0x1]
004bf46e  3c 61                                         CMP AL,0x61
004bf470  72 06                                         JC 0x004bf478
004bf472  3c 7a                                         CMP AL,0x7a
004bf474  77 02                                         JA 0x004bf478
004bf476  2c 20                                         SUB AL,0x20
004bf478  3a c8                                         CMP CL,AL
004bf47a  74 1d                                         JZ 0x004bf499
004bf47c  84 c9                                         TEST CL,CL
004bf47e  74 20                                         JZ 0x004bf4a0
004bf480  84 c0                                         TEST AL,AL
004bf482  74 21                                         JZ 0x004bf4a5
004bf484  80 f9 2f                                      CMP CL,0x2f
004bf487  74 05                                         JZ 0x004bf48e
004bf489  80 f9 5c                                      CMP CL,0x5c
004bf48c  75 1e                                         JNZ 0x004bf4ac
004bf48e  3c 2f                                         CMP AL,0x2f
004bf490  74 0b                                         JZ 0x004bf49d
004bf492  3c 5c                                         CMP AL,0x5c
004bf494  75 16                                         JNZ 0x004bf4ac
004bf496  42                                            INC EDX
004bf497  eb c4                                         JMP 0x004bf45d
004bf499  84 c9                                         TEST CL,CL
004bf49b  74 19                                         JZ 0x004bf4b6
004bf49d  42                                            INC EDX
004bf49e  eb bd                                         JMP 0x004bf45d
004bf4a0  83 c8 ff                                      OR EAX,0xffffffff
004bf4a3  5e                                            POP ESI
004bf4a4  c3                                            RET
004bf4a5  b8 01 00 00 00                                MOV EAX,0x1
004bf4aa  5e                                            POP ESI
004bf4ab  c3                                            RET
004bf4ac  3a c8                                         CMP CL,AL
004bf4ae  1b c0                                         SBB EAX,EAX
004bf4b0  83 e0 fe                                      AND EAX,0xfffffffe
004bf4b3  40                                            INC EAX
004bf4b4  5e                                            POP ESI
004bf4b5  c3                                            RET
004bf4b6  33 c0                                         XOR EAX,EAX
004bf4b8  5e                                            POP ESI
004bf4b9  c3                                            RET

; entry 004bf4c0  inventory 004bf4c0-004bf4f9
004bf4c0  a0 54 51 67 00                                MOV AL,[0x00675154]
004bf4c5  53                                            PUSH EBX
004bf4c6  bb 01 00 00 00                                MOV EBX,0x1
004bf4cb  84 c3                                         TEST BL,AL
004bf4cd  75 1e                                         JNZ 0x004bf4ed
004bf4cf  0a c3                                         OR AL,BL
004bf4d1  68 00 f5 4b 00                                PUSH 0x4bf500
004bf4d6  a2 54 51 67 00                                MOV [0x00675154],AL
004bf4db  c7 05 50 51 67 00 00 00 00 00                 MOV dword ptr [0x00675150],0x0
004bf4e5  e8 23 51 0a 00                                CALL 0x0056460d
004bf4ea  83 c4 04                                      ADD ESP,0x4
004bf4ed  09 1d 50 51 67 00                             OR dword ptr [0x00675150],EBX
004bf4f3  b8 50 51 67 00                                MOV EAX,0x675150
004bf4f8  5b                                            POP EBX
004bf4f9  c3                                            RET

; entry 004bf510  inventory 004bf510-004bf530
004bf510  8b c1                                         MOV EAX,ECX
004bf512  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bf516  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
004bf51d  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
004bf520  89 10                                         MOV dword ptr [EAX],EDX
004bf522  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
004bf525  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004bf528  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004bf52b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004bf52e  c2 04 00                                      RET 0x4

; entry 004bf580  inventory 004bf580-004bf6da
004bf580  83 ec 4c                                      SUB ESP,0x4c
004bf583  53                                            PUSH EBX
004bf584  55                                            PUSH EBP
004bf585  56                                            PUSH ESI
004bf586  33 db                                         XOR EBX,EBX
004bf588  57                                            PUSH EDI
004bf589  33 ed                                         XOR EBP,EBP
004bf58b  a1 40 57 67 00                                MOV EAX,[0x00675740]
004bf590  3b c3                                         CMP EAX,EBX
004bf592  75 05                                         JNZ 0x004bf599
004bf594  e8 37 1f 00 00                                CALL 0x004c14d0
004bf599  8b 3c 28                                      MOV EDI,dword ptr [EAX + EBP*0x1]
004bf59c  3b fb                                         CMP EDI,EBX
004bf59e  0f 84 20 01 00 00                             JZ 0x004bf6c4
004bf5a4  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004bf5a8  50                                            PUSH EAX
004bf5a9  8b cf                                         MOV ECX,EDI
004bf5ab  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004bf5af  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
004bf5b4  66 89 5c 24 32                                MOV word ptr [ESP + 0x32],BX
004bf5b9  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
004bf5bd  c7 44 24 38 40 f5 4b 00                       MOV dword ptr [ESP + 0x38],0x4bf540
004bf5c5  c6 44 24 3c 01                                MOV byte ptr [ESP + 0x3c],0x1
004bf5ca  e8 81 15 00 00                                CALL 0x004c0b50
004bf5cf  f6 d8                                         NEG AL
004bf5d1  1a c0                                         SBB AL,AL
004bf5d3  fe c0                                         INC AL
004bf5d5  3a c3                                         CMP AL,BL
004bf5d7  66 89 5c 24 2c                                MOV word ptr [ESP + 0x2c],BX
004bf5dc  0f 85 ba 00 00 00                             JNZ 0x004bf69c
004bf5e2  33 f6                                         XOR ESI,ESI
004bf5e4  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004bf5e8  51                                            PUSH ECX
004bf5e9  8b cf                                         MOV ECX,EDI
004bf5eb  46                                            INC ESI
004bf5ec  e8 7f 15 00 00                                CALL 0x004c0b70
004bf5f1  84 c0                                         TEST AL,AL
004bf5f3  75 ef                                         JNZ 0x004bf5e4
004bf5f5  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004bf5f8  99                                            CDQ
004bf5f9  2b c2                                         SUB EAX,EDX
004bf5fb  d1 f8                                         SAR EAX,0x1
004bf5fd  50                                            PUSH EAX
004bf5fe  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004bf602  e8 d9 00 00 00                                CALL 0x004bf6e0
004bf607  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004bf60b  52                                            PUSH EDX
004bf60c  8b cf                                         MOV ECX,EDI
004bf60e  e8 3d 15 00 00                                CALL 0x004c0b50
004bf613  6a 01                                         PUSH 0x1
004bf615  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004bf619  e8 52 05 00 00                                CALL 0x004bfb70
004bf61e  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
004bf622  50                                            PUSH EAX
004bf623  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004bf627  51                                            PUSH ECX
004bf628  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004bf62c  e8 6f 01 00 00                                CALL 0x004bf7a0
004bf631  8b f0                                         MOV ESI,EAX
004bf633  38 5c 24 13                                   CMP byte ptr [ESP + 0x13],BL
004bf637  75 21                                         JNZ 0x004bf65a
004bf639  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004bf63d  52                                            PUSH EDX
004bf63e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004bf642  e8 c9 fe ff ff                                CALL 0x004bf510
004bf647  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bf64b  50                                            PUSH EAX
004bf64c  6a 01                                         PUSH 0x1
004bf64e  56                                            PUSH ESI
004bf64f  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004bf653  e8 28 02 00 00                                CALL 0x004bf880
004bf658  eb 1e                                         JMP 0x004bf678
004bf65a  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004bf65e  c1 e6 04                                      SHL ESI,0x4
004bf661  8b 4c 16 0c                                   MOV ECX,dword ptr [ESI + EDX*0x1 + 0xc]
004bf665  8b 44 16 08                                   MOV EAX,dword ptr [ESI + EDX*0x1 + 0x8]
004bf669  03 f2                                         ADD ESI,EDX
004bf66b  41                                            INC ECX
004bf66c  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
004bf66f  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004bf673  03 c1                                         ADD EAX,ECX
004bf675  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004bf678  38 5c 24 14                                   CMP byte ptr [ESP + 0x14],BL
004bf67c  74 0a                                         JZ 0x004bf688
004bf67e  ff 0d 38 57 67 00                             DEC dword ptr [0x00675738]
004bf684  88 5c 24 14                                   MOV byte ptr [ESP + 0x14],BL
004bf688  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004bf68c  52                                            PUSH EDX
004bf68d  8b cf                                         MOV ECX,EDI
004bf68f  e8 dc 14 00 00                                CALL 0x004c0b70
004bf694  84 c0                                         TEST AL,AL
004bf696  0f 85 77 ff ff ff                             JNZ 0x004bf613
004bf69c  8b 44 24 2e                                   MOV EAX,dword ptr [ESP + 0x2e]
004bf6a0  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004bf6a4  25 ff ff 00 00                                AND EAX,0xffff
004bf6a9  c1 e0 04                                      SHL EAX,0x4
004bf6ac  50                                            PUSH EAX
004bf6ad  51                                            PUSH ECX
004bf6ae  e8 dd dd ff ff                                CALL 0x004bd490
004bf6b3  83 c4 08                                      ADD ESP,0x8
004bf6b6  66 89 5c 24 2c                                MOV word ptr [ESP + 0x2c],BX
004bf6bb  66 89 5c 24 2e                                MOV word ptr [ESP + 0x2e],BX
004bf6c0  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
004bf6c4  83 c5 04                                      ADD EBP,0x4
004bf6c7  81 fd 80 00 00 00                             CMP EBP,0x80
004bf6cd  0f 8c b8 fe ff ff                             JL 0x004bf58b
004bf6d3  5f                                            POP EDI
004bf6d4  5e                                            POP ESI
004bf6d5  5d                                            POP EBP
004bf6d6  5b                                            POP EBX
004bf6d7  83 c4 4c                                      ADD ESP,0x4c
004bf6da  c3                                            RET

; entry 004bf6e0  inventory 004bf6e0-004bf793
004bf6e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004bf6e4  83 ec 08                                      SUB ESP,0x8
004bf6e7  56                                            PUSH ESI
004bf6e8  8b f1                                         MOV ESI,ECX
004bf6ea  33 c9                                         XOR ECX,ECX
004bf6ec  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004bf6f0  3b c1                                         CMP EAX,ECX
004bf6f2  0f 8e 95 00 00 00                             JLE 0x004bf78d
004bf6f8  53                                            PUSH EBX
004bf6f9  57                                            PUSH EDI
004bf6fa  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004bf6fe  c1 e0 04                                      SHL EAX,0x4
004bf701  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004bf705  8b f8                                         MOV EDI,EAX
004bf707  52                                            PUSH EDX
004bf708  57                                            PUSH EDI
004bf709  e8 f2 dc ff ff                                CALL 0x004bd400
004bf70e  8b d8                                         MOV EBX,EAX
004bf710  83 c4 08                                      ADD ESP,0x8
004bf713  85 db                                         TEST EBX,EBX
004bf715  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004bf719  74 0f                                         JZ 0x004bf72a
004bf71b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004bf71f  3b c7                                         CMP EAX,EDI
004bf721  74 07                                         JZ 0x004bf72a
004bf723  c1 e8 04                                      SHR EAX,0x4
004bf726  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004bf72a  8b 0e                                         MOV ECX,dword ptr [ESI]
004bf72c  33 c0                                         XOR EAX,EAX
004bf72e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004bf732  8b d3                                         MOV EDX,EBX
004bf734  c1 e0 04                                      SHL EAX,0x4
004bf737  03 c1                                         ADD EAX,ECX
004bf739  3b c8                                         CMP ECX,EAX
004bf73b  74 2e                                         JZ 0x004bf76b
004bf73d  55                                            PUSH EBP
004bf73e  85 d2                                         TEST EDX,EDX
004bf740  74 1e                                         JZ 0x004bf760
004bf742  8b f9                                         MOV EDI,ECX
004bf744  8b 2f                                         MOV EBP,dword ptr [EDI]
004bf746  8b da                                         MOV EBX,EDX
004bf748  89 2b                                         MOV dword ptr [EBX],EBP
004bf74a  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
004bf74d  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004bf750  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
004bf753  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004bf756  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
004bf759  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
004bf75c  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004bf760  83 c1 10                                      ADD ECX,0x10
004bf763  83 c2 10                                      ADD EDX,0x10
004bf766  3b c8                                         CMP ECX,EAX
004bf768  75 d4                                         JNZ 0x004bf73e
004bf76a  5d                                            POP EBP
004bf76b  8b 0e                                         MOV ECX,dword ptr [ESI]
004bf76d  33 c0                                         XOR EAX,EAX
004bf76f  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004bf773  c1 e0 04                                      SHL EAX,0x4
004bf776  50                                            PUSH EAX
004bf777  51                                            PUSH ECX
004bf778  e8 13 dd ff ff                                CALL 0x004bd490
004bf77d  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
004bf782  83 c4 08                                      ADD ESP,0x8
004bf785  5f                                            POP EDI
004bf786  89 1e                                         MOV dword ptr [ESI],EBX
004bf788  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004bf78c  5b                                            POP EBX
004bf78d  5e                                            POP ESI
004bf78e  83 c4 08                                      ADD ESP,0x8
004bf791  c2 04 00                                      RET 0x4

; entry 004bf7a0  inventory 004bf7a0-004bf871
004bf7a0  51                                            PUSH ECX
004bf7a1  53                                            PUSH EBX
004bf7a2  55                                            PUSH EBP
004bf7a3  8b d9                                         MOV EBX,ECX
004bf7a5  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004bf7a9  66 85 c0                                      TEST AX,AX
004bf7ac  56                                            PUSH ESI
004bf7ad  57                                            PUSH EDI
004bf7ae  75 10                                         JNZ 0x004bf7c0
004bf7b0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bf7b4  33 c0                                         XOR EAX,EAX
004bf7b6  88 01                                         MOV byte ptr [ECX],AL
004bf7b8  5f                                            POP EDI
004bf7b9  5e                                            POP ESI
004bf7ba  5d                                            POP EBP
004bf7bb  5b                                            POP EBX
004bf7bc  59                                            POP ECX
004bf7bd  c2 08 00                                      RET 0x8
004bf7c0  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004bf7c3  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bf7c7  f7 df                                         NEG EDI
004bf7c9  1b ff                                         SBB EDI,EDI
004bf7cb  83 e7 02                                      AND EDI,0x2
004bf7ce  25 ff ff 00 00                                AND EAX,0xffff
004bf7d3  4f                                            DEC EDI
004bf7d4  48                                            DEC EAX
004bf7d5  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004bf7dd  8b e8                                         MOV EBP,EAX
004bf7df  c6 02 00                                      MOV byte ptr [EDX],0x0
004bf7e2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bf7e6  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bf7ea  03 c5                                         ADD EAX,EBP
004bf7ec  99                                            CDQ
004bf7ed  2b c2                                         SUB EAX,EDX
004bf7ef  8b f0                                         MOV ESI,EAX
004bf7f1  51                                            PUSH ECX
004bf7f2  8b 0b                                         MOV ECX,dword ptr [EBX]
004bf7f4  d1 fe                                         SAR ESI,0x1
004bf7f6  8b d6                                         MOV EDX,ESI
004bf7f8  c1 e2 04                                      SHL EDX,0x4
004bf7fb  03 d1                                         ADD EDX,ECX
004bf7fd  8b 0a                                         MOV ECX,dword ptr [EDX]
004bf7ff  83 ec 10                                      SUB ESP,0x10
004bf802  8b c4                                         MOV EAX,ESP
004bf804  89 08                                         MOV dword ptr [EAX],ECX
004bf806  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004bf809  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004bf80c  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004bf80f  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004bf812  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004bf815  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004bf818  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004bf81b  83 c4 14                                      ADD ESP,0x14
004bf81e  85 c0                                         TEST EAX,EAX
004bf820  75 09                                         JNZ 0x004bf82b
004bf822  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bf826  c6 02 01                                      MOV byte ptr [EDX],0x1
004bf829  eb 1e                                         JMP 0x004bf849
004bf82b  33 c9                                         XOR ECX,ECX
004bf82d  85 c0                                         TEST EAX,EAX
004bf82f  0f 9d c1                                      SETGE CL
004bf832  49                                            DEC ECX
004bf833  83 e1 fe                                      AND ECX,0xfffffffe
004bf836  41                                            INC ECX
004bf837  8b c1                                         MOV EAX,ECX
004bf839  3b c7                                         CMP EAX,EDI
004bf83b  75 09                                         JNZ 0x004bf846
004bf83d  8d 4e 01                                      LEA ECX,[ESI + 0x1]
004bf840  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004bf844  eb 03                                         JMP 0x004bf849
004bf846  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004bf849  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004bf84d  80 3a 00                                      CMP byte ptr [EDX],0x0
004bf850  75 06                                         JNZ 0x004bf858
004bf852  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004bf856  7e 8a                                         JLE 0x004bf7e2
004bf858  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004bf85c  80 39 00                                      CMP byte ptr [ECX],0x0
004bf85f  75 07                                         JNZ 0x004bf868
004bf861  3b c7                                         CMP EAX,EDI
004bf863  8d 46 01                                      LEA EAX,[ESI + 0x1]
004bf866  74 02                                         JZ 0x004bf86a
004bf868  8b c6                                         MOV EAX,ESI
004bf86a  5f                                            POP EDI
004bf86b  5e                                            POP ESI
004bf86c  5d                                            POP EBP
004bf86d  5b                                            POP EBX
004bf86e  59                                            POP ECX
004bf86f  c2 08 00                                      RET 0x8

; entry 004bf880  inventory 004bf880-004bfacd
004bf880  83 ec 10                                      SUB ESP,0x10
004bf883  53                                            PUSH EBX
004bf884  55                                            PUSH EBP
004bf885  8b e9                                         MOV EBP,ECX
004bf887  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bf88a  33 c0                                         XOR EAX,EAX
004bf88c  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004bf890  56                                            PUSH ESI
004bf891  57                                            PUSH EDI
004bf892  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004bf896  33 db                                         XOR EBX,EBX
004bf898  66 8b 5d 06                                   MOV BX,word ptr [EBP + 0x6]
004bf89c  c1 e7 04                                      SHL EDI,0x4
004bf89f  8b f0                                         MOV ESI,EAX
004bf8a1  c1 e6 04                                      SHL ESI,0x4
004bf8a4  03 f9                                         ADD EDI,ECX
004bf8a6  03 f1                                         ADD ESI,ECX
004bf8a8  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004bf8ac  8d 14 08                                      LEA EDX,[EAX + ECX*0x1]
004bf8af  3b d3                                         CMP EDX,EBX
004bf8b1  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004bf8b5  0f 8e 22 01 00 00                             JLE 0x004bf9dd
004bf8bb  3b c8                                         CMP ECX,EAX
004bf8bd  7d 02                                         JGE 0x004bf8c1
004bf8bf  8b c8                                         MOV ECX,EAX
004bf8c1  03 c1                                         ADD EAX,ECX
004bf8c3  33 c9                                         XOR ECX,ECX
004bf8c5  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004bf8cc  3b c1                                         CMP EAX,ECX
004bf8ce  7e 02                                         JLE 0x004bf8d2
004bf8d0  8b c1                                         MOV EAX,ECX
004bf8d2  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004bf8d6  c1 e0 04                                      SHL EAX,0x4
004bf8d9  8b d8                                         MOV EBX,EAX
004bf8db  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004bf8df  50                                            PUSH EAX
004bf8e0  53                                            PUSH EBX
004bf8e1  e8 1a db ff ff                                CALL 0x004bd400
004bf8e6  8b c8                                         MOV ECX,EAX
004bf8e8  83 c4 08                                      ADD ESP,0x8
004bf8eb  85 c9                                         TEST ECX,ECX
004bf8ed  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004bf8f1  74 0f                                         JZ 0x004bf902
004bf8f3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004bf8f7  3b c3                                         CMP EAX,EBX
004bf8f9  74 07                                         JZ 0x004bf902
004bf8fb  c1 e8 04                                      SHR EAX,0x4
004bf8fe  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004bf902  8b 45 00                                      MOV EAX,dword ptr [EBP]
004bf905  3b c7                                         CMP EAX,EDI
004bf907  74 2c                                         JZ 0x004bf935
004bf909  85 c9                                         TEST ECX,ECX
004bf90b  74 1e                                         JZ 0x004bf92b
004bf90d  8b d0                                         MOV EDX,EAX
004bf90f  8b 2a                                         MOV EBP,dword ptr [EDX]
004bf911  8b d9                                         MOV EBX,ECX
004bf913  89 2b                                         MOV dword ptr [EBX],EBP
004bf915  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004bf918  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004bf91b  8b 6a 08                                      MOV EBP,dword ptr [EDX + 0x8]
004bf91e  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004bf921  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004bf924  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004bf928  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
004bf92b  83 c0 10                                      ADD EAX,0x10
004bf92e  83 c1 10                                      ADD ECX,0x10
004bf931  3b c7                                         CMP EAX,EDI
004bf933  75 d4                                         JNZ 0x004bf909
004bf935  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004bf939  85 c0                                         TEST EAX,EAX
004bf93b  7e 32                                         JLE 0x004bf96f
004bf93d  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004bf941  85 c9                                         TEST ECX,ECX
004bf943  74 1c                                         JZ 0x004bf961
004bf945  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004bf949  8b 18                                         MOV EBX,dword ptr [EAX]
004bf94b  8b d1                                         MOV EDX,ECX
004bf94d  89 1a                                         MOV dword ptr [EDX],EBX
004bf94f  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
004bf952  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
004bf955  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
004bf958  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
004bf95b  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004bf95e  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004bf961  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004bf965  83 c1 10                                      ADD ECX,0x10
004bf968  48                                            DEC EAX
004bf969  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004bf96d  75 d2                                         JNZ 0x004bf941
004bf96f  3b fe                                         CMP EDI,ESI
004bf971  8b c1                                         MOV EAX,ECX
004bf973  74 2b                                         JZ 0x004bf9a0
004bf975  2b f9                                         SUB EDI,ECX
004bf977  85 c0                                         TEST EAX,EAX
004bf979  74 1b                                         JZ 0x004bf996
004bf97b  8d 0c 07                                      LEA ECX,[EDI + EAX*0x1]
004bf97e  8b 19                                         MOV EBX,dword ptr [ECX]
004bf980  8b d0                                         MOV EDX,EAX
004bf982  89 1a                                         MOV dword ptr [EDX],EBX
004bf984  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
004bf987  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
004bf98a  8b 59 08                                      MOV EBX,dword ptr [ECX + 0x8]
004bf98d  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
004bf990  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004bf993  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004bf996  83 c0 10                                      ADD EAX,0x10
004bf999  8d 14 07                                      LEA EDX,[EDI + EAX*0x1]
004bf99c  3b d6                                         CMP EDX,ESI
004bf99e  75 d7                                         JNZ 0x004bf977
004bf9a0  8b 45 00                                      MOV EAX,dword ptr [EBP]
004bf9a3  33 c9                                         XOR ECX,ECX
004bf9a5  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004bf9a9  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004bf9ad  c1 e1 04                                      SHL ECX,0x4
004bf9b0  51                                            PUSH ECX
004bf9b1  50                                            PUSH EAX
004bf9b2  e8 d9 da ff ff                                CALL 0x004bd490
004bf9b7  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004bf9bb  66 8b 44 24 30                                MOV AX,word ptr [ESP + 0x30]
004bf9c0  66 8b 4c 24 18                                MOV CX,word ptr [ESP + 0x18]
004bf9c5  83 c4 08                                      ADD ESP,0x8
004bf9c8  66 01 45 04                                   ADD word ptr [EBP + 0x4],AX
004bf9cc  5f                                            POP EDI
004bf9cd  5e                                            POP ESI
004bf9ce  89 55 00                                      MOV dword ptr [EBP],EDX
004bf9d1  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
004bf9d5  5d                                            POP EBP
004bf9d6  5b                                            POP EBX
004bf9d7  83 c4 10                                      ADD ESP,0x10
004bf9da  c2 0c 00                                      RET 0xc
004bf9dd  8b de                                         MOV EBX,ESI
004bf9df  2b df                                         SUB EBX,EDI
004bf9e1  c1 fb 04                                      SAR EBX,0x4
004bf9e4  3b d9                                         CMP EBX,ECX
004bf9e6  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
004bf9ea  0f 8d a2 00 00 00                             JGE 0x004bfa92
004bf9f0  8b c1                                         MOV EAX,ECX
004bf9f2  c1 e0 04                                      SHL EAX,0x4
004bf9f5  3b fe                                         CMP EDI,ESI
004bf9f7  8d 14 38                                      LEA EDX,[EAX + EDI*0x1]
004bf9fa  74 34                                         JZ 0x004bfa30
004bf9fc  8b ca                                         MOV ECX,EDX
004bf9fe  2b c8                                         SUB ECX,EAX
004bfa00  85 d2                                         TEST EDX,EDX
004bfa02  74 1e                                         JZ 0x004bfa22
004bfa04  8b c1                                         MOV EAX,ECX
004bfa06  8b 28                                         MOV EBP,dword ptr [EAX]
004bfa08  8b da                                         MOV EBX,EDX
004bfa0a  89 2b                                         MOV dword ptr [EBX],EBP
004bfa0c  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
004bfa0f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004bfa12  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004bfa15  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004bfa18  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004bfa1b  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
004bfa1e  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004bfa22  83 c1 10                                      ADD ECX,0x10
004bfa25  83 c2 10                                      ADD EDX,0x10
004bfa28  3b ce                                         CMP ECX,ESI
004bfa2a  75 d4                                         JNZ 0x004bfa00
004bfa2c  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004bfa30  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004bfa34  8b c1                                         MOV EAX,ECX
004bfa36  2b c3                                         SUB EAX,EBX
004bfa38  8b c8                                         MOV ECX,EAX
004bfa3a  48                                            DEC EAX
004bfa3b  85 c9                                         TEST ECX,ECX
004bfa3d  7e 28                                         JLE 0x004bfa67
004bfa3f  40                                            INC EAX
004bfa40  85 f6                                         TEST ESI,ESI
004bfa42  74 1d                                         JZ 0x004bfa61
004bfa44  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bfa47  8b d6                                         MOV EDX,ESI
004bfa49  89 0a                                         MOV dword ptr [EDX],ECX
004bfa4b  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004bfa4e  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004bfa51  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004bfa54  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004bfa57  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004bfa5a  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004bfa5e  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004bfa61  83 c6 10                                      ADD ESI,0x10
004bfa64  48                                            DEC EAX
004bfa65  75 d9                                         JNZ 0x004bfa40
004bfa67  85 db                                         TEST EBX,EBX
004bfa69  7e 10                                         JLE 0x004bfa7b
004bfa6b  8d 33                                         LEA ESI,[EBX]
004bfa6d  55                                            PUSH EBP
004bfa6e  8b cf                                         MOV ECX,EDI
004bfa70  e8 db 00 00 00                                CALL 0x004bfb50
004bfa75  83 c7 10                                      ADD EDI,0x10
004bfa78  4e                                            DEC ESI
004bfa79  75 f2                                         JNZ 0x004bfa6d
004bfa7b  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004bfa80  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004bfa84  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004bfa88  5f                                            POP EDI
004bfa89  5e                                            POP ESI
004bfa8a  5d                                            POP EBP
004bfa8b  5b                                            POP EBX
004bfa8c  83 c4 10                                      ADD ESP,0x10
004bfa8f  c2 0c 00                                      RET 0xc
004bfa92  85 c9                                         TEST ECX,ECX
004bfa94  7e 2e                                         JLE 0x004bfac4
004bfa96  c1 e1 04                                      SHL ECX,0x4
004bfa99  56                                            PUSH ESI
004bfa9a  8b de                                         MOV EBX,ESI
004bfa9c  2b d9                                         SUB EBX,ECX
004bfa9e  56                                            PUSH ESI
004bfa9f  53                                            PUSH EBX
004bfaa0  e8 bb 13 07 00                                CALL 0x00530e60
004bfaa5  56                                            PUSH ESI
004bfaa6  53                                            PUSH EBX
004bfaa7  57                                            PUSH EDI
004bfaa8  e8 63 00 00 00                                CALL 0x004bfb10
004bfaad  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
004bfab1  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004bfab5  57                                            PUSH EDI
004bfab6  56                                            PUSH ESI
004bfab7  50                                            PUSH EAX
004bfab8  e8 13 00 00 00                                CALL 0x004bfad0
004bfabd  83 c4 24                                      ADD ESP,0x24
004bfac0  66 01 75 04                                   ADD word ptr [EBP + 0x4],SI
004bfac4  5f                                            POP EDI
004bfac5  5e                                            POP ESI
004bfac6  5d                                            POP EBP
004bfac7  5b                                            POP EBX
004bfac8  83 c4 10                                      ADD ESP,0x10
004bfacb  c2 0c 00                                      RET 0xc

; entry 004bfad0  inventory 004bfad0-004bfb04
004bfad0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004bfad4  8b c8                                         MOV ECX,EAX
004bfad6  48                                            DEC EAX
004bfad7  85 c9                                         TEST ECX,ECX
004bfad9  7e 29                                         JLE 0x004bfb04
004bfadb  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bfadf  8d 50 01                                      LEA EDX,[EAX + 0x1]
004bfae2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004bfae6  56                                            PUSH ESI
004bfae7  8b 31                                         MOV ESI,dword ptr [ECX]
004bfae9  89 30                                         MOV dword ptr [EAX],ESI
004bfaeb  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004bfaee  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004bfaf1  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004bfaf4  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004bfaf7  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
004bfafa  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
004bfafd  83 c0 10                                      ADD EAX,0x10
004bfb00  4a                                            DEC EDX
004bfb01  75 e4                                         JNZ 0x004bfae7
004bfb03  5e                                            POP ESI
004bfb04  c3                                            RET

; entry 004bfb10  inventory 004bfb10-004bfb43
004bfb10  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004bfb14  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004bfb18  3b d0                                         CMP EDX,EAX
004bfb1a  74 27                                         JZ 0x004bfb43
004bfb1c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004bfb20  56                                            PUSH ESI
004bfb21  8b 70 f0                                      MOV ESI,dword ptr [EAX + -0x10]
004bfb24  83 e8 10                                      SUB EAX,0x10
004bfb27  83 e9 10                                      SUB ECX,0x10
004bfb2a  3b c2                                         CMP EAX,EDX
004bfb2c  89 31                                         MOV dword ptr [ECX],ESI
004bfb2e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004bfb31  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004bfb34  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004bfb37  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004bfb3a  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
004bfb3d  89 71 0c                                      MOV dword ptr [ECX + 0xc],ESI
004bfb40  75 df                                         JNZ 0x004bfb21
004bfb42  5e                                            POP ESI
004bfb43  c3                                            RET

; entry 004bfb50  inventory 004bfb50-004bfb6e
004bfb50  8b c1                                         MOV EAX,ECX
004bfb52  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004bfb56  8b 11                                         MOV EDX,dword ptr [ECX]
004bfb58  89 10                                         MOV dword ptr [EAX],EDX
004bfb5a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004bfb5d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004bfb60  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004bfb63  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004bfb66  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004bfb69  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004bfb6c  c2 04 00                                      RET 0x4

; entry 004bfb70  inventory 004bfb70-004bfb88
004bfb70  8b c1                                         MOV EAX,ECX
004bfb72  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
004bfb76  84 c9                                         TEST CL,CL
004bfb78  c6 00 00                                      MOV byte ptr [EAX],0x0
004bfb7b  74 09                                         JZ 0x004bfb86
004bfb7d  ff 05 38 57 67 00                             INC dword ptr [0x00675738]
004bfb83  c6 00 01                                      MOV byte ptr [EAX],0x1
004bfb86  c2 04 00                                      RET 0x4

; entry 004bfb90  inventory 004bfb90-004bfc59
004bfb90  56                                            PUSH ESI
004bfb91  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004bfb95  8a 06                                         MOV AL,byte ptr [ESI]
004bfb97  3c 30                                         CMP AL,0x30
004bfb99  75 0b                                         JNZ 0x004bfba6
004bfb9b  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
004bfb9e  84 c9                                         TEST CL,CL
004bfba0  0f 84 b0 00 00 00                             JZ 0x004bfc56
004bfba6  3c 31                                         CMP AL,0x31
004bfba8  75 0e                                         JNZ 0x004bfbb8
004bfbaa  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
004bfbad  84 c9                                         TEST CL,CL
004bfbaf  75 07                                         JNZ 0x004bfbb8
004bfbb1  b8 01 00 00 00                                MOV EAX,0x1
004bfbb6  5e                                            POP ESI
004bfbb7  c3                                            RET
004bfbb8  0f be c0                                      MOVSX EAX,AL
004bfbbb  50                                            PUSH EAX
004bfbbc  e8 3a 66 0a 00                                CALL 0x005661fb
004bfbc1  83 c4 04                                      ADD ESP,0x4
004bfbc4  85 c0                                         TEST EAX,EAX
004bfbc6  74 12                                         JZ 0x004bfbda
004bfbc8  0f be 4e 01                                   MOVSX ECX,byte ptr [ESI + 0x1]
004bfbcc  46                                            INC ESI
004bfbcd  51                                            PUSH ECX
004bfbce  e8 28 66 0a 00                                CALL 0x005661fb
004bfbd3  83 c4 04                                      ADD ESP,0x4
004bfbd6  85 c0                                         TEST EAX,EAX
004bfbd8  75 ee                                         JNZ 0x004bfbc8
004bfbda  0f be 16                                      MOVSX EDX,byte ptr [ESI]
004bfbdd  52                                            PUSH EDX
004bfbde  e8 f0 65 0a 00                                CALL 0x005661d3
004bfbe3  83 c4 04                                      ADD ESP,0x4
004bfbe6  85 c0                                         TEST EAX,EAX
004bfbe8  75 50                                         JNZ 0x004bfc3a
004bfbea  8a 06                                         MOV AL,byte ptr [ESI]
004bfbec  3c 2d                                         CMP AL,0x2d
004bfbee  74 4a                                         JZ 0x004bfc3a
004bfbf0  3c 2b                                         CMP AL,0x2b
004bfbf2  74 46                                         JZ 0x004bfc3a
004bfbf4  3c 66                                         CMP AL,0x66
004bfbf6  74 2b                                         JZ 0x004bfc23
004bfbf8  3c 46                                         CMP AL,0x46
004bfbfa  74 27                                         JZ 0x004bfc23
004bfbfc  3c 74                                         CMP AL,0x74
004bfbfe  74 0b                                         JZ 0x004bfc0b
004bfc00  3c 54                                         CMP AL,0x54
004bfc02  74 07                                         JZ 0x004bfc0b
004bfc04  b8 02 00 00 00                                MOV EAX,0x2
004bfc09  5e                                            POP ESI
004bfc0a  c3                                            RET
004bfc0b  68 64 8a 64 00                                PUSH 0x648a64
004bfc10  56                                            PUSH ESI
004bfc11  e8 5a dc 15 00                                CALL 0x0061d870
004bfc16  83 c4 08                                      ADD ESP,0x8
004bfc19  f7 d8                                         NEG EAX
004bfc1b  1b c0                                         SBB EAX,EAX
004bfc1d  83 e0 02                                      AND EAX,0x2
004bfc20  40                                            INC EAX
004bfc21  5e                                            POP ESI
004bfc22  c3                                            RET
004bfc23  68 5c 8a 64 00                                PUSH 0x648a5c
004bfc28  56                                            PUSH ESI
004bfc29  e8 42 dc 15 00                                CALL 0x0061d870
004bfc2e  83 c4 08                                      ADD ESP,0x8
004bfc31  f7 d8                                         NEG EAX
004bfc33  1b c0                                         SBB EAX,EAX
004bfc35  83 e0 02                                      AND EAX,0x2
004bfc38  5e                                            POP ESI
004bfc39  c3                                            RET
004bfc3a  56                                            PUSH ESI
004bfc3b  e8 58 5c 0a 00                                CALL 0x00565898
004bfc40  83 c4 04                                      ADD ESP,0x4
004bfc43  83 e8 00                                      SUB EAX,0x0
004bfc46  74 0e                                         JZ 0x004bfc56
004bfc48  48                                            DEC EAX
004bfc49  0f 84 62 ff ff ff                             JZ 0x004bfbb1
004bfc4f  b8 03 00 00 00                                MOV EAX,0x3
004bfc54  5e                                            POP ESI
004bfc55  c3                                            RET
004bfc56  33 c0                                         XOR EAX,EAX
004bfc58  5e                                            POP ESI
004bfc59  c3                                            RET

; entry 004bfc60  inventory 004bfc60-004bfd1a
004bfc60  55                                            PUSH EBP
004bfc61  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004bfc65  56                                            PUSH ESI
004bfc66  83 c9 ff                                      OR ECX,0xffffffff
004bfc69  33 c0                                         XOR EAX,EAX
004bfc6b  57                                            PUSH EDI
004bfc6c  8b fd                                         MOV EDI,EBP
004bfc6e  f2 ae                                         SCASB.REPNE ES:EDI
004bfc70  a0 58 55 67 00                                MOV AL,[0x00675558]
004bfc75  f7 d1                                         NOT ECX
004bfc77  49                                            DEC ECX
004bfc78  84 c0                                         TEST AL,AL
004bfc7a  75 3b                                         JNZ 0x004bfcb7
004bfc7c  33 f6                                         XOR ESI,ESI
004bfc7e  ba 58 51 67 00                                MOV EDX,0x675158
004bfc83  8b c6                                         MOV EAX,ESI
004bfc85  c1 e0 18                                      SHL EAX,0x18
004bfc88  bf 08 00 00 00                                MOV EDI,0x8
004bfc8d  a9 00 00 00 80                                TEST EAX,0x80000000
004bfc92  75 04                                         JNZ 0x004bfc98
004bfc94  d1 e0                                         SHL EAX,0x1
004bfc96  eb 07                                         JMP 0x004bfc9f
004bfc98  03 c0                                         ADD EAX,EAX
004bfc9a  35 b7 1d c1 04                                XOR EAX,0x4c11db7
004bfc9f  4f                                            DEC EDI
004bfca0  75 eb                                         JNZ 0x004bfc8d
004bfca2  89 02                                         MOV dword ptr [EDX],EAX
004bfca4  83 c2 04                                      ADD EDX,0x4
004bfca7  46                                            INC ESI
004bfca8  81 fa 58 55 67 00                             CMP EDX,0x675558
004bfcae  7c d3                                         JL 0x004bfc83
004bfcb0  c6 05 58 55 67 00 01                          MOV byte ptr [0x00675558],0x1
004bfcb7  83 f9 04                                      CMP ECX,0x4
004bfcba  7c 59                                         JL 0x004bfd15
004bfcbc  33 d2                                         XOR EDX,EDX
004bfcbe  8a 75 00                                      MOV DH,byte ptr [EBP]
004bfcc1  33 c0                                         XOR EAX,EAX
004bfcc3  8a 45 02                                      MOV AL,byte ptr [EBP + 0x2]
004bfcc6  8a 55 01                                      MOV DL,byte ptr [EBP + 0x1]
004bfcc9  c1 e2 08                                      SHL EDX,0x8
004bfccc  0b d0                                         OR EDX,EAX
004bfcce  33 c0                                         XOR EAX,EAX
004bfcd0  8a 45 03                                      MOV AL,byte ptr [EBP + 0x3]
004bfcd3  c1 e2 08                                      SHL EDX,0x8
004bfcd6  0b d0                                         OR EDX,EAX
004bfcd8  b8 04 00 00 00                                MOV EAX,0x4
004bfcdd  3b c8                                         CMP ECX,EAX
004bfcdf  f7 d2                                         NOT EDX
004bfce1  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004bfce5  7e 26                                         JLE 0x004bfd0d
004bfce7  53                                            PUSH EBX
004bfce8  33 db                                         XOR EBX,EBX
004bfcea  8a 1c 28                                      MOV BL,byte ptr [EAX + EBP*0x1]
004bfced  c1 e2 08                                      SHL EDX,0x8
004bfcf0  8b f3                                         MOV ESI,EBX
004bfcf2  0b f2                                         OR ESI,EDX
004bfcf4  33 d2                                         XOR EDX,EDX
004bfcf6  8a 54 24 17                                   MOV DL,byte ptr [ESP + 0x17]
004bfcfa  33 34 95 58 51 67 00                          XOR ESI,dword ptr [EDX*0x4 + 0x675158]
004bfd01  40                                            INC EAX
004bfd02  3b c1                                         CMP EAX,ECX
004bfd04  8b d6                                         MOV EDX,ESI
004bfd06  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004bfd0a  7c dc                                         JL 0x004bfce8
004bfd0c  5b                                            POP EBX
004bfd0d  5f                                            POP EDI
004bfd0e  f7 d2                                         NOT EDX
004bfd10  5e                                            POP ESI
004bfd11  8b c2                                         MOV EAX,EDX
004bfd13  5d                                            POP EBP
004bfd14  c3                                            RET
004bfd15  5f                                            POP EDI
004bfd16  5e                                            POP ESI
004bfd17  33 c0                                         XOR EAX,EAX
004bfd19  5d                                            POP EBP
004bfd1a  c3                                            RET

; entry 004bfd20  inventory 004bfd20-004bfd46
004bfd20  8b c1                                         MOV EAX,ECX
004bfd22  33 c9                                         XOR ECX,ECX
004bfd24  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004bfd27  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004bfd2a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004bfd2e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004bfd32  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004bfd35  c7 40 14 10 ee 4d 00                          MOV dword ptr [EAX + 0x14],0x4dee10
004bfd3c  c6 40 18 01                                   MOV byte ptr [EAX + 0x18],0x1
004bfd40  c7 00 08 4e 62 00                             MOV dword ptr [EAX],0x624e08
004bfd46  c3                                            RET

; entry 004bfe60  inventory 004bfe60-004bfef5
004bfe60  51                                            PUSH ECX
004bfe61  53                                            PUSH EBX
004bfe62  55                                            PUSH EBP
004bfe63  8b d9                                         MOV EBX,ECX
004bfe65  66 8b 43 0c                                   MOV AX,word ptr [EBX + 0xc]
004bfe69  66 85 c0                                      TEST AX,AX
004bfe6c  56                                            PUSH ESI
004bfe6d  57                                            PUSH EDI
004bfe6e  74 6e                                         JZ 0x004bfede
004bfe70  8b 7b 10                                      MOV EDI,dword ptr [EBX + 0x10]
004bfe73  f7 df                                         NEG EDI
004bfe75  1b ff                                         SBB EDI,EDI
004bfe77  83 e7 02                                      AND EDI,0x2
004bfe7a  25 ff ff 00 00                                AND EAX,0xffff
004bfe7f  4f                                            DEC EDI
004bfe80  48                                            DEC EAX
004bfe81  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004bfe89  8b e8                                         MOV EBP,EAX
004bfe8b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004bfe8f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004bfe93  03 c5                                         ADD EAX,EBP
004bfe95  99                                            CDQ
004bfe96  2b c2                                         SUB EAX,EDX
004bfe98  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004bfe9b  8b f0                                         MOV ESI,EAX
004bfe9d  d1 fe                                         SAR ESI,0x1
004bfe9f  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004bfea2  51                                            PUSH ECX
004bfea3  50                                            PUSH EAX
004bfea4  ff 53 14                                      CALL dword ptr [EBX + 0x14]
004bfea7  83 c4 08                                      ADD ESP,0x8
004bfeaa  85 c0                                         TEST EAX,EAX
004bfeac  74 2c                                         JZ 0x004bfeda
004bfeae  33 c9                                         XOR ECX,ECX
004bfeb0  85 c0                                         TEST EAX,EAX
004bfeb2  0f 9d c1                                      SETGE CL
004bfeb5  49                                            DEC ECX
004bfeb6  83 e1 fe                                      AND ECX,0xfffffffe
004bfeb9  41                                            INC ECX
004bfeba  8b c1                                         MOV EAX,ECX
004bfebc  3b c7                                         CMP EAX,EDI
004bfebe  75 07                                         JNZ 0x004bfec7
004bfec0  46                                            INC ESI
004bfec1  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004bfec5  eb 03                                         JMP 0x004bfeca
004bfec7  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004bfeca  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004bfece  7e bb                                         JLE 0x004bfe8b
004bfed0  5f                                            POP EDI
004bfed1  5e                                            POP ESI
004bfed2  5d                                            POP EBP
004bfed3  33 c0                                         XOR EAX,EAX
004bfed5  5b                                            POP EBX
004bfed6  59                                            POP ECX
004bfed7  c2 04 00                                      RET 0x4
004bfeda  85 f6                                         TEST ESI,ESI
004bfedc  7d 0a                                         JGE 0x004bfee8
004bfede  5f                                            POP EDI
004bfedf  5e                                            POP ESI
004bfee0  5d                                            POP EBP
004bfee1  33 c0                                         XOR EAX,EAX
004bfee3  5b                                            POP EBX
004bfee4  59                                            POP ECX
004bfee5  c2 04 00                                      RET 0x4
004bfee8  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004bfeeb  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004bfeee  5f                                            POP EDI
004bfeef  5e                                            POP ESI
004bfef0  5d                                            POP EBP
004bfef1  5b                                            POP EBX
004bfef2  59                                            POP ECX
004bfef3  c2 04 00                                      RET 0x4

; entry 004bff00  inventory 004bff00-004c001b
004bff00  83 ec 0c                                      SUB ESP,0xc
004bff03  53                                            PUSH EBX
004bff04  55                                            PUSH EBP
004bff05  57                                            PUSH EDI
004bff06  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004bff0a  8d 44 24 0f                                   LEA EAX,[ESP + 0xf]
004bff0e  8d 69 08                                      LEA EBP,[ECX + 0x8]
004bff11  50                                            PUSH EAX
004bff12  57                                            PUSH EDI
004bff13  8b cd                                         MOV ECX,EBP
004bff15  e8 f6 09 03 00                                CALL 0x004f0910
004bff1a  8a 4c 24 0f                                   MOV CL,byte ptr [ESP + 0xf]
004bff1e  84 c9                                         TEST CL,CL
004bff20  74 19                                         JZ 0x004bff3b
004bff22  33 db                                         XOR EBX,EBX
004bff24  3b c3                                         CMP EAX,EBX
004bff26  7c 15                                         JL 0x004bff3d
004bff28  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bff2b  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004bff2e  3b c3                                         CMP EAX,EBX
004bff30  74 0b                                         JZ 0x004bff3d
004bff32  5f                                            POP EDI
004bff33  5d                                            POP EBP
004bff34  5b                                            POP EBX
004bff35  83 c4 0c                                      ADD ESP,0xc
004bff38  c2 04 00                                      RET 0x4
004bff3b  33 db                                         XOR EBX,EBX
004bff3d  56                                            PUSH ESI
004bff3e  6a 0c                                         PUSH 0xc
004bff40  e8 3b e9 f9 ff                                CALL 0x0045e880
004bff45  8b f0                                         MOV ESI,EAX
004bff47  83 c4 04                                      ADD ESP,0x4
004bff4a  3b f3                                         CMP ESI,EBX
004bff4c  74 14                                         JZ 0x004bff62
004bff4e  57                                            PUSH EDI
004bff4f  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004bff52  89 1e                                         MOV dword ptr [ESI],EBX
004bff54  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004bff57  e8 74 9b ff ff                                CALL 0x004b9ad0
004bff5c  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004bff60  eb 04                                         JMP 0x004bff66
004bff62  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004bff66  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004bff6a  66 3b c3                                      CMP AX,BX
004bff6d  75 09                                         JNZ 0x004bff78
004bff6f  33 f6                                         XOR ESI,ESI
004bff71  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004bff76  eb 72                                         JMP 0x004bffea
004bff78  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004bff7b  f7 df                                         NEG EDI
004bff7d  1b ff                                         SBB EDI,EDI
004bff7f  83 e7 02                                      AND EDI,0x2
004bff82  25 ff ff 00 00                                AND EAX,0xffff
004bff87  4f                                            DEC EDI
004bff88  48                                            DEC EAX
004bff89  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004bff8d  8b d8                                         MOV EBX,EAX
004bff8f  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004bff94  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004bff98  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bff9b  8d 04 13                                      LEA EAX,[EBX + EDX*0x1]
004bff9e  99                                            CDQ
004bff9f  2b c2                                         SUB EAX,EDX
004bffa1  8b f0                                         MOV ESI,EAX
004bffa3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004bffa7  d1 fe                                         SAR ESI,0x1
004bffa9  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
004bffac  50                                            PUSH EAX
004bffad  52                                            PUSH EDX
004bffae  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
004bffb1  83 c4 08                                      ADD ESP,0x8
004bffb4  85 c0                                         TEST EAX,EAX
004bffb6  74 26                                         JZ 0x004bffde
004bffb8  33 c9                                         XOR ECX,ECX
004bffba  85 c0                                         TEST EAX,EAX
004bffbc  0f 9d c1                                      SETGE CL
004bffbf  49                                            DEC ECX
004bffc0  83 e1 fe                                      AND ECX,0xfffffffe
004bffc3  41                                            INC ECX
004bffc4  8b c1                                         MOV EAX,ECX
004bffc6  3b c7                                         CMP EAX,EDI
004bffc8  75 09                                         JNZ 0x004bffd3
004bffca  8d 56 01                                      LEA EDX,[ESI + 0x1]
004bffcd  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004bffd1  eb 03                                         JMP 0x004bffd6
004bffd3  8d 5e ff                                      LEA EBX,[ESI + -0x1]
004bffd6  39 5c 24 14                                   CMP dword ptr [ESP + 0x14],EBX
004bffda  7f 09                                         JG 0x004bffe5
004bffdc  eb b6                                         JMP 0x004bff94
004bffde  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004bffe3  eb 05                                         JMP 0x004bffea
004bffe5  3b c7                                         CMP EAX,EDI
004bffe7  75 01                                         JNZ 0x004bffea
004bffe9  46                                            INC ESI
004bffea  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
004bffed  84 c0                                         TEST AL,AL
004bffef  74 08                                         JZ 0x004bfff9
004bfff1  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004bfff5  84 c0                                         TEST AL,AL
004bfff7  75 15                                         JNZ 0x004c000e
004bfff9  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004bfffc  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004c0000  50                                            PUSH EAX
004c0001  8d 14 b1                                      LEA EDX,[ECX + ESI*0x4]
004c0004  6a 01                                         PUSH 0x1
004c0006  52                                            PUSH EDX
004c0007  8b cd                                         MOV ECX,EBP
004c0009  e8 12 00 00 00                                CALL 0x004c0020
004c000e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c0012  5e                                            POP ESI
004c0013  5f                                            POP EDI
004c0014  5d                                            POP EBP
004c0015  5b                                            POP EBX
004c0016  83 c4 0c                                      ADD ESP,0xc
004c0019  c2 04 00                                      RET 0x4

; entry 004c0020  inventory 004c0020-004c01ff
004c0020  83 ec 0c                                      SUB ESP,0xc
004c0023  8b 11                                         MOV EDX,dword ptr [ECX]
004c0025  53                                            PUSH EBX
004c0026  55                                            PUSH EBP
004c0027  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004c002b  33 c0                                         XOR EAX,EAX
004c002d  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004c0031  56                                            PUSH ESI
004c0032  57                                            PUSH EDI
004c0033  33 ff                                         XOR EDI,EDI
004c0035  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
004c0039  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004c003d  8d 34 82                                      LEA ESI,[EDX + EAX*0x4]
004c0040  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
004c0043  3b d7                                         CMP EDX,EDI
004c0045  0f 8e dd 00 00 00                             JLE 0x004c0128
004c004b  3b e8                                         CMP EBP,EAX
004c004d  8b c8                                         MOV ECX,EAX
004c004f  7c 02                                         JL 0x004c0053
004c0051  8b cd                                         MOV ECX,EBP
004c0053  03 c1                                         ADD EAX,ECX
004c0055  33 c9                                         XOR ECX,ECX
004c0057  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004c005e  3b c1                                         CMP EAX,ECX
004c0060  7e 02                                         JLE 0x004c0064
004c0062  8b c1                                         MOV EAX,ECX
004c0064  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
004c006b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c006f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004c0073  50                                            PUSH EAX
004c0074  57                                            PUSH EDI
004c0075  e8 86 d3 ff ff                                CALL 0x004bd400
004c007a  8b d8                                         MOV EBX,EAX
004c007c  83 c4 08                                      ADD ESP,0x8
004c007f  85 db                                         TEST EBX,EBX
004c0081  74 0f                                         JZ 0x004c0092
004c0083  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c0087  3b c7                                         CMP EAX,EDI
004c0089  74 07                                         JZ 0x004c0092
004c008b  c1 e8 02                                      SHR EAX,0x2
004c008e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c0092  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c0096  8b 07                                         MOV EAX,dword ptr [EDI]
004c0098  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004c009c  3b c2                                         CMP EAX,EDX
004c009e  8b cb                                         MOV ECX,EBX
004c00a0  74 16                                         JZ 0x004c00b8
004c00a2  85 c9                                         TEST ECX,ECX
004c00a4  74 08                                         JZ 0x004c00ae
004c00a6  8b 38                                         MOV EDI,dword ptr [EAX]
004c00a8  89 39                                         MOV dword ptr [ECX],EDI
004c00aa  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c00ae  83 c0 04                                      ADD EAX,0x4
004c00b1  83 c1 04                                      ADD ECX,0x4
004c00b4  3b c2                                         CMP EAX,EDX
004c00b6  75 ea                                         JNZ 0x004c00a2
004c00b8  85 ed                                         TEST EBP,EBP
004c00ba  8b c1                                         MOV EAX,ECX
004c00bc  7e 1d                                         JLE 0x004c00db
004c00be  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004c00c2  8d 4d 00                                      LEA ECX,[EBP]
004c00c5  85 c0                                         TEST EAX,EAX
004c00c7  74 08                                         JZ 0x004c00d1
004c00c9  8b 2f                                         MOV EBP,dword ptr [EDI]
004c00cb  89 28                                         MOV dword ptr [EAX],EBP
004c00cd  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004c00d1  83 c0 04                                      ADD EAX,0x4
004c00d4  49                                            DEC ECX
004c00d5  75 ee                                         JNZ 0x004c00c5
004c00d7  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c00db  3b d6                                         CMP EDX,ESI
004c00dd  74 17                                         JZ 0x004c00f6
004c00df  8b ca                                         MOV ECX,EDX
004c00e1  2b c8                                         SUB ECX,EAX
004c00e3  85 c0                                         TEST EAX,EAX
004c00e5  74 05                                         JZ 0x004c00ec
004c00e7  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
004c00ea  89 10                                         MOV dword ptr [EAX],EDX
004c00ec  83 c0 04                                      ADD EAX,0x4
004c00ef  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
004c00f2  3b d6                                         CMP EDX,ESI
004c00f4  75 ed                                         JNZ 0x004c00e3
004c00f6  8b 07                                         MOV EAX,dword ptr [EDI]
004c00f8  33 c9                                         XOR ECX,ECX
004c00fa  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004c00fe  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004c0102  c1 e1 02                                      SHL ECX,0x2
004c0105  51                                            PUSH ECX
004c0106  50                                            PUSH EAX
004c0107  e8 84 d3 ff ff                                CALL 0x004bd490
004c010c  66 8b 54 24 1c                                MOV DX,word ptr [ESP + 0x1c]
004c0111  83 c4 08                                      ADD ESP,0x8
004c0114  66 01 6f 04                                   ADD word ptr [EDI + 0x4],BP
004c0118  89 1f                                         MOV dword ptr [EDI],EBX
004c011a  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
004c011e  5f                                            POP EDI
004c011f  5e                                            POP ESI
004c0120  5d                                            POP EBP
004c0121  5b                                            POP EBX
004c0122  83 c4 0c                                      ADD ESP,0xc
004c0125  c2 0c 00                                      RET 0xc
004c0128  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004c012c  8b fe                                         MOV EDI,ESI
004c012e  2b fb                                         SUB EDI,EBX
004c0130  c1 ff 02                                      SAR EDI,0x2
004c0133  3b fd                                         CMP EDI,EBP
004c0135  7d 68                                         JGE 0x004c019f
004c0137  3b de                                         CMP EBX,ESI
004c0139  8d 14 ad 00 00 00 00                          LEA EDX,[EBP*0x4 + 0x0]
004c0140  8d 0c 1a                                      LEA ECX,[EDX + EBX*0x1]
004c0143  74 16                                         JZ 0x004c015b
004c0145  8b c1                                         MOV EAX,ECX
004c0147  2b c2                                         SUB EAX,EDX
004c0149  85 c9                                         TEST ECX,ECX
004c014b  74 04                                         JZ 0x004c0151
004c014d  8b 10                                         MOV EDX,dword ptr [EAX]
004c014f  89 11                                         MOV dword ptr [ECX],EDX
004c0151  83 c0 04                                      ADD EAX,0x4
004c0154  83 c1 04                                      ADD ECX,0x4
004c0157  3b c6                                         CMP EAX,ESI
004c0159  75 ee                                         JNZ 0x004c0149
004c015b  8b c5                                         MOV EAX,EBP
004c015d  2b c7                                         SUB EAX,EDI
004c015f  8b d0                                         MOV EDX,EAX
004c0161  48                                            DEC EAX
004c0162  85 d2                                         TEST EDX,EDX
004c0164  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004c0168  8b ce                                         MOV ECX,ESI
004c016a  7e 0f                                         JLE 0x004c017b
004c016c  40                                            INC EAX
004c016d  85 c9                                         TEST ECX,ECX
004c016f  74 04                                         JZ 0x004c0175
004c0171  8b 32                                         MOV ESI,dword ptr [EDX]
004c0173  89 31                                         MOV dword ptr [ECX],ESI
004c0175  83 c1 04                                      ADD ECX,0x4
004c0178  48                                            DEC EAX
004c0179  75 f2                                         JNZ 0x004c016d
004c017b  85 ff                                         TEST EDI,EDI
004c017d  8b c3                                         MOV EAX,EBX
004c017f  7e 6d                                         JLE 0x004c01ee
004c0181  8d 0f                                         LEA ECX,[EDI]
004c0183  8b 32                                         MOV ESI,dword ptr [EDX]
004c0185  89 30                                         MOV dword ptr [EAX],ESI
004c0187  83 c0 04                                      ADD EAX,0x4
004c018a  49                                            DEC ECX
004c018b  75 f6                                         JNZ 0x004c0183
004c018d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c0191  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
004c0195  5f                                            POP EDI
004c0196  5e                                            POP ESI
004c0197  5d                                            POP EBP
004c0198  5b                                            POP EBX
004c0199  83 c4 0c                                      ADD ESP,0xc
004c019c  c2 0c 00                                      RET 0xc
004c019f  85 ed                                         TEST EBP,EBP
004c01a1  7e 53                                         JLE 0x004c01f6
004c01a3  8d 14 ad 00 00 00 00                          LEA EDX,[EBP*0x4 + 0x0]
004c01aa  8b c6                                         MOV EAX,ESI
004c01ac  2b c2                                         SUB EAX,EDX
004c01ae  3b c6                                         CMP EAX,ESI
004c01b0  8b ce                                         MOV ECX,ESI
004c01b2  74 14                                         JZ 0x004c01c8
004c01b4  8b d0                                         MOV EDX,EAX
004c01b6  85 c9                                         TEST ECX,ECX
004c01b8  74 04                                         JZ 0x004c01be
004c01ba  8b 3a                                         MOV EDI,dword ptr [EDX]
004c01bc  89 39                                         MOV dword ptr [ECX],EDI
004c01be  83 c2 04                                      ADD EDX,0x4
004c01c1  83 c1 04                                      ADD ECX,0x4
004c01c4  3b d6                                         CMP EDX,ESI
004c01c6  75 ee                                         JNZ 0x004c01b6
004c01c8  3b d8                                         CMP EBX,EAX
004c01ca  74 0f                                         JZ 0x004c01db
004c01cc  2b f0                                         SUB ESI,EAX
004c01ce  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004c01d1  83 e8 04                                      SUB EAX,0x4
004c01d4  3b c3                                         CMP EAX,EBX
004c01d6  89 0c 06                                      MOV dword ptr [ESI + EAX*0x1],ECX
004c01d9  75 f3                                         JNZ 0x004c01ce
004c01db  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004c01df  8b c3                                         MOV EAX,EBX
004c01e1  8d 4d 00                                      LEA ECX,[EBP]
004c01e4  8b 32                                         MOV ESI,dword ptr [EDX]
004c01e6  89 30                                         MOV dword ptr [EAX],ESI
004c01e8  83 c0 04                                      ADD EAX,0x4
004c01eb  49                                            DEC ECX
004c01ec  75 f6                                         JNZ 0x004c01e4
004c01ee  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c01f2  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
004c01f6  5f                                            POP EDI
004c01f7  5e                                            POP ESI
004c01f8  5d                                            POP EBP
004c01f9  5b                                            POP EBX
004c01fa  83 c4 0c                                      ADD ESP,0xc
004c01fd  c2 0c 00                                      RET 0xc

; entry 004c0200  inventory 004c0200-004c0263
004c0200  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c0204  56                                            PUSH ESI
004c0205  8b f1                                         MOV ESI,ECX
004c0207  50                                            PUSH EAX
004c0208  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c020b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004c0212  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c0218  e8 b3 98 ff ff                                CALL 0x004b9ad0
004c021d  6a 10                                         PUSH 0x10
004c021f  e8 5c e6 f9 ff                                CALL 0x0045e880
004c0224  83 c4 04                                      ADD ESP,0x4
004c0227  85 c0                                         TEST EAX,EAX
004c0229  74 28                                         JZ 0x004c0253
004c022b  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004c022f  8b 11                                         MOV EDX,dword ptr [ECX]
004c0231  33 c9                                         XOR ECX,ECX
004c0233  66 8b 4a 02                                   MOV CX,word ptr [EDX + 0x2]
004c0237  83 c2 06                                      ADD EDX,0x6
004c023a  41                                            INC ECX
004c023b  51                                            PUSH ECX
004c023c  52                                            PUSH EDX
004c023d  8b c8                                         MOV ECX,EAX
004c023f  e8 bc 0f 00 00                                CALL 0x004c1200
004c0244  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004c0247  c7 06 10 4e 62 00                             MOV dword ptr [ESI],0x624e10
004c024d  8b c6                                         MOV EAX,ESI
004c024f  5e                                            POP ESI
004c0250  c2 08 00                                      RET 0x8
004c0253  33 c0                                         XOR EAX,EAX
004c0255  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004c0258  c7 06 10 4e 62 00                             MOV dword ptr [ESI],0x624e10
004c025e  8b c6                                         MOV EAX,ESI
004c0260  5e                                            POP ESI
004c0261  c2 08 00                                      RET 0x8

; entry 004c0270  inventory 004c0270-004c02b5
004c0270  56                                            PUSH ESI
004c0271  8b f1                                         MOV ESI,ECX
004c0273  57                                            PUSH EDI
004c0274  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004c0277  85 ff                                         TEST EDI,EDI
004c0279  c7 06 10 4e 62 00                             MOV dword ptr [ESI],0x624e10
004c027f  74 10                                         JZ 0x004c0291
004c0281  8b cf                                         MOV ECX,EDI
004c0283  e8 d8 10 00 00                                CALL 0x004c1360
004c0288  57                                            PUSH EDI
004c0289  e8 32 e6 f9 ff                                CALL 0x0045e8c0
004c028e  83 c4 04                                      ADD ESP,0x4
004c0291  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c0294  e8 47 98 ff ff                                CALL 0x004b9ae0
004c0299  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004c029e  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c02a4  74 09                                         JZ 0x004c02af
004c02a6  56                                            PUSH ESI
004c02a7  e8 14 e6 f9 ff                                CALL 0x0045e8c0
004c02ac  83 c4 04                                      ADD ESP,0x4
004c02af  5f                                            POP EDI
004c02b0  8b c6                                         MOV EAX,ESI
004c02b2  5e                                            POP ESI
004c02b3  c2 04 00                                      RET 0x4

; entry 004c02c0  inventory 004c02c0-004c02ef
004c02c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c02c4  56                                            PUSH ESI
004c02c5  8b f1                                         MOV ESI,ECX
004c02c7  50                                            PUSH EAX
004c02c8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c02cb  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004c02d2  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c02d8  e8 f3 97 ff ff                                CALL 0x004b9ad0
004c02dd  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004c02e1  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
004c02e4  c7 06 10 4e 62 00                             MOV dword ptr [ESI],0x624e10
004c02ea  8b c6                                         MOV EAX,ESI
004c02ec  5e                                            POP ESI
004c02ed  c2 08 00                                      RET 0x8

; entry 004c0330  inventory 004c0330-004c0369
004c0330  51                                            PUSH ECX
004c0331  56                                            PUSH ESI
004c0332  8b f1                                         MOV ESI,ECX
004c0334  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c0338  e8 23 96 ff ff                                CALL 0x004b9960
004c033d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c0340  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004c0344  50                                            PUSH EAX
004c0345  e8 46 10 00 00                                CALL 0x004c1390
004c034a  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004c034e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c0352  51                                            PUSH ECX
004c0353  8b ce                                         MOV ECX,ESI
004c0355  e8 76 97 ff ff                                CALL 0x004b9ad0
004c035a  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c035e  e8 7d 97 ff ff                                CALL 0x004b9ae0
004c0363  8b c6                                         MOV EAX,ESI
004c0365  5e                                            POP ESI
004c0366  59                                            POP ECX
004c0367  c2 04 00                                      RET 0x4

; entry 004c0390  inventory 004c0390-004c039d
004c0390  c7 01 2c 4e 62 00                             MOV dword ptr [ECX],0x624e2c
004c0396  83 c1 04                                      ADD ECX,0x4
004c0399  e9 42 97 ff ff                                JMP 0x004b9ae0

; entry 004c03a0  inventory 004c03a0-004c03c9
004c03a0  56                                            PUSH ESI
004c03a1  8b f1                                         MOV ESI,ECX
004c03a3  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004c03a6  e8 b5 95 ff ff                                CALL 0x004b9960
004c03ab  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c03af  50                                            PUSH EAX
004c03b0  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c03b3  c7 06 2c 4e 62 00                             MOV dword ptr [ESI],0x624e2c
004c03b9  e8 12 97 ff ff                                CALL 0x004b9ad0
004c03be  c7 06 40 4e 62 00                             MOV dword ptr [ESI],0x624e40
004c03c4  8b c6                                         MOV EAX,ESI
004c03c6  5e                                            POP ESI
004c03c7  c2 04 00                                      RET 0x4

; entry 004c03d0  inventory 004c03d0-004c0404
004c03d0  56                                            PUSH ESI
004c03d1  8b f1                                         MOV ESI,ECX
004c03d3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c03d6  c7 06 40 4e 62 00                             MOV dword ptr [ESI],0x624e40
004c03dc  e8 ff 96 ff ff                                CALL 0x004b9ae0
004c03e1  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004c03e4  c7 06 2c 4e 62 00                             MOV dword ptr [ESI],0x624e2c
004c03ea  e8 f1 96 ff ff                                CALL 0x004b9ae0
004c03ef  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c03f4  74 09                                         JZ 0x004c03ff
004c03f6  56                                            PUSH ESI
004c03f7  e8 c4 e4 f9 ff                                CALL 0x0045e8c0
004c03fc  83 c4 04                                      ADD ESP,0x4
004c03ff  8b c6                                         MOV EAX,ESI
004c0401  5e                                            POP ESI
004c0402  c2 04 00                                      RET 0x4

; entry 004c0410  inventory 004c0410-004c0430
004c0410  56                                            PUSH ESI
004c0411  8b f1                                         MOV ESI,ECX
004c0413  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c0416  c7 06 40 4e 62 00                             MOV dword ptr [ESI],0x624e40
004c041c  e8 bf 96 ff ff                                CALL 0x004b9ae0
004c0421  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004c0424  c7 06 2c 4e 62 00                             MOV dword ptr [ESI],0x624e2c
004c042a  e8 b1 96 ff ff                                CALL 0x004b9ae0
004c042f  5e                                            POP ESI
004c0430  c3                                            RET

; entry 004c04f0  inventory 004c04f0-004c0528
004c04f0  56                                            PUSH ESI
004c04f1  6a 0c                                         PUSH 0xc
004c04f3  e8 88 e3 f9 ff                                CALL 0x0045e880
004c04f8  8b f0                                         MOV ESI,EAX
004c04fa  83 c4 04                                      ADD ESP,0x4
004c04fd  85 f6                                         TEST ESI,ESI
004c04ff  74 24                                         JZ 0x004c0525
004c0501  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c0505  50                                            PUSH EAX
004c0506  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004c0509  c7 06 18 4e 62 00                             MOV dword ptr [ESI],0x624e18
004c050f  e8 bc 95 ff ff                                CALL 0x004b9ad0
004c0514  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004c051b  c7 06 54 4e 62 00                             MOV dword ptr [ESI],0x624e54
004c0521  8b c6                                         MOV EAX,ESI
004c0523  5e                                            POP ESI
004c0524  c3                                            RET
004c0525  33 c0                                         XOR EAX,EAX
004c0527  5e                                            POP ESI
004c0528  c3                                            RET

; entry 004c0530  inventory 004c0530-004c0570
004c0530  56                                            PUSH ESI
004c0531  8b f1                                         MOV ESI,ECX
004c0533  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c0536  85 c9                                         TEST ECX,ECX
004c0538  c7 06 54 4e 62 00                             MOV dword ptr [ESI],0x624e54
004c053e  74 0d                                         JZ 0x004c054d
004c0540  8b 01                                         MOV EAX,dword ptr [ECX]
004c0542  6a 01                                         PUSH 0x1
004c0544  ff 10                                         CALL dword ptr [EAX]
004c0546  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004c054d  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004c0550  e8 8b 95 ff ff                                CALL 0x004b9ae0
004c0555  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c055a  c7 06 18 4e 62 00                             MOV dword ptr [ESI],0x624e18
004c0560  74 09                                         JZ 0x004c056b
004c0562  56                                            PUSH ESI
004c0563  e8 58 e3 f9 ff                                CALL 0x0045e8c0
004c0568  83 c4 04                                      ADD ESP,0x4
004c056b  8b c6                                         MOV EAX,ESI
004c056d  5e                                            POP ESI
004c056e  c2 04 00                                      RET 0x4

; entry 004c0580  inventory 004c0580-004c0598
004c0580  56                                            PUSH ESI
004c0581  8b f1                                         MOV ESI,ECX
004c0583  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c0586  85 c9                                         TEST ECX,ECX
004c0588  74 0d                                         JZ 0x004c0597
004c058a  8b 01                                         MOV EAX,dword ptr [ECX]
004c058c  6a 01                                         PUSH 0x1
004c058e  ff 10                                         CALL dword ptr [EAX]
004c0590  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004c0597  5e                                            POP ESI
004c0598  c3                                            RET

; entry 004c0640  inventory 004c0640-004c0666
004c0640  56                                            PUSH ESI
004c0641  8b f1                                         MOV ESI,ECX
004c0643  57                                            PUSH EDI
004c0644  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004c0647  8b cf                                         MOV ECX,EDI
004c0649  e8 12 93 ff ff                                CALL 0x004b9960
004c064e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c0652  50                                            PUSH EAX
004c0653  8b cf                                         MOV ECX,EDI
004c0655  c7 06 68 4e 62 00                             MOV dword ptr [ESI],0x624e68
004c065b  e8 c0 94 ff ff                                CALL 0x004b9b20
004c0660  5f                                            POP EDI
004c0661  8b c6                                         MOV EAX,ESI
004c0663  5e                                            POP ESI
004c0664  c2 04 00                                      RET 0x4

; entry 004c0670  inventory 004c0670-004c0696
004c0670  56                                            PUSH ESI
004c0671  8b f1                                         MOV ESI,ECX
004c0673  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004c0676  c7 06 2c 4e 62 00                             MOV dword ptr [ESI],0x624e2c
004c067c  e8 5f 94 ff ff                                CALL 0x004b9ae0
004c0681  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c0686  74 09                                         JZ 0x004c0691
004c0688  56                                            PUSH ESI
004c0689  e8 32 e2 f9 ff                                CALL 0x0045e8c0
004c068e  83 c4 04                                      ADD ESP,0x4
004c0691  8b c6                                         MOV EAX,ESI
004c0693  5e                                            POP ESI
004c0694  c2 04 00                                      RET 0x4

; entry 004c0710  inventory 004c0710-004c075d
004c0710  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c0714  56                                            PUSH ESI
004c0715  8b f1                                         MOV ESI,ECX
004c0717  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004c071e  c6 46 08 01                                   MOV byte ptr [ESI + 0x8],0x1
004c0722  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004c0729  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004c072c  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c0731  85 c0                                         TEST EAX,EAX
004c0733  75 05                                         JNZ 0x004c073a
004c0735  e8 96 0d 00 00                                CALL 0x004c14d0
004c073a  05 80 00 00 00                                ADD EAX,0x80
004c073f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c0742  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c0747  85 c0                                         TEST EAX,EAX
004c0749  75 05                                         JNZ 0x004c0750
004c074b  e8 80 0d 00 00                                CALL 0x004c14d0
004c0750  56                                            PUSH ESI
004c0751  8b c8                                         MOV ECX,EAX
004c0753  e8 e8 0d 00 00                                CALL 0x004c1540
004c0758  8b c6                                         MOV EAX,ESI
004c075a  5e                                            POP ESI
004c075b  c2 04 00                                      RET 0x4

; entry 004c0760  inventory 004c0760-004c07bc
004c0760  56                                            PUSH ESI
004c0761  8b f1                                         MOV ESI,ECX
004c0763  57                                            PUSH EDI
004c0764  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004c0768  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004c076f  c6 46 08 00                                   MOV byte ptr [ESI + 0x8],0x0
004c0773  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004c077a  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004c077d  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c0782  85 c0                                         TEST EAX,EAX
004c0784  75 05                                         JNZ 0x004c078b
004c0786  e8 45 0d 00 00                                CALL 0x004c14d0
004c078b  56                                            PUSH ESI
004c078c  8b c8                                         MOV ECX,EAX
004c078e  e8 ad 0d 00 00                                CALL 0x004c1540
004c0793  6a 4c                                         PUSH 0x4c
004c0795  e8 c6 15 00 00                                CALL 0x004c1d60
004c079a  83 c4 04                                      ADD ESP,0x4
004c079d  85 c0                                         TEST EAX,EAX
004c079f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c07a2  74 12                                         JZ 0x004c07b6
004c07a4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c07a8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c07ac  51                                            PUSH ECX
004c07ad  52                                            PUSH EDX
004c07ae  57                                            PUSH EDI
004c07af  8b c8                                         MOV ECX,EAX
004c07b1  e8 1a 0e 00 00                                CALL 0x004c15d0
004c07b6  5f                                            POP EDI
004c07b7  8b c6                                         MOV EAX,ESI
004c07b9  5e                                            POP ESI
004c07ba  c2 0c 00                                      RET 0xc

; entry 004c07c0  inventory 004c07c0-004c07f6
004c07c0  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c07c5  85 c0                                         TEST EAX,EAX
004c07c7  56                                            PUSH ESI
004c07c8  8b f1                                         MOV ESI,ECX
004c07ca  75 05                                         JNZ 0x004c07d1
004c07cc  e8 ff 0c 00 00                                CALL 0x004c14d0
004c07d1  8b 0e                                         MOV ECX,dword ptr [ESI]
004c07d3  c7 04 88 00 00 00 00                          MOV dword ptr [EAX + ECX*0x4],0x0
004c07da  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004c07dd  84 c0                                         TEST AL,AL
004c07df  75 14                                         JNZ 0x004c07f5
004c07e1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c07e4  e8 b7 0d 00 00                                CALL 0x004c15a0
004c07e9  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004c07ec  52                                            PUSH EDX
004c07ed  e8 ae 15 00 00                                CALL 0x004c1da0
004c07f2  83 c4 04                                      ADD ESP,0x4
004c07f5  5e                                            POP ESI
004c07f6  c3                                            RET

; entry 004c0800  inventory 004c0800-004c0886
004c0800  53                                            PUSH EBX
004c0801  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c0805  85 db                                         TEST EBX,EBX
004c0807  56                                            PUSH ESI
004c0808  8b f1                                         MOV ESI,ECX
004c080a  75 0d                                         JNZ 0x004c0819
004c080c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c0810  89 18                                         MOV dword ptr [EAX],EBX
004c0812  5e                                            POP ESI
004c0813  33 c0                                         XOR EAX,EAX
004c0815  5b                                            POP EBX
004c0816  c2 08 00                                      RET 0x8
004c0819  8b 06                                         MOV EAX,dword ptr [ESI]
004c081b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c081f  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c0822  50                                            PUSH EAX
004c0823  52                                            PUSH EDX
004c0824  53                                            PUSH EBX
004c0825  e8 a6 13 00 00                                CALL 0x004c1bd0
004c082a  85 c0                                         TEST EAX,EAX
004c082c  74 54                                         JZ 0x004c0882
004c082e  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c0831  84 c9                                         TEST CL,CL
004c0833  74 4d                                         JZ 0x004c0882
004c0835  83 fb 2c                                      CMP EBX,0x2c
004c0838  77 34                                         JA 0x004c086e
004c083a  f6 c3 03                                      TEST BL,0x3
004c083d  74 18                                         JZ 0x004c0857
004c083f  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c0842  c1 eb 02                                      SHR EBX,0x2
004c0845  43                                            INC EBX
004c0846  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
004c084d  03 d1                                         ADD EDX,ECX
004c084f  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c0852  5e                                            POP ESI
004c0853  5b                                            POP EBX
004c0854  c2 08 00                                      RET 0x8
004c0857  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c085a  c1 eb 02                                      SHR EBX,0x2
004c085d  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
004c0864  03 d1                                         ADD EDX,ECX
004c0866  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c0869  5e                                            POP ESI
004c086a  5b                                            POP EBX
004c086b  c2 08 00                                      RET 0x8
004c086e  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004c0871  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c0874  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c087a  c1 e1 04                                      SHL ECX,0x4
004c087d  03 d1                                         ADD EDX,ECX
004c087f  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c0882  5e                                            POP ESI
004c0883  5b                                            POP EBX
004c0884  c2 08 00                                      RET 0x8

; entry 004c0890  inventory 004c0890-004c090b
004c0890  53                                            PUSH EBX
004c0891  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c0895  85 db                                         TEST EBX,EBX
004c0897  56                                            PUSH ESI
004c0898  8b f1                                         MOV ESI,ECX
004c089a  75 07                                         JNZ 0x004c08a3
004c089c  5e                                            POP ESI
004c089d  33 c0                                         XOR EAX,EAX
004c089f  5b                                            POP EBX
004c08a0  c2 04 00                                      RET 0x4
004c08a3  8b 06                                         MOV EAX,dword ptr [ESI]
004c08a5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c08a8  50                                            PUSH EAX
004c08a9  53                                            PUSH EBX
004c08aa  e8 81 12 00 00                                CALL 0x004c1b30
004c08af  85 c0                                         TEST EAX,EAX
004c08b1  74 54                                         JZ 0x004c0907
004c08b3  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c08b6  84 c9                                         TEST CL,CL
004c08b8  74 4d                                         JZ 0x004c0907
004c08ba  83 fb 2c                                      CMP EBX,0x2c
004c08bd  77 34                                         JA 0x004c08f3
004c08bf  f6 c3 03                                      TEST BL,0x3
004c08c2  74 18                                         JZ 0x004c08dc
004c08c4  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c08c7  c1 eb 02                                      SHR EBX,0x2
004c08ca  43                                            INC EBX
004c08cb  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
004c08d2  03 d1                                         ADD EDX,ECX
004c08d4  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c08d7  5e                                            POP ESI
004c08d8  5b                                            POP EBX
004c08d9  c2 04 00                                      RET 0x4
004c08dc  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c08df  c1 eb 02                                      SHR EBX,0x2
004c08e2  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
004c08e9  03 d1                                         ADD EDX,ECX
004c08eb  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c08ee  5e                                            POP ESI
004c08ef  5b                                            POP EBX
004c08f0  c2 04 00                                      RET 0x4
004c08f3  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004c08f6  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c08f9  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c08ff  c1 e1 04                                      SHL ECX,0x4
004c0902  03 d1                                         ADD EDX,ECX
004c0904  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c0907  5e                                            POP ESI
004c0908  5b                                            POP EBX
004c0909  c2 04 00                                      RET 0x4

; entry 004c0910  inventory 004c0910-004c095f
004c0910  56                                            PUSH ESI
004c0911  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c0915  85 f6                                         TEST ESI,ESI
004c0917  74 43                                         JZ 0x004c095c
004c0919  8a 41 08                                      MOV AL,byte ptr [ECX + 0x8]
004c091c  84 c0                                         TEST AL,AL
004c091e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c0922  74 2b                                         JZ 0x004c094f
004c0924  83 fa 2c                                      CMP EDX,0x2c
004c0927  77 18                                         JA 0x004c0941
004c0929  f6 c2 03                                      TEST DL,0x3
004c092c  8b c2                                         MOV EAX,EDX
004c092e  74 09                                         JZ 0x004c0939
004c0930  c1 e8 02                                      SHR EAX,0x2
004c0933  40                                            INC EAX
004c0934  c1 e0 02                                      SHL EAX,0x2
004c0937  eb 13                                         JMP 0x004c094c
004c0939  c1 e8 02                                      SHR EAX,0x2
004c093c  c1 e0 02                                      SHL EAX,0x2
004c093f  eb 0b                                         JMP 0x004c094c
004c0941  8b 46 fc                                      MOV EAX,dword ptr [ESI + -0x4]
004c0944  25 ff ff 7f 00                                AND EAX,0x7fffff
004c0949  c1 e0 04                                      SHL EAX,0x4
004c094c  29 41 0c                                      SUB dword ptr [ECX + 0xc],EAX
004c094f  8b 01                                         MOV EAX,dword ptr [ECX]
004c0951  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c0954  50                                            PUSH EAX
004c0955  52                                            PUSH EDX
004c0956  56                                            PUSH ESI
004c0957  e8 44 13 00 00                                CALL 0x004c1ca0
004c095c  5e                                            POP ESI
004c095d  c2 08 00                                      RET 0x8

; entry 004c0960  inventory 004c0960-004c0995
004c0960  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c0964  85 c0                                         TEST EAX,EAX
004c0966  74 2b                                         JZ 0x004c0993
004c0968  8a 51 08                                      MOV DL,byte ptr [ECX + 0x8]
004c096b  84 d2                                         TEST DL,DL
004c096d  74 18                                         JZ 0x004c0987
004c096f  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
004c0972  81 e2 ff ff 7f 00                             AND EDX,0x7fffff
004c0978  56                                            PUSH ESI
004c0979  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
004c097c  f7 da                                         NEG EDX
004c097e  c1 e2 04                                      SHL EDX,0x4
004c0981  03 f2                                         ADD ESI,EDX
004c0983  89 71 0c                                      MOV dword ptr [ECX + 0xc],ESI
004c0986  5e                                            POP ESI
004c0987  8b 11                                         MOV EDX,dword ptr [ECX]
004c0989  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c098c  52                                            PUSH EDX
004c098d  50                                            PUSH EAX
004c098e  e8 1d 0d 00 00                                CALL 0x004c16b0
004c0993  c2 04 00                                      RET 0x4

; entry 004c09a0  inventory 004c09a0-004c09f6
004c09a0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c09a4  85 d2                                         TEST EDX,EDX
004c09a6  56                                            PUSH ESI
004c09a7  8b f1                                         MOV ESI,ECX
004c09a9  74 46                                         JZ 0x004c09f1
004c09ab  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004c09ae  84 c0                                         TEST AL,AL
004c09b0  74 10                                         JZ 0x004c09c2
004c09b2  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004c09b5  85 c0                                         TEST EAX,EAX
004c09b7  74 09                                         JZ 0x004c09c2
004c09b9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c09bc  03 ca                                         ADD ECX,EDX
004c09be  3b c8                                         CMP ECX,EAX
004c09c0  77 2f                                         JA 0x004c09f1
004c09c2  8b 06                                         MOV EAX,dword ptr [ESI]
004c09c4  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c09c7  50                                            PUSH EAX
004c09c8  52                                            PUSH EDX
004c09c9  e8 72 0d 00 00                                CALL 0x004c1740
004c09ce  85 c0                                         TEST EAX,EAX
004c09d0  74 21                                         JZ 0x004c09f3
004c09d2  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c09d5  84 c9                                         TEST CL,CL
004c09d7  74 1a                                         JZ 0x004c09f3
004c09d9  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
004c09dc  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c09df  81 e2 ff ff 7f 00                             AND EDX,0x7fffff
004c09e5  c1 e2 04                                      SHL EDX,0x4
004c09e8  03 ca                                         ADD ECX,EDX
004c09ea  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
004c09ed  5e                                            POP ESI
004c09ee  c2 04 00                                      RET 0x4
004c09f1  33 c0                                         XOR EAX,EAX
004c09f3  5e                                            POP ESI
004c09f4  c2 04 00                                      RET 0x4

; entry 004c0a00  inventory 004c0a00-004c0aef
004c0a00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c0a04  53                                            PUSH EBX
004c0a05  56                                            PUSH ESI
004c0a06  57                                            PUSH EDI
004c0a07  33 ff                                         XOR EDI,EDI
004c0a09  85 c0                                         TEST EAX,EAX
004c0a0b  8b f1                                         MOV ESI,ECX
004c0a0d  75 58                                         JNZ 0x004c0a67
004c0a0f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c0a13  85 d2                                         TEST EDX,EDX
004c0a15  74 48                                         JZ 0x004c0a5f
004c0a17  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004c0a1a  84 c0                                         TEST AL,AL
004c0a1c  74 10                                         JZ 0x004c0a2e
004c0a1e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004c0a21  85 c0                                         TEST EAX,EAX
004c0a23  74 09                                         JZ 0x004c0a2e
004c0a25  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c0a28  03 ca                                         ADD ECX,EDX
004c0a2a  3b c8                                         CMP ECX,EAX
004c0a2c  77 31                                         JA 0x004c0a5f
004c0a2e  8b 06                                         MOV EAX,dword ptr [ESI]
004c0a30  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c0a33  50                                            PUSH EAX
004c0a34  52                                            PUSH EDX
004c0a35  e8 06 0d 00 00                                CALL 0x004c1740
004c0a3a  85 c0                                         TEST EAX,EAX
004c0a3c  74 5c                                         JZ 0x004c0a9a
004c0a3e  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c0a41  84 c9                                         TEST CL,CL
004c0a43  74 55                                         JZ 0x004c0a9a
004c0a45  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
004c0a48  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c0a4b  81 e2 ff ff 7f 00                             AND EDX,0x7fffff
004c0a51  c1 e2 04                                      SHL EDX,0x4
004c0a54  03 ca                                         ADD ECX,EDX
004c0a56  5f                                            POP EDI
004c0a57  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
004c0a5a  5e                                            POP ESI
004c0a5b  5b                                            POP EBX
004c0a5c  c2 08 00                                      RET 0x8
004c0a5f  5f                                            POP EDI
004c0a60  5e                                            POP ESI
004c0a61  33 c0                                         XOR EAX,EAX
004c0a63  5b                                            POP EBX
004c0a64  c2 08 00                                      RET 0x8
004c0a67  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004c0a6b  85 db                                         TEST EBX,EBX
004c0a6d  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c0a70  75 2e                                         JNZ 0x004c0aa0
004c0a72  84 c9                                         TEST CL,CL
004c0a74  74 16                                         JZ 0x004c0a8c
004c0a76  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004c0a79  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c0a7c  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c0a82  f7 d9                                         NEG ECX
004c0a84  c1 e1 04                                      SHL ECX,0x4
004c0a87  03 d1                                         ADD EDX,ECX
004c0a89  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c0a8c  8b 16                                         MOV EDX,dword ptr [ESI]
004c0a8e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c0a91  52                                            PUSH EDX
004c0a92  50                                            PUSH EAX
004c0a93  e8 18 0c 00 00                                CALL 0x004c16b0
004c0a98  8b c7                                         MOV EAX,EDI
004c0a9a  5f                                            POP EDI
004c0a9b  5e                                            POP ESI
004c0a9c  5b                                            POP EBX
004c0a9d  c2 08 00                                      RET 0x8
004c0aa0  84 c9                                         TEST CL,CL
004c0aa2  74 10                                         JZ 0x004c0ab4
004c0aa4  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004c0aa7  85 c9                                         TEST ECX,ECX
004c0aa9  74 09                                         JZ 0x004c0ab4
004c0aab  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c0aae  03 d3                                         ADD EDX,EBX
004c0ab0  3b d1                                         CMP EDX,ECX
004c0ab2  77 e4                                         JA 0x004c0a98
004c0ab4  8b 16                                         MOV EDX,dword ptr [ESI]
004c0ab6  8b 78 fc                                      MOV EDI,dword ptr [EAX + -0x4]
004c0ab9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c0abc  52                                            PUSH EDX
004c0abd  53                                            PUSH EBX
004c0abe  81 e7 ff ff 7f 00                             AND EDI,0x7fffff
004c0ac4  50                                            PUSH EAX
004c0ac5  c1 e7 04                                      SHL EDI,0x4
004c0ac8  e8 53 0f 00 00                                CALL 0x004c1a20
004c0acd  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c0ad0  84 c9                                         TEST CL,CL
004c0ad2  74 c6                                         JZ 0x004c0a9a
004c0ad4  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004c0ad7  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c0ada  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c0ae0  c1 e1 04                                      SHL ECX,0x4
004c0ae3  2b cf                                         SUB ECX,EDI
004c0ae5  03 d1                                         ADD EDX,ECX
004c0ae7  5f                                            POP EDI
004c0ae8  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c0aeb  5e                                            POP ESI
004c0aec  5b                                            POP EBX
004c0aed  c2 08 00                                      RET 0x8

; entry 004c0af0  inventory 004c0af0-004c0b49
004c0af0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c0af4  33 c0                                         XOR EAX,EAX
004c0af6  85 d2                                         TEST EDX,EDX
004c0af8  56                                            PUSH ESI
004c0af9  8b f1                                         MOV ESI,ECX
004c0afb  74 49                                         JZ 0x004c0b46
004c0afd  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c0b00  84 c9                                         TEST CL,CL
004c0b02  74 12                                         JZ 0x004c0b16
004c0b04  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004c0b07  85 c9                                         TEST ECX,ECX
004c0b09  74 0b                                         JZ 0x004c0b16
004c0b0b  57                                            PUSH EDI
004c0b0c  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004c0b0f  03 fa                                         ADD EDI,EDX
004c0b11  3b f9                                         CMP EDI,ECX
004c0b13  5f                                            POP EDI
004c0b14  77 30                                         JA 0x004c0b46
004c0b16  8b 06                                         MOV EAX,dword ptr [ESI]
004c0b18  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c0b1b  50                                            PUSH EAX
004c0b1c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c0b20  50                                            PUSH EAX
004c0b21  52                                            PUSH EDX
004c0b22  e8 69 0c 00 00                                CALL 0x004c1790
004c0b27  85 c0                                         TEST EAX,EAX
004c0b29  74 1b                                         JZ 0x004c0b46
004c0b2b  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004c0b2e  84 c9                                         TEST CL,CL
004c0b30  74 14                                         JZ 0x004c0b46
004c0b32  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004c0b35  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c0b38  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c0b3e  c1 e1 04                                      SHL ECX,0x4
004c0b41  03 d1                                         ADD EDX,ECX
004c0b43  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c0b46  5e                                            POP ESI
004c0b47  c2 08 00                                      RET 0x8

; entry 004c0b50  inventory 004c0b50-004c0b62
004c0b50  8b 01                                         MOV EAX,dword ptr [ECX]
004c0b52  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c0b55  50                                            PUSH EAX
004c0b56  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c0b5a  50                                            PUSH EAX
004c0b5b  e8 10 0b 00 00                                CALL 0x004c1670
004c0b60  c2 04 00                                      RET 0x4

; entry 004c0b70  inventory 004c0b70-004c0b82
004c0b70  8b 01                                         MOV EAX,dword ptr [ECX]
004c0b72  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c0b75  50                                            PUSH EAX
004c0b76  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c0b7a  50                                            PUSH EAX
004c0b7b  e8 10 0b 00 00                                CALL 0x004c1690
004c0b80  c2 04 00                                      RET 0x4

; entry 004c0b90  inventory 004c0b90-004c0bc3
004c0b90  6a 10                                         PUSH 0x10
004c0b92  e8 cd 59 0a 00                                CALL 0x00566564
004c0b97  83 c4 04                                      ADD ESP,0x4
004c0b9a  85 c0                                         TEST EAX,EAX
004c0b9c  a3 5c 55 67 00                                MOV [0x0067555c],EAX
004c0ba1  74 0c                                         JZ 0x004c0baf
004c0ba3  8b c8                                         MOV ECX,EAX
004c0ba5  e8 76 12 00 00                                CALL 0x004c1e20
004c0baa  a1 5c 55 67 00                                MOV EAX,[0x0067555c]
004c0baf  8b 0d 2c 40 65 00                             MOV ECX,dword ptr [0x0065402c]
004c0bb5  41                                            INC ECX
004c0bb6  89 0d 2c 40 65 00                             MOV dword ptr [0x0065402c],ECX
004c0bbc  89 04 8d 60 55 67 00                          MOV dword ptr [ECX*0x4 + 0x675560],EAX
004c0bc3  c3                                            RET

; entry 004c0bd0  inventory 004c0bd0-004c0bdd
004c0bd0  8b 01                                         MOV EAX,dword ptr [ECX]
004c0bd2  25 ff ff 7f 00                                AND EAX,0x7fffff
004c0bd7  c1 e0 04                                      SHL EAX,0x4
004c0bda  83 e8 04                                      SUB EAX,0x4
004c0bdd  c3                                            RET

; entry 004c0be0  inventory 004c0be0-004c0c33
004c0be0  56                                            PUSH ESI
004c0be1  8b f1                                         MOV ESI,ECX
004c0be3  8b 06                                         MOV EAX,dword ptr [ESI]
004c0be5  25 00 00 80 00                                AND EAX,0x800000
004c0bea  3d 00 00 80 00                                CMP EAX,0x800000
004c0bef  74 14                                         JZ 0x004c0c05
004c0bf1  6a 70                                         PUSH 0x70
004c0bf3  68 88 40 65 00                                PUSH 0x654088
004c0bf8  68 58 40 65 00                                PUSH 0x654058
004c0bfd  e8 be 12 00 00                                CALL 0x004c1ec0
004c0c02  83 c4 0c                                      ADD ESP,0xc
004c0c05  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c0c0a  85 c0                                         TEST EAX,EAX
004c0c0c  75 05                                         JNZ 0x004c0c13
004c0c0e  e8 bd 08 00 00                                CALL 0x004c14d0
004c0c13  8b 0e                                         MOV ECX,dword ptr [ESI]
004c0c15  c1 e9 1b                                      SHR ECX,0x1b
004c0c18  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
004c0c1c  5e                                            POP ESI
004c0c1d  75 14                                         JNZ 0x004c0c33
004c0c1f  6a 78                                         PUSH 0x78
004c0c21  68 88 40 65 00                                PUSH 0x654088
004c0c26  68 30 40 65 00                                PUSH 0x654030
004c0c2b  e8 90 12 00 00                                CALL 0x004c1ec0
004c0c30  83 c4 0c                                      ADD ESP,0xc
004c0c33  c3                                            RET

; entry 004c0c40  inventory 004c0c40-004c0c7a
004c0c40  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c0c44  8b 08                                         MOV ECX,dword ptr [EAX]
004c0c46  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004c0c4a  c1 e2 1b                                      SHL EDX,0x1b
004c0c4d  81 e1 ff ff 7f 07                             AND ECX,0x77fffff
004c0c53  0b ca                                         OR ECX,EDX
004c0c55  81 c9 00 00 80 00                             OR ECX,0x800000
004c0c5b  8b d1                                         MOV EDX,ECX
004c0c5d  c1 ea 19                                      SHR EDX,0x19
004c0c60  f6 c2 01                                      TEST DL,0x1
004c0c63  89 08                                         MOV dword ptr [EAX],ECX
004c0c65  75 13                                         JNZ 0x004c0c7a
004c0c67  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c0c6d  c1 e1 04                                      SHL ECX,0x4
004c0c70  03 c8                                         ADD ECX,EAX
004c0c72  74 06                                         JZ 0x004c0c7a
004c0c74  81 21 ff ff ff fb                             AND dword ptr [ECX],0xfbffffff
004c0c7a  c3                                            RET

; entry 004c0c80  inventory 004c0c80-004c0cbc
004c0c80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c0c84  8d 51 04                                      LEA EDX,[ECX + 0x4]
004c0c87  89 10                                         MOV dword ptr [EAX],EDX
004c0c89  8b 11                                         MOV EDX,dword ptr [ECX]
004c0c8b  81 e2 ff ff 7f 00                             AND EDX,0x7fffff
004c0c91  c1 e2 04                                      SHL EDX,0x4
004c0c94  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c0c97  83 ea 04                                      SUB EDX,0x4
004c0c9a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c0c9d  8b 09                                         MOV ECX,dword ptr [ECX]
004c0c9f  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c0ca5  c1 e1 04                                      SHL ECX,0x4
004c0ca8  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004c0cab  33 c9                                         XOR ECX,ECX
004c0cad  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004c0cb0  c7 40 14 d8 3c 67 00                          MOV dword ptr [EAX + 0x14],0x673cd8
004c0cb7  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004c0cba  c2 04 00                                      RET 0x4

; entry 004c0d40  inventory 004c0d40-004c0d66
004c0d40  8b c1                                         MOV EAX,ECX
004c0d42  33 c9                                         XOR ECX,ECX
004c0d44  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c0d47  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c0d4a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004c0d4e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004c0d52  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004c0d55  c7 40 14 e0 0c 4c 00                          MOV dword ptr [EAX + 0x14],0x4c0ce0
004c0d5c  c6 40 18 01                                   MOV byte ptr [EAX + 0x18],0x1
004c0d60  c7 00 7c 4e 62 00                             MOV dword ptr [EAX],0x624e7c
004c0d66  c3                                            RET

; entry 004c0de0  inventory 004c0de0-004c0ea7
004c0de0  51                                            PUSH ECX
004c0de1  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004c0de5  66 85 c0                                      TEST AX,AX
004c0de8  53                                            PUSH EBX
004c0de9  55                                            PUSH EBP
004c0dea  56                                            PUSH ESI
004c0deb  57                                            PUSH EDI
004c0dec  8d 79 08                                      LEA EDI,[ECX + 0x8]
004c0def  74 68                                         JZ 0x004c0e59
004c0df1  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
004c0df4  f7 db                                         NEG EBX
004c0df6  1b db                                         SBB EBX,EBX
004c0df8  83 e3 02                                      AND EBX,0x2
004c0dfb  25 ff ff 00 00                                AND EAX,0xffff
004c0e00  4b                                            DEC EBX
004c0e01  48                                            DEC EAX
004c0e02  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004c0e0a  8b e8                                         MOV EBP,EAX
004c0e0c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c0e10  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c0e14  03 c5                                         ADD EAX,EBP
004c0e16  99                                            CDQ
004c0e17  2b c2                                         SUB EAX,EDX
004c0e19  8b f0                                         MOV ESI,EAX
004c0e1b  51                                            PUSH ECX
004c0e1c  d1 fe                                         SAR ESI,0x1
004c0e1e  56                                            PUSH ESI
004c0e1f  8b cf                                         MOV ECX,EDI
004c0e21  e8 2a eb 00 00                                CALL 0x004cf950
004c0e26  51                                            PUSH ECX
004c0e27  8b cc                                         MOV ECX,ESP
004c0e29  50                                            PUSH EAX
004c0e2a  e8 a1 8c ff ff                                CALL 0x004b9ad0
004c0e2f  ff 57 0c                                      CALL dword ptr [EDI + 0xc]
004c0e32  50                                            PUSH EAX
004c0e33  e8 08 c7 f7 ff                                CALL 0x0043d540
004c0e38  83 c4 0c                                      ADD ESP,0xc
004c0e3b  85 c0                                         TEST EAX,EAX
004c0e3d  74 16                                         JZ 0x004c0e55
004c0e3f  3b c3                                         CMP EAX,EBX
004c0e41  75 07                                         JNZ 0x004c0e4a
004c0e43  46                                            INC ESI
004c0e44  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004c0e48  eb 03                                         JMP 0x004c0e4d
004c0e4a  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004c0e4d  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004c0e51  7e b9                                         JLE 0x004c0e0c
004c0e53  eb 04                                         JMP 0x004c0e59
004c0e55  85 f6                                         TEST ESI,ESI
004c0e57  7d 42                                         JGE 0x004c0e9b
004c0e59  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004c0e5d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004c0e61  52                                            PUSH EDX
004c0e62  53                                            PUSH EBX
004c0e63  8b cf                                         MOV ECX,EDI
004c0e65  e8 46 00 00 00                                CALL 0x004c0eb0
004c0e6a  8b f0                                         MOV ESI,EAX
004c0e6c  8a 47 10                                      MOV AL,byte ptr [EDI + 0x10]
004c0e6f  84 c0                                         TEST AL,AL
004c0e71  74 18                                         JZ 0x004c0e8b
004c0e73  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004c0e77  84 c0                                         TEST AL,AL
004c0e79  74 10                                         JZ 0x004c0e8b
004c0e7b  8b 17                                         MOV EDX,dword ptr [EDI]
004c0e7d  83 ce ff                                      OR ESI,0xffffffff
004c0e80  8d 04 b2                                      LEA EAX,[EDX + ESI*0x4]
004c0e83  5f                                            POP EDI
004c0e84  5e                                            POP ESI
004c0e85  5d                                            POP EBP
004c0e86  5b                                            POP EBX
004c0e87  59                                            POP ECX
004c0e88  c2 04 00                                      RET 0x4
004c0e8b  8b 07                                         MOV EAX,dword ptr [EDI]
004c0e8d  53                                            PUSH EBX
004c0e8e  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
004c0e91  6a 01                                         PUSH 0x1
004c0e93  51                                            PUSH ECX
004c0e94  8b cf                                         MOV ECX,EDI
004c0e96  e8 d5 00 00 00                                CALL 0x004c0f70
004c0e9b  8b 17                                         MOV EDX,dword ptr [EDI]
004c0e9d  5f                                            POP EDI
004c0e9e  8d 04 b2                                      LEA EAX,[EDX + ESI*0x4]
004c0ea1  5e                                            POP ESI
004c0ea2  5d                                            POP EBP
004c0ea3  5b                                            POP EBX
004c0ea4  59                                            POP ECX
004c0ea5  c2 04 00                                      RET 0x4

; entry 004c0eb0  inventory 004c0eb0-004c0f6e
004c0eb0  51                                            PUSH ECX
004c0eb1  53                                            PUSH EBX
004c0eb2  55                                            PUSH EBP
004c0eb3  8b d9                                         MOV EBX,ECX
004c0eb5  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004c0eb9  66 85 c0                                      TEST AX,AX
004c0ebc  56                                            PUSH ESI
004c0ebd  57                                            PUSH EDI
004c0ebe  75 10                                         JNZ 0x004c0ed0
004c0ec0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c0ec4  33 c0                                         XOR EAX,EAX
004c0ec6  88 01                                         MOV byte ptr [ECX],AL
004c0ec8  5f                                            POP EDI
004c0ec9  5e                                            POP ESI
004c0eca  5d                                            POP EBP
004c0ecb  5b                                            POP EBX
004c0ecc  59                                            POP ECX
004c0ecd  c2 08 00                                      RET 0x8
004c0ed0  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004c0ed3  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c0ed7  f7 df                                         NEG EDI
004c0ed9  1b ff                                         SBB EDI,EDI
004c0edb  83 e7 02                                      AND EDI,0x2
004c0ede  25 ff ff 00 00                                AND EAX,0xffff
004c0ee3  4f                                            DEC EDI
004c0ee4  48                                            DEC EAX
004c0ee5  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004c0eed  8b e8                                         MOV EBP,EAX
004c0eef  c6 02 00                                      MOV byte ptr [EDX],0x0
004c0ef2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c0ef6  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c0efa  03 c5                                         ADD EAX,EBP
004c0efc  99                                            CDQ
004c0efd  2b c2                                         SUB EAX,EDX
004c0eff  8b f0                                         MOV ESI,EAX
004c0f01  51                                            PUSH ECX
004c0f02  d1 fe                                         SAR ESI,0x1
004c0f04  56                                            PUSH ESI
004c0f05  8b cb                                         MOV ECX,EBX
004c0f07  e8 44 ea 00 00                                CALL 0x004cf950
004c0f0c  51                                            PUSH ECX
004c0f0d  8b cc                                         MOV ECX,ESP
004c0f0f  50                                            PUSH EAX
004c0f10  e8 bb 8b ff ff                                CALL 0x004b9ad0
004c0f15  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004c0f18  83 c4 08                                      ADD ESP,0x8
004c0f1b  85 c0                                         TEST EAX,EAX
004c0f1d  75 09                                         JNZ 0x004c0f28
004c0f1f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c0f23  c6 01 01                                      MOV byte ptr [ECX],0x1
004c0f26  eb 1e                                         JMP 0x004c0f46
004c0f28  33 d2                                         XOR EDX,EDX
004c0f2a  85 c0                                         TEST EAX,EAX
004c0f2c  0f 9d c2                                      SETGE DL
004c0f2f  4a                                            DEC EDX
004c0f30  83 e2 fe                                      AND EDX,0xfffffffe
004c0f33  42                                            INC EDX
004c0f34  8b c2                                         MOV EAX,EDX
004c0f36  3b c7                                         CMP EAX,EDI
004c0f38  75 09                                         JNZ 0x004c0f43
004c0f3a  8d 56 01                                      LEA EDX,[ESI + 0x1]
004c0f3d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004c0f41  eb 03                                         JMP 0x004c0f46
004c0f43  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004c0f46  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c0f4a  80 39 00                                      CMP byte ptr [ECX],0x0
004c0f4d  75 06                                         JNZ 0x004c0f55
004c0f4f  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004c0f53  7e 9d                                         JLE 0x004c0ef2
004c0f55  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c0f59  80 3a 00                                      CMP byte ptr [EDX],0x0
004c0f5c  75 07                                         JNZ 0x004c0f65
004c0f5e  3b c7                                         CMP EAX,EDI
004c0f60  8d 46 01                                      LEA EAX,[ESI + 0x1]
004c0f63  74 02                                         JZ 0x004c0f67
004c0f65  8b c6                                         MOV EAX,ESI
004c0f67  5f                                            POP EDI
004c0f68  5e                                            POP ESI
004c0f69  5d                                            POP EBP
004c0f6a  5b                                            POP EBX
004c0f6b  59                                            POP ECX
004c0f6c  c2 08 00                                      RET 0x8

; entry 004c0f70  inventory 004c0f70-004c11cc
004c0f70  83 ec 10                                      SUB ESP,0x10
004c0f73  8b d1                                         MOV EDX,ECX
004c0f75  8b 0a                                         MOV ECX,dword ptr [EDX]
004c0f77  33 c0                                         XOR EAX,EAX
004c0f79  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
004c0f7d  53                                            PUSH EBX
004c0f7e  55                                            PUSH EBP
004c0f7f  33 db                                         XOR EBX,EBX
004c0f81  66 8b 5a 06                                   MOV BX,word ptr [EDX + 0x6]
004c0f85  56                                            PUSH ESI
004c0f86  57                                            PUSH EDI
004c0f87  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004c0f8a  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c0f8e  8d 34 08                                      LEA ESI,[EAX + ECX*0x1]
004c0f91  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004c0f95  3b f3                                         CMP ESI,EBX
004c0f97  0f 8e 09 01 00 00                             JLE 0x004c10a6
004c0f9d  3b c8                                         CMP ECX,EAX
004c0f9f  7d 02                                         JGE 0x004c0fa3
004c0fa1  8b c8                                         MOV ECX,EAX
004c0fa3  03 c1                                         ADD EAX,ECX
004c0fa5  33 c9                                         XOR ECX,ECX
004c0fa7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004c0fae  3b c1                                         CMP EAX,ECX
004c0fb0  7e 02                                         JLE 0x004c0fb4
004c0fb2  8b c1                                         MOV EAX,ECX
004c0fb4  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004c0fb8  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004c0fbf  52                                            PUSH EDX
004c0fc0  56                                            PUSH ESI
004c0fc1  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004c0fc5  e8 36 c4 ff ff                                CALL 0x004bd400
004c0fca  8b d8                                         MOV EBX,EAX
004c0fcc  83 c4 08                                      ADD ESP,0x8
004c0fcf  85 db                                         TEST EBX,EBX
004c0fd1  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004c0fd5  74 0f                                         JZ 0x004c0fe6
004c0fd7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c0fdb  3b c6                                         CMP EAX,ESI
004c0fdd  74 07                                         JZ 0x004c0fe6
004c0fdf  c1 e8 02                                      SHR EAX,0x2
004c0fe2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c0fe6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c0fea  8b 30                                         MOV ESI,dword ptr [EAX]
004c0fec  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004c0ff0  3b f5                                         CMP ESI,EBP
004c0ff2  74 16                                         JZ 0x004c100a
004c0ff4  85 db                                         TEST EBX,EBX
004c0ff6  74 08                                         JZ 0x004c1000
004c0ff8  56                                            PUSH ESI
004c0ff9  8b cb                                         MOV ECX,EBX
004c0ffb  e8 d0 8a ff ff                                CALL 0x004b9ad0
004c1000  83 c6 04                                      ADD ESI,0x4
004c1003  83 c3 04                                      ADD EBX,0x4
004c1006  3b f5                                         CMP ESI,EBP
004c1008  75 ea                                         JNZ 0x004c0ff4
004c100a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004c100e  85 c0                                         TEST EAX,EAX
004c1010  8b f3                                         MOV ESI,EBX
004c1012  7e 18                                         JLE 0x004c102c
004c1014  8d 18                                         LEA EBX,[EAX]
004c1016  85 f6                                         TEST ESI,ESI
004c1018  74 0c                                         JZ 0x004c1026
004c101a  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004c101e  51                                            PUSH ECX
004c101f  8b ce                                         MOV ECX,ESI
004c1021  e8 aa 8a ff ff                                CALL 0x004b9ad0
004c1026  83 c6 04                                      ADD ESI,0x4
004c1029  4b                                            DEC EBX
004c102a  75 ea                                         JNZ 0x004c1016
004c102c  3b ef                                         CMP EBP,EDI
004c102e  74 1d                                         JZ 0x004c104d
004c1030  8b dd                                         MOV EBX,EBP
004c1032  2b de                                         SUB EBX,ESI
004c1034  85 f6                                         TEST ESI,ESI
004c1036  74 0b                                         JZ 0x004c1043
004c1038  8d 14 33                                      LEA EDX,[EBX + ESI*0x1]
004c103b  52                                            PUSH EDX
004c103c  8b ce                                         MOV ECX,ESI
004c103e  e8 8d 8a ff ff                                CALL 0x004b9ad0
004c1043  83 c6 04                                      ADD ESI,0x4
004c1046  8d 04 33                                      LEA EAX,[EBX + ESI*0x1]
004c1049  3b c7                                         CMP EAX,EDI
004c104b  75 e7                                         JNZ 0x004c1034
004c104d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c1051  8b 31                                         MOV ESI,dword ptr [ECX]
004c1053  3b f7                                         CMP ESI,EDI
004c1055  74 10                                         JZ 0x004c1067
004c1057  6a 00                                         PUSH 0x0
004c1059  8b ce                                         MOV ECX,ESI
004c105b  e8 10 c0 f7 ff                                CALL 0x0043d070
004c1060  83 c6 04                                      ADD ESI,0x4
004c1063  3b f7                                         CMP ESI,EDI
004c1065  75 f0                                         JNZ 0x004c1057
004c1067  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c106b  33 d2                                         XOR EDX,EDX
004c106d  66 8b 50 06                                   MOV DX,word ptr [EAX + 0x6]
004c1071  8b 00                                         MOV EAX,dword ptr [EAX]
004c1073  c1 e2 02                                      SHL EDX,0x2
004c1076  52                                            PUSH EDX
004c1077  50                                            PUSH EAX
004c1078  e8 13 c4 ff ff                                CALL 0x004bd490
004c107d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c1081  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004c1085  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004c108a  83 c4 08                                      ADD ESP,0x8
004c108d  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004c1091  5f                                            POP EDI
004c1092  5e                                            POP ESI
004c1093  89 08                                         MOV dword ptr [EAX],ECX
004c1095  66 8b 4c 24 0c                                MOV CX,word ptr [ESP + 0xc]
004c109a  5d                                            POP EBP
004c109b  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004c109f  5b                                            POP EBX
004c10a0  83 c4 10                                      ADD ESP,0x10
004c10a3  c2 0c 00                                      RET 0xc
004c10a6  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c10aa  8b ef                                         MOV EBP,EDI
004c10ac  2b ea                                         SUB EBP,EDX
004c10ae  c1 fd 02                                      SAR EBP,0x2
004c10b1  3b e9                                         CMP EBP,ECX
004c10b3  0f 8d 89 00 00 00                             JGE 0x004c1142
004c10b9  3b d7                                         CMP EDX,EDI
004c10bb  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
004c10c2  8d 1c 10                                      LEA EBX,[EAX + EDX*0x1]
004c10c5  74 22                                         JZ 0x004c10e9
004c10c7  8b f3                                         MOV ESI,EBX
004c10c9  2b f0                                         SUB ESI,EAX
004c10cb  85 db                                         TEST EBX,EBX
004c10cd  74 0c                                         JZ 0x004c10db
004c10cf  56                                            PUSH ESI
004c10d0  8b cb                                         MOV ECX,EBX
004c10d2  e8 f9 89 ff ff                                CALL 0x004b9ad0
004c10d7  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c10db  83 c6 04                                      ADD ESI,0x4
004c10de  83 c3 04                                      ADD EBX,0x4
004c10e1  3b f7                                         CMP ESI,EDI
004c10e3  75 e6                                         JNZ 0x004c10cb
004c10e5  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c10e9  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004c10ed  8b c1                                         MOV EAX,ECX
004c10ef  2b c5                                         SUB EAX,EBP
004c10f1  8b f0                                         MOV ESI,EAX
004c10f3  48                                            DEC EAX
004c10f4  85 f6                                         TEST ESI,ESI
004c10f6  7e 1d                                         JLE 0x004c1115
004c10f8  8d 70 01                                      LEA ESI,[EAX + 0x1]
004c10fb  85 ff                                         TEST EDI,EDI
004c10fd  74 0c                                         JZ 0x004c110b
004c10ff  53                                            PUSH EBX
004c1100  8b cf                                         MOV ECX,EDI
004c1102  e8 c9 89 ff ff                                CALL 0x004b9ad0
004c1107  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c110b  83 c7 04                                      ADD EDI,0x4
004c110e  4e                                            DEC ESI
004c110f  75 ea                                         JNZ 0x004c10fb
004c1111  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c1115  85 ed                                         TEST EBP,EBP
004c1117  8b f2                                         MOV ESI,EDX
004c1119  7e 15                                         JLE 0x004c1130
004c111b  8d 7d 00                                      LEA EDI,[EBP]
004c111e  53                                            PUSH EBX
004c111f  8b ce                                         MOV ECX,ESI
004c1121  e8 fa 89 ff ff                                CALL 0x004b9b20
004c1126  83 c6 04                                      ADD ESI,0x4
004c1129  4f                                            DEC EDI
004c112a  75 f2                                         JNZ 0x004c111e
004c112c  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c1130  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c1134  66 01 48 04                                   ADD word ptr [EAX + 0x4],CX
004c1138  5f                                            POP EDI
004c1139  5e                                            POP ESI
004c113a  5d                                            POP EBP
004c113b  5b                                            POP EBX
004c113c  83 c4 10                                      ADD ESP,0x10
004c113f  c2 0c 00                                      RET 0xc
004c1142  85 c9                                         TEST ECX,ECX
004c1144  7e 7d                                         JLE 0x004c11c3
004c1146  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
004c114d  8b ef                                         MOV EBP,EDI
004c114f  2b e8                                         SUB EBP,EAX
004c1151  3b ef                                         CMP EBP,EDI
004c1153  8b df                                         MOV EBX,EDI
004c1155  74 20                                         JZ 0x004c1177
004c1157  8b f5                                         MOV ESI,EBP
004c1159  85 db                                         TEST EBX,EBX
004c115b  74 0c                                         JZ 0x004c1169
004c115d  56                                            PUSH ESI
004c115e  8b cb                                         MOV ECX,EBX
004c1160  e8 6b 89 ff ff                                CALL 0x004b9ad0
004c1165  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c1169  83 c6 04                                      ADD ESI,0x4
004c116c  83 c3 04                                      ADD EBX,0x4
004c116f  3b f7                                         CMP ESI,EDI
004c1171  75 e6                                         JNZ 0x004c1159
004c1173  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c1177  8b f5                                         MOV ESI,EBP
004c1179  3b d6                                         CMP EDX,ESI
004c117b  74 21                                         JZ 0x004c119e
004c117d  8d 3c 8d 00 00 00 00                          LEA EDI,[ECX*0x4 + 0x0]
004c1184  03 fe                                         ADD EDI,ESI
004c1186  83 ee 04                                      SUB ESI,0x4
004c1189  83 ef 04                                      SUB EDI,0x4
004c118c  56                                            PUSH ESI
004c118d  8b cf                                         MOV ECX,EDI
004c118f  e8 8c 89 ff ff                                CALL 0x004b9b20
004c1194  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
004c1198  75 ec                                         JNZ 0x004c1186
004c119a  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c119e  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004c11a2  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004c11a6  8d 39                                         LEA EDI,[ECX]
004c11a8  53                                            PUSH EBX
004c11a9  8b ce                                         MOV ECX,ESI
004c11ab  e8 70 89 ff ff                                CALL 0x004b9b20
004c11b0  83 c6 04                                      ADD ESI,0x4
004c11b3  4f                                            DEC EDI
004c11b4  75 f2                                         JNZ 0x004c11a8
004c11b6  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004c11bb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c11bf  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004c11c3  5f                                            POP EDI
004c11c4  5e                                            POP ESI
004c11c5  5d                                            POP EBP
004c11c6  5b                                            POP EBX
004c11c7  83 c4 10                                      ADD ESP,0x10
004c11ca  c2 0c 00                                      RET 0xc

; entry 004c11d0  inventory 004c11d0-004c11fe
004c11d0  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c11d4  8b c1                                         MOV EAX,ECX
004c11d6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004c11da  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004c11dd  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004c11e1  89 08                                         MOV dword ptr [EAX],ECX
004c11e3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c11e7  88 50 0c                                      MOV byte ptr [EAX + 0xc],DL
004c11ea  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c11ed  01 0d 30 57 67 00                             ADD dword ptr [0x00675730],ECX
004c11f3  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c11f6  01 0d 34 57 67 00                             ADD dword ptr [0x00675734],ECX
004c11fc  c2 10 00                                      RET 0x10

; entry 004c1200  inventory 004c1200-004c1219
004c1200  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c1204  56                                            PUSH ESI
004c1205  8b f1                                         MOV ESI,ECX
004c1207  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c120b  50                                            PUSH EAX
004c120c  51                                            PUSH ECX
004c120d  8b ce                                         MOV ECX,ESI
004c120f  e8 0c 00 00 00                                CALL 0x004c1220
004c1214  8b c6                                         MOV EAX,ESI
004c1216  5e                                            POP ESI
004c1217  c2 08 00                                      RET 0x8

; entry 004c1220  inventory 004c1220-004c1355
004c1220  83 ec 10                                      SUB ESP,0x10
004c1223  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c1227  53                                            PUSH EBX
004c1228  55                                            PUSH EBP
004c1229  8b d9                                         MOV EBX,ECX
004c122b  56                                            PUSH ESI
004c122c  33 f6                                         XOR ESI,ESI
004c122e  83 cd ff                                      OR EBP,0xffffffff
004c1231  83 f8 20                                      CMP EAX,0x20
004c1234  57                                            PUSH EDI
004c1235  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
004c123b  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004c123e  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
004c1241  c6 43 0c 01                                   MOV byte ptr [EBX + 0xc],0x1
004c1245  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004c1249  0f 8e 82 00 00 00                             JLE 0x004c12d1
004c124f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c1253  e8 38 0d 00 00                                CALL 0x004c1f90
004c1258  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004c125b  8b 35 28 57 67 00                             MOV ESI,dword ptr [0x00675728]
004c1261  8d 6c 00 64                                   LEA EBP,[EAX + EAX*0x1 + 0x64]
004c1265  8d 4d 01                                      LEA ECX,[EBP + 0x1]
004c1268  03 f5                                         ADD ESI,EBP
004c126a  51                                            PUSH ECX
004c126b  89 35 28 57 67 00                             MOV dword ptr [0x00675728],ESI
004c1271  e8 5a c0 ff ff                                CALL 0x004bd2d0
004c1276  8b f8                                         MOV EDI,EAX
004c1278  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004c127c  83 c4 04                                      ADD ESP,0x4
004c127f  c6 04 2f 55                                   MOV byte ptr [EDI + EBP*0x1],0x55
004c1283  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004c1286  52                                            PUSH EDX
004c1287  50                                            PUSH EAX
004c1288  57                                            PUSH EDI
004c1289  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c128d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004c1291  e8 3a 0f 00 00                                CALL 0x004c21d0
004c1296  85 c0                                         TEST EAX,EAX
004c1298  7e 0b                                         JLE 0x004c12a5
004c129a  3b 44 24 28                                   CMP EAX,dword ptr [ESP + 0x28]
004c129e  7d 05                                         JGE 0x004c12a5
004c12a0  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004c12a3  eb 1f                                         JMP 0x004c12c4
004c12a5  8b 15 2c 57 67 00                             MOV EDX,dword ptr [0x0067572c]
004c12ab  03 d5                                         ADD EDX,EBP
004c12ad  57                                            PUSH EDI
004c12ae  89 15 2c 57 67 00                             MOV dword ptr [0x0067572c],EDX
004c12b4  e8 d7 c0 ff ff                                CALL 0x004bd390
004c12b9  83 c4 04                                      ADD ESP,0x4
004c12bc  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004c12c4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c12c8  e8 13 0d 00 00                                CALL 0x004c1fe0
004c12cd  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c12d1  8b 7b 04                                      MOV EDI,dword ptr [EBX + 0x4]
004c12d4  01 3d 28 57 67 00                             ADD dword ptr [0x00675728],EDI
004c12da  8d 4f 01                                      LEA ECX,[EDI + 0x1]
004c12dd  51                                            PUSH ECX
004c12de  e8 ed bf ff ff                                CALL 0x004bd2d0
004c12e3  83 c4 04                                      ADD ESP,0x4
004c12e6  85 f6                                         TEST ESI,ESI
004c12e8  c6 04 38 55                                   MOV byte ptr [EAX + EDI*0x1],0x55
004c12ec  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004c12ef  89 03                                         MOV dword ptr [EBX],EAX
004c12f1  74 25                                         JZ 0x004c1318
004c12f3  8b d1                                         MOV EDX,ECX
004c12f5  8b f8                                         MOV EDI,EAX
004c12f7  c1 e9 02                                      SHR ECX,0x2
004c12fa  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c12fc  8b ca                                         MOV ECX,EDX
004c12fe  83 e1 03                                      AND ECX,0x3
004c1301  f3 a4                                         MOVSB.REP ES:EDI,ESI
004c1303  01 2d 2c 57 67 00                             ADD dword ptr [0x0067572c],EBP
004c1309  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c130d  50                                            PUSH EAX
004c130e  e8 7d c0 ff ff                                CALL 0x004bd390
004c1313  83 c4 04                                      ADD ESP,0x4
004c1316  eb 14                                         JMP 0x004c132c
004c1318  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004c131c  8b f8                                         MOV EDI,EAX
004c131e  8b c1                                         MOV EAX,ECX
004c1320  c1 e9 02                                      SHR ECX,0x2
004c1323  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c1325  8b c8                                         MOV ECX,EAX
004c1327  83 e1 03                                      AND ECX,0x3
004c132a  f3 a4                                         MOVSB.REP ES:EDI,ESI
004c132c  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004c132f  8b 15 30 57 67 00                             MOV EDX,dword ptr [0x00675730]
004c1335  a1 34 57 67 00                                MOV EAX,[0x00675734]
004c133a  03 d1                                         ADD EDX,ECX
004c133c  5f                                            POP EDI
004c133d  89 15 30 57 67 00                             MOV dword ptr [0x00675730],EDX
004c1343  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004c1346  5e                                            POP ESI
004c1347  03 c2                                         ADD EAX,EDX
004c1349  5d                                            POP EBP
004c134a  a3 34 57 67 00                                MOV [0x00675734],EAX
004c134f  5b                                            POP EBX
004c1350  83 c4 10                                      ADD ESP,0x10
004c1353  c2 08 00                                      RET 0x8

; entry 004c1360  inventory 004c1360-004c1385
004c1360  8b 01                                         MOV EAX,dword ptr [ECX]
004c1362  85 c0                                         TEST EAX,EAX
004c1364  74 1f                                         JZ 0x004c1385
004c1366  8a 51 0c                                      MOV DL,byte ptr [ECX + 0xc]
004c1369  84 d2                                         TEST DL,DL
004c136b  74 18                                         JZ 0x004c1385
004c136d  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c1370  8b 15 2c 57 67 00                             MOV EDX,dword ptr [0x0067572c]
004c1376  03 d1                                         ADD EDX,ECX
004c1378  50                                            PUSH EAX
004c1379  89 15 2c 57 67 00                             MOV dword ptr [0x0067572c],EDX
004c137f  e8 0c c0 ff ff                                CALL 0x004bd390
004c1384  59                                            POP ECX
004c1385  c3                                            RET

; entry 004c1390  inventory 004c1390-004c1474
004c1390  83 ec 10                                      SUB ESP,0x10
004c1393  53                                            PUSH EBX
004c1394  56                                            PUSH ESI
004c1395  8b f1                                         MOV ESI,ECX
004c1397  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
004c139a  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
004c139d  0f 84 a7 00 00 00                             JZ 0x004c144a
004c13a3  55                                            PUSH EBP
004c13a4  57                                            PUSH EDI
004c13a5  8b 3d 28 57 67 00                             MOV EDI,dword ptr [0x00675728]
004c13ab  8d 43 01                                      LEA EAX,[EBX + 0x1]
004c13ae  03 fb                                         ADD EDI,EBX
004c13b0  50                                            PUSH EAX
004c13b1  89 3d 28 57 67 00                             MOV dword ptr [0x00675728],EDI
004c13b7  e8 14 bf ff ff                                CALL 0x004bd2d0
004c13bc  8b e8                                         MOV EBP,EAX
004c13be  c6 04 2b 55                                   MOV byte ptr [EBX + EBP*0x1],0x55
004c13c2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c13c5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c13c8  83 c4 04                                      ADD ESP,0x4
004c13cb  3b c8                                         CMP ECX,EAX
004c13cd  75 14                                         JNZ 0x004c13e3
004c13cf  8b 36                                         MOV ESI,dword ptr [ESI]
004c13d1  8b d1                                         MOV EDX,ECX
004c13d3  c1 e9 02                                      SHR ECX,0x2
004c13d6  8b fd                                         MOV EDI,EBP
004c13d8  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c13da  8b ca                                         MOV ECX,EDX
004c13dc  83 e1 03                                      AND ECX,0x3
004c13df  f3 a4                                         MOVSB.REP ES:EDI,ESI
004c13e1  eb 23                                         JMP 0x004c1406
004c13e3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c13e7  e8 a4 0b 00 00                                CALL 0x004c1f90
004c13ec  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c13ef  8b 0e                                         MOV ECX,dword ptr [ESI]
004c13f1  50                                            PUSH EAX
004c13f2  51                                            PUSH ECX
004c13f3  55                                            PUSH EBP
004c13f4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c13f8  e8 13 10 00 00                                CALL 0x004c2410
004c13fd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c1401  e8 da 0b 00 00                                CALL 0x004c1fe0
004c1406  8d 53 ff                                      LEA EDX,[EBX + -0x1]
004c1409  52                                            PUSH EDX
004c140a  6a 00                                         PUSH 0x0
004c140c  55                                            PUSH EBP
004c140d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c1411  e8 da 85 ff ff                                CALL 0x004b99f0
004c1416  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004c141a  50                                            PUSH EAX
004c141b  e8 00 87 ff ff                                CALL 0x004b9b20
004c1420  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c1424  e8 b7 86 ff ff                                CALL 0x004b9ae0
004c1429  8b 15 2c 57 67 00                             MOV EDX,dword ptr [0x0067572c]
004c142f  03 d3                                         ADD EDX,EBX
004c1431  55                                            PUSH EBP
004c1432  89 15 2c 57 67 00                             MOV dword ptr [0x0067572c],EDX
004c1438  e8 53 bf ff ff                                CALL 0x004bd390
004c143d  83 c4 04                                      ADD ESP,0x4
004c1440  5f                                            POP EDI
004c1441  5d                                            POP EBP
004c1442  5e                                            POP ESI
004c1443  5b                                            POP EBX
004c1444  83 c4 10                                      ADD ESP,0x10
004c1447  c2 04 00                                      RET 0x4
004c144a  8b 06                                         MOV EAX,dword ptr [ESI]
004c144c  4b                                            DEC EBX
004c144d  53                                            PUSH EBX
004c144e  6a 00                                         PUSH 0x0
004c1450  50                                            PUSH EAX
004c1451  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c1455  e8 96 85 ff ff                                CALL 0x004b99f0
004c145a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c145e  50                                            PUSH EAX
004c145f  e8 bc 86 ff ff                                CALL 0x004b9b20
004c1464  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c1468  e8 73 86 ff ff                                CALL 0x004b9ae0
004c146d  5e                                            POP ESI
004c146e  5b                                            POP EBX
004c146f  83 c4 10                                      ADD ESP,0x10
004c1472  c2 04 00                                      RET 0x4

; entry 004c1480  inventory 004c1480-004c14a2
004c1480  a1 28 57 67 00                                MOV EAX,[0x00675728]
004c1485  56                                            PUSH ESI
004c1486  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c148a  03 c6                                         ADD EAX,ESI
004c148c  a3 28 57 67 00                                MOV [0x00675728],EAX
004c1491  8d 46 01                                      LEA EAX,[ESI + 0x1]
004c1494  50                                            PUSH EAX
004c1495  e8 36 be ff ff                                CALL 0x004bd2d0
004c149a  83 c4 04                                      ADD ESP,0x4
004c149d  c6 04 30 55                                   MOV byte ptr [EAX + ESI*0x1],0x55
004c14a1  5e                                            POP ESI
004c14a2  c3                                            RET

; entry 004c14b0  inventory 004c14b0-004c14cd
004c14b0  8b 0d 2c 57 67 00                             MOV ECX,dword ptr [0x0067572c]
004c14b6  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c14ba  03 c8                                         ADD ECX,EAX
004c14bc  89 0d 2c 57 67 00                             MOV dword ptr [0x0067572c],ECX
004c14c2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004c14c6  51                                            PUSH ECX
004c14c7  e8 c4 be ff ff                                CALL 0x004bd390
004c14cc  59                                            POP ECX
004c14cd  c3                                            RET

; entry 004c14d0  inventory 004c14d0-004c1510
004c14d0  56                                            PUSH ESI
004c14d1  68 e0 00 00 00                                PUSH 0xe0
004c14d6  e8 85 08 00 00                                CALL 0x004c1d60
004c14db  8b f0                                         MOV ESI,EAX
004c14dd  83 c4 04                                      ADD ESP,0x4
004c14e0  85 f6                                         TEST ESI,ESI
004c14e2  a3 40 57 67 00                                MOV [0x00675740],EAX
004c14e7  74 26                                         JZ 0x004c150f
004c14e9  8b ce                                         MOV ECX,ESI
004c14eb  e8 30 00 00 00                                CALL 0x004c1520
004c14f0  6a 00                                         PUSH 0x0
004c14f2  8d 8e 80 00 00 00                             LEA ECX,[ESI + 0x80]
004c14f8  e8 73 00 00 00                                CALL 0x004c1570
004c14fd  6a 00                                         PUSH 0x0
004c14ff  8d 8e cc 00 00 00                             LEA ECX,[ESI + 0xcc]
004c1505  e8 06 f2 ff ff                                CALL 0x004c0710
004c150a  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c150f  5e                                            POP ESI
004c1510  c3                                            RET

; entry 004c1520  inventory 004c1520-004c1531
004c1520  8b d1                                         MOV EDX,ECX
004c1522  57                                            PUSH EDI
004c1523  33 c0                                         XOR EAX,EAX
004c1525  b9 20 00 00 00                                MOV ECX,0x20
004c152a  8b fa                                         MOV EDI,EDX
004c152c  f3 ab                                         STOSD.REP ES:EDI
004c152e  8b c2                                         MOV EAX,EDX
004c1530  5f                                            POP EDI
004c1531  c3                                            RET

; entry 004c1540  inventory 004c1540-004c1560
004c1540  33 c0                                         XOR EAX,EAX
004c1542  8b d1                                         MOV EDX,ECX
004c1544  83 3a 00                                      CMP dword ptr [EDX],0x0
004c1547  74 0c                                         JZ 0x004c1555
004c1549  40                                            INC EAX
004c154a  83 c2 04                                      ADD EDX,0x4
004c154d  83 f8 20                                      CMP EAX,0x20
004c1550  7c f2                                         JL 0x004c1544
004c1552  83 c8 ff                                      OR EAX,0xffffffff
004c1555  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c1559  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
004c155c  89 02                                         MOV dword ptr [EDX],EAX
004c155e  c2 04 00                                      RET 0x4

; entry 004c1570  inventory 004c1570-004c159f
004c1570  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1574  56                                            PUSH ESI
004c1575  68 00 09 3d 00                                PUSH 0x3d0900
004c157a  8b f1                                         MOV ESI,ECX
004c157c  50                                            PUSH EAX
004c157d  e8 fe 15 00 00                                CALL 0x004c2b80
004c1582  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c1585  e8 46 15 00 00                                CALL 0x004c2ad0
004c158a  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004c158d  e8 9e 13 00 00                                CALL 0x004c2930
004c1592  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004c1595  e8 26 11 00 00                                CALL 0x004c26c0
004c159a  8b c6                                         MOV EAX,ESI
004c159c  5e                                            POP ESI
004c159d  c2 04 00                                      RET 0x4

; entry 004c15a0  inventory 004c15a0-004c15c3
004c15a0  56                                            PUSH ESI
004c15a1  8b f1                                         MOV ESI,ECX
004c15a3  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004c15a6  e8 75 11 00 00                                CALL 0x004c2720
004c15ab  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004c15ae  e8 2d 14 00 00                                CALL 0x004c29e0
004c15b3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c15b6  e8 55 15 00 00                                CALL 0x004c2b10
004c15bb  8b ce                                         MOV ECX,ESI
004c15bd  e8 de 15 00 00                                CALL 0x004c2ba0
004c15c2  5e                                            POP ESI
004c15c3  c3                                            RET

; entry 004c15d0  inventory 004c15d0-004c1663
004c15d0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c15d4  53                                            PUSH EBX
004c15d5  56                                            PUSH ESI
004c15d6  57                                            PUSH EDI
004c15d7  8b f1                                         MOV ESI,ECX
004c15d9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c15dd  50                                            PUSH EAX
004c15de  51                                            PUSH ECX
004c15df  8b ce                                         MOV ECX,ESI
004c15e1  e8 9a 15 00 00                                CALL 0x004c2b80
004c15e6  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c15e9  e8 e2 14 00 00                                CALL 0x004c2ad0
004c15ee  8d 5e 14                                      LEA EBX,[ESI + 0x14]
004c15f1  8b cb                                         MOV ECX,EBX
004c15f3  e8 38 13 00 00                                CALL 0x004c2930
004c15f8  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004c15fb  e8 c0 10 00 00                                CALL 0x004c26c0
004c1600  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c1604  85 c0                                         TEST EAX,EAX
004c1606  74 54                                         JZ 0x004c165c
004c1608  a8 0f                                         TEST AL,0xf
004c160a  74 06                                         JZ 0x004c1612
004c160c  c1 e8 04                                      SHR EAX,0x4
004c160f  40                                            INC EAX
004c1610  eb 03                                         JMP 0x004c1615
004c1612  c1 e8 04                                      SHR EAX,0x4
004c1615  50                                            PUSH EAX
004c1616  8b ce                                         MOV ECX,ESI
004c1618  e8 c3 01 00 00                                CALL 0x004c17e0
004c161d  56                                            PUSH ESI
004c161e  8b c8                                         MOV ECX,EAX
004c1620  e8 8b 17 00 00                                CALL 0x004c2db0
004c1625  8b f8                                         MOV EDI,EAX
004c1627  8b 07                                         MOV EAX,dword ptr [EDI]
004c1629  25 ff ff 7f 00                                AND EAX,0x7fffff
004c162e  83 f8 18                                      CMP EAX,0x18
004c1631  77 15                                         JA 0x004c1648
004c1633  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004c1636  57                                            PUSH EDI
004c1637  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c163b  e8 20 17 00 00                                CALL 0x004c2d60
004c1640  5f                                            POP EDI
004c1641  8b c6                                         MOV EAX,ESI
004c1643  5e                                            POP ESI
004c1644  5b                                            POP EBX
004c1645  c2 0c 00                                      RET 0xc
004c1648  50                                            PUSH EAX
004c1649  8b cb                                         MOV ECX,EBX
004c164b  e8 d0 13 00 00                                CALL 0x004c2a20
004c1650  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004c1653  57                                            PUSH EDI
004c1654  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1657  e8 04 17 00 00                                CALL 0x004c2d60
004c165c  5f                                            POP EDI
004c165d  8b c6                                         MOV EAX,ESI
004c165f  5e                                            POP ESI
004c1660  5b                                            POP EBX
004c1661  c2 0c 00                                      RET 0xc

; entry 004c1670  inventory 004c1670-004c1681
004c1670  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c1674  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c1678  50                                            PUSH EAX
004c1679  52                                            PUSH EDX
004c167a  e8 41 16 00 00                                CALL 0x004c2cc0
004c167f  c2 08 00                                      RET 0x8

; entry 004c1690  inventory 004c1690-004c16a1
004c1690  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c1694  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c1698  50                                            PUSH EAX
004c1699  52                                            PUSH EDX
004c169a  e8 61 16 00 00                                CALL 0x004c2d00
004c169f  c2 08 00                                      RET 0x8

; entry 004c16b0  inventory 004c16b0-004c1731
004c16b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c16b4  56                                            PUSH ESI
004c16b5  8d 70 fc                                      LEA ESI,[EAX + -0x4]
004c16b8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c16bc  57                                            PUSH EDI
004c16bd  8b f9                                         MOV EDI,ECX
004c16bf  8b 0e                                         MOV ECX,dword ptr [ESI]
004c16c1  c1 e9 1b                                      SHR ECX,0x1b
004c16c4  3b c1                                         CMP EAX,ECX
004c16c6  74 14                                         JZ 0x004c16dc
004c16c8  6a 4b                                         PUSH 0x4b
004c16ca  68 1c 41 65 00                                PUSH 0x65411c
004c16cf  68 e8 40 65 00                                PUSH 0x6540e8
004c16d4  e8 e7 07 00 00                                CALL 0x004c1ec0
004c16d9  83 c4 0c                                      ADD ESP,0xc
004c16dc  8b ce                                         MOV ECX,ESI
004c16de  e8 fd f4 ff ff                                CALL 0x004c0be0
004c16e3  6a 00                                         PUSH 0x0
004c16e5  56                                            PUSH ESI
004c16e6  e8 f5 17 00 00                                CALL 0x004c2ee0
004c16eb  83 c4 08                                      ADD ESP,0x8
004c16ee  57                                            PUSH EDI
004c16ef  8b c8                                         MOV ECX,EAX
004c16f1  e8 ba 16 00 00                                CALL 0x004c2db0
004c16f6  8b f0                                         MOV ESI,EAX
004c16f8  8b 06                                         MOV EAX,dword ptr [ESI]
004c16fa  25 ff ff 7f 00                                AND EAX,0x7fffff
004c16ff  83 f8 18                                      CMP EAX,0x18
004c1702  77 12                                         JA 0x004c1716
004c1704  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004c1707  56                                            PUSH ESI
004c1708  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c170c  e8 4f 16 00 00                                CALL 0x004c2d60
004c1711  5f                                            POP EDI
004c1712  5e                                            POP ESI
004c1713  c2 08 00                                      RET 0x8
004c1716  83 c7 14                                      ADD EDI,0x14
004c1719  50                                            PUSH EAX
004c171a  8b cf                                         MOV ECX,EDI
004c171c  e8 ff 12 00 00                                CALL 0x004c2a20
004c1721  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c1724  56                                            PUSH ESI
004c1725  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1728  e8 33 16 00 00                                CALL 0x004c2d60
004c172d  5f                                            POP EDI
004c172e  5e                                            POP ESI
004c172f  c2 08 00                                      RET 0x8

; entry 004c1740  inventory 004c1740-004c178a
004c1740  56                                            PUSH ESI
004c1741  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c1745  8d 46 04                                      LEA EAX,[ESI + 0x4]
004c1748  a8 0f                                         TEST AL,0xf
004c174a  74 06                                         JZ 0x004c1752
004c174c  c1 e8 04                                      SHR EAX,0x4
004c174f  40                                            INC EAX
004c1750  eb 03                                         JMP 0x004c1755
004c1752  c1 e8 04                                      SHR EAX,0x4
004c1755  50                                            PUSH EAX
004c1756  e8 85 00 00 00                                CALL 0x004c17e0
004c175b  85 c0                                         TEST EAX,EAX
004c175d  74 26                                         JZ 0x004c1785
004c175f  8b 08                                         MOV ECX,dword ptr [EAX]
004c1761  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c1765  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c176b  c1 e1 04                                      SHL ECX,0x4
004c176e  2b ce                                         SUB ECX,ESI
004c1770  83 e9 04                                      SUB ECX,0x4
004c1773  51                                            PUSH ECX
004c1774  52                                            PUSH EDX
004c1775  50                                            PUSH EAX
004c1776  e8 c5 f4 ff ff                                CALL 0x004c0c40
004c177b  83 c4 0c                                      ADD ESP,0xc
004c177e  83 c0 04                                      ADD EAX,0x4
004c1781  5e                                            POP ESI
004c1782  c2 08 00                                      RET 0x8
004c1785  33 c0                                         XOR EAX,EAX
004c1787  5e                                            POP ESI
004c1788  c2 08 00                                      RET 0x8

; entry 004c1790  inventory 004c1790-004c17df
004c1790  56                                            PUSH ESI
004c1791  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c1795  8d 46 04                                      LEA EAX,[ESI + 0x4]
004c1798  a8 0f                                         TEST AL,0xf
004c179a  74 06                                         JZ 0x004c17a2
004c179c  c1 e8 04                                      SHR EAX,0x4
004c179f  40                                            INC EAX
004c17a0  eb 03                                         JMP 0x004c17a5
004c17a2  c1 e8 04                                      SHR EAX,0x4
004c17a5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c17a9  52                                            PUSH EDX
004c17aa  50                                            PUSH EAX
004c17ab  e8 f0 00 00 00                                CALL 0x004c18a0
004c17b0  85 c0                                         TEST EAX,EAX
004c17b2  74 26                                         JZ 0x004c17da
004c17b4  8b 08                                         MOV ECX,dword ptr [EAX]
004c17b6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c17ba  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c17c0  c1 e1 04                                      SHL ECX,0x4
004c17c3  2b ce                                         SUB ECX,ESI
004c17c5  83 e9 04                                      SUB ECX,0x4
004c17c8  51                                            PUSH ECX
004c17c9  52                                            PUSH EDX
004c17ca  50                                            PUSH EAX
004c17cb  e8 70 f4 ff ff                                CALL 0x004c0c40
004c17d0  83 c4 0c                                      ADD ESP,0xc
004c17d3  83 c0 04                                      ADD EAX,0x4
004c17d6  5e                                            POP ESI
004c17d7  c2 0c 00                                      RET 0xc
004c17da  33 c0                                         XOR EAX,EAX
004c17dc  5e                                            POP ESI
004c17dd  c2 0c 00                                      RET 0xc

; entry 004c17e0  inventory 004c17e0-004c1892
004c17e0  53                                            PUSH EBX
004c17e1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c17e5  83 fb 18                                      CMP EBX,0x18
004c17e8  56                                            PUSH ESI
004c17e9  57                                            PUSH EDI
004c17ea  8b f1                                         MOV ESI,ECX
004c17ec  77 0f                                         JA 0x004c17fd
004c17ee  53                                            PUSH EBX
004c17ef  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c17f2  e8 49 13 00 00                                CALL 0x004c2b40
004c17f7  8b f8                                         MOV EDI,EAX
004c17f9  85 ff                                         TEST EDI,EDI
004c17fb  75 28                                         JNZ 0x004c1825
004c17fd  53                                            PUSH EBX
004c17fe  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004c1801  e8 8a 12 00 00                                CALL 0x004c2a90
004c1806  8b f8                                         MOV EDI,EAX
004c1808  85 ff                                         TEST EDI,EDI
004c180a  75 19                                         JNZ 0x004c1825
004c180c  8b c3                                         MOV EAX,EBX
004c180e  c1 e0 04                                      SHL EAX,0x4
004c1811  50                                            PUSH EAX
004c1812  8b ce                                         MOV ECX,ESI
004c1814  e8 c7 13 00 00                                CALL 0x004c2be0
004c1819  8b f8                                         MOV EDI,EAX
004c181b  85 ff                                         TEST EDI,EDI
004c181d  75 06                                         JNZ 0x004c1825
004c181f  5f                                            POP EDI
004c1820  5e                                            POP ESI
004c1821  5b                                            POP EBX
004c1822  c2 04 00                                      RET 0x4
004c1825  8b 0f                                         MOV ECX,dword ptr [EDI]
004c1827  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c182d  49                                            DEC ECX
004c182e  3b d9                                         CMP EBX,ECX
004c1830  77 59                                         JA 0x004c188b
004c1832  53                                            PUSH EBX
004c1833  8b cf                                         MOV ECX,EDI
004c1835  e8 66 18 00 00                                CALL 0x004c30a0
004c183a  85 c0                                         TEST EAX,EAX
004c183c  74 4d                                         JZ 0x004c188b
004c183e  6a 01                                         PUSH 0x1
004c1840  50                                            PUSH EAX
004c1841  e8 9a 16 00 00                                CALL 0x004c2ee0
004c1846  83 c4 08                                      ADD ESP,0x8
004c1849  56                                            PUSH ESI
004c184a  8b c8                                         MOV ECX,EAX
004c184c  e8 5f 15 00 00                                CALL 0x004c2db0
004c1851  8b d8                                         MOV EBX,EAX
004c1853  8b 03                                         MOV EAX,dword ptr [EBX]
004c1855  25 ff ff 7f 00                                AND EAX,0x7fffff
004c185a  83 f8 18                                      CMP EAX,0x18
004c185d  77 15                                         JA 0x004c1874
004c185f  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004c1862  53                                            PUSH EBX
004c1863  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c1867  e8 f4 14 00 00                                CALL 0x004c2d60
004c186c  8b c7                                         MOV EAX,EDI
004c186e  5f                                            POP EDI
004c186f  5e                                            POP ESI
004c1870  5b                                            POP EBX
004c1871  c2 04 00                                      RET 0x4
004c1874  83 c6 14                                      ADD ESI,0x14
004c1877  50                                            PUSH EAX
004c1878  8b ce                                         MOV ECX,ESI
004c187a  e8 a1 11 00 00                                CALL 0x004c2a20
004c187f  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c1882  53                                            PUSH EBX
004c1883  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1886  e8 d5 14 00 00                                CALL 0x004c2d60
004c188b  8b c7                                         MOV EAX,EDI
004c188d  5f                                            POP EDI
004c188e  5e                                            POP ESI
004c188f  5b                                            POP EBX
004c1890  c2 04 00                                      RET 0x4

; entry 004c18a0  inventory 004c18a0-004c19d1
004c18a0  53                                            PUSH EBX
004c18a1  55                                            PUSH EBP
004c18a2  56                                            PUSH ESI
004c18a3  57                                            PUSH EDI
004c18a4  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004c18a8  8b c7                                         MOV EAX,EDI
004c18aa  83 e0 0f                                      AND EAX,0xf
004c18ad  8b d9                                         MOV EBX,ECX
004c18af  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c18b3  8b ef                                         MOV EBP,EDI
004c18b5  74 08                                         JZ 0x004c18bf
004c18b7  c1 ed 04                                      SHR EBP,0x4
004c18ba  8d 45 01                                      LEA EAX,[EBP + 0x1]
004c18bd  eb 05                                         JMP 0x004c18c4
004c18bf  c1 ed 04                                      SHR EBP,0x4
004c18c2  8b c5                                         MOV EAX,EBP
004c18c4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c18c8  8d 54 41 01                                   LEA EDX,[ECX + EAX*0x2 + 0x1]
004c18cc  52                                            PUSH EDX
004c18cd  8b cb                                         MOV ECX,EBX
004c18cf  e8 0c ff ff ff                                CALL 0x004c17e0
004c18d4  8b f0                                         MOV ESI,EAX
004c18d6  8d 46 04                                      LEA EAX,[ESI + 0x4]
004c18d9  99                                            CDQ
004c18da  f7 ff                                         IDIV EDI
004c18dc  85 d2                                         TEST EDX,EDX
004c18de  74 7f                                         JZ 0x004c195f
004c18e0  2b fa                                         SUB EDI,EDX
004c18e2  8b c7                                         MOV EAX,EDI
004c18e4  a8 0f                                         TEST AL,0xf
004c18e6  74 06                                         JZ 0x004c18ee
004c18e8  c1 e8 04                                      SHR EAX,0x4
004c18eb  40                                            INC EAX
004c18ec  eb 03                                         JMP 0x004c18f1
004c18ee  c1 e8 04                                      SHR EAX,0x4
004c18f1  83 f8 01                                      CMP EAX,0x1
004c18f4  73 11                                         JNC 0x004c1907
004c18f6  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c18fa  85 c9                                         TEST ECX,ECX
004c18fc  8d 4d 01                                      LEA ECX,[EBP + 0x1]
004c18ff  75 02                                         JNZ 0x004c1903
004c1901  8b cd                                         MOV ECX,EBP
004c1903  03 c1                                         ADD EAX,ECX
004c1905  eb ea                                         JMP 0x004c18f1
004c1907  50                                            PUSH EAX
004c1908  8b ce                                         MOV ECX,ESI
004c190a  e8 91 17 00 00                                CALL 0x004c30a0
004c190f  6a 00                                         PUSH 0x0
004c1911  8b f8                                         MOV EDI,EAX
004c1913  6a 00                                         PUSH 0x0
004c1915  57                                            PUSH EDI
004c1916  e8 25 f3 ff ff                                CALL 0x004c0c40
004c191b  6a 00                                         PUSH 0x0
004c191d  56                                            PUSH ESI
004c191e  e8 bd 15 00 00                                CALL 0x004c2ee0
004c1923  83 c4 14                                      ADD ESP,0x14
004c1926  53                                            PUSH EBX
004c1927  8b c8                                         MOV ECX,EAX
004c1929  e8 82 14 00 00                                CALL 0x004c2db0
004c192e  8b f0                                         MOV ESI,EAX
004c1930  8b 06                                         MOV EAX,dword ptr [ESI]
004c1932  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1937  83 f8 18                                      CMP EAX,0x18
004c193a  77 0a                                         JA 0x004c1946
004c193c  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004c193f  56                                            PUSH ESI
004c1940  8d 4c 81 fc                                   LEA ECX,[ECX + EAX*0x4 + -0x4]
004c1944  eb 12                                         JMP 0x004c1958
004c1946  8d 6b 14                                      LEA EBP,[EBX + 0x14]
004c1949  50                                            PUSH EAX
004c194a  8b cd                                         MOV ECX,EBP
004c194c  e8 cf 10 00 00                                CALL 0x004c2a20
004c1951  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
004c1954  56                                            PUSH ESI
004c1955  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004c1958  e8 03 14 00 00                                CALL 0x004c2d60
004c195d  8b f7                                         MOV ESI,EDI
004c195f  8b 0e                                         MOV ECX,dword ptr [ESI]
004c1961  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c1965  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c196b  3b c1                                         CMP EAX,ECX
004c196d  73 5a                                         JNC 0x004c19c9
004c196f  50                                            PUSH EAX
004c1970  8b ce                                         MOV ECX,ESI
004c1972  e8 29 17 00 00                                CALL 0x004c30a0
004c1977  85 c0                                         TEST EAX,EAX
004c1979  74 4e                                         JZ 0x004c19c9
004c197b  6a 00                                         PUSH 0x0
004c197d  50                                            PUSH EAX
004c197e  e8 5d 15 00 00                                CALL 0x004c2ee0
004c1983  83 c4 08                                      ADD ESP,0x8
004c1986  53                                            PUSH EBX
004c1987  8b c8                                         MOV ECX,EAX
004c1989  e8 22 14 00 00                                CALL 0x004c2db0
004c198e  8b f8                                         MOV EDI,EAX
004c1990  8b 07                                         MOV EAX,dword ptr [EDI]
004c1992  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1997  83 f8 18                                      CMP EAX,0x18
004c199a  77 16                                         JA 0x004c19b2
004c199c  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
004c199f  57                                            PUSH EDI
004c19a0  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c19a4  e8 b7 13 00 00                                CALL 0x004c2d60
004c19a9  5f                                            POP EDI
004c19aa  8b c6                                         MOV EAX,ESI
004c19ac  5e                                            POP ESI
004c19ad  5d                                            POP EBP
004c19ae  5b                                            POP EBX
004c19af  c2 08 00                                      RET 0x8
004c19b2  83 c3 14                                      ADD EBX,0x14
004c19b5  50                                            PUSH EAX
004c19b6  8b cb                                         MOV ECX,EBX
004c19b8  e8 63 10 00 00                                CALL 0x004c2a20
004c19bd  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004c19c0  57                                            PUSH EDI
004c19c1  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c19c4  e8 97 13 00 00                                CALL 0x004c2d60
004c19c9  5f                                            POP EDI
004c19ca  8b c6                                         MOV EAX,ESI
004c19cc  5e                                            POP ESI
004c19cd  5d                                            POP EBP
004c19ce  5b                                            POP EBX
004c19cf  c2 08 00                                      RET 0x8

; entry 004c19e0  inventory 004c19e0-004c1a1e
004c19e0  57                                            PUSH EDI
004c19e1  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
004c19e5  8b 07                                         MOV EAX,dword ptr [EDI]
004c19e7  25 ff ff 7f 00                                AND EAX,0x7fffff
004c19ec  83 f8 18                                      CMP EAX,0x18
004c19ef  77 11                                         JA 0x004c1a02
004c19f1  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
004c19f4  57                                            PUSH EDI
004c19f5  8d 4c 81 fc                                   LEA ECX,[ECX + EAX*0x4 + -0x4]
004c19f9  e8 82 13 00 00                                CALL 0x004c2d80
004c19fe  5f                                            POP EDI
004c19ff  c2 04 00                                      RET 0x4
004c1a02  56                                            PUSH ESI
004c1a03  8d 71 14                                      LEA ESI,[ECX + 0x14]
004c1a06  50                                            PUSH EAX
004c1a07  8b ce                                         MOV ECX,ESI
004c1a09  e8 12 10 00 00                                CALL 0x004c2a20
004c1a0e  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004c1a11  57                                            PUSH EDI
004c1a12  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004c1a15  e8 66 13 00 00                                CALL 0x004c2d80
004c1a1a  5e                                            POP ESI
004c1a1b  5f                                            POP EDI
004c1a1c  c2 04 00                                      RET 0x4

; entry 004c1a20  inventory 004c1a20-004c1b2d
004c1a20  51                                            PUSH ECX
004c1a21  53                                            PUSH EBX
004c1a22  56                                            PUSH ESI
004c1a23  57                                            PUSH EDI
004c1a24  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004c1a28  8d 47 04                                      LEA EAX,[EDI + 0x4]
004c1a2b  a8 0f                                         TEST AL,0xf
004c1a2d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004c1a31  74 06                                         JZ 0x004c1a39
004c1a33  c1 e8 04                                      SHR EAX,0x4
004c1a36  40                                            INC EAX
004c1a37  eb 03                                         JMP 0x004c1a3c
004c1a39  c1 e8 04                                      SHR EAX,0x4
004c1a3c  50                                            PUSH EAX
004c1a3d  e8 9e fd ff ff                                CALL 0x004c17e0
004c1a42  85 c0                                         TEST EAX,EAX
004c1a44  74 43                                         JZ 0x004c1a89
004c1a46  8b 08                                         MOV ECX,dword ptr [EAX]
004c1a48  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c1a4c  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c1a52  c1 e1 04                                      SHL ECX,0x4
004c1a55  2b cf                                         SUB ECX,EDI
004c1a57  83 e9 04                                      SUB ECX,0x4
004c1a5a  51                                            PUSH ECX
004c1a5b  52                                            PUSH EDX
004c1a5c  50                                            PUSH EAX
004c1a5d  e8 de f1 ff ff                                CALL 0x004c0c40
004c1a62  8b d8                                         MOV EBX,EAX
004c1a64  83 c3 04                                      ADD EBX,0x4
004c1a67  83 c4 0c                                      ADD ESP,0xc
004c1a6a  85 db                                         TEST EBX,EBX
004c1a6c  0f 84 b3 00 00 00                             JZ 0x004c1b25
004c1a72  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004c1a76  55                                            PUSH EBP
004c1a77  8d 6e fc                                      LEA EBP,[ESI + -0x4]
004c1a7a  8b cd                                         MOV ECX,EBP
004c1a7c  e8 4f f1 ff ff                                CALL 0x004c0bd0
004c1a81  3b f8                                         CMP EDI,EAX
004c1a83  73 0d                                         JNC 0x004c1a92
004c1a85  8b c7                                         MOV EAX,EDI
004c1a87  eb 10                                         JMP 0x004c1a99
004c1a89  5f                                            POP EDI
004c1a8a  5e                                            POP ESI
004c1a8b  33 c0                                         XOR EAX,EAX
004c1a8d  5b                                            POP EBX
004c1a8e  59                                            POP ECX
004c1a8f  c2 0c 00                                      RET 0xc
004c1a92  8b cd                                         MOV ECX,EBP
004c1a94  e8 37 f1 ff ff                                CALL 0x004c0bd0
004c1a99  8b c8                                         MOV ECX,EAX
004c1a9b  c1 e9 02                                      SHR ECX,0x2
004c1a9e  8b fb                                         MOV EDI,EBX
004c1aa0  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c1aa2  8b c8                                         MOV ECX,EAX
004c1aa4  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c1aa8  83 e1 03                                      AND ECX,0x3
004c1aab  f3 a4                                         MOVSB.REP ES:EDI,ESI
004c1aad  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c1ab0  c1 e9 1b                                      SHR ECX,0x1b
004c1ab3  3b c1                                         CMP EAX,ECX
004c1ab5  74 14                                         JZ 0x004c1acb
004c1ab7  6a 4b                                         PUSH 0x4b
004c1ab9  68 1c 41 65 00                                PUSH 0x65411c
004c1abe  68 e8 40 65 00                                PUSH 0x6540e8
004c1ac3  e8 f8 03 00 00                                CALL 0x004c1ec0
004c1ac8  83 c4 0c                                      ADD ESP,0xc
004c1acb  8b cd                                         MOV ECX,EBP
004c1acd  e8 0e f1 ff ff                                CALL 0x004c0be0
004c1ad2  6a 00                                         PUSH 0x0
004c1ad4  55                                            PUSH EBP
004c1ad5  e8 06 14 00 00                                CALL 0x004c2ee0
004c1ada  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004c1ade  83 c4 08                                      ADD ESP,0x8
004c1ae1  57                                            PUSH EDI
004c1ae2  8b c8                                         MOV ECX,EAX
004c1ae4  e8 c7 12 00 00                                CALL 0x004c2db0
004c1ae9  8b f0                                         MOV ESI,EAX
004c1aeb  8b 06                                         MOV EAX,dword ptr [ESI]
004c1aed  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1af2  83 f8 18                                      CMP EAX,0x18
004c1af5  5d                                            POP EBP
004c1af6  77 16                                         JA 0x004c1b0e
004c1af8  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004c1afb  56                                            PUSH ESI
004c1afc  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c1b00  e8 5b 12 00 00                                CALL 0x004c2d60
004c1b05  5f                                            POP EDI
004c1b06  5e                                            POP ESI
004c1b07  8b c3                                         MOV EAX,EBX
004c1b09  5b                                            POP EBX
004c1b0a  59                                            POP ECX
004c1b0b  c2 0c 00                                      RET 0xc
004c1b0e  83 c7 14                                      ADD EDI,0x14
004c1b11  50                                            PUSH EAX
004c1b12  8b cf                                         MOV ECX,EDI
004c1b14  e8 07 0f 00 00                                CALL 0x004c2a20
004c1b19  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c1b1c  56                                            PUSH ESI
004c1b1d  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1b20  e8 3b 12 00 00                                CALL 0x004c2d60
004c1b25  5f                                            POP EDI
004c1b26  5e                                            POP ESI
004c1b27  8b c3                                         MOV EAX,EBX
004c1b29  5b                                            POP EBX
004c1b2a  59                                            POP ECX
004c1b2b  c2 0c 00                                      RET 0xc

; entry 004c1b30  inventory 004c1b30-004c1bce
004c1b30  53                                            PUSH EBX
004c1b31  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c1b35  f6 c3 03                                      TEST BL,0x3
004c1b38  55                                            PUSH EBP
004c1b39  56                                            PUSH ESI
004c1b3a  57                                            PUSH EDI
004c1b3b  8b e9                                         MOV EBP,ECX
004c1b3d  8b f3                                         MOV ESI,EBX
004c1b3f  74 06                                         JZ 0x004c1b47
004c1b41  c1 ee 02                                      SHR ESI,0x2
004c1b44  46                                            INC ESI
004c1b45  eb 03                                         JMP 0x004c1b4a
004c1b47  c1 ee 02                                      SHR ESI,0x2
004c1b4a  8d 04 b5 00 00 00 00                          LEA EAX,[ESI*0x4 + 0x0]
004c1b51  83 f8 2c                                      CMP EAX,0x2c
004c1b54  76 4e                                         JBE 0x004c1ba4
004c1b56  8d 43 04                                      LEA EAX,[EBX + 0x4]
004c1b59  a8 0f                                         TEST AL,0xf
004c1b5b  74 06                                         JZ 0x004c1b63
004c1b5d  c1 e8 04                                      SHR EAX,0x4
004c1b60  40                                            INC EAX
004c1b61  eb 03                                         JMP 0x004c1b66
004c1b63  c1 e8 04                                      SHR EAX,0x4
004c1b66  50                                            PUSH EAX
004c1b67  8b cd                                         MOV ECX,EBP
004c1b69  e8 72 fc ff ff                                CALL 0x004c17e0
004c1b6e  85 c0                                         TEST EAX,EAX
004c1b70  74 29                                         JZ 0x004c1b9b
004c1b72  8b 08                                         MOV ECX,dword ptr [EAX]
004c1b74  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c1b78  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c1b7e  c1 e1 04                                      SHL ECX,0x4
004c1b81  2b cb                                         SUB ECX,EBX
004c1b83  83 e9 04                                      SUB ECX,0x4
004c1b86  51                                            PUSH ECX
004c1b87  52                                            PUSH EDX
004c1b88  50                                            PUSH EAX
004c1b89  e8 b2 f0 ff ff                                CALL 0x004c0c40
004c1b8e  83 c4 0c                                      ADD ESP,0xc
004c1b91  5f                                            POP EDI
004c1b92  5e                                            POP ESI
004c1b93  5d                                            POP EBP
004c1b94  83 c0 04                                      ADD EAX,0x4
004c1b97  5b                                            POP EBX
004c1b98  c2 08 00                                      RET 0x8
004c1b9b  5f                                            POP EDI
004c1b9c  5e                                            POP ESI
004c1b9d  5d                                            POP EBP
004c1b9e  33 c0                                         XOR EAX,EAX
004c1ba0  5b                                            POP EBX
004c1ba1  c2 08 00                                      RET 0x8
004c1ba4  8d 7d 24                                      LEA EDI,[EBP + 0x24]
004c1ba7  56                                            PUSH ESI
004c1ba8  8b cf                                         MOV ECX,EDI
004c1baa  e8 21 0c 00 00                                CALL 0x004c27d0
004c1baf  85 c0                                         TEST EAX,EAX
004c1bb1  75 15                                         JNZ 0x004c1bc8
004c1bb3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c1bb7  50                                            PUSH EAX
004c1bb8  55                                            PUSH EBP
004c1bb9  8b cf                                         MOV ECX,EDI
004c1bbb  e8 e0 0c 00 00                                CALL 0x004c28a0
004c1bc0  56                                            PUSH ESI
004c1bc1  8b cf                                         MOV ECX,EDI
004c1bc3  e8 08 0c 00 00                                CALL 0x004c27d0
004c1bc8  5f                                            POP EDI
004c1bc9  5e                                            POP ESI
004c1bca  5d                                            POP EBP
004c1bcb  5b                                            POP EBX
004c1bcc  c2 08 00                                      RET 0x8

; entry 004c1bd0  inventory 004c1bd0-004c1c95
004c1bd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1bd4  a8 03                                         TEST AL,0x3
004c1bd6  53                                            PUSH EBX
004c1bd7  55                                            PUSH EBP
004c1bd8  56                                            PUSH ESI
004c1bd9  8b d9                                         MOV EBX,ECX
004c1bdb  8b f0                                         MOV ESI,EAX
004c1bdd  74 06                                         JZ 0x004c1be5
004c1bdf  c1 ee 02                                      SHR ESI,0x2
004c1be2  46                                            INC ESI
004c1be3  eb 03                                         JMP 0x004c1be8
004c1be5  c1 ee 02                                      SHR ESI,0x2
004c1be8  8d 2c b5 00 00 00 00                          LEA EBP,[ESI*0x4 + 0x0]
004c1bef  83 fd 2c                                      CMP EBP,0x2c
004c1bf2  76 5b                                         JBE 0x004c1c4f
004c1bf4  83 c0 04                                      ADD EAX,0x4
004c1bf7  a8 0f                                         TEST AL,0xf
004c1bf9  74 06                                         JZ 0x004c1c01
004c1bfb  c1 e8 04                                      SHR EAX,0x4
004c1bfe  40                                            INC EAX
004c1bff  eb 03                                         JMP 0x004c1c04
004c1c01  c1 e8 04                                      SHR EAX,0x4
004c1c04  50                                            PUSH EAX
004c1c05  8b cb                                         MOV ECX,EBX
004c1c07  e8 d4 fb ff ff                                CALL 0x004c17e0
004c1c0c  85 c0                                         TEST EAX,EAX
004c1c0e  74 2d                                         JZ 0x004c1c3d
004c1c10  8b 08                                         MOV ECX,dword ptr [EAX]
004c1c12  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c1c16  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c1c1c  c1 e1 04                                      SHL ECX,0x4
004c1c1f  83 e9 04                                      SUB ECX,0x4
004c1c22  89 0a                                         MOV dword ptr [EDX],ECX
004c1c24  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c1c28  6a 00                                         PUSH 0x0
004c1c2a  51                                            PUSH ECX
004c1c2b  50                                            PUSH EAX
004c1c2c  e8 0f f0 ff ff                                CALL 0x004c0c40
004c1c31  83 c4 0c                                      ADD ESP,0xc
004c1c34  5e                                            POP ESI
004c1c35  5d                                            POP EBP
004c1c36  83 c0 04                                      ADD EAX,0x4
004c1c39  5b                                            POP EBX
004c1c3a  c2 0c 00                                      RET 0xc
004c1c3d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c1c41  5e                                            POP ESI
004c1c42  5d                                            POP EBP
004c1c43  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
004c1c49  33 c0                                         XOR EAX,EAX
004c1c4b  5b                                            POP EBX
004c1c4c  c2 0c 00                                      RET 0xc
004c1c4f  57                                            PUSH EDI
004c1c50  8d 7b 24                                      LEA EDI,[EBX + 0x24]
004c1c53  56                                            PUSH ESI
004c1c54  8b cf                                         MOV ECX,EDI
004c1c56  e8 75 0b 00 00                                CALL 0x004c27d0
004c1c5b  85 c0                                         TEST EAX,EAX
004c1c5d  75 19                                         JNZ 0x004c1c78
004c1c5f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c1c63  50                                            PUSH EAX
004c1c64  53                                            PUSH EBX
004c1c65  8b cf                                         MOV ECX,EDI
004c1c67  e8 34 0c 00 00                                CALL 0x004c28a0
004c1c6c  56                                            PUSH ESI
004c1c6d  8b cf                                         MOV ECX,EDI
004c1c6f  e8 5c 0b 00 00                                CALL 0x004c27d0
004c1c74  85 c0                                         TEST EAX,EAX
004c1c76  74 0d                                         JZ 0x004c1c85
004c1c78  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c1c7c  5f                                            POP EDI
004c1c7d  5e                                            POP ESI
004c1c7e  89 29                                         MOV dword ptr [ECX],EBP
004c1c80  5d                                            POP EBP
004c1c81  5b                                            POP EBX
004c1c82  c2 0c 00                                      RET 0xc
004c1c85  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c1c89  5f                                            POP EDI
004c1c8a  5e                                            POP ESI
004c1c8b  5d                                            POP EBP
004c1c8c  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
004c1c92  5b                                            POP EBX
004c1c93  c2 0c 00                                      RET 0xc

; entry 004c1ca0  inventory 004c1ca0-004c1d52
004c1ca0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c1ca4  a8 03                                         TEST AL,0x3
004c1ca6  56                                            PUSH ESI
004c1ca7  57                                            PUSH EDI
004c1ca8  8b f9                                         MOV EDI,ECX
004c1caa  74 06                                         JZ 0x004c1cb2
004c1cac  c1 e8 02                                      SHR EAX,0x2
004c1caf  40                                            INC EAX
004c1cb0  eb 03                                         JMP 0x004c1cb5
004c1cb2  c1 e8 02                                      SHR EAX,0x2
004c1cb5  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
004c1cbc  83 f9 2c                                      CMP ECX,0x2c
004c1cbf  76 7f                                         JBE 0x004c1d40
004c1cc1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c1cc5  8b 42 fc                                      MOV EAX,dword ptr [EDX + -0x4]
004c1cc8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c1ccc  8d 72 fc                                      LEA ESI,[EDX + -0x4]
004c1ccf  c1 e8 1b                                      SHR EAX,0x1b
004c1cd2  3b c8                                         CMP ECX,EAX
004c1cd4  74 14                                         JZ 0x004c1cea
004c1cd6  6a 4b                                         PUSH 0x4b
004c1cd8  68 1c 41 65 00                                PUSH 0x65411c
004c1cdd  68 e8 40 65 00                                PUSH 0x6540e8
004c1ce2  e8 d9 01 00 00                                CALL 0x004c1ec0
004c1ce7  83 c4 0c                                      ADD ESP,0xc
004c1cea  8b ce                                         MOV ECX,ESI
004c1cec  e8 ef ee ff ff                                CALL 0x004c0be0
004c1cf1  6a 00                                         PUSH 0x0
004c1cf3  56                                            PUSH ESI
004c1cf4  e8 e7 11 00 00                                CALL 0x004c2ee0
004c1cf9  83 c4 08                                      ADD ESP,0x8
004c1cfc  57                                            PUSH EDI
004c1cfd  8b c8                                         MOV ECX,EAX
004c1cff  e8 ac 10 00 00                                CALL 0x004c2db0
004c1d04  8b f0                                         MOV ESI,EAX
004c1d06  8b 06                                         MOV EAX,dword ptr [ESI]
004c1d08  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1d0d  83 f8 18                                      CMP EAX,0x18
004c1d10  77 12                                         JA 0x004c1d24
004c1d12  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004c1d15  56                                            PUSH ESI
004c1d16  8d 4c 81 fc                                   LEA ECX,[ECX + EAX*0x4 + -0x4]
004c1d1a  e8 41 10 00 00                                CALL 0x004c2d60
004c1d1f  5f                                            POP EDI
004c1d20  5e                                            POP ESI
004c1d21  c2 0c 00                                      RET 0xc
004c1d24  83 c7 14                                      ADD EDI,0x14
004c1d27  50                                            PUSH EAX
004c1d28  8b cf                                         MOV ECX,EDI
004c1d2a  e8 f1 0c 00 00                                CALL 0x004c2a20
004c1d2f  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004c1d32  56                                            PUSH ESI
004c1d33  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004c1d36  e8 25 10 00 00                                CALL 0x004c2d60
004c1d3b  5f                                            POP EDI
004c1d3c  5e                                            POP ESI
004c1d3d  c2 0c 00                                      RET 0xc
004c1d40  50                                            PUSH EAX
004c1d41  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c1d45  50                                            PUSH EAX
004c1d46  8d 4f 24                                      LEA ECX,[EDI + 0x24]
004c1d49  e8 02 0a 00 00                                CALL 0x004c2750
004c1d4e  5f                                            POP EDI
004c1d4f  5e                                            POP ESI
004c1d50  c2 0c 00                                      RET 0xc

; entry 004c1d60  inventory 004c1d60-004c1d6d
004c1d60  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1d64  50                                            PUSH EAX
004c1d65  e8 fa 47 0a 00                                CALL 0x00566564
004c1d6a  83 c4 04                                      ADD ESP,0x4
004c1d6d  c3                                            RET

; entry 004c1d70  inventory 004c1d70-004c1d9c
004c1d70  56                                            PUSH ESI
004c1d71  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c1d75  0f af 74 24 0c                                IMUL ESI,dword ptr [ESP + 0xc]
004c1d7a  57                                            PUSH EDI
004c1d7b  56                                            PUSH ESI
004c1d7c  e8 e3 47 0a 00                                CALL 0x00566564
004c1d81  8b d0                                         MOV EDX,EAX
004c1d83  8b ce                                         MOV ECX,ESI
004c1d85  c1 e9 02                                      SHR ECX,0x2
004c1d88  33 c0                                         XOR EAX,EAX
004c1d8a  8b fa                                         MOV EDI,EDX
004c1d8c  f3 ab                                         STOSD.REP ES:EDI
004c1d8e  8b ce                                         MOV ECX,ESI
004c1d90  83 c4 04                                      ADD ESP,0x4
004c1d93  83 e1 03                                      AND ECX,0x3
004c1d96  f3 aa                                         STOSB.REP ES:EDI
004c1d98  5f                                            POP EDI
004c1d99  8b c2                                         MOV EAX,EDX
004c1d9b  5e                                            POP ESI
004c1d9c  c3                                            RET

; entry 004c1da0  inventory 004c1da0-004c1dab
004c1da0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1da4  50                                            PUSH EAX
004c1da5  e8 6c 48 0a 00                                CALL 0x00566616
004c1daa  59                                            POP ECX
004c1dab  c3                                            RET

; entry 004c1db0  inventory 004c1db0-004c1dc9
004c1db0  8b c1                                         MOV EAX,ECX
004c1db2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004c1db6  c6 40 04 77                                   MOV byte ptr [EAX + 0x4],0x77
004c1dba  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c1dbd  c6 40 0c 01                                   MOV byte ptr [EAX + 0xc],0x1
004c1dc1  c7 00 84 4e 62 00                             MOV dword ptr [EAX],0x624e84
004c1dc7  c2 04 00                                      RET 0x4

; entry 004c1dd0  inventory 004c1dd0-004c1e14
004c1dd0  56                                            PUSH ESI
004c1dd1  8b f1                                         MOV ESI,ECX
004c1dd3  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004c1dd6  84 c0                                         TEST AL,AL
004c1dd8  57                                            PUSH EDI
004c1dd9  c7 06 84 4e 62 00                             MOV dword ptr [ESI],0x624e84
004c1ddf  74 17                                         JZ 0x004c1df8
004c1de1  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c1de4  85 ff                                         TEST EDI,EDI
004c1de6  74 10                                         JZ 0x004c1df8
004c1de8  8b cf                                         MOV ECX,EDI
004c1dea  e8 d1 e9 ff ff                                CALL 0x004c07c0
004c1def  57                                            PUSH EDI
004c1df0  e8 cb ca f9 ff                                CALL 0x0045e8c0
004c1df5  83 c4 04                                      ADD ESP,0x4
004c1df8  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004c1dfd  c7 06 8c 4e 62 00                             MOV dword ptr [ESI],0x624e8c
004c1e03  74 09                                         JZ 0x004c1e0e
004c1e05  56                                            PUSH ESI
004c1e06  e8 b5 ca f9 ff                                CALL 0x0045e8c0
004c1e0b  83 c4 04                                      ADD ESP,0x4
004c1e0e  5f                                            POP EDI
004c1e0f  8b c6                                         MOV EAX,ESI
004c1e11  5e                                            POP ESI
004c1e12  c2 04 00                                      RET 0x4

; entry 004c1e20  inventory 004c1e20-004c1e50
004c1e20  56                                            PUSH ESI
004c1e21  8b f1                                         MOV ESI,ECX
004c1e23  c6 46 04 77                                   MOV byte ptr [ESI + 0x4],0x77
004c1e27  c7 06 8c 4e 62 00                             MOV dword ptr [ESI],0x624e8c
004c1e2d  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c1e32  85 c0                                         TEST EAX,EAX
004c1e34  75 05                                         JNZ 0x004c1e3b
004c1e36  e8 95 f6 ff ff                                CALL 0x004c14d0
004c1e3b  05 cc 00 00 00                                ADD EAX,0xcc
004c1e40  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004c1e43  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
004c1e47  c7 06 84 4e 62 00                             MOV dword ptr [ESI],0x624e84
004c1e4d  8b c6                                         MOV EAX,ESI
004c1e4f  5e                                            POP ESI
004c1e50  c3                                            RET

; entry 004c1e60  inventory 004c1e60-004c1e90
004c1e60  56                                            PUSH ESI
004c1e61  8b f1                                         MOV ESI,ECX
004c1e63  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004c1e66  84 c0                                         TEST AL,AL
004c1e68  57                                            PUSH EDI
004c1e69  c7 06 84 4e 62 00                             MOV dword ptr [ESI],0x624e84
004c1e6f  74 17                                         JZ 0x004c1e88
004c1e71  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c1e74  85 ff                                         TEST EDI,EDI
004c1e76  74 10                                         JZ 0x004c1e88
004c1e78  8b cf                                         MOV ECX,EDI
004c1e7a  e8 41 e9 ff ff                                CALL 0x004c07c0
004c1e7f  57                                            PUSH EDI
004c1e80  e8 3b ca f9 ff                                CALL 0x0045e8c0
004c1e85  83 c4 04                                      ADD ESP,0x4
004c1e88  5f                                            POP EDI
004c1e89  c7 06 8c 4e 62 00                             MOV dword ptr [ESI],0x624e8c
004c1e8f  5e                                            POP ESI
004c1e90  c3                                            RET

; entry 004c1ec0  inventory 004c1ec0-004c1f7e
004c1ec0  55                                            PUSH EBP
004c1ec1  8b ec                                         MOV EBP,ESP
004c1ec3  81 ec 60 01 00 00                             SUB ESP,0x160
004c1ec9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004c1ecc  85 c9                                         TEST ECX,ECX
004c1ece  75 05                                         JNZ 0x004c1ed5
004c1ed0  b9 ec 41 65 00                                MOV ECX,0x6541ec
004c1ed5  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004c1ed8  85 c0                                         TEST EAX,EAX
004c1eda  75 05                                         JNZ 0x004c1ee1
004c1edc  b8 ec 41 65 00                                MOV EAX,0x6541ec
004c1ee1  56                                            PUSH ESI
004c1ee2  51                                            PUSH ECX
004c1ee3  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004c1ee6  51                                            PUSH ECX
004c1ee7  50                                            PUSH EAX
004c1ee8  8d 95 a0 fe ff ff                             LEA EDX,[EBP + 0xfffffea0]
004c1eee  68 bc 41 65 00                                PUSH 0x6541bc
004c1ef3  52                                            PUSH EDX
004c1ef4  e8 26 38 0a 00                                CALL 0x0056571f
004c1ef9  68 b4 3e 65 00                                PUSH 0x653eb4
004c1efe  68 a4 41 65 00                                PUSH 0x6541a4
004c1f03  e8 49 46 0a 00                                CALL 0x00566551
004c1f08  8b f0                                         MOV ESI,EAX
004c1f0a  83 c4 1c                                      ADD ESP,0x1c
004c1f0d  85 f6                                         TEST ESI,ESI
004c1f0f  74 2b                                         JZ 0x004c1f3c
004c1f11  57                                            PUSH EDI
004c1f12  83 c9 ff                                      OR ECX,0xffffffff
004c1f15  33 c0                                         XOR EAX,EAX
004c1f17  8d bd a0 fe ff ff                             LEA EDI,[EBP + 0xfffffea0]
004c1f1d  f2 ae                                         SCASB.REPNE ES:EDI
004c1f1f  f7 d1                                         NOT ECX
004c1f21  56                                            PUSH ESI
004c1f22  49                                            DEC ECX
004c1f23  51                                            PUSH ECX
004c1f24  8d 85 a0 fe ff ff                             LEA EAX,[EBP + 0xfffffea0]
004c1f2a  6a 01                                         PUSH 0x1
004c1f2c  50                                            PUSH EAX
004c1f2d  e8 f5 44 0a 00                                CALL 0x00566427
004c1f32  56                                            PUSH ESI
004c1f33  e8 95 3c 0a 00                                CALL 0x00565bcd
004c1f38  83 c4 14                                      ADD ESP,0x14
004c1f3b  5f                                            POP EDI
004c1f3c  8d 8d a0 fe ff ff                             LEA ECX,[EBP + 0xfffffea0]
004c1f42  51                                            PUSH ECX
004c1f43  e8 b8 c1 ff ff                                CALL 0x004be100
004c1f48  8d 95 a0 fe ff ff                             LEA EDX,[EBP + 0xfffffea0]
004c1f4e  52                                            PUSH EDX
004c1f4f  e8 5c fa f3 ff                                CALL 0x004019b0
004c1f54  8d 85 a0 fe ff ff                             LEA EAX,[EBP + 0xfffffea0]
004c1f5a  50                                            PUSH EAX
004c1f5b  e8 30 c0 ff ff                                CALL 0x004bdf90
004c1f60  8d 8d a0 fe ff ff                             LEA ECX,[EBP + 0xfffffea0]
004c1f66  51                                            PUSH ECX
004c1f67  e8 94 c0 ff ff                                CALL 0x004be000
004c1f6c  a0 44 57 67 00                                MOV AL,[0x00675744]
004c1f71  83 c4 10                                      ADD ESP,0x10
004c1f74  84 c0                                         TEST AL,AL
004c1f76  5e                                            POP ESI
004c1f77  74 05                                         JZ 0x004c1f7e
004c1f79  e9 03 48 0a 00                                JMP 0x00566781
004c1f7e  cc                                            INT3

; entry 004c1f90  inventory 004c1f90-004c1fac
004c1f90  56                                            PUSH ESI
004c1f91  8b f1                                         MOV ESI,ECX
004c1f93  e8 78 11 00 00                                CALL 0x004c3110
004c1f98  c7 46 04 00 04 00 00                          MOV dword ptr [ESI + 0x4],0x400
004c1f9f  c6 46 08 00                                   MOV byte ptr [ESI + 0x8],0x0
004c1fa3  c7 06 94 4e 62 00                             MOV dword ptr [ESI],0x624e94
004c1fa9  8b c6                                         MOV EAX,ESI
004c1fab  5e                                            POP ESI
004c1fac  c3                                            RET

; entry 004c1fb0  inventory 004c1fb0-004c1fd3
004c1fb0  56                                            PUSH ESI
004c1fb1  8b f1                                         MOV ESI,ECX
004c1fb3  c7 06 94 4e 62 00                             MOV dword ptr [ESI],0x624e94
004c1fb9  e8 82 11 00 00                                CALL 0x004c3140
004c1fbe  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c1fc3  74 09                                         JZ 0x004c1fce
004c1fc5  56                                            PUSH ESI
004c1fc6  e8 f5 c8 f9 ff                                CALL 0x0045e8c0
004c1fcb  83 c4 04                                      ADD ESP,0x4
004c1fce  8b c6                                         MOV EAX,ESI
004c1fd0  5e                                            POP ESI
004c1fd1  c2 04 00                                      RET 0x4

; entry 004c1fe0  inventory 004c1fe0-004c1fea
004c1fe0  c7 01 94 4e 62 00                             MOV dword ptr [ECX],0x624e94
004c1fe6  e9 55 11 00 00                                JMP 0x004c3140
