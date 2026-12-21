; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0054bb30  inventory 0054bb30-0054bbb3
0054bb30  53                                            PUSH EBX
0054bb31  56                                            PUSH ESI
0054bb32  57                                            PUSH EDI
0054bb33  8b f9                                         MOV EDI,ECX
0054bb35  33 c0                                         XOR EAX,EAX
0054bb37  8b b7 88 00 00 00                             MOV ESI,dword ptr [EDI + 0x88]
0054bb3d  66 8b 87 8c 00 00 00                          MOV AX,word ptr [EDI + 0x8c]
0054bb44  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0054bb47  3b f3                                         CMP ESI,EBX
0054bb49  74 12                                         JZ 0x0054bb5d
0054bb4b  8b 0e                                         MOV ECX,dword ptr [ESI]
0054bb4d  85 c9                                         TEST ECX,ECX
0054bb4f  74 05                                         JZ 0x0054bb56
0054bb51  e8 3a eb eb ff                                CALL 0x0040a690
0054bb56  83 c6 04                                      ADD ESI,0x4
0054bb59  3b f3                                         CMP ESI,EBX
0054bb5b  75 ee                                         JNZ 0x0054bb4b
0054bb5d  8b 97 88 00 00 00                             MOV EDX,dword ptr [EDI + 0x88]
0054bb63  33 c9                                         XOR ECX,ECX
0054bb65  66 8b 8f 8e 00 00 00                          MOV CX,word ptr [EDI + 0x8e]
0054bb6c  c1 e1 02                                      SHL ECX,0x2
0054bb6f  51                                            PUSH ECX
0054bb70  52                                            PUSH EDX
0054bb71  e8 1a 19 f7 ff                                CALL 0x004bd490
0054bb76  83 c4 08                                      ADD ESP,0x8
0054bb79  8b cf                                         MOV ECX,EDI
0054bb7b  66 c7 87 8c 00 00 00 00 00                    MOV word ptr [EDI + 0x8c],0x0
0054bb84  66 c7 87 8e 00 00 00 00 00                    MOV word ptr [EDI + 0x8e],0x0
0054bb8d  c7 87 88 00 00 00 00 00 00 00                 MOV dword ptr [EDI + 0x88],0x0
0054bb97  e8 74 60 f9 ff                                CALL 0x004e1c10
0054bb9c  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
0054bba1  74 09                                         JZ 0x0054bbac
0054bba3  57                                            PUSH EDI
0054bba4  e8 17 2d f1 ff                                CALL 0x0045e8c0
0054bba9  83 c4 04                                      ADD ESP,0x4
0054bbac  8b c7                                         MOV EAX,EDI
0054bbae  5f                                            POP EDI
0054bbaf  5e                                            POP ESI
0054bbb0  5b                                            POP EBX
0054bbb1  c2 04 00                                      RET 0x4

; entry 0054bbc0  inventory 0054bbc0-0054bd5f
0054bbc0  51                                            PUSH ECX
0054bbc1  55                                            PUSH EBP
0054bbc2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0054bbc6  56                                            PUSH ESI
0054bbc7  8b f1                                         MOV ESI,ECX
0054bbc9  85 ed                                         TEST EBP,EBP
0054bbcb  57                                            PUSH EDI
0054bbcc  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0054bbd0  0f 84 7f 01 00 00                             JZ 0x0054bd55
0054bbd6  8b cd                                         MOV ECX,EBP
0054bbd8  e8 e3 f8 04 00                                CALL 0x0059b4c0
0054bbdd  8b f8                                         MOV EDI,EAX
0054bbdf  85 ff                                         TEST EDI,EDI
0054bbe1  74 63                                         JZ 0x0054bc46
0054bbe3  81 c6 88 00 00 00                             ADD ESI,0x88
0054bbe9  85 ff                                         TEST EDI,EDI
0054bbeb  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0054bbef  74 03                                         JZ 0x0054bbf4
0054bbf1  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054bbf4  33 c0                                         XOR EAX,EAX
0054bbf6  33 c9                                         XOR ECX,ECX
0054bbf8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0054bbfc  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0054bc00  40                                            INC EAX
0054bc01  3b c1                                         CMP EAX,ECX
0054bc03  7e 10                                         JLE 0x0054bc15
0054bc05  50                                            PUSH EAX
0054bc06  8b ce                                         MOV ECX,ESI
0054bc08  e8 93 0a ef ff                                CALL 0x0043c6a0
0054bc0d  50                                            PUSH EAX
0054bc0e  8b ce                                         MOV ECX,ESI
0054bc10  e8 5b 4d fe ff                                CALL 0x00530970
0054bc15  8b 06                                         MOV EAX,dword ptr [ESI]
0054bc17  33 d2                                         XOR EDX,EDX
0054bc19  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0054bc1d  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0054bc20  85 c9                                         TEST ECX,ECX
0054bc22  74 0a                                         JZ 0x0054bc2e
0054bc24  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0054bc28  52                                            PUSH EDX
0054bc29  e8 62 42 f5 ff                                CALL 0x0049fe90
0054bc2e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0054bc32  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0054bc36  85 c9                                         TEST ECX,ECX
0054bc38  74 05                                         JZ 0x0054bc3f
0054bc3a  e8 51 ea eb ff                                CALL 0x0040a690
0054bc3f  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
0054bc42  85 ff                                         TEST EDI,EDI
0054bc44  75 a3                                         JNZ 0x0054bbe9
0054bc46  53                                            PUSH EBX
0054bc47  8d 9d bc 00 00 00                             LEA EBX,[EBP + 0xbc]
0054bc4d  85 db                                         TEST EBX,EBX
0054bc4f  0f 84 af 00 00 00                             JZ 0x0054bd04
0054bc55  8b 33                                         MOV ESI,dword ptr [EBX]
0054bc57  85 f6                                         TEST ESI,ESI
0054bc59  0f 84 9a 00 00 00                             JZ 0x0054bcf9
0054bc5f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0054bc62  85 c0                                         TEST EAX,EAX
0054bc64  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0054bc67  75 08                                         JNZ 0x0054bc71
0054bc69  8b 06                                         MOV EAX,dword ptr [ESI]
0054bc6b  6a 01                                         PUSH 0x1
0054bc6d  8b ce                                         MOV ECX,ESI
0054bc6f  ff 10                                         CALL dword ptr [EAX]
0054bc71  8b ce                                         MOV ECX,ESI
0054bc73  e8 48 f8 04 00                                CALL 0x0059b4c0
0054bc78  8b f8                                         MOV EDI,EAX
0054bc7a  85 ff                                         TEST EDI,EDI
0054bc7c  74 7b                                         JZ 0x0054bcf9
0054bc7e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054bc82  8d b1 88 00 00 00                             LEA ESI,[ECX + 0x88]
0054bc88  85 ff                                         TEST EDI,EDI
0054bc8a  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0054bc8e  74 03                                         JZ 0x0054bc93
0054bc90  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054bc93  33 c0                                         XOR EAX,EAX
0054bc95  33 d2                                         XOR EDX,EDX
0054bc97  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0054bc9b  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0054bc9f  40                                            INC EAX
0054bca0  3b c2                                         CMP EAX,EDX
0054bca2  7e 10                                         JLE 0x0054bcb4
0054bca4  50                                            PUSH EAX
0054bca5  8b ce                                         MOV ECX,ESI
0054bca7  e8 f4 09 ef ff                                CALL 0x0043c6a0
0054bcac  50                                            PUSH EAX
0054bcad  8b ce                                         MOV ECX,ESI
0054bcaf  e8 bc 4c fe ff                                CALL 0x00530970
0054bcb4  8b 0e                                         MOV ECX,dword ptr [ESI]
0054bcb6  33 c0                                         XOR EAX,EAX
0054bcb8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0054bcbc  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0054bcbf  85 c9                                         TEST ECX,ECX
0054bcc1  74 0a                                         JZ 0x0054bccd
0054bcc3  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0054bcc7  52                                            PUSH EDX
0054bcc8  e8 c3 41 f5 ff                                CALL 0x0049fe90
0054bccd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0054bcd1  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0054bcd5  85 c0                                         TEST EAX,EAX
0054bcd7  74 19                                         JZ 0x0054bcf2
0054bcd9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0054bcdc  8b c8                                         MOV ECX,EAX
0054bcde  83 c0 04                                      ADD EAX,0x4
0054bce1  4a                                            DEC EDX
0054bce2  85 d2                                         TEST EDX,EDX
0054bce4  89 10                                         MOV dword ptr [EAX],EDX
0054bce6  75 0a                                         JNZ 0x0054bcf2
0054bce8  85 c9                                         TEST ECX,ECX
0054bcea  74 06                                         JZ 0x0054bcf2
0054bcec  8b 01                                         MOV EAX,dword ptr [ECX]
0054bcee  6a 01                                         PUSH 0x1
0054bcf0  ff 10                                         CALL dword ptr [EAX]
0054bcf2  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
0054bcf5  85 ff                                         TEST EDI,EDI
0054bcf7  75 8f                                         JNZ 0x0054bc88
0054bcf9  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0054bcfc  85 db                                         TEST EBX,EBX
0054bcfe  0f 85 51 ff ff ff                             JNZ 0x0054bc55
0054bd04  8b 55 00                                      MOV EDX,dword ptr [EBP]
0054bd07  8b cd                                         MOV ECX,EBP
0054bd09  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0054bd0c  85 c0                                         TEST EAX,EAX
0054bd0e  5b                                            POP EBX
0054bd0f  74 0e                                         JZ 0x0054bd1f
0054bd11  3d 18 73 67 00                                CMP EAX,0x677318
0054bd16  74 44                                         JZ 0x0054bd5c
0054bd18  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054bd1b  85 c0                                         TEST EAX,EAX
0054bd1d  75 f2                                         JNZ 0x0054bd11
0054bd1f  32 c0                                         XOR AL,AL
0054bd21  f6 d8                                         NEG AL
0054bd23  1b c0                                         SBB EAX,EAX
0054bd25  23 c5                                         AND EAX,EBP
0054bd27  8b f8                                         MOV EDI,EAX
0054bd29  74 2a                                         JZ 0x0054bd55
0054bd2b  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0054bd31  33 f6                                         XOR ESI,ESI
0054bd33  85 c0                                         TEST EAX,EAX
0054bd35  76 1e                                         JBE 0x0054bd55
0054bd37  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0054bd3d  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0054bd40  51                                            PUSH ECX
0054bd41  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054bd45  e8 76 fe ff ff                                CALL 0x0054bbc0
0054bd4a  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0054bd50  46                                            INC ESI
0054bd51  3b f0                                         CMP ESI,EAX
0054bd53  72 e2                                         JC 0x0054bd37
0054bd55  5f                                            POP EDI
0054bd56  5e                                            POP ESI
0054bd57  5d                                            POP EBP
0054bd58  59                                            POP ECX
0054bd59  c2 04 00                                      RET 0x4
0054bd5c  b0 01                                         MOV AL,0x1
0054bd5e  eb c1                                         JMP 0x0054bd21

; entry 0054bd60  inventory 0054bd60-0054be7b
0054bd60  53                                            PUSH EBX
0054bd61  55                                            PUSH EBP
0054bd62  56                                            PUSH ESI
0054bd63  8b f1                                         MOV ESI,ECX
0054bd65  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054bd69  57                                            PUSH EDI
0054bd6a  68 10 86 64 00                                PUSH 0x648610
0054bd6f  e8 2c fa f6 ff                                CALL 0x004bb7a0
0054bd74  8b d8                                         MOV EBX,EAX
0054bd76  6a 01                                         PUSH 0x1
0054bd78  68 e4 20 65 00                                PUSH 0x6520e4
0054bd7d  8b cb                                         MOV ECX,EBX
0054bd7f  e8 8c 03 f7 ff                                CALL 0x004bc110
0054bd84  6a 00                                         PUSH 0x0
0054bd86  68 f4 a3 65 00                                PUSH 0x65a3f4
0054bd8b  8b cb                                         MOV ECX,EBX
0054bd8d  88 86 90 00 00 00                             MOV byte ptr [ESI + 0x90],AL
0054bd93  e8 28 04 f7 ff                                CALL 0x004bc1c0
0054bd98  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
0054bd9e  6a 00                                         PUSH 0x0
0054bda0  68 5c de 65 00                                PUSH 0x65de5c
0054bda5  8b cb                                         MOV ECX,EBX
0054bda7  e8 c4 04 f7 ff                                CALL 0x004bc270
0054bdac  8b e8                                         MOV EBP,EAX
0054bdae  85 ed                                         TEST EBP,EBP
0054bdb0  7c 05                                         JL 0x0054bdb7
0054bdb2  83 fd 02                                      CMP EBP,0x2
0054bdb5  7e 02                                         JLE 0x0054bdb9
0054bdb7  33 ed                                         XOR EBP,EBP
0054bdb9  68 00 00 80 3f                                PUSH 0x3f800000
0054bdbe  68 50 de 65 00                                PUSH 0x65de50
0054bdc3  8b cb                                         MOV ECX,EBX
0054bdc5  e8 f6 03 f7 ff                                CALL 0x004bc1c0
0054bdca  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0054bdce  33 ff                                         XOR EDI,EDI
0054bdd0  66 39 be 8c 00 00 00                          CMP word ptr [ESI + 0x8c],DI
0054bdd7  76 41                                         JBE 0x0054be1a
0054bdd9  03 ed                                         ADD EBP,EBP
0054bddb  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0054bde1  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0054bde4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054bde8  51                                            PUSH ECX
0054bde9  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
0054bded  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0054bdf0  81 e2 f9 ff 00 00                             AND EDX,0xfff9
0054bdf6  0b d5                                         OR EDX,EBP
0054bdf8  66 89 51 08                                   MOV word ptr [ECX + 0x8],DX
0054bdfc  8b 11                                         MOV EDX,dword ptr [ECX]
0054bdfe  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
0054be04  d9 e0                                         FCHS
0054be06  d9 1c 24                                      FSTP float ptr [ESP]
0054be09  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0054be0c  33 c0                                         XOR EAX,EAX
0054be0e  47                                            INC EDI
0054be0f  66 8b 86 8c 00 00 00                          MOV AX,word ptr [ESI + 0x8c]
0054be16  3b f8                                         CMP EDI,EAX
0054be18  7c c1                                         JL 0x0054bddb
0054be1a  6a 00                                         PUSH 0x0
0054be1c  68 7c a3 65 00                                PUSH 0x65a37c
0054be21  8b cb                                         MOV ECX,EBX
0054be23  e8 e8 02 f7 ff                                CALL 0x004bc110
0054be28  88 44 24 14                                   MOV byte ptr [ESP + 0x14],AL
0054be2c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0054be30  51                                            PUSH ECX
0054be31  8b ce                                         MOV ECX,ESI
0054be33  e8 f8 6a f9 ff                                CALL 0x004e2930
0054be38  6a 00                                         PUSH 0x0
0054be3a  68 3c de 65 00                                PUSH 0x65de3c
0054be3f  8b cb                                         MOV ECX,EBX
0054be41  e8 ca 02 f7 ff                                CALL 0x004bc110
0054be46  84 c0                                         TEST AL,AL
0054be48  74 2b                                         JZ 0x0054be75
0054be4a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0054be4d  c1 ea 03                                      SHR EDX,0x3
0054be50  f6 c2 01                                      TEST DL,0x1
0054be53  74 14                                         JZ 0x0054be69
0054be55  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0054be58  6a 01                                         PUSH 0x1
0054be5a  50                                            PUSH EAX
0054be5b  8b ce                                         MOV ECX,ESI
0054be5d  e8 5e 67 f9 ff                                CALL 0x004e25c0
0054be62  5f                                            POP EDI
0054be63  5e                                            POP ESI
0054be64  5d                                            POP EBP
0054be65  5b                                            POP EBX
0054be66  c2 04 00                                      RET 0x4
0054be69  33 c0                                         XOR EAX,EAX
0054be6b  6a 01                                         PUSH 0x1
0054be6d  50                                            PUSH EAX
0054be6e  8b ce                                         MOV ECX,ESI
0054be70  e8 4b 67 f9 ff                                CALL 0x004e25c0
0054be75  5f                                            POP EDI
0054be76  5e                                            POP ESI
0054be77  5d                                            POP EBP
0054be78  5b                                            POP EBX
0054be79  c2 04 00                                      RET 0x4

; entry 0054be80  inventory 0054be80-0054be87
0054be80  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
0054be87  c3                                            RET

; entry 0054be90  inventory 0054be90-0054bec0
0054be90  d9 81 a4 00 00 00                             FLD float ptr [ECX + 0xa4]
0054be96  b0 01                                         MOV AL,0x1
0054be98  88 81 91 00 00 00                             MOV byte ptr [ECX + 0x91],AL
0054be9e  d9 99 94 00 00 00                             FSTP float ptr [ECX + 0x94]
0054bea4  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0054beaa  c7 81 9c 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x9c],0x3f800000
0054beb4  89 91 98 00 00 00                             MOV dword ptr [ECX + 0x98],EDX
0054beba  88 81 a0 00 00 00                             MOV byte ptr [ECX + 0xa0],AL
0054bec0  c3                                            RET

; entry 0054bed0  inventory 0054bed0-0054bf59
0054bed0  56                                            PUSH ESI
0054bed1  57                                            PUSH EDI
0054bed2  8b f9                                         MOV EDI,ECX
0054bed4  8a 87 90 00 00 00                             MOV AL,byte ptr [EDI + 0x90]
0054beda  84 c0                                         TEST AL,AL
0054bedc  75 3e                                         JNZ 0x0054bf1c
0054bede  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0054bee2  68 f4 61 65 00                                PUSH 0x6561f4
0054bee7  8b 06                                         MOV EAX,dword ptr [ESI]
0054bee9  83 c0 06                                      ADD EAX,0x6
0054beec  50                                            PUSH EAX
0054beed  e8 7e 19 0d 00                                CALL 0x0061d870
0054bef2  83 c4 08                                      ADD ESP,0x8
0054bef5  85 c0                                         TEST EAX,EAX
0054bef7  74 17                                         JZ 0x0054bf10
0054bef9  8b 0e                                         MOV ECX,dword ptr [ESI]
0054befb  68 e8 61 65 00                                PUSH 0x6561e8
0054bf00  83 c1 06                                      ADD ECX,0x6
0054bf03  51                                            PUSH ECX
0054bf04  e8 67 19 0d 00                                CALL 0x0061d870
0054bf09  83 c4 08                                      ADD ESP,0x8
0054bf0c  85 c0                                         TEST EAX,EAX
0054bf0e  75 45                                         JNZ 0x0054bf55
0054bf10  8b cf                                         MOV ECX,EDI
0054bf12  e8 69 ff ff ff                                CALL 0x0054be80
0054bf17  5f                                            POP EDI
0054bf18  5e                                            POP ESI
0054bf19  c2 08 00                                      RET 0x8
0054bf1c  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0054bf20  68 f0 61 65 00                                PUSH 0x6561f0
0054bf25  8b 16                                         MOV EDX,dword ptr [ESI]
0054bf27  83 c2 06                                      ADD EDX,0x6
0054bf2a  52                                            PUSH EDX
0054bf2b  e8 40 19 0d 00                                CALL 0x0061d870
0054bf30  83 c4 08                                      ADD ESP,0x8
0054bf33  85 c0                                         TEST EAX,EAX
0054bf35  74 17                                         JZ 0x0054bf4e
0054bf37  8b 06                                         MOV EAX,dword ptr [ESI]
0054bf39  68 e8 61 65 00                                PUSH 0x6561e8
0054bf3e  83 c0 06                                      ADD EAX,0x6
0054bf41  50                                            PUSH EAX
0054bf42  e8 29 19 0d 00                                CALL 0x0061d870
0054bf47  83 c4 08                                      ADD ESP,0x8
0054bf4a  85 c0                                         TEST EAX,EAX
0054bf4c  75 07                                         JNZ 0x0054bf55
0054bf4e  8b cf                                         MOV ECX,EDI
0054bf50  e8 3b ff ff ff                                CALL 0x0054be90
0054bf55  5f                                            POP EDI
0054bf56  5e                                            POP ESI
0054bf57  c2 08 00                                      RET 0x8

; entry 0054bf60  inventory 0054bf60-0054c065
0054bf60  53                                            PUSH EBX
0054bf61  56                                            PUSH ESI
0054bf62  8b f1                                         MOV ESI,ECX
0054bf64  33 db                                         XOR EBX,EBX
0054bf66  38 9e 90 00 00 00                             CMP byte ptr [ESI + 0x90],BL
0054bf6c  0f 84 e2 00 00 00                             JZ 0x0054c054
0054bf72  38 9e 91 00 00 00                             CMP byte ptr [ESI + 0x91],BL
0054bf78  0f 84 c7 00 00 00                             JZ 0x0054c045
0054bf7e  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
0054bf84  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0054bf8a  b1 01                                         MOV CL,0x1
0054bf8c  ba 00 00 80 3f                                MOV EDX,0x3f800000
0054bf91  df e0                                         FNSTSW AX
0054bf93  f6 c4 40                                      TEST AH,0x40
0054bf96  75 73                                         JNZ 0x0054c00b
0054bf98  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
0054bf9e  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0054bfa4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054bfa8  df e0                                         FNSTSW AX
0054bfaa  f6 c4 40                                      TEST AH,0x40
0054bfad  74 14                                         JZ 0x0054bfc3
0054bfaf  d8 86 94 00 00 00                             FADD float ptr [ESI + 0x94]
0054bfb5  89 96 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDX
0054bfbb  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
0054bfc1  eb 48                                         JMP 0x0054c00b
0054bfc3  d8 9e 98 00 00 00                             FCOMP float ptr [ESI + 0x98]
0054bfc9  df e0                                         FNSTSW AX
0054bfcb  f6 c4 41                                      TEST AH,0x41
0054bfce  75 0a                                         JNZ 0x0054bfda
0054bfd0  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0054bfd6  32 c9                                         XOR CL,CL
0054bfd8  eb 31                                         JMP 0x0054c00b
0054bfda  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
0054bfe0  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054bfe6  df e0                                         FNSTSW AX
0054bfe8  f6 c4 41                                      TEST AH,0x41
0054bfeb  75 18                                         JNZ 0x0054c005
0054bfed  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
0054bff3  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0054bff7  d8 b6 94 00 00 00                             FDIV float ptr [ESI + 0x94]
0054bffd  d9 9e 9c 00 00 00                             FSTP float ptr [ESI + 0x9c]
0054c003  eb 06                                         JMP 0x0054c00b
0054c005  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0054c00b  3a cb                                         CMP CL,BL
0054c00d  88 8e a0 00 00 00                             MOV byte ptr [ESI + 0xa0],CL
0054c013  75 30                                         JNZ 0x0054c045
0054c015  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0054c01b  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0054c021  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0054c026  89 96 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDX
0054c02c  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
0054c032  c6 86 a0 00 00 00 01                          MOV byte ptr [ESI + 0xa0],0x1
0054c039  88 9e 90 00 00 00                             MOV byte ptr [ESI + 0x90],BL
0054c03f  88 9e 91 00 00 00                             MOV byte ptr [ESI + 0x91],BL
0054c045  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0054c048  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054c04c  6a 01                                         PUSH 0x1
0054c04e  50                                            PUSH EAX
0054c04f  8b 11                                         MOV EDX,dword ptr [ECX]
0054c051  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0054c054  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0054c057  3b cb                                         CMP ECX,EBX
0054c059  74 06                                         JZ 0x0054c061
0054c05b  56                                            PUSH ESI
0054c05c  e8 af 58 f9 ff                                CALL 0x004e1910
0054c061  5e                                            POP ESI
0054c062  5b                                            POP EBX
0054c063  c2 04 00                                      RET 0x4

; entry 0054c100  inventory 0054c100-0054c125
0054c100  56                                            PUSH ESI
0054c101  8b f1                                         MOV ESI,ECX
0054c103  e8 58 d8 f6 ff                                CALL 0x004b9960
0054c108  68 d8 3c 67 00                                PUSH 0x673cd8
0054c10d  8b ce                                         MOV ECX,ESI
0054c10f  e8 5c da f6 ff                                CALL 0x004b9b70
0054c114  c7 46 04 05 00 00 00                          MOV dword ptr [ESI + 0x4],0x5
0054c11b  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0054c122  8b c6                                         MOV EAX,ESI
0054c124  5e                                            POP ESI
0054c125  c3                                            RET

; entry 0054c130  inventory 0054c130-0054c203
0054c130  83 ec 20                                      SUB ESP,0x20
0054c133  56                                            PUSH ESI
0054c134  57                                            PUSH EDI
0054c135  8b f9                                         MOV EDI,ECX
0054c137  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c13b  e8 20 d8 f6 ff                                CALL 0x004b9960
0054c140  e8 ab 84 f7 ff                                CALL 0x004c45f0
0054c145  8b f0                                         MOV ESI,EAX
0054c147  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054c14b  81 c6 70 03 00 00                             ADD ESI,0x370
0054c151  56                                            PUSH ESI
0054c152  e8 79 d9 f6 ff                                CALL 0x004b9ad0
0054c157  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0054c15a  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0054c15e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054c161  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0054c165  8a 56 0c                                      MOV DL,byte ptr [ESI + 0xc]
0054c168  88 54 24 14                                   MOV byte ptr [ESP + 0x14],DL
0054c16c  8a 46 0d                                      MOV AL,byte ptr [ESI + 0xd]
0054c16f  88 44 24 15                                   MOV byte ptr [ESP + 0x15],AL
0054c173  8a 4e 0e                                      MOV CL,byte ptr [ESI + 0xe]
0054c176  88 4c 24 16                                   MOV byte ptr [ESP + 0x16],CL
0054c17a  8a 56 0f                                      MOV DL,byte ptr [ESI + 0xf]
0054c17d  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0054c181  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c185  50                                            PUSH EAX
0054c186  88 54 24 1b                                   MOV byte ptr [ESP + 0x1b],DL
0054c18a  e8 91 d9 f6 ff                                CALL 0x004b9b20
0054c18f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054c193  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0054c197  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0054c19b  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0054c19f  8a 4c 24 15                                   MOV CL,byte ptr [ESP + 0x15]
0054c1a3  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0054c1a7  8a 54 24 16                                   MOV DL,byte ptr [ESP + 0x16]
0054c1ab  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
0054c1af  8a 44 24 17                                   MOV AL,byte ptr [ESP + 0x17]
0054c1b3  88 4c 24 25                                   MOV byte ptr [ESP + 0x25],CL
0054c1b7  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054c1bb  88 54 24 26                                   MOV byte ptr [ESP + 0x26],DL
0054c1bf  88 44 24 27                                   MOV byte ptr [ESP + 0x27],AL
0054c1c3  e8 18 d9 f6 ff                                CALL 0x004b9ae0
0054c1c8  57                                            PUSH EDI
0054c1c9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054c1cd  e8 4e d9 f6 ff                                CALL 0x004b9b20
0054c1d2  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0054c1d5  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0054c1d8  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0054c1dc  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0054c1e0  50                                            PUSH EAX
0054c1e1  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0054c1e5  e8 06 84 f7 ff                                CALL 0x004c45f0
0054c1ea  8b c8                                         MOV ECX,EAX
0054c1ec  e8 9f 91 f7 ff                                CALL 0x004c5390
0054c1f1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c1f5  8b f0                                         MOV ESI,EAX
0054c1f7  e8 e4 d8 f6 ff                                CALL 0x004b9ae0
0054c1fc  8b c6                                         MOV EAX,ESI
0054c1fe  5f                                            POP EDI
0054c1ff  5e                                            POP ESI
0054c200  83 c4 20                                      ADD ESP,0x20
0054c203  c3                                            RET

; entry 0054c210  inventory 0054c210-0054c21a
0054c210  e8 1b ff ff ff                                CALL 0x0054c130
0054c215  f7 d8                                         NEG EAX
0054c217  1b c0                                         SBB EAX,EAX
0054c219  40                                            INC EAX
0054c21a  c3                                            RET

; entry 0054c220  inventory 0054c220-0054c300
0054c220  83 ec 20                                      SUB ESP,0x20
0054c223  57                                            PUSH EDI
0054c224  8b f9                                         MOV EDI,ECX
0054c226  e8 05 ff ff ff                                CALL 0x0054c130
0054c22b  85 c0                                         TEST EAX,EAX
0054c22d  0f 85 c9 00 00 00                             JNZ 0x0054c2fc
0054c233  56                                            PUSH ESI
0054c234  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c238  e8 23 d7 f6 ff                                CALL 0x004b9960
0054c23d  e8 ae 83 f7 ff                                CALL 0x004c45f0
0054c242  8b f0                                         MOV ESI,EAX
0054c244  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054c248  81 c6 70 03 00 00                             ADD ESI,0x370
0054c24e  56                                            PUSH ESI
0054c24f  e8 7c d8 f6 ff                                CALL 0x004b9ad0
0054c254  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0054c257  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0054c25b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054c25e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0054c262  8a 56 0c                                      MOV DL,byte ptr [ESI + 0xc]
0054c265  88 54 24 14                                   MOV byte ptr [ESP + 0x14],DL
0054c269  8a 46 0d                                      MOV AL,byte ptr [ESI + 0xd]
0054c26c  88 44 24 15                                   MOV byte ptr [ESP + 0x15],AL
0054c270  8a 4e 0e                                      MOV CL,byte ptr [ESI + 0xe]
0054c273  88 4c 24 16                                   MOV byte ptr [ESP + 0x16],CL
0054c277  8a 56 0f                                      MOV DL,byte ptr [ESI + 0xf]
0054c27a  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0054c27e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c282  50                                            PUSH EAX
0054c283  88 54 24 1b                                   MOV byte ptr [ESP + 0x1b],DL
0054c287  e8 94 d8 f6 ff                                CALL 0x004b9b20
0054c28c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054c290  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0054c294  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0054c298  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0054c29c  8a 4c 24 15                                   MOV CL,byte ptr [ESP + 0x15]
0054c2a0  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0054c2a4  8a 54 24 16                                   MOV DL,byte ptr [ESP + 0x16]
0054c2a8  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
0054c2ac  8a 44 24 17                                   MOV AL,byte ptr [ESP + 0x17]
0054c2b0  88 4c 24 25                                   MOV byte ptr [ESP + 0x25],CL
0054c2b4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054c2b8  88 54 24 26                                   MOV byte ptr [ESP + 0x26],DL
0054c2bc  88 44 24 27                                   MOV byte ptr [ESP + 0x27],AL
0054c2c0  e8 1b d8 f6 ff                                CALL 0x004b9ae0
0054c2c5  57                                            PUSH EDI
0054c2c6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054c2ca  e8 51 d8 f6 ff                                CALL 0x004b9b20
0054c2cf  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0054c2d2  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0054c2d5  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0054c2d9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0054c2dd  50                                            PUSH EAX
0054c2de  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0054c2e2  e8 09 83 f7 ff                                CALL 0x004c45f0
0054c2e7  8b c8                                         MOV ECX,EAX
0054c2e9  e8 92 8b f7 ff                                CALL 0x004c4e80
0054c2ee  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c2f2  8b f0                                         MOV ESI,EAX
0054c2f4  e8 e7 d7 f6 ff                                CALL 0x004b9ae0
0054c2f9  8b c6                                         MOV EAX,ESI
0054c2fb  5e                                            POP ESI
0054c2fc  5f                                            POP EDI
0054c2fd  83 c4 20                                      ADD ESP,0x20
0054c300  c3                                            RET

; entry 0054c310  inventory 0054c310-0054c379
0054c310  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054c314  83 f8 0d                                      CMP EAX,0xd
0054c317  77 5b                                         JA 0x0054c374
0054c319  ff 24 85 7c c3 54 00                          JMP dword ptr [EAX*0x4 + 0x54c37c]
0054c320  b8 64 a7 64 00                                MOV EAX,0x64a764
0054c325  c3                                            RET
0054c326  b8 d0 de 65 00                                MOV EAX,0x65ded0
0054c32b  c3                                            RET
0054c32c  b8 c8 de 65 00                                MOV EAX,0x65dec8
0054c331  c3                                            RET
0054c332  b8 50 7f 65 00                                MOV EAX,0x657f50
0054c337  c3                                            RET
0054c338  b8 c0 de 65 00                                MOV EAX,0x65dec0
0054c33d  c3                                            RET
0054c33e  b8 b4 de 65 00                                MOV EAX,0x65deb4
0054c343  c3                                            RET
0054c344  b8 ac de 65 00                                MOV EAX,0x65deac
0054c349  c3                                            RET
0054c34a  b8 a4 de 65 00                                MOV EAX,0x65dea4
0054c34f  c3                                            RET
0054c350  b8 98 de 65 00                                MOV EAX,0x65de98
0054c355  c3                                            RET
0054c356  b8 88 de 65 00                                MOV EAX,0x65de88
0054c35b  c3                                            RET
0054c35c  b8 7c de 65 00                                MOV EAX,0x65de7c
0054c361  c3                                            RET
0054c362  b8 70 de 65 00                                MOV EAX,0x65de70
0054c367  c3                                            RET
0054c368  b8 68 de 65 00                                MOV EAX,0x65de68
0054c36d  c3                                            RET
0054c36e  b8 68 85 64 00                                MOV EAX,0x648568
0054c373  c3                                            RET
0054c374  b8 d8 3c 67 00                                MOV EAX,0x673cd8
0054c379  c3                                            RET

; entry 0054c3c0  inventory 0054c3c0-0054c46d
0054c3c0  53                                            PUSH EBX
0054c3c1  55                                            PUSH EBP
0054c3c2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0054c3c6  56                                            PUSH ESI
0054c3c7  57                                            PUSH EDI
0054c3c8  8b f1                                         MOV ESI,ECX
0054c3ca  55                                            PUSH EBP
0054c3cb  e8 00 d7 f6 ff                                CALL 0x004b9ad0
0054c3d0  33 db                                         XOR EBX,EBX
0054c3d2  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0054c3d5  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0054c3d8  e8 83 d5 f6 ff                                CALL 0x004b9960
0054c3dd  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0054c3e0  e8 7b d5 f6 ff                                CALL 0x004b9960
0054c3e5  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0054c3e8  e8 73 d5 f6 ff                                CALL 0x004b9960
0054c3ed  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054c3f0  e8 6b d5 f6 ff                                CALL 0x004b9960
0054c3f5  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0054c3f8  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0054c3fb  88 5e 20                                      MOV byte ptr [ESI + 0x20],BL
0054c3fe  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0054c401  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0054c404  c7 46 2c 00 00 80 bf                          MOV dword ptr [ESI + 0x2c],0xbf800000
0054c40b  c7 46 30 00 00 80 3f                          MOV dword ptr [ESI + 0x30],0x3f800000
0054c412  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0054c415  33 ff                                         XOR EDI,EDI
0054c417  57                                            PUSH EDI
0054c418  e8 f3 fe ff ff                                CALL 0x0054c310
0054c41d  50                                            PUSH EAX
0054c41e  8b 45 00                                      MOV EAX,dword ptr [EBP]
0054c421  83 c0 06                                      ADD EAX,0x6
0054c424  50                                            PUSH EAX
0054c425  e8 46 14 0d 00                                CALL 0x0061d870
0054c42a  83 c4 0c                                      ADD ESP,0xc
0054c42d  85 c0                                         TEST EAX,EAX
0054c42f  74 2a                                         JZ 0x0054c45b
0054c431  47                                            INC EDI
0054c432  83 ff 0d                                      CMP EDI,0xd
0054c435  7e e0                                         JLE 0x0054c417
0054c437  53                                            PUSH EBX
0054c438  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0054c43b  e8 d0 fe ff ff                                CALL 0x0054c310
0054c440  83 c4 04                                      ADD ESP,0x4
0054c443  8b ce                                         MOV ECX,ESI
0054c445  50                                            PUSH EAX
0054c446  e8 25 d7 f6 ff                                CALL 0x004b9b70
0054c44b  8b ce                                         MOV ECX,ESI
0054c44d  e8 8e 00 00 00                                CALL 0x0054c4e0
0054c452  8b c6                                         MOV EAX,ESI
0054c454  5f                                            POP EDI
0054c455  5e                                            POP ESI
0054c456  5d                                            POP EBP
0054c457  5b                                            POP EBX
0054c458  c2 04 00                                      RET 0x4
0054c45b  8b ce                                         MOV ECX,ESI
0054c45d  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0054c460  e8 7b 00 00 00                                CALL 0x0054c4e0
0054c465  8b c6                                         MOV EAX,ESI
0054c467  5f                                            POP EDI
0054c468  5e                                            POP ESI
0054c469  5d                                            POP EBP
0054c46a  5b                                            POP EBX
0054c46b  c2 04 00                                      RET 0x4

; entry 0054c470  inventory 0054c470-0054c4db
0054c470  56                                            PUSH ESI
0054c471  57                                            PUSH EDI
0054c472  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054c476  8b f1                                         MOV ESI,ECX
0054c478  57                                            PUSH EDI
0054c479  e8 92 fe ff ff                                CALL 0x0054c310
0054c47e  83 c4 04                                      ADD ESP,0x4
0054c481  8b ce                                         MOV ECX,ESI
0054c483  50                                            PUSH EAX
0054c484  e8 07 d5 f6 ff                                CALL 0x004b9990
0054c489  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0054c48c  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0054c48f  e8 cc d4 f6 ff                                CALL 0x004b9960
0054c494  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0054c497  e8 c4 d4 f6 ff                                CALL 0x004b9960
0054c49c  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0054c49f  e8 bc d4 f6 ff                                CALL 0x004b9960
0054c4a4  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054c4a7  e8 b4 d4 f6 ff                                CALL 0x004b9960
0054c4ac  33 c0                                         XOR EAX,EAX
0054c4ae  c7 46 2c 00 00 80 bf                          MOV dword ptr [ESI + 0x2c],0xbf800000
0054c4b5  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
0054c4b8  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0054c4bb  88 46 20                                      MOV byte ptr [ESI + 0x20],AL
0054c4be  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0054c4c1  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0054c4c4  c7 46 30 00 00 80 3f                          MOV dword ptr [ESI + 0x30],0x3f800000
0054c4cb  8b ce                                         MOV ECX,ESI
0054c4cd  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0054c4d0  e8 0b 00 00 00                                CALL 0x0054c4e0
0054c4d5  8b c6                                         MOV EAX,ESI
0054c4d7  5f                                            POP EDI
0054c4d8  5e                                            POP ESI
0054c4d9  c2 04 00                                      RET 0x4

; entry 0054c4e0  inventory 0054c4e0-0054c881
0054c4e0  83 ec 18                                      SUB ESP,0x18
0054c4e3  56                                            PUSH ESI
0054c4e4  57                                            PUSH EDI
0054c4e5  8b f1                                         MOV ESI,ECX
0054c4e7  6a 10                                         PUSH 0x10
0054c4e9  e8 92 23 f1 ff                                CALL 0x0045e880
0054c4ee  8b f8                                         MOV EDI,EAX
0054c4f0  83 c4 04                                      ADD ESP,0x4
0054c4f3  85 ff                                         TEST EDI,EDI
0054c4f5  74 1d                                         JZ 0x0054c514
0054c4f7  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0054c4fa  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0054c501  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
0054c507  e8 c4 ac f7 ff                                CALL 0x004c71d0
0054c50c  c7 07 ac 12 62 00                             MOV dword ptr [EDI],0x6212ac
0054c512  eb 02                                         JMP 0x0054c516
0054c514  33 ff                                         XOR EDI,EDI
0054c516  85 ff                                         TEST EDI,EDI
0054c518  74 03                                         JZ 0x0054c51d
0054c51a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054c51d  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0054c520  85 c9                                         TEST ECX,ECX
0054c522  74 1a                                         JZ 0x0054c53e
0054c524  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054c527  48                                            DEC EAX
0054c528  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054c52b  75 11                                         JNZ 0x0054c53e
0054c52d  85 c9                                         TEST ECX,ECX
0054c52f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054c536  74 06                                         JZ 0x0054c53e
0054c538  8b 01                                         MOV EAX,dword ptr [ECX]
0054c53a  6a 01                                         PUSH 0x1
0054c53c  ff 10                                         CALL dword ptr [EAX]
0054c53e  68 88 71 64 00                                PUSH 0x647188
0054c543  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054c547  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0054c54a  e8 41 d4 f6 ff                                CALL 0x004b9990
0054c54f  68 74 df 65 00                                PUSH 0x65df74
0054c554  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054c558  e8 33 d4 f6 ff                                CALL 0x004b9990
0054c55d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054c561  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0054c565  51                                            PUSH ECX
0054c566  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0054c56a  52                                            PUSH EDX
0054c56b  50                                            PUSH EAX
0054c56c  e8 7f 80 f7 ff                                CALL 0x004c45f0
0054c571  8b c8                                         MOV ECX,EAX
0054c573  e8 38 80 f7 ff                                CALL 0x004c45b0
0054c578  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054c57c  e8 5f d5 f6 ff                                CALL 0x004b9ae0
0054c581  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054c585  e8 56 d5 f6 ff                                CALL 0x004b9ae0
0054c58a  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0054c58f  85 c0                                         TEST EAX,EAX
0054c591  75 1e                                         JNZ 0x0054c5b1
0054c593  6a 24                                         PUSH 0x24
0054c595  e8 e6 22 f1 ff                                CALL 0x0045e880
0054c59a  83 c4 04                                      ADD ESP,0x4
0054c59d  85 c0                                         TEST EAX,EAX
0054c59f  74 09                                         JZ 0x0054c5aa
0054c5a1  8b c8                                         MOV ECX,EAX
0054c5a3  e8 b8 d9 f6 ff                                CALL 0x004b9f60
0054c5a8  eb 02                                         JMP 0x0054c5ac
0054c5aa  33 c0                                         XOR EAX,EAX
0054c5ac  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0054c5b1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054c5b5  51                                            PUSH ECX
0054c5b6  8b c8                                         MOV ECX,EAX
0054c5b8  e8 f3 dd f6 ff                                CALL 0x004ba3b0
0054c5bd  8b 16                                         MOV EDX,dword ptr [ESI]
0054c5bf  8b c8                                         MOV ECX,EAX
0054c5c1  83 c2 06                                      ADD EDX,0x6
0054c5c4  52                                            PUSH EDX
0054c5c5  e8 d6 f1 f6 ff                                CALL 0x004bb7a0
0054c5ca  8b f8                                         MOV EDI,EAX
0054c5cc  68 d8 3c 67 00                                PUSH 0x673cd8
0054c5d1  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0054c5d5  68 68 df 65 00                                PUSH 0x65df68
0054c5da  50                                            PUSH EAX
0054c5db  8b cf                                         MOV ECX,EDI
0054c5dd  e8 3e fd f6 ff                                CALL 0x004bc320
0054c5e2  50                                            PUSH EAX
0054c5e3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0054c5e6  e8 35 d5 f6 ff                                CALL 0x004b9b20
0054c5eb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c5ef  e8 ec d4 f6 ff                                CALL 0x004b9ae0
0054c5f4  68 d8 3c 67 00                                PUSH 0x673cd8
0054c5f9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054c5fd  68 54 df 65 00                                PUSH 0x65df54
0054c602  51                                            PUSH ECX
0054c603  8b cf                                         MOV ECX,EDI
0054c605  e8 16 fd f6 ff                                CALL 0x004bc320
0054c60a  50                                            PUSH EAX
0054c60b  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0054c60e  e8 0d d5 f6 ff                                CALL 0x004b9b20
0054c613  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c617  e8 c4 d4 f6 ff                                CALL 0x004b9ae0
0054c61c  68 d8 3c 67 00                                PUSH 0x673cd8
0054c621  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0054c625  68 48 df 65 00                                PUSH 0x65df48
0054c62a  52                                            PUSH EDX
0054c62b  8b cf                                         MOV ECX,EDI
0054c62d  e8 ee fc f6 ff                                CALL 0x004bc320
0054c632  50                                            PUSH EAX
0054c633  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0054c636  e8 e5 d4 f6 ff                                CALL 0x004b9b20
0054c63b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c63f  e8 9c d4 f6 ff                                CALL 0x004b9ae0
0054c644  68 d8 3c 67 00                                PUSH 0x673cd8
0054c649  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0054c64d  68 34 df 65 00                                PUSH 0x65df34
0054c652  50                                            PUSH EAX
0054c653  8b cf                                         MOV ECX,EDI
0054c655  e8 c6 fc f6 ff                                CALL 0x004bc320
0054c65a  50                                            PUSH EAX
0054c65b  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054c65e  e8 bd d4 f6 ff                                CALL 0x004b9b20
0054c663  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c667  e8 74 d4 f6 ff                                CALL 0x004b9ae0
0054c66c  68 d8 3c 67 00                                PUSH 0x673cd8
0054c671  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054c675  68 24 df 65 00                                PUSH 0x65df24
0054c67a  51                                            PUSH ECX
0054c67b  8b cf                                         MOV ECX,EDI
0054c67d  e8 9e fc f6 ff                                CALL 0x004bc320
0054c682  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0054c686  68 d8 3c 67 00                                PUSH 0x673cd8
0054c68b  83 c2 06                                      ADD EDX,0x6
0054c68e  52                                            PUSH EDX
0054c68f  e8 dc 11 0d 00                                CALL 0x0061d870
0054c694  83 c4 08                                      ADD ESP,0x8
0054c697  85 c0                                         TEST EAX,EAX
0054c699  0f 84 cb 01 00 00                             JZ 0x0054c86a
0054c69f  68 88 71 64 00                                PUSH 0x647188
0054c6a4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054c6a8  e8 e3 d2 f6 ff                                CALL 0x004b9990
0054c6ad  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0054c6b1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054c6b5  50                                            PUSH EAX
0054c6b6  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0054c6ba  51                                            PUSH ECX
0054c6bb  52                                            PUSH EDX
0054c6bc  e8 2f 7f f7 ff                                CALL 0x004c45f0
0054c6c1  8b c8                                         MOV ECX,EAX
0054c6c3  e8 e8 7e f7 ff                                CALL 0x004c45b0
0054c6c8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054c6cc  e8 0f d4 f6 ff                                CALL 0x004b9ae0
0054c6d1  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0054c6d6  85 c0                                         TEST EAX,EAX
0054c6d8  75 1e                                         JNZ 0x0054c6f8
0054c6da  6a 24                                         PUSH 0x24
0054c6dc  e8 9f 21 f1 ff                                CALL 0x0045e880
0054c6e1  83 c4 04                                      ADD ESP,0x4
0054c6e4  85 c0                                         TEST EAX,EAX
0054c6e6  74 09                                         JZ 0x0054c6f1
0054c6e8  8b c8                                         MOV ECX,EAX
0054c6ea  e8 71 d8 f6 ff                                CALL 0x004b9f60
0054c6ef  eb 02                                         JMP 0x0054c6f3
0054c6f1  33 c0                                         XOR EAX,EAX
0054c6f3  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0054c6f8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c6fc  51                                            PUSH ECX
0054c6fd  8b c8                                         MOV ECX,EAX
0054c6ff  e8 ac dc f6 ff                                CALL 0x004ba3b0
0054c704  68 20 68 64 00                                PUSH 0x646820
0054c709  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0054c70d  8b f8                                         MOV EDI,EAX
0054c70f  68 14 df 65 00                                PUSH 0x65df14
0054c714  52                                            PUSH EDX
0054c715  68 c4 82 64 00                                PUSH 0x6482c4
0054c71a  8b cf                                         MOV ECX,EDI
0054c71c  e8 7f f0 f6 ff                                CALL 0x004bb7a0
0054c721  8b c8                                         MOV ECX,EAX
0054c723  e8 f8 fb f6 ff                                CALL 0x004bc320
0054c728  8b c8                                         MOV ECX,EAX
0054c72a  e8 31 c9 f6 ff                                CALL 0x004b9060
0054c72f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054c733  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
0054c736  e8 a5 d3 f6 ff                                CALL 0x004b9ae0
0054c73b  68 d8 3c 67 00                                PUSH 0x673cd8
0054c740  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054c744  68 a8 9d 65 00                                PUSH 0x659da8
0054c749  50                                            PUSH EAX
0054c74a  68 c4 82 64 00                                PUSH 0x6482c4
0054c74f  8b cf                                         MOV ECX,EDI
0054c751  e8 4a f0 f6 ff                                CALL 0x004bb7a0
0054c756  8b c8                                         MOV ECX,EAX
0054c758  e8 c3 fb f6 ff                                CALL 0x004bc320
0054c75d  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054c761  68 d8 3c 67 00                                PUSH 0x673cd8
0054c766  83 c1 06                                      ADD ECX,0x6
0054c769  51                                            PUSH ECX
0054c76a  e8 01 11 0d 00                                CALL 0x0061d870
0054c76f  83 c4 08                                      ADD ESP,0x8
0054c772  85 c0                                         TEST EAX,EAX
0054c774  74 4b                                         JZ 0x0054c7c1
0054c776  68 d0 48 65 00                                PUSH 0x6548d0
0054c77b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054c77f  e8 0c d2 f6 ff                                CALL 0x004b9990
0054c784  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0054c788  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0054c78c  52                                            PUSH EDX
0054c78d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c791  50                                            PUSH EAX
0054c792  51                                            PUSH ECX
0054c793  e8 58 7e f7 ff                                CALL 0x004c45f0
0054c798  8b c8                                         MOV ECX,EAX
0054c79a  e8 11 7e f7 ff                                CALL 0x004c45b0
0054c79f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054c7a3  e8 38 d3 f6 ff                                CALL 0x004b9ae0
0054c7a8  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0054c7ab  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0054c7af  52                                            PUSH EDX
0054c7b0  e8 db fc f7 ff                                CALL 0x004cc490
0054c7b5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054c7b9  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0054c7bc  e8 1f d3 f6 ff                                CALL 0x004b9ae0
0054c7c1  6a 00                                         PUSH 0x0
0054c7c3  68 08 df 65 00                                PUSH 0x65df08
0054c7c8  68 c4 82 64 00                                PUSH 0x6482c4
0054c7cd  8b cf                                         MOV ECX,EDI
0054c7cf  e8 cc ef f6 ff                                CALL 0x004bb7a0
0054c7d4  8b c8                                         MOV ECX,EAX
0054c7d6  e8 35 f9 f6 ff                                CALL 0x004bc110
0054c7db  6a 00                                         PUSH 0x0
0054c7dd  68 f4 de 65 00                                PUSH 0x65def4
0054c7e2  68 c4 82 64 00                                PUSH 0x6482c4
0054c7e7  8b cf                                         MOV ECX,EDI
0054c7e9  88 46 20                                      MOV byte ptr [ESI + 0x20],AL
0054c7ec  e8 af ef f6 ff                                CALL 0x004bb7a0
0054c7f1  8b c8                                         MOV ECX,EAX
0054c7f3  e8 78 fa f6 ff                                CALL 0x004bc270
0054c7f8  6a 00                                         PUSH 0x0
0054c7fa  68 f4 9e 65 00                                PUSH 0x659ef4
0054c7ff  68 c4 82 64 00                                PUSH 0x6482c4
0054c804  8b cf                                         MOV ECX,EDI
0054c806  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0054c809  e8 92 ef f6 ff                                CALL 0x004bb7a0
0054c80e  8b c8                                         MOV ECX,EAX
0054c810  e8 5b fa f6 ff                                CALL 0x004bc270
0054c815  68 00 00 70 41                                PUSH 0x41700000
0054c81a  68 e8 de 65 00                                PUSH 0x65dee8
0054c81f  68 c4 82 64 00                                PUSH 0x6482c4
0054c824  8b cf                                         MOV ECX,EDI
0054c826  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0054c829  e8 72 ef f6 ff                                CALL 0x004bb7a0
0054c82e  8b c8                                         MOV ECX,EAX
0054c830  e8 8b f9 f6 ff                                CALL 0x004bc1c0
0054c835  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
0054c838  68 00 00 80 3f                                PUSH 0x3f800000
0054c83d  68 d8 de 65 00                                PUSH 0x65ded8
0054c842  68 c4 82 64 00                                PUSH 0x6482c4
0054c847  8b cf                                         MOV ECX,EDI
0054c849  e8 52 ef f6 ff                                CALL 0x004bb7a0
0054c84e  8b c8                                         MOV ECX,EAX
0054c850  e8 6b f9 f6 ff                                CALL 0x004bc1c0
0054c855  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0054c858  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054c85c  e8 7f d2 f6 ff                                CALL 0x004b9ae0
0054c861  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054c865  e8 76 d2 f6 ff                                CALL 0x004b9ae0
0054c86a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054c86e  e8 6d d2 f6 ff                                CALL 0x004b9ae0
0054c873  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054c877  e8 64 d2 f6 ff                                CALL 0x004b9ae0
0054c87c  5f                                            POP EDI
0054c87d  5e                                            POP ESI
0054c87e  83 c4 18                                      ADD ESP,0x18
0054c881  c3                                            RET

; entry 0054c890  inventory 0054c890-0054c8a8
0054c890  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054c894  56                                            PUSH ESI
0054c895  8b f1                                         MOV ESI,ECX
0054c897  50                                            PUSH EAX
0054c898  e8 73 c3 f9 ff                                CALL 0x004e8c10
0054c89d  c7 06 90 90 62 00                             MOV dword ptr [ESI],0x629090
0054c8a3  8b c6                                         MOV EAX,ESI
0054c8a5  5e                                            POP ESI
0054c8a6  c2 04 00                                      RET 0x4

; entry 0054c8b0  inventory 0054c8b0-0054c8cd
0054c8b0  56                                            PUSH ESI
0054c8b1  8b f1                                         MOV ESI,ECX
0054c8b3  e8 18 00 00 00                                CALL 0x0054c8d0
0054c8b8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054c8bd  74 09                                         JZ 0x0054c8c8
0054c8bf  56                                            PUSH ESI
0054c8c0  e8 fb 1f f1 ff                                CALL 0x0045e8c0
0054c8c5  83 c4 04                                      ADD ESP,0x4
0054c8c8  8b c6                                         MOV EAX,ESI
0054c8ca  5e                                            POP ESI
0054c8cb  c2 04 00                                      RET 0x4

; entry 0054c8d0  inventory 0054c8d0-0054c926
0054c8d0  53                                            PUSH EBX
0054c8d1  56                                            PUSH ESI
0054c8d2  57                                            PUSH EDI
0054c8d3  8b f9                                         MOV EDI,ECX
0054c8d5  33 c0                                         XOR EAX,EAX
0054c8d7  c7 07 90 90 62 00                             MOV dword ptr [EDI],0x629090
0054c8dd  8b 77 30                                      MOV ESI,dword ptr [EDI + 0x30]
0054c8e0  66 8b 47 34                                   MOV AX,word ptr [EDI + 0x34]
0054c8e4  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0054c8e7  3b f3                                         CMP ESI,EBX
0054c8e9  74 0e                                         JZ 0x0054c8f9
0054c8eb  8b ce                                         MOV ECX,ESI
0054c8ed  e8 4e 3a fe ff                                CALL 0x00530340
0054c8f2  83 c6 04                                      ADD ESI,0x4
0054c8f5  3b f3                                         CMP ESI,EBX
0054c8f7  75 f2                                         JNZ 0x0054c8eb
0054c8f9  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
0054c8fc  33 c9                                         XOR ECX,ECX
0054c8fe  66 8b 4f 36                                   MOV CX,word ptr [EDI + 0x36]
0054c902  c1 e1 02                                      SHL ECX,0x2
0054c905  51                                            PUSH ECX
0054c906  52                                            PUSH EDX
0054c907  e8 84 0b f7 ff                                CALL 0x004bd490
0054c90c  33 c0                                         XOR EAX,EAX
0054c90e  83 c4 08                                      ADD ESP,0x8
0054c911  8b cf                                         MOV ECX,EDI
0054c913  66 89 47 34                                   MOV word ptr [EDI + 0x34],AX
0054c917  66 89 47 36                                   MOV word ptr [EDI + 0x36],AX
0054c91b  89 47 30                                      MOV dword ptr [EDI + 0x30],EAX
0054c91e  e8 dd c1 f9 ff                                CALL 0x004e8b00
0054c923  5f                                            POP EDI
0054c924  5e                                            POP ESI
0054c925  5b                                            POP EBX
0054c926  c3                                            RET

; entry 0054c930  inventory 0054c930-0054c95a
0054c930  56                                            PUSH ESI
0054c931  8b f1                                         MOV ESI,ECX
0054c933  68 d8 00 00 00                                PUSH 0xd8
0054c938  e8 43 1f f1 ff                                CALL 0x0045e880
0054c93d  83 c4 04                                      ADD ESP,0x4
0054c940  85 c0                                         TEST EAX,EAX
0054c942  74 11                                         JZ 0x0054c955
0054c944  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054c948  56                                            PUSH ESI
0054c949  51                                            PUSH ECX
0054c94a  8b c8                                         MOV ECX,EAX
0054c94c  e8 0f 02 00 00                                CALL 0x0054cb60
0054c951  5e                                            POP ESI
0054c952  c2 04 00                                      RET 0x4
0054c955  33 c0                                         XOR EAX,EAX
0054c957  5e                                            POP ESI
0054c958  c2 04 00                                      RET 0x4

; entry 0054cb60  inventory 0054cb60-0054cba6
0054cb60  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054cb64  56                                            PUSH ESI
0054cb65  8b f1                                         MOV ESI,ECX
0054cb67  50                                            PUSH EAX
0054cb68  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054cb6c  51                                            PUSH ECX
0054cb6d  8b ce                                         MOV ECX,ESI
0054cb6f  e8 dc c4 f9 ff                                CALL 0x004e9050
0054cb74  68 48 ad 64 00                                PUSH 0x64ad48
0054cb79  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054cb7d  e8 0e ce f6 ff                                CALL 0x004b9990
0054cb82  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0054cb86  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
0054cb8c  52                                            PUSH EDX
0054cb8d  e8 2e f8 ff ff                                CALL 0x0054c3c0
0054cb92  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054cb96  e8 45 cf f6 ff                                CALL 0x004b9ae0
0054cb9b  c7 06 c8 90 62 00                             MOV dword ptr [ESI],0x6290c8
0054cba1  8b c6                                         MOV EAX,ESI
0054cba3  5e                                            POP ESI
0054cba4  c2 08 00                                      RET 0x8

; entry 0054cbb0  inventory 0054cbb0-0054cbcd
0054cbb0  56                                            PUSH ESI
0054cbb1  8b f1                                         MOV ESI,ECX
0054cbb3  e8 18 00 00 00                                CALL 0x0054cbd0
0054cbb8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054cbbd  74 09                                         JZ 0x0054cbc8
0054cbbf  56                                            PUSH ESI
0054cbc0  e8 fb 1c f1 ff                                CALL 0x0045e8c0
0054cbc5  83 c4 04                                      ADD ESP,0x4
0054cbc8  8b c6                                         MOV EAX,ESI
0054cbca  5e                                            POP ESI
0054cbcb  c2 04 00                                      RET 0x4

; entry 0054cbd0  inventory 0054cbd0-0054cc3c
0054cbd0  56                                            PUSH ESI
0054cbd1  57                                            PUSH EDI
0054cbd2  8b f9                                         MOV EDI,ECX
0054cbd4  8d b7 a0 00 00 00                             LEA ESI,[EDI + 0xa0]
0054cbda  c7 07 c8 90 62 00                             MOV dword ptr [EDI],0x6290c8
0054cbe0  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0054cbe3  85 c9                                         TEST ECX,ECX
0054cbe5  74 1a                                         JZ 0x0054cc01
0054cbe7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054cbea  48                                            DEC EAX
0054cbeb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054cbee  75 11                                         JNZ 0x0054cc01
0054cbf0  85 c9                                         TEST ECX,ECX
0054cbf2  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054cbf9  74 06                                         JZ 0x0054cc01
0054cbfb  8b 01                                         MOV EAX,dword ptr [ECX]
0054cbfd  6a 01                                         PUSH 0x1
0054cbff  ff 10                                         CALL dword ptr [EAX]
0054cc01  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054cc04  e8 d7 ce f6 ff                                CALL 0x004b9ae0
0054cc09  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0054cc0c  e8 cf ce f6 ff                                CALL 0x004b9ae0
0054cc11  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0054cc14  e8 c7 ce f6 ff                                CALL 0x004b9ae0
0054cc19  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0054cc1c  e8 bf ce f6 ff                                CALL 0x004b9ae0
0054cc21  8b ce                                         MOV ECX,ESI
0054cc23  e8 b8 ce f6 ff                                CALL 0x004b9ae0
0054cc28  8d 8f 88 00 00 00                             LEA ECX,[EDI + 0x88]
0054cc2e  e8 2d 95 f9 ff                                CALL 0x004e6160
0054cc33  8b cf                                         MOV ECX,EDI
0054cc35  e8 d6 4f f9 ff                                CALL 0x004e1c10
0054cc3a  5f                                            POP EDI
0054cc3b  5e                                            POP ESI
0054cc3c  c3                                            RET

; entry 0054cc40  inventory 0054cc40-0054cc84
0054cc40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054cc44  56                                            PUSH ESI
0054cc45  57                                            PUSH EDI
0054cc46  8b f1                                         MOV ESI,ECX
0054cc48  50                                            PUSH EAX
0054cc49  51                                            PUSH ECX
0054cc4a  8b 3e                                         MOV EDI,dword ptr [ESI]
0054cc4c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0054cc50  8b cc                                         MOV ECX,ESP
0054cc52  52                                            PUSH EDX
0054cc53  e8 38 32 f5 ff                                CALL 0x0049fe90
0054cc58  8b ce                                         MOV ECX,ESI
0054cc5a  ff 57 44                                      CALL dword ptr [EDI + 0x44]
0054cc5d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054cc61  85 c0                                         TEST EAX,EAX
0054cc63  74 1b                                         JZ 0x0054cc80
0054cc65  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0054cc68  8b c8                                         MOV ECX,EAX
0054cc6a  83 c0 04                                      ADD EAX,0x4
0054cc6d  4e                                            DEC ESI
0054cc6e  8b d6                                         MOV EDX,ESI
0054cc70  85 d2                                         TEST EDX,EDX
0054cc72  89 30                                         MOV dword ptr [EAX],ESI
0054cc74  75 0a                                         JNZ 0x0054cc80
0054cc76  85 c9                                         TEST ECX,ECX
0054cc78  74 06                                         JZ 0x0054cc80
0054cc7a  8b 01                                         MOV EAX,dword ptr [ECX]
0054cc7c  6a 01                                         PUSH 0x1
0054cc7e  ff 10                                         CALL dword ptr [EAX]
0054cc80  5f                                            POP EDI
0054cc81  5e                                            POP ESI
0054cc82  c2 08 00                                      RET 0x8

; entry 0054ccb0  inventory 0054ccb0-0054cf0d
0054ccb0  83 ec 48                                      SUB ESP,0x48
0054ccb3  53                                            PUSH EBX
0054ccb4  55                                            PUSH EBP
0054ccb5  56                                            PUSH ESI
0054ccb6  57                                            PUSH EDI
0054ccb7  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
0054ccbb  8b e9                                         MOV EBP,ECX
0054ccbd  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0054ccc1  32 db                                         XOR BL,BL
0054ccc3  8b c7                                         MOV EAX,EDI
0054ccc5  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
0054ccc8  68 48 ad 64 00                                PUSH 0x64ad48
0054cccd  85 f6                                         TEST ESI,ESI
0054cccf  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
0054ccd3  0f 84 2f 01 00 00                             JZ 0x0054ce08
0054ccd9  68 44 81 64 00                                PUSH 0x648144
0054ccde  68 c4 82 64 00                                PUSH 0x6482c4
0054cce3  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0054cce7  56                                            PUSH ESI
0054cce8  50                                            PUSH EAX
0054cce9  e8 12 0f f8 ff                                CALL 0x004cdc00
0054ccee  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0054ccf2  68 b4 df 65 00                                PUSH 0x65dfb4
0054ccf7  83 c1 06                                      ADD ECX,0x6
0054ccfa  51                                            PUSH ECX
0054ccfb  e8 70 0b 0d 00                                CALL 0x0061d870
0054cd00  83 c4 1c                                      ADD ESP,0x1c
0054cd03  85 c0                                         TEST EAX,EAX
0054cd05  0f 85 e3 00 00 00                             JNZ 0x0054cdee
0054cd0b  68 48 ad 64 00                                PUSH 0x64ad48
0054cd10  68 44 81 64 00                                PUSH 0x648144
0054cd15  68 b4 df 65 00                                PUSH 0x65dfb4
0054cd1a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0054cd1e  56                                            PUSH ESI
0054cd1f  52                                            PUSH EDX
0054cd20  e8 db 0e f8 ff                                CALL 0x004cdc00
0054cd25  83 c4 14                                      ADD ESP,0x14
0054cd28  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0054cd2c  50                                            PUSH EAX
0054cd2d  e8 8e f6 ff ff                                CALL 0x0054c3c0
0054cd32  8b d8                                         MOV EBX,EAX
0054cd34  81 c5 a0 00 00 00                             ADD EBP,0xa0
0054cd3a  53                                            PUSH EBX
0054cd3b  8b cd                                         MOV ECX,EBP
0054cd3d  e8 de cd f6 ff                                CALL 0x004b9b20
0054cd42  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0054cd45  8d 4b 08                                      LEA ECX,[EBX + 0x8]
0054cd48  51                                            PUSH ECX
0054cd49  8d 4d 08                                      LEA ECX,[EBP + 0x8]
0054cd4c  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
0054cd4f  e8 cc cd f6 ff                                CALL 0x004b9b20
0054cd54  8d 53 0c                                      LEA EDX,[EBX + 0xc]
0054cd57  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
0054cd5a  52                                            PUSH EDX
0054cd5b  e8 c0 cd f6 ff                                CALL 0x004b9b20
0054cd60  8d 43 10                                      LEA EAX,[EBX + 0x10]
0054cd63  8d 4d 10                                      LEA ECX,[EBP + 0x10]
0054cd66  50                                            PUSH EAX
0054cd67  e8 b4 cd f6 ff                                CALL 0x004b9b20
0054cd6c  8d 4b 14                                      LEA ECX,[EBX + 0x14]
0054cd6f  51                                            PUSH ECX
0054cd70  8d 4d 14                                      LEA ECX,[EBP + 0x14]
0054cd73  e8 a8 cd f6 ff                                CALL 0x004b9b20
0054cd78  8d 73 18                                      LEA ESI,[EBX + 0x18]
0054cd7b  8d 7d 18                                      LEA EDI,[EBP + 0x18]
0054cd7e  b9 07 00 00 00                                MOV ECX,0x7
0054cd83  f3 a5                                         MOVSD.REP ES:EDI,ESI
0054cd85  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0054cd88  85 c0                                         TEST EAX,EAX
0054cd8a  74 03                                         JZ 0x0054cd8f
0054cd8c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0054cd8f  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
0054cd92  85 c9                                         TEST ECX,ECX
0054cd94  74 05                                         JZ 0x0054cd9b
0054cd96  e8 95 53 eb ff                                CALL 0x00402130
0054cd9b  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0054cd9f  8b 53 34                                      MOV EDX,dword ptr [EBX + 0x34]
0054cda2  85 c9                                         TEST ECX,ECX
0054cda4  89 55 34                                      MOV dword ptr [EBP + 0x34],EDX
0054cda7  74 05                                         JZ 0x0054cdae
0054cda9  e8 82 53 eb ff                                CALL 0x00402130
0054cdae  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0054cdb2  e8 29 cd f6 ff                                CALL 0x004b9ae0
0054cdb7  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0054cdbb  e8 20 cd f6 ff                                CALL 0x004b9ae0
0054cdc0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0054cdc4  e8 17 cd f6 ff                                CALL 0x004b9ae0
0054cdc9  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0054cdcd  e8 0e cd f6 ff                                CALL 0x004b9ae0
0054cdd2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0054cdd6  e8 05 cd f6 ff                                CALL 0x004b9ae0
0054cddb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054cddf  e8 fc cc f6 ff                                CALL 0x004b9ae0
0054cde4  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0054cde8  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
0054cdec  b3 01                                         MOV BL,0x1
0054cdee  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054cdf2  e8 e9 cc f6 ff                                CALL 0x004b9ae0
0054cdf7  84 db                                         TEST BL,BL
0054cdf9  0f 85 f0 00 00 00                             JNZ 0x0054ceef
0054cdff  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0054ce03  e9 bd fe ff ff                                JMP 0x0054ccc5
0054ce08  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054ce0c  e8 7f cb f6 ff                                CALL 0x004b9990
0054ce11  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0054ce15  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0054ce19  50                                            PUSH EAX
0054ce1a  e8 a1 f5 ff ff                                CALL 0x0054c3c0
0054ce1f  8b d8                                         MOV EBX,EAX
0054ce21  81 c5 a0 00 00 00                             ADD EBP,0xa0
0054ce27  53                                            PUSH EBX
0054ce28  8b cd                                         MOV ECX,EBP
0054ce2a  e8 f1 cc f6 ff                                CALL 0x004b9b20
0054ce2f  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0054ce32  8d 53 08                                      LEA EDX,[EBX + 0x8]
0054ce35  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
0054ce38  52                                            PUSH EDX
0054ce39  8d 4d 08                                      LEA ECX,[EBP + 0x8]
0054ce3c  e8 df cc f6 ff                                CALL 0x004b9b20
0054ce41  8d 43 0c                                      LEA EAX,[EBX + 0xc]
0054ce44  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
0054ce47  50                                            PUSH EAX
0054ce48  e8 d3 cc f6 ff                                CALL 0x004b9b20
0054ce4d  8d 4b 10                                      LEA ECX,[EBX + 0x10]
0054ce50  51                                            PUSH ECX
0054ce51  8d 4d 10                                      LEA ECX,[EBP + 0x10]
0054ce54  e8 c7 cc f6 ff                                CALL 0x004b9b20
0054ce59  8d 53 14                                      LEA EDX,[EBX + 0x14]
0054ce5c  8d 4d 14                                      LEA ECX,[EBP + 0x14]
0054ce5f  52                                            PUSH EDX
0054ce60  e8 bb cc f6 ff                                CALL 0x004b9b20
0054ce65  8d 73 18                                      LEA ESI,[EBX + 0x18]
0054ce68  8d 7d 18                                      LEA EDI,[EBP + 0x18]
0054ce6b  b9 07 00 00 00                                MOV ECX,0x7
0054ce70  f3 a5                                         MOVSD.REP ES:EDI,ESI
0054ce72  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0054ce75  85 c0                                         TEST EAX,EAX
0054ce77  74 03                                         JZ 0x0054ce7c
0054ce79  ff 40 04                                      INC dword ptr [EAX + 0x4]
0054ce7c  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
0054ce7f  85 c9                                         TEST ECX,ECX
0054ce81  74 0e                                         JZ 0x0054ce91
0054ce83  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054ce86  48                                            DEC EAX
0054ce87  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054ce8a  75 05                                         JNZ 0x0054ce91
0054ce8c  e8 df b8 fd ff                                CALL 0x00528770
0054ce91  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0054ce94  89 45 34                                      MOV dword ptr [EBP + 0x34],EAX
0054ce97  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0054ce9b  85 c0                                         TEST EAX,EAX
0054ce9d  74 16                                         JZ 0x0054ceb5
0054ce9f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0054cea2  8b c8                                         MOV ECX,EAX
0054cea4  83 c0 04                                      ADD EAX,0x4
0054cea7  4e                                            DEC ESI
0054cea8  8b d6                                         MOV EDX,ESI
0054ceaa  85 d2                                         TEST EDX,EDX
0054ceac  89 30                                         MOV dword ptr [EAX],ESI
0054ceae  75 05                                         JNZ 0x0054ceb5
0054ceb0  e8 bb b8 fd ff                                CALL 0x00528770
0054ceb5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0054ceb9  e8 22 cc f6 ff                                CALL 0x004b9ae0
0054cebe  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0054cec2  e8 19 cc f6 ff                                CALL 0x004b9ae0
0054cec7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0054cecb  e8 10 cc f6 ff                                CALL 0x004b9ae0
0054ced0  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0054ced4  e8 07 cc f6 ff                                CALL 0x004b9ae0
0054ced9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0054cedd  e8 fe cb f6 ff                                CALL 0x004b9ae0
0054cee2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054cee6  e8 f5 cb f6 ff                                CALL 0x004b9ae0
0054ceeb  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
0054ceef  85 ff                                         TEST EDI,EDI
0054cef1  74 11                                         JZ 0x0054cf04
0054cef3  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0054cef6  48                                            DEC EAX
0054cef7  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0054cefa  75 08                                         JNZ 0x0054cf04
0054cefc  8b 17                                         MOV EDX,dword ptr [EDI]
0054cefe  6a 01                                         PUSH 0x1
0054cf00  8b cf                                         MOV ECX,EDI
0054cf02  ff 12                                         CALL dword ptr [EDX]
0054cf04  5f                                            POP EDI
0054cf05  5e                                            POP ESI
0054cf06  5d                                            POP EBP
0054cf07  5b                                            POP EBX
0054cf08  83 c4 48                                      ADD ESP,0x48
0054cf0b  c2 04 00                                      RET 0x4

; entry 0054cf10  inventory 0054cf10-0054cf28
0054cf10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054cf14  56                                            PUSH ESI
0054cf15  8b f1                                         MOV ESI,ECX
0054cf17  50                                            PUSH EAX
0054cf18  e8 73 f9 ff ff                                CALL 0x0054c890
0054cf1d  c7 06 18 91 62 00                             MOV dword ptr [ESI],0x629118
0054cf23  8b c6                                         MOV EAX,ESI
0054cf25  5e                                            POP ESI
0054cf26  c2 04 00                                      RET 0x4

; entry 0054cf30  inventory 0054cf30-0054cf4d
0054cf30  56                                            PUSH ESI
0054cf31  8b f1                                         MOV ESI,ECX
0054cf33  e8 18 00 00 00                                CALL 0x0054cf50
0054cf38  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054cf3d  74 09                                         JZ 0x0054cf48
0054cf3f  56                                            PUSH ESI
0054cf40  e8 7b 19 f1 ff                                CALL 0x0045e8c0
0054cf45  83 c4 04                                      ADD ESP,0x4
0054cf48  8b c6                                         MOV EAX,ESI
0054cf4a  5e                                            POP ESI
0054cf4b  c2 04 00                                      RET 0x4

; entry 0054cf50  inventory 0054cf50-0054cf5a
0054cf50  c7 01 18 91 62 00                             MOV dword ptr [ECX],0x629118
0054cf56  e9 75 f9 ff ff                                JMP 0x0054c8d0

; entry 0054cf60  inventory 0054cf60-0054cf8a
0054cf60  56                                            PUSH ESI
0054cf61  8b f1                                         MOV ESI,ECX
0054cf63  68 04 01 00 00                                PUSH 0x104
0054cf68  e8 13 19 f1 ff                                CALL 0x0045e880
0054cf6d  83 c4 04                                      ADD ESP,0x4
0054cf70  85 c0                                         TEST EAX,EAX
0054cf72  74 11                                         JZ 0x0054cf85
0054cf74  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054cf78  56                                            PUSH ESI
0054cf79  51                                            PUSH ECX
0054cf7a  8b c8                                         MOV ECX,EAX
0054cf7c  e8 0f 00 00 00                                CALL 0x0054cf90
0054cf81  5e                                            POP ESI
0054cf82  c2 04 00                                      RET 0x4
0054cf85  33 c0                                         XOR EAX,EAX
0054cf87  5e                                            POP ESI
0054cf88  c2 04 00                                      RET 0x4

; entry 0054cf90  inventory 0054cf90-0054d011
0054cf90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054cf94  56                                            PUSH ESI
0054cf95  8b f1                                         MOV ESI,ECX
0054cf97  50                                            PUSH EAX
0054cf98  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054cf9c  51                                            PUSH ECX
0054cf9d  8b ce                                         MOV ECX,ESI
0054cf9f  e8 bc fb ff ff                                CALL 0x0054cb60
0054cfa4  8d 8e d8 00 00 00                             LEA ECX,[ESI + 0xd8]
0054cfaa  e8 b1 c9 f6 ff                                CALL 0x004b9960
0054cfaf  8d 8e dc 00 00 00                             LEA ECX,[ESI + 0xdc]
0054cfb5  e8 a6 c9 f6 ff                                CALL 0x004b9960
0054cfba  33 c0                                         XOR EAX,EAX
0054cfbc  89 86 f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EAX
0054cfc2  66 89 86 fc 00 00 00                          MOV word ptr [ESI + 0xfc],AX
0054cfc9  66 89 86 fe 00 00 00                          MOV word ptr [ESI + 0xfe],AX
0054cfd0  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
0054cfd6  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
0054cfdc  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
0054cfe2  89 86 00 01 00 00                             MOV dword ptr [ESI + 0x100],EAX
0054cfe8  c7 06 50 91 62 00                             MOV dword ptr [ESI],0x629150
0054cfee  c7 86 f0 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0xf0],0x3f800000
0054cff8  c7 86 f4 00 00 00 1d c7 b1 41                 MOV dword ptr [ESI + 0xf4],0x41b1c71d
0054d002  c7 86 e0 00 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0xe0],0xffffffff
0054d00c  8b c6                                         MOV EAX,ESI
0054d00e  5e                                            POP ESI
0054d00f  c2 08 00                                      RET 0x8

; entry 0054d020  inventory 0054d020-0054d03d
0054d020  56                                            PUSH ESI
0054d021  8b f1                                         MOV ESI,ECX
0054d023  e8 18 00 00 00                                CALL 0x0054d040
0054d028  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054d02d  74 09                                         JZ 0x0054d038
0054d02f  56                                            PUSH ESI
0054d030  e8 8b 18 f1 ff                                CALL 0x0045e8c0
0054d035  83 c4 04                                      ADD ESP,0x4
0054d038  8b c6                                         MOV EAX,ESI
0054d03a  5e                                            POP ESI
0054d03b  c2 04 00                                      RET 0x4

; entry 0054d040  inventory 0054d040-0054d0de
0054d040  51                                            PUSH ECX
0054d041  53                                            PUSH EBX
0054d042  56                                            PUSH ESI
0054d043  8b f1                                         MOV ESI,ECX
0054d045  57                                            PUSH EDI
0054d046  33 db                                         XOR EBX,EBX
0054d048  33 ff                                         XOR EDI,EDI
0054d04a  c7 06 50 91 62 00                             MOV dword ptr [ESI],0x629150
0054d050  66 39 9e fc 00 00 00                          CMP word ptr [ESI + 0xfc],BX
0054d057  76 25                                         JBE 0x0054d07e
0054d059  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0054d05f  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0054d062  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
0054d065  51                                            PUSH ECX
0054d066  89 18                                         MOV dword ptr [EAX],EBX
0054d068  e8 53 18 f1 ff                                CALL 0x0045e8c0
0054d06d  33 c9                                         XOR ECX,ECX
0054d06f  83 c4 04                                      ADD ESP,0x4
0054d072  66 8b 8e fc 00 00 00                          MOV CX,word ptr [ESI + 0xfc]
0054d079  47                                            INC EDI
0054d07a  3b f9                                         CMP EDI,ECX
0054d07c  7c db                                         JL 0x0054d059
0054d07e  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0054d084  33 d2                                         XOR EDX,EDX
0054d086  66 89 9e fc 00 00 00                          MOV word ptr [ESI + 0xfc],BX
0054d08d  66 8b 96 fe 00 00 00                          MOV DX,word ptr [ESI + 0xfe]
0054d094  c1 e2 02                                      SHL EDX,0x2
0054d097  52                                            PUSH EDX
0054d098  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0054d09c  50                                            PUSH EAX
0054d09d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054d0a1  e8 ea 03 f7 ff                                CALL 0x004bd490
0054d0a6  83 c4 08                                      ADD ESP,0x8
0054d0a9  8d 8e dc 00 00 00                             LEA ECX,[ESI + 0xdc]
0054d0af  66 89 9e fc 00 00 00                          MOV word ptr [ESI + 0xfc],BX
0054d0b6  66 89 9e fe 00 00 00                          MOV word ptr [ESI + 0xfe],BX
0054d0bd  89 9e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EBX
0054d0c3  e8 18 ca f6 ff                                CALL 0x004b9ae0
0054d0c8  8d 8e d8 00 00 00                             LEA ECX,[ESI + 0xd8]
0054d0ce  e8 0d ca f6 ff                                CALL 0x004b9ae0
0054d0d3  8b ce                                         MOV ECX,ESI
0054d0d5  e8 f6 fa ff ff                                CALL 0x0054cbd0
0054d0da  5f                                            POP EDI
0054d0db  5e                                            POP ESI
0054d0dc  5b                                            POP EBX
0054d0dd  59                                            POP ECX
0054d0de  c3                                            RET

; entry 0054d0e0  inventory 0054d0e0-0054d1b1
0054d0e0  83 ec 10                                      SUB ESP,0x10
0054d0e3  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054d0e7  68 88 71 64 00                                PUSH 0x647188
0054d0ec  e8 9f c8 f6 ff                                CALL 0x004b9990
0054d0f1  68 ec df 65 00                                PUSH 0x65dfec
0054d0f6  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054d0fa  e8 91 c8 f6 ff                                CALL 0x004b9990
0054d0ff  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0054d103  8d 4c 24 00                                   LEA ECX,[ESP]
0054d107  50                                            PUSH EAX
0054d108  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0054d10c  51                                            PUSH ECX
0054d10d  52                                            PUSH EDX
0054d10e  e8 dd 74 f7 ff                                CALL 0x004c45f0
0054d113  8b c8                                         MOV ECX,EAX
0054d115  e8 96 74 f7 ff                                CALL 0x004c45b0
0054d11a  8d 4c 24 00                                   LEA ECX,[ESP]
0054d11e  e8 bd c9 f6 ff                                CALL 0x004b9ae0
0054d123  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054d127  e8 b4 c9 f6 ff                                CALL 0x004b9ae0
0054d12c  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0054d131  85 c0                                         TEST EAX,EAX
0054d133  75 1e                                         JNZ 0x0054d153
0054d135  6a 24                                         PUSH 0x24
0054d137  e8 44 17 f1 ff                                CALL 0x0045e880
0054d13c  83 c4 04                                      ADD ESP,0x4
0054d13f  85 c0                                         TEST EAX,EAX
0054d141  74 09                                         JZ 0x0054d14c
0054d143  8b c8                                         MOV ECX,EAX
0054d145  e8 16 ce f6 ff                                CALL 0x004b9f60
0054d14a  eb 02                                         JMP 0x0054d14e
0054d14c  33 c0                                         XOR EAX,EAX
0054d14e  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0054d153  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d157  56                                            PUSH ESI
0054d158  51                                            PUSH ECX
0054d159  8b c8                                         MOV ECX,EAX
0054d15b  e8 50 d2 f6 ff                                CALL 0x004ba3b0
0054d160  68 e0 df 65 00                                PUSH 0x65dfe0
0054d165  8b c8                                         MOV ECX,EAX
0054d167  e8 b4 e0 f6 ff                                CALL 0x004bb220
0054d16c  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0054d170  68 28 bb 64 00                                PUSH 0x64bb28
0054d175  8b 0a                                         MOV ECX,dword ptr [EDX]
0054d177  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0054d17b  83 c1 06                                      ADD ECX,0x6
0054d17e  51                                            PUSH ECX
0054d17f  52                                            PUSH EDX
0054d180  8b c8                                         MOV ECX,EAX
0054d182  e8 99 f1 f6 ff                                CALL 0x004bc320
0054d187  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0054d18b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054d18f  50                                            PUSH EAX
0054d190  8b ce                                         MOV ECX,ESI
0054d192  e8 39 c9 f6 ff                                CALL 0x004b9ad0
0054d197  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d19b  e8 40 c9 f6 ff                                CALL 0x004b9ae0
0054d1a0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054d1a4  e8 37 c9 f6 ff                                CALL 0x004b9ae0
0054d1a9  8b c6                                         MOV EAX,ESI
0054d1ab  5e                                            POP ESI
0054d1ac  83 c4 10                                      ADD ESP,0x10
0054d1af  c2 08 00                                      RET 0x8

; entry 0054d1c0  inventory 0054d1c0-0054d34b
0054d1c0  83 ec 10                                      SUB ESP,0x10
0054d1c3  53                                            PUSH EBX
0054d1c4  56                                            PUSH ESI
0054d1c5  57                                            PUSH EDI
0054d1c6  8b f9                                         MOV EDI,ECX
0054d1c8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054d1cc  8d 87 dc 00 00 00                             LEA EAX,[EDI + 0xdc]
0054d1d2  50                                            PUSH EAX
0054d1d3  51                                            PUSH ECX
0054d1d4  8b cf                                         MOV ECX,EDI
0054d1d6  e8 05 ff ff ff                                CALL 0x0054d0e0
0054d1db  68 88 71 64 00                                PUSH 0x647188
0054d1e0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054d1e4  e8 a7 c7 f6 ff                                CALL 0x004b9990
0054d1e9  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0054d1ed  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0054d1f1  52                                            PUSH EDX
0054d1f2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054d1f6  50                                            PUSH EAX
0054d1f7  51                                            PUSH ECX
0054d1f8  e8 f3 73 f7 ff                                CALL 0x004c45f0
0054d1fd  8b c8                                         MOV ECX,EAX
0054d1ff  e8 ac 73 f7 ff                                CALL 0x004c45b0
0054d204  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054d208  e8 d3 c8 f6 ff                                CALL 0x004b9ae0
0054d20d  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0054d212  85 c0                                         TEST EAX,EAX
0054d214  75 1e                                         JNZ 0x0054d234
0054d216  6a 24                                         PUSH 0x24
0054d218  e8 63 16 f1 ff                                CALL 0x0045e880
0054d21d  83 c4 04                                      ADD ESP,0x4
0054d220  85 c0                                         TEST EAX,EAX
0054d222  74 09                                         JZ 0x0054d22d
0054d224  8b c8                                         MOV ECX,EAX
0054d226  e8 35 cd f6 ff                                CALL 0x004b9f60
0054d22b  eb 02                                         JMP 0x0054d22f
0054d22d  33 c0                                         XOR EAX,EAX
0054d22f  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0054d234  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0054d238  8b c8                                         MOV ECX,EAX
0054d23a  52                                            PUSH EDX
0054d23b  e8 70 d1 f6 ff                                CALL 0x004ba3b0
0054d240  8b d8                                         MOV EBX,EAX
0054d242  68 c4 82 64 00                                PUSH 0x6482c4
0054d247  8b cb                                         MOV ECX,EBX
0054d249  e8 52 e5 f6 ff                                CALL 0x004bb7a0
0054d24e  68 48 ad 64 00                                PUSH 0x64ad48
0054d253  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054d257  68 44 81 64 00                                PUSH 0x648144
0054d25c  51                                            PUSH ECX
0054d25d  8b c8                                         MOV ECX,EAX
0054d25f  e8 bc f0 f6 ff                                CALL 0x004bc320
0054d264  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0054d268  68 10 e0 65 00                                PUSH 0x65e010
0054d26d  83 c2 06                                      ADD EDX,0x6
0054d270  52                                            PUSH EDX
0054d271  e8 fa 05 0d 00                                CALL 0x0061d870
0054d276  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0054d27a  83 c4 08                                      ADD ESP,0x8
0054d27d  85 c0                                         TEST EAX,EAX
0054d27f  75 14                                         JNZ 0x0054d295
0054d281  53                                            PUSH EBX
0054d282  8b cf                                         MOV ECX,EDI
0054d284  c7 87 e0 00 00 00 00 00 00 00                 MOV dword ptr [EDI + 0xe0],0x0
0054d28e  e8 bd 00 00 00                                CALL 0x0054d350
0054d293  eb 7e                                         JMP 0x0054d313
0054d295  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054d299  68 04 e0 65 00                                PUSH 0x65e004
0054d29e  83 c0 06                                      ADD EAX,0x6
0054d2a1  50                                            PUSH EAX
0054d2a2  e8 c9 05 0d 00                                CALL 0x0061d870
0054d2a7  83 c4 08                                      ADD ESP,0x8
0054d2aa  85 c0                                         TEST EAX,EAX
0054d2ac  75 3a                                         JNZ 0x0054d2e8
0054d2ae  53                                            PUSH EBX
0054d2af  8b cf                                         MOV ECX,EDI
0054d2b1  c7 87 e0 00 00 00 01 00 00 00                 MOV dword ptr [EDI + 0xe0],0x1
0054d2bb  e8 b0 01 00 00                                CALL 0x0054d470
0054d2c0  51                                            PUSH ECX
0054d2c1  8b c4                                         MOV EAX,ESP
0054d2c3  85 f6                                         TEST ESI,ESI
0054d2c5  89 30                                         MOV dword ptr [EAX],ESI
0054d2c7  74 03                                         JZ 0x0054d2cc
0054d2c9  ff 46 04                                      INC dword ptr [ESI + 0x4]
0054d2cc  8b cf                                         MOV ECX,EDI
0054d2ce  e8 3d 02 00 00                                CALL 0x0054d510
0054d2d3  51                                            PUSH ECX
0054d2d4  8b c4                                         MOV EAX,ESP
0054d2d6  85 f6                                         TEST ESI,ESI
0054d2d8  89 30                                         MOV dword ptr [EAX],ESI
0054d2da  74 03                                         JZ 0x0054d2df
0054d2dc  ff 46 04                                      INC dword ptr [ESI + 0x4]
0054d2df  8b cf                                         MOV ECX,EDI
0054d2e1  e8 7a 06 00 00                                CALL 0x0054d960
0054d2e6  eb 2b                                         JMP 0x0054d313
0054d2e8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054d2ec  68 84 8a 64 00                                PUSH 0x648a84
0054d2f1  83 c1 06                                      ADD ECX,0x6
0054d2f4  51                                            PUSH ECX
0054d2f5  e8 76 05 0d 00                                CALL 0x0061d870
0054d2fa  83 c4 08                                      ADD ESP,0x8
0054d2fd  85 c0                                         TEST EAX,EAX
0054d2ff  75 12                                         JNZ 0x0054d313
0054d301  53                                            PUSH EBX
0054d302  8b cf                                         MOV ECX,EDI
0054d304  c7 87 e0 00 00 00 02 00 00 00                 MOV dword ptr [EDI + 0xe0],0x2
0054d30e  e8 0d 7d eb ff                                CALL 0x00405020
0054d313  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d317  e8 c4 c7 f6 ff                                CALL 0x004b9ae0
0054d31c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054d320  e8 bb c7 f6 ff                                CALL 0x004b9ae0
0054d325  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054d329  e8 b2 c7 f6 ff                                CALL 0x004b9ae0
0054d32e  85 f6                                         TEST ESI,ESI
0054d330  74 11                                         JZ 0x0054d343
0054d332  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0054d335  48                                            DEC EAX
0054d336  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0054d339  75 08                                         JNZ 0x0054d343
0054d33b  8b 16                                         MOV EDX,dword ptr [ESI]
0054d33d  6a 01                                         PUSH 0x1
0054d33f  8b ce                                         MOV ECX,ESI
0054d341  ff 12                                         CALL dword ptr [EDX]
0054d343  5f                                            POP EDI
0054d344  5e                                            POP ESI
0054d345  5b                                            POP EBX
0054d346  83 c4 10                                      ADD ESP,0x10
0054d349  c2 04 00                                      RET 0x4

; entry 0054d350  inventory 0054d350-0054d468
0054d350  56                                            PUSH ESI
0054d351  8b f1                                         MOV ESI,ECX
0054d353  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054d357  57                                            PUSH EDI
0054d358  68 10 e0 65 00                                PUSH 0x65e010
0054d35d  e8 3e e4 f6 ff                                CALL 0x004bb7a0
0054d362  8b f8                                         MOV EDI,EAX
0054d364  68 c8 5d 64 00                                PUSH 0x645dc8
0054d369  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0054d36d  68 58 e0 65 00                                PUSH 0x65e058
0054d372  50                                            PUSH EAX
0054d373  8b cf                                         MOV ECX,EDI
0054d375  e8 a6 ef f6 ff                                CALL 0x004bc320
0054d37a  8b c8                                         MOV ECX,EAX
0054d37c  e8 3f bc f6 ff                                CALL 0x004b8fc0
0054d381  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
0054d387  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d38b  d9 9e e4 00 00 00                             FSTP float ptr [ESI + 0xe4]
0054d391  e8 4a c7 f6 ff                                CALL 0x004b9ae0
0054d396  68 c8 5d 64 00                                PUSH 0x645dc8
0054d39b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054d39f  68 44 e0 65 00                                PUSH 0x65e044
0054d3a4  51                                            PUSH ECX
0054d3a5  8b cf                                         MOV ECX,EDI
0054d3a7  e8 74 ef f6 ff                                CALL 0x004bc320
0054d3ac  8b c8                                         MOV ECX,EAX
0054d3ae  e8 0d bc f6 ff                                CALL 0x004b8fc0
0054d3b3  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
0054d3b9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d3bd  d8 05 9c 91 62 00                             FADD float ptr [0x0062919c]
0054d3c3  d9 9e ec 00 00 00                             FSTP float ptr [ESI + 0xec]
0054d3c9  e8 12 c7 f6 ff                                CALL 0x004b9ae0
0054d3ce  68 c8 5d 64 00                                PUSH 0x645dc8
0054d3d3  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0054d3d7  68 34 e0 65 00                                PUSH 0x65e034
0054d3dc  52                                            PUSH EDX
0054d3dd  8b cf                                         MOV ECX,EDI
0054d3df  e8 3c ef f6 ff                                CALL 0x004bc320
0054d3e4  8b c8                                         MOV ECX,EAX
0054d3e6  e8 d5 bb f6 ff                                CALL 0x004b8fc0
0054d3eb  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
0054d3f1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d3f5  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
0054d3fb  d9 9e e8 00 00 00                             FSTP float ptr [ESI + 0xe8]
0054d401  e8 da c6 f6 ff                                CALL 0x004b9ae0
0054d406  68 cc 5d 64 00                                PUSH 0x645dcc
0054d40b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0054d40f  68 20 e0 65 00                                PUSH 0x65e020
0054d414  50                                            PUSH EAX
0054d415  8b cf                                         MOV ECX,EDI
0054d417  e8 04 ef f6 ff                                CALL 0x004bc320
0054d41c  8b c8                                         MOV ECX,EAX
0054d41e  e8 9d bb f6 ff                                CALL 0x004b8fc0
0054d423  d9 9e f0 00 00 00                             FSTP float ptr [ESI + 0xf0]
0054d429  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d42d  e8 ae c6 f6 ff                                CALL 0x004b9ae0
0054d432  68 18 e0 65 00                                PUSH 0x65e018
0054d437  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054d43b  68 20 b7 65 00                                PUSH 0x65b720
0054d440  51                                            PUSH ECX
0054d441  8b cf                                         MOV ECX,EDI
0054d443  e8 d8 ee f6 ff                                CALL 0x004bc320
0054d448  8b c8                                         MOV ECX,EAX
0054d44a  e8 71 bb f6 ff                                CALL 0x004b8fc0
0054d44f  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
0054d455  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054d459  d9 9e f4 00 00 00                             FSTP float ptr [ESI + 0xf4]
0054d45f  e8 7c c6 f6 ff                                CALL 0x004b9ae0
0054d464  5f                                            POP EDI
0054d465  5e                                            POP ESI
0054d466  c2 04 00                                      RET 0x4

; entry 0054d470  inventory 0054d470-0054d50d
0054d470  83 ec 0c                                      SUB ESP,0xc
0054d473  56                                            PUSH ESI
0054d474  8b f1                                         MOV ESI,ECX
0054d476  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0054d47a  57                                            PUSH EDI
0054d47b  68 98 f5 64 00                                PUSH 0x64f598
0054d480  e8 1b e3 f6 ff                                CALL 0x004bb7a0
0054d485  8b f8                                         MOV EDI,EAX
0054d487  68 c8 5d 64 00                                PUSH 0x645dc8
0054d48c  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0054d490  68 58 e0 65 00                                PUSH 0x65e058
0054d495  50                                            PUSH EAX
0054d496  8b cf                                         MOV ECX,EDI
0054d498  e8 83 ee f6 ff                                CALL 0x004bc320
0054d49d  8b c8                                         MOV ECX,EAX
0054d49f  e8 1c bb f6 ff                                CALL 0x004b8fc0
0054d4a4  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
0054d4aa  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054d4ae  d9 9e e4 00 00 00                             FSTP float ptr [ESI + 0xe4]
0054d4b4  e8 27 c6 f6 ff                                CALL 0x004b9ae0
0054d4b9  68 c8 5d 64 00                                PUSH 0x645dc8
0054d4be  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054d4c2  68 64 e0 65 00                                PUSH 0x65e064
0054d4c7  51                                            PUSH ECX
0054d4c8  8b cf                                         MOV ECX,EDI
0054d4ca  e8 51 ee f6 ff                                CALL 0x004bc320
0054d4cf  8b c8                                         MOV ECX,EAX
0054d4d1  e8 ea ba f6 ff                                CALL 0x004b8fc0
0054d4d6  d9 9e 00 01 00 00                             FSTP float ptr [ESI + 0x100]
0054d4dc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054d4e0  e8 fb c5 f6 ff                                CALL 0x004b9ae0
0054d4e5  8b 96 00 01 00 00                             MOV EDX,dword ptr [ESI + 0x100]
0054d4eb  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0054d4ef  50                                            PUSH EAX
0054d4f0  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0054d4f4  e8 87 a7 f8 ff                                CALL 0x004d7c80
0054d4f9  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054d4fd  83 c4 04                                      ADD ESP,0x4
0054d500  89 8e 00 01 00 00                             MOV dword ptr [ESI + 0x100],ECX
0054d506  5f                                            POP EDI
0054d507  5e                                            POP ESI
0054d508  83 c4 0c                                      ADD ESP,0xc
0054d50b  c2 04 00                                      RET 0x4

; entry 0054d510  inventory 0054d510-0054d954
0054d510  83 ec 5c                                      SUB ESP,0x5c
0054d513  53                                            PUSH EBX
0054d514  8b 5c 24 64                                   MOV EBX,dword ptr [ESP + 0x64]
0054d518  55                                            PUSH EBP
0054d519  56                                            PUSH ESI
0054d51a  8b 83 f4 00 00 00                             MOV EAX,dword ptr [EBX + 0xf4]
0054d520  57                                            PUSH EDI
0054d521  83 cf ff                                      OR EDI,0xffffffff
0054d524  33 ed                                         XOR EBP,EBP
0054d526  85 c0                                         TEST EAX,EAX
0054d528  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0054d52c  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0054d530  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0054d534  c7 44 24 18 00 24 74 49                       MOV dword ptr [ESP + 0x18],0x49742400
0054d53c  c7 44 24 1c 00 24 74 49                       MOV dword ptr [ESP + 0x1c],0x49742400
0054d544  76 43                                         JBE 0x0054d589
0054d546  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
0054d54c  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0054d54f  85 f6                                         TEST ESI,ESI
0054d551  74 2b                                         JZ 0x0054d57e
0054d553  68 18 73 67 00                                PUSH 0x677318
0054d558  8b ce                                         MOV ECX,ESI
0054d55a  e8 71 7f ec ff                                CALL 0x004154d0
0054d55f  f6 d8                                         NEG AL
0054d561  1b c0                                         SBB EAX,EAX
0054d563  23 c6                                         AND EAX,ESI
0054d565  85 c0                                         TEST EAX,EAX
0054d567  74 15                                         JZ 0x0054d57e
0054d569  51                                            PUSH ECX
0054d56a  8b cc                                         MOV ECX,ESP
0054d56c  89 01                                         MOV dword ptr [ECX],EAX
0054d56e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0054d571  41                                            INC ECX
0054d572  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0054d575  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0054d579  e8 92 ff ff ff                                CALL 0x0054d510
0054d57e  8b 83 f4 00 00 00                             MOV EAX,dword ptr [EBX + 0xf4]
0054d584  45                                            INC EBP
0054d585  3b e8                                         CMP EBP,EAX
0054d587  72 bd                                         JC 0x0054d546
0054d589  68 64 a7 64 00                                PUSH 0x64a764
0054d58e  68 44 81 64 00                                PUSH 0x648144
0054d593  68 c4 82 64 00                                PUSH 0x6482c4
0054d598  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0054d59c  53                                            PUSH EBX
0054d59d  51                                            PUSH ECX
0054d59e  e8 5d 06 f8 ff                                CALL 0x004cdc00
0054d5a3  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0054d5a7  68 74 e0 65 00                                PUSH 0x65e074
0054d5ac  83 c2 06                                      ADD EDX,0x6
0054d5af  52                                            PUSH EDX
0054d5b0  e8 bb 02 0d 00                                CALL 0x0061d870
0054d5b5  83 c4 1c                                      ADD ESP,0x1c
0054d5b8  85 c0                                         TEST EAX,EAX
0054d5ba  0f 85 6d 03 00 00                             JNZ 0x0054d92d
0054d5c0  53                                            PUSH EBX
0054d5c1  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0054d5c5  e8 d6 21 fa ff                                CALL 0x004ef7a0
0054d5ca  33 f6                                         XOR ESI,ESI
0054d5cc  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0054d5d0  56                                            PUSH ESI
0054d5d1  56                                            PUSH ESI
0054d5d2  c6 44 24 71 01                                MOV byte ptr [ESP + 0x71],0x1
0054d5d7  e8 c4 2b fa ff                                CALL 0x004f01a0
0054d5dc  8b e8                                         MOV EBP,EAX
0054d5de  c6 44 24 69 00                                MOV byte ptr [ESP + 0x69],0x0
0054d5e3  89 74 24 70                                   MOV dword ptr [ESP + 0x70],ESI
0054d5e7  66 39 75 04                                   CMP word ptr [EBP + 0x4],SI
0054d5eb  0f 86 ca 00 00 00                             JBE 0x0054d6bb
0054d5f1  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0054d5f4  8d 3c 31                                      LEA EDI,[ECX + ESI*0x1]
0054d5f7  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0054d5fb  57                                            PUSH EDI
0054d5fc  50                                            PUSH EAX
0054d5fd  8d 4b 60                                      LEA ECX,[EBX + 0x60]
0054d600  e8 eb 38 07 00                                CALL 0x005c0ef0
0054d605  8b 08                                         MOV ECX,dword ptr [EAX]
0054d607  89 0f                                         MOV dword ptr [EDI],ECX
0054d609  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0054d60c  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0054d60f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0054d612  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0054d615  8b 45 00                                      MOV EAX,dword ptr [EBP]
0054d618  03 c6                                         ADD EAX,ESI
0054d61a  d9 00                                         FLD float ptr [EAX]
0054d61c  d8 83 84 00 00 00                             FADD float ptr [EBX + 0x84]
0054d622  d9 18                                         FSTP float ptr [EAX]
0054d624  d9 83 88 00 00 00                             FLD float ptr [EBX + 0x88]
0054d62a  d8 40 04                                      FADD float ptr [EAX + 0x4]
0054d62d  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0054d630  d9 83 8c 00 00 00                             FLD float ptr [EBX + 0x8c]
0054d636  d8 40 08                                      FADD float ptr [EAX + 0x8]
0054d639  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0054d63c  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0054d63f  03 ce                                         ADD ECX,ESI
0054d641  51                                            PUSH ECX
0054d642  e8 39 a6 f8 ff                                CALL 0x004d7c80
0054d647  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0054d64a  83 c4 04                                      ADD ESP,0x4
0054d64d  d9 44 31 08                                   FLD float ptr [ECX + ESI*0x1 + 0x8]
0054d651  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
0054d655  df e0                                         FNSTSW AX
0054d657  f6 c4 01                                      TEST AH,0x1
0054d65a  74 22                                         JZ 0x0054d67e
0054d65c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0054d660  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0054d664  d9 44 31 08                                   FLD float ptr [ECX + ESI*0x1 + 0x8]
0054d668  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0054d66c  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
0054d670  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0054d674  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054d678  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0054d67c  eb 1f                                         JMP 0x0054d69d
0054d67e  d9 44 31 08                                   FLD float ptr [ECX + ESI*0x1 + 0x8]
0054d682  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
0054d686  df e0                                         FNSTSW AX
0054d688  f6 c4 01                                      TEST AH,0x1
0054d68b  74 10                                         JZ 0x0054d69d
0054d68d  d9 44 31 08                                   FLD float ptr [ECX + ESI*0x1 + 0x8]
0054d691  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
0054d695  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054d699  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054d69d  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
0054d6a1  33 d2                                         XOR EDX,EDX
0054d6a3  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
0054d6a7  40                                            INC EAX
0054d6a8  83 c6 0c                                      ADD ESI,0xc
0054d6ab  3b c2                                         CMP EAX,EDX
0054d6ad  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
0054d6b1  0f 8c 3d ff ff ff                             JL 0x0054d5f4
0054d6b7  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0054d6bb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054d6bf  8b 45 00                                      MOV EAX,dword ptr [EBP]
0054d6c2  6a 18                                         PUSH 0x18
0054d6c4  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
0054d6c7  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0054d6ca  8b 0c 88                                      MOV ECX,dword ptr [EAX + ECX*0x4]
0054d6cd  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0054d6d1  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0054d6d4  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0054d6d8  8d 0c 7f                                      LEA ECX,[EDI + EDI*0x2]
0054d6db  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0054d6de  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0054d6e2  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0054d6e5  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0054d6e8  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0054d6ec  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0054d6ef  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0054d6f3  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0054d6f6  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0054d6fa  e8 81 11 f1 ff                                CALL 0x0045e880
0054d6ff  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0054d703  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0054d707  8b f0                                         MOV ESI,EAX
0054d709  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0054d70d  83 c4 04                                      ADD ESP,0x4
0054d710  89 06                                         MOV dword ptr [ESI],EAX
0054d712  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0054d716  8d 7e 08                                      LEA EDI,[ESI + 0x8]
0054d719  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0054d71c  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0054d71f  33 c0                                         XOR EAX,EAX
0054d721  89 17                                         MOV dword ptr [EDI],EDX
0054d723  3b 44 24 10                                   CMP EAX,dword ptr [ESP + 0x10]
0054d727  74 06                                         JZ 0x0054d72f
0054d729  3b 44 24 14                                   CMP EAX,dword ptr [ESP + 0x14]
0054d72d  75 03                                         JNZ 0x0054d732
0054d72f  40                                            INC EAX
0054d730  eb f1                                         JMP 0x0054d723
0054d732  8b 55 00                                      MOV EDX,dword ptr [EBP]
0054d735  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0054d738  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0054d73c  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0054d73f  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0054d742  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0054d746  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0054d74a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0054d74d  51                                            PUSH ECX
0054d74e  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0054d752  57                                            PUSH EDI
0054d753  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0054d756  56                                            PUSH ESI
0054d757  8b cd                                         MOV ECX,EBP
0054d759  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0054d75d  e8 0e 03 00 00                                CALL 0x0054da70
0054d762  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0054d766  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0054d76a  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0054d76e  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
0054d771  d8 c9                                         FMUL ST1
0054d773  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
0054d777  d8 6c 24 38                                   FSUBR float ptr [ESP + 0x38]
0054d77b  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0054d77e  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0054d782  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
0054d786  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054d78a  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0054d78d  d8 c9                                         FMUL ST1
0054d78f  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0054d793  d8 6c 24 3c                                   FSUBR float ptr [ESP + 0x3c]
0054d797  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0054d79a  dd d8                                         FSTP ST0
0054d79c  d9 46 14                                      FLD float ptr [ESI + 0x14]
0054d79f  d9 46 10                                      FLD float ptr [ESI + 0x10]
0054d7a2  d9 c0                                         FLD ST0
0054d7a4  d8 c9                                         FMUL ST1
0054d7a6  d9 c2                                         FLD ST2
0054d7a8  d8 cb                                         FMUL ST3
0054d7aa  de c1                                         FADDP
0054d7ac  d9 fa                                         FSQRT
0054d7ae  dd da                                         FSTP ST2
0054d7b0  dd d8                                         FSTP ST0
0054d7b2  d9 46 10                                      FLD float ptr [ESI + 0x10]
0054d7b5  d8 f1                                         FDIV ST0,ST1
0054d7b7  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0054d7ba  d9 46 14                                      FLD float ptr [ESI + 0x14]
0054d7bd  d8 f1                                         FDIV ST0,ST1
0054d7bf  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0054d7c2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0054d7c5  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0054d7c8  dd d8                                         FSTP ST0
0054d7ca  d9 85 00 01 00 00                             FLD float ptr [EBP + 0x100]
0054d7d0  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0054d7d4  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0054d7d8  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0054d7dc  d8 c9                                         FMUL ST1
0054d7de  8b c1                                         MOV EAX,ECX
0054d7e0  8b ca                                         MOV ECX,EDX
0054d7e2  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0054d7e6  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0054d7ea  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0054d7ee  d8 06                                         FADD float ptr [ESI]
0054d7f0  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0054d7f4  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0054d7f8  d9 1e                                         FSTP float ptr [ESI]
0054d7fa  d8 46 04                                      FADD float ptr [ESI + 0x4]
0054d7fd  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0054d800  d9 85 00 01 00 00                             FLD float ptr [EBP + 0x100]
0054d806  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0054d80a  d8 c9                                         FMUL ST1
0054d80c  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0054d810  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0054d814  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0054d818  d8 07                                         FADD float ptr [EDI]
0054d81a  d9 1f                                         FSTP float ptr [EDI]
0054d81c  d8 47 04                                      FADD float ptr [EDI + 0x4]
0054d81f  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0054d822  33 c0                                         XOR EAX,EAX
0054d824  33 c9                                         XOR ECX,ECX
0054d826  66 8b 85 fc 00 00 00                          MOV AX,word ptr [EBP + 0xfc]
0054d82d  66 8b 8d fe 00 00 00                          MOV CX,word ptr [EBP + 0xfe]
0054d834  8d 50 01                                      LEA EDX,[EAX + 0x1]
0054d837  3b d1                                         CMP EDX,ECX
0054d839  7e 77                                         JLE 0x0054d8b2
0054d83b  83 f8 01                                      CMP EAX,0x1
0054d83e  8b c8                                         MOV ECX,EAX
0054d840  7f 05                                         JG 0x0054d847
0054d842  b9 01 00 00 00                                MOV ECX,0x1
0054d847  03 c8                                         ADD ECX,EAX
0054d849  33 c0                                         XOR EAX,EAX
0054d84b  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054d851  3b c8                                         CMP ECX,EAX
0054d853  7e 02                                         JLE 0x0054d857
0054d855  8b c8                                         MOV ECX,EAX
0054d857  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
0054d85b  89 4c 24 70                                   MOV dword ptr [ESP + 0x70],ECX
0054d85f  52                                            PUSH EDX
0054d860  e8 6b 10 01 00                                CALL 0x0055e8d0
0054d865  33 c9                                         XOR ECX,ECX
0054d867  8b f8                                         MOV EDI,EAX
0054d869  8b 85 f8 00 00 00                             MOV EAX,dword ptr [EBP + 0xf8]
0054d86f  66 8b 8d fc 00 00 00                          MOV CX,word ptr [EBP + 0xfc]
0054d876  57                                            PUSH EDI
0054d877  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0054d87a  52                                            PUSH EDX
0054d87b  50                                            PUSH EAX
0054d87c  e8 ff f6 0c 00                                CALL 0x0061cf80
0054d881  8b 8d f8 00 00 00                             MOV ECX,dword ptr [EBP + 0xf8]
0054d887  33 c0                                         XOR EAX,EAX
0054d889  66 8b 85 fe 00 00 00                          MOV AX,word ptr [EBP + 0xfe]
0054d890  c1 e0 02                                      SHL EAX,0x2
0054d893  50                                            PUSH EAX
0054d894  51                                            PUSH ECX
0054d895  e8 f6 fb f6 ff                                CALL 0x004bd490
0054d89a  66 8b 94 24 88 00 00 00                       MOV DX,word ptr [ESP + 0x88]
0054d8a2  83 c4 18                                      ADD ESP,0x18
0054d8a5  89 bd f8 00 00 00                             MOV dword ptr [EBP + 0xf8],EDI
0054d8ab  66 89 95 fe 00 00 00                          MOV word ptr [EBP + 0xfe],DX
0054d8b2  8b 8d f8 00 00 00                             MOV ECX,dword ptr [EBP + 0xf8]
0054d8b8  33 c0                                         XOR EAX,EAX
0054d8ba  66 8b 85 fc 00 00 00                          MOV AX,word ptr [EBP + 0xfc]
0054d8c1  33 ff                                         XOR EDI,EDI
0054d8c3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0054d8c6  3b c7                                         CMP EAX,EDI
0054d8c8  74 02                                         JZ 0x0054d8cc
0054d8ca  89 30                                         MOV dword ptr [EAX],ESI
0054d8cc  8b 54 24 66                                   MOV EDX,dword ptr [ESP + 0x66]
0054d8d0  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
0054d8d4  66 ff 85 fc 00 00 00                          INC word ptr [EBP + 0xfc]
0054d8db  81 e2 ff ff 00 00                             AND EDX,0xffff
0054d8e1  c1 e2 02                                      SHL EDX,0x2
0054d8e4  52                                            PUSH EDX
0054d8e5  50                                            PUSH EAX
0054d8e6  e8 a5 fb f6 ff                                CALL 0x004bd490
0054d8eb  89 7c 24 68                                   MOV dword ptr [ESP + 0x68],EDI
0054d8ef  8b 44 24 66                                   MOV EAX,dword ptr [ESP + 0x66]
0054d8f3  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
0054d8f7  25 ff ff 00 00                                AND EAX,0xffff
0054d8fc  66 89 7c 24 6c                                MOV word ptr [ESP + 0x6c],DI
0054d901  66 89 7c 24 6e                                MOV word ptr [ESP + 0x6e],DI
0054d906  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0054d909  c1 e1 02                                      SHL ECX,0x2
0054d90c  51                                            PUSH ECX
0054d90d  52                                            PUSH EDX
0054d90e  e8 7d fb f6 ff                                CALL 0x004bd490
0054d913  83 c4 10                                      ADD ESP,0x10
0054d916  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0054d91a  66 89 7c 24 5c                                MOV word ptr [ESP + 0x5c],DI
0054d91f  66 89 7c 24 5e                                MOV word ptr [ESP + 0x5e],DI
0054d924  89 7c 24 58                                   MOV dword ptr [ESP + 0x58],EDI
0054d928  e8 b3 c1 f6 ff                                CALL 0x004b9ae0
0054d92d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0054d931  e8 aa c1 f6 ff                                CALL 0x004b9ae0
0054d936  85 db                                         TEST EBX,EBX
0054d938  74 11                                         JZ 0x0054d94b
0054d93a  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0054d93d  48                                            DEC EAX
0054d93e  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0054d941  75 08                                         JNZ 0x0054d94b
0054d943  8b 03                                         MOV EAX,dword ptr [EBX]
0054d945  6a 01                                         PUSH 0x1
0054d947  8b cb                                         MOV ECX,EBX
0054d949  ff 10                                         CALL dword ptr [EAX]
0054d94b  5f                                            POP EDI
0054d94c  5e                                            POP ESI
0054d94d  5d                                            POP EBP
0054d94e  5b                                            POP EBX
0054d94f  83 c4 5c                                      ADD ESP,0x5c
0054d952  c2 04 00                                      RET 0x4

; entry 0054d960  inventory 0054d960-0054da68
0054d960  51                                            PUSH ECX
0054d961  53                                            PUSH EBX
0054d962  55                                            PUSH EBP
0054d963  56                                            PUSH ESI
0054d964  57                                            PUSH EDI
0054d965  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0054d969  8b d9                                         MOV EBX,ECX
0054d96b  8b af f4 00 00 00                             MOV EBP,dword ptr [EDI + 0xf4]
0054d971  4d                                            DEC EBP
0054d972  0f 88 cd 00 00 00                             JS 0x0054da45
0054d978  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0054d97e  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0054d981  85 f6                                         TEST ESI,ESI
0054d983  0f 84 b5 00 00 00                             JZ 0x0054da3e
0054d989  8b 16                                         MOV EDX,dword ptr [ESI]
0054d98b  8b ce                                         MOV ECX,ESI
0054d98d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0054d990  85 c0                                         TEST EAX,EAX
0054d992  74 12                                         JZ 0x0054d9a6
0054d994  3d 18 73 67 00                                CMP EAX,0x677318
0054d999  0f 84 c3 00 00 00                             JZ 0x0054da62
0054d99f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054d9a2  85 c0                                         TEST EAX,EAX
0054d9a4  75 ee                                         JNZ 0x0054d994
0054d9a6  32 c0                                         XOR AL,AL
0054d9a8  f6 d8                                         NEG AL
0054d9aa  1b c0                                         SBB EAX,EAX
0054d9ac  23 c6                                         AND EAX,ESI
0054d9ae  8b f0                                         MOV ESI,EAX
0054d9b0  85 f6                                         TEST ESI,ESI
0054d9b2  0f 84 86 00 00 00                             JZ 0x0054da3e
0054d9b8  51                                            PUSH ECX
0054d9b9  8b cb                                         MOV ECX,EBX
0054d9bb  8b c4                                         MOV EAX,ESP
0054d9bd  89 30                                         MOV dword ptr [EAX],ESI
0054d9bf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0054d9c2  40                                            INC EAX
0054d9c3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0054d9c6  e8 95 ff ff ff                                CALL 0x0054d960
0054d9cb  68 64 a7 64 00                                PUSH 0x64a764
0054d9d0  68 44 81 64 00                                PUSH 0x648144
0054d9d5  68 c4 82 64 00                                PUSH 0x6482c4
0054d9da  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0054d9de  56                                            PUSH ESI
0054d9df  50                                            PUSH EAX
0054d9e0  e8 1b 02 f8 ff                                CALL 0x004cdc00
0054d9e5  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0054d9e9  68 74 e0 65 00                                PUSH 0x65e074
0054d9ee  83 c1 06                                      ADD ECX,0x6
0054d9f1  51                                            PUSH ECX
0054d9f2  e8 79 fe 0c 00                                CALL 0x0061d870
0054d9f7  83 c4 1c                                      ADD ESP,0x1c
0054d9fa  85 c0                                         TEST EAX,EAX
0054d9fc  75 37                                         JNZ 0x0054da35
0054d9fe  80 4e 14 01                                   OR byte ptr [ESI + 0x14],0x1
0054da02  8b 17                                         MOV EDX,dword ptr [EDI]
0054da04  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0054da08  55                                            PUSH EBP
0054da09  50                                            PUSH EAX
0054da0a  8b cf                                         MOV ECX,EDI
0054da0c  ff 92 a4 00 00 00                             CALL dword ptr [EDX + 0xa4]
0054da12  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0054da16  85 c0                                         TEST EAX,EAX
0054da18  74 1b                                         JZ 0x0054da35
0054da1a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0054da1d  8b c8                                         MOV ECX,EAX
0054da1f  83 c0 04                                      ADD EAX,0x4
0054da22  4e                                            DEC ESI
0054da23  8b d6                                         MOV EDX,ESI
0054da25  85 d2                                         TEST EDX,EDX
0054da27  89 30                                         MOV dword ptr [EAX],ESI
0054da29  75 0a                                         JNZ 0x0054da35
0054da2b  85 c9                                         TEST ECX,ECX
0054da2d  74 06                                         JZ 0x0054da35
0054da2f  8b 11                                         MOV EDX,dword ptr [ECX]
0054da31  6a 01                                         PUSH 0x1
0054da33  ff 12                                         CALL dword ptr [EDX]
0054da35  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054da39  e8 a2 c0 f6 ff                                CALL 0x004b9ae0
0054da3e  4d                                            DEC EBP
0054da3f  0f 89 33 ff ff ff                             JNS 0x0054d978
0054da45  85 ff                                         TEST EDI,EDI
0054da47  74 11                                         JZ 0x0054da5a
0054da49  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0054da4c  48                                            DEC EAX
0054da4d  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0054da50  75 08                                         JNZ 0x0054da5a
0054da52  8b 07                                         MOV EAX,dword ptr [EDI]
0054da54  6a 01                                         PUSH 0x1
0054da56  8b cf                                         MOV ECX,EDI
0054da58  ff 10                                         CALL dword ptr [EAX]
0054da5a  5f                                            POP EDI
0054da5b  5e                                            POP ESI
0054da5c  5d                                            POP EBP
0054da5d  5b                                            POP EBX
0054da5e  59                                            POP ECX
0054da5f  c2 04 00                                      RET 0x4
0054da62  b0 01                                         MOV AL,0x1
0054da64  e9 3f ff ff ff                                JMP 0x0054d9a8

; entry 0054da70  inventory 0054da70-0054dad0
0054da70  83 ec 08                                      SUB ESP,0x8
0054da73  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054da77  8b 01                                         MOV EAX,dword ptr [ECX]
0054da79  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0054da7c  89 44 24 00                                   MOV dword ptr [ESP],EAX
0054da80  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054da84  d9 44 24 00                                   FLD float ptr [ESP]
0054da88  d8 20                                         FSUB float ptr [EAX]
0054da8a  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0054da8e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0054da92  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054da96  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0054da99  d9 c0                                         FLD ST0
0054da9b  d8 c9                                         FMUL ST1
0054da9d  d9 c2                                         FLD ST2
0054da9f  d8 cb                                         FMUL ST3
0054daa1  de c1                                         FADDP
0054daa3  d9 fa                                         FSQRT
0054daa5  dd da                                         FSTP ST2
0054daa7  dd d8                                         FSTP ST0
0054daa9  d9 41 04                                      FLD float ptr [ECX + 0x4]
0054daac  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0054daaf  d9 42 04                                      FLD float ptr [EDX + 0x4]
0054dab2  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0054dab5  de c9                                         FMULP
0054dab7  d9 01                                         FLD float ptr [ECX]
0054dab9  d8 20                                         FSUB float ptr [EAX]
0054dabb  d9 02                                         FLD float ptr [EDX]
0054dabd  d8 20                                         FSUB float ptr [EAX]
0054dabf  de c9                                         FMULP
0054dac1  de c1                                         FADDP
0054dac3  d9 c1                                         FLD ST1
0054dac5  d8 ca                                         FMUL ST2
0054dac7  de f9                                         FDIVP
0054dac9  dd d9                                         FSTP ST1
0054dacb  83 c4 08                                      ADD ESP,0x8
0054dace  c2 0c 00                                      RET 0xc

; entry 0054dae0  inventory 0054dae0-0054dbb6
0054dae0  51                                            PUSH ECX
0054dae1  53                                            PUSH EBX
0054dae2  55                                            PUSH EBP
0054dae3  56                                            PUSH ESI
0054dae4  57                                            PUSH EDI
0054dae5  8b f9                                         MOV EDI,ECX
0054dae7  c7 44 24 10 00 40 1c 46                       MOV dword ptr [ESP + 0x10],0x461c4000
0054daef  66 8b 87 fc 00 00 00                          MOV AX,word ptr [EDI + 0xfc]
0054daf6  66 85 c0                                      TEST AX,AX
0054daf9  75 0a                                         JNZ 0x0054db05
0054dafb  5f                                            POP EDI
0054dafc  5e                                            POP ESI
0054dafd  5d                                            POP EBP
0054dafe  33 c0                                         XOR EAX,EAX
0054db00  5b                                            POP EBX
0054db01  59                                            POP ECX
0054db02  c2 08 00                                      RET 0x8
0054db05  33 db                                         XOR EBX,EBX
0054db07  66 85 c0                                      TEST AX,AX
0054db0a  76 61                                         JBE 0x0054db6d
0054db0c  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0054db10  8b 87 f8 00 00 00                             MOV EAX,dword ptr [EDI + 0xf8]
0054db16  55                                            PUSH EBP
0054db17  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0054db1a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0054db1d  51                                            PUSH ECX
0054db1e  56                                            PUSH ESI
0054db1f  8b cf                                         MOV ECX,EDI
0054db21  e8 4a ff ff ff                                CALL 0x0054da70
0054db26  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0054db2c  df e0                                         FNSTSW AX
0054db2e  f6 c4 01                                      TEST AH,0x1
0054db31  75 0f                                         JNZ 0x0054db42
0054db33  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0054db39  df e0                                         FNSTSW AX
0054db3b  f6 c4 41                                      TEST AH,0x41
0054db3e  75 39                                         JNZ 0x0054db79
0054db40  eb 06                                         JMP 0x0054db48
0054db42  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0054db48  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
0054db4c  df e0                                         FNSTSW AX
0054db4e  f6 c4 01                                      TEST AH,0x1
0054db51  74 0a                                         JZ 0x0054db5d
0054db53  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0054db57  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0054db5b  eb 02                                         JMP 0x0054db5f
0054db5d  dd d8                                         FSTP ST0
0054db5f  33 d2                                         XOR EDX,EDX
0054db61  43                                            INC EBX
0054db62  66 8b 97 fc 00 00 00                          MOV DX,word ptr [EDI + 0xfc]
0054db69  3b da                                         CMP EBX,EDX
0054db6b  7c a3                                         JL 0x0054db10
0054db6d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0054db71  5f                                            POP EDI
0054db72  5e                                            POP ESI
0054db73  5d                                            POP EBP
0054db74  5b                                            POP EBX
0054db75  59                                            POP ECX
0054db76  c2 08 00                                      RET 0x8
0054db79  d9 45 00                                      FLD float ptr [EBP]
0054db7c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0054db80  5f                                            POP EDI
0054db81  d9 c0                                         FLD ST0
0054db83  d9 18                                         FSTP float ptr [EAX]
0054db85  d9 46 08                                      FLD float ptr [ESI + 0x8]
0054db88  d8 26                                         FSUB float ptr [ESI]
0054db8a  d8 ca                                         FMUL ST2
0054db8c  d8 06                                         FADD float ptr [ESI]
0054db8e  d8 e9                                         FSUBR ST0,ST1
0054db90  d9 18                                         FSTP float ptr [EAX]
0054db92  dd d8                                         FSTP ST0
0054db94  d9 45 04                                      FLD float ptr [EBP + 0x4]
0054db97  d9 50 04                                      FST float ptr [EAX + 0x4]
0054db9a  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0054db9d  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0054dba0  d8 ca                                         FMUL ST2
0054dba2  d8 46 04                                      FADD float ptr [ESI + 0x4]
0054dba5  d8 e9                                         FSUBR ST0,ST1
0054dba7  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0054dbaa  8b c6                                         MOV EAX,ESI
0054dbac  5e                                            POP ESI
0054dbad  dd d8                                         FSTP ST0
0054dbaf  5d                                            POP EBP
0054dbb0  5b                                            POP EBX
0054dbb1  dd d8                                         FSTP ST0
0054dbb3  59                                            POP ECX
0054dbb4  c2 08 00                                      RET 0x8

; entry 0054dc90  inventory 0054dc90-0054e20c
0054dc90  83 ec 48                                      SUB ESP,0x48
0054dc93  53                                            PUSH EBX
0054dc94  55                                            PUSH EBP
0054dc95  56                                            PUSH ESI
0054dc96  57                                            PUSH EDI
0054dc97  8b f1                                         MOV ESI,ECX
0054dc99  e8 d2 43 ec ff                                CALL 0x00412070
0054dc9e  33 db                                         XOR EBX,EBX
0054dca0  b9 00 00 80 3f                                MOV ECX,0x3f800000
0054dca5  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0054dca8  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0054dcab  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0054dcae  b8 02 00 00 00                                MOV EAX,0x2
0054dcb3  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0054dcb6  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0054dcb9  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0054dcbc  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0054dcbf  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0054dcc2  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0054dcc5  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0054dcc8  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0054dccb  68 58 02 00 00                                PUSH 0x258
0054dcd0  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
0054dcd3  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0054dcd6  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0054dcd9  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0054dcdc  c7 06 a4 91 62 00                             MOV dword ptr [ESI],0x6291a4
0054dce2  e8 99 0b f1 ff                                CALL 0x0045e880
0054dce7  83 c4 04                                      ADD ESP,0x4
0054dcea  3b c3                                         CMP EAX,EBX
0054dcec  74 0b                                         JZ 0x0054dcf9
0054dcee  8b c8                                         MOV ECX,EAX
0054dcf0  e8 5b f6 02 00                                CALL 0x0057d350
0054dcf5  8b f8                                         MOV EDI,EAX
0054dcf7  eb 02                                         JMP 0x0054dcfb
0054dcf9  33 ff                                         XOR EDI,EDI
0054dcfb  3b fb                                         CMP EDI,EBX
0054dcfd  74 03                                         JZ 0x0054dd02
0054dcff  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054dd02  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0054dd05  3b cb                                         CMP ECX,EBX
0054dd07  74 05                                         JZ 0x0054dd0e
0054dd09  e8 82 c9 eb ff                                CALL 0x0040a690
0054dd0e  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0054dd12  8b cf                                         MOV ECX,EDI
0054dd14  50                                            PUSH EAX
0054dd15  81 c1 b4 01 00 00                             ADD ECX,0x1b4
0054dd1b  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0054dd1e  e8 1d 15 f8 ff                                CALL 0x004cf240
0054dd23  6a 24                                         PUSH 0x24
0054dd25  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0054dd2d  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0054dd35  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0054dd3d  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
0054dd45  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
0054dd4d  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
0054dd55  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
0054dd5d  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
0054dd65  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
0054dd6d  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
0054dd75  c7 44 24 54 00 00 80 3f                       MOV dword ptr [ESP + 0x54],0x3f800000
0054dd7d  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
0054dd85  e8 f6 0a f1 ff                                CALL 0x0045e880
0054dd8a  83 c4 04                                      ADD ESP,0x4
0054dd8d  3b c3                                         CMP EAX,EBX
0054dd8f  74 14                                         JZ 0x0054dda5
0054dd91  53                                            PUSH EBX
0054dd92  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0054dd96  53                                            PUSH EBX
0054dd97  51                                            PUSH ECX
0054dd98  6a 04                                         PUSH 0x4
0054dd9a  8b c8                                         MOV ECX,EAX
0054dd9c  e8 3f 24 05 00                                CALL 0x005a01e0
0054dda1  8b f8                                         MOV EDI,EAX
0054dda3  eb 02                                         JMP 0x0054dda7
0054dda5  33 ff                                         XOR EDI,EDI
0054dda7  3b fb                                         CMP EDI,EBX
0054dda9  74 03                                         JZ 0x0054ddae
0054ddab  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054ddae  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054ddb1  3b cb                                         CMP ECX,EBX
0054ddb3  74 05                                         JZ 0x0054ddba
0054ddb5  e8 d6 c8 eb ff                                CALL 0x0040a690
0054ddba  6a 20                                         PUSH 0x20
0054ddbc  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0054ddbf  e8 8c f6 f6 ff                                CALL 0x004bd450
0054ddc4  8b f8                                         MOV EDI,EAX
0054ddc6  83 c4 04                                      ADD ESP,0x4
0054ddc9  3b fb                                         CMP EDI,EBX
0054ddcb  0f 84 d2 00 00 00                             JZ 0x0054dea3
0054ddd1  8b cf                                         MOV ECX,EDI
0054ddd3  e8 08 c9 eb ff                                CALL 0x0040a6e0
0054ddd8  53                                            PUSH EBX
0054ddd9  53                                            PUSH EBX
0054ddda  8b cf                                         MOV ECX,EDI
0054dddc  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
0054dde2  e8 29 c9 eb ff                                CALL 0x0040a710
0054dde7  6a 01                                         PUSH 0x1
0054dde9  6a 0f                                         PUSH 0xf
0054ddeb  6a 06                                         PUSH 0x6
0054dded  8b cf                                         MOV ECX,EDI
0054ddef  e8 bc c8 eb ff                                CALL 0x0040a6b0
0054ddf4  6a 05                                         PUSH 0x5
0054ddf6  6a 0f                                         PUSH 0xf
0054ddf8  6a 07                                         PUSH 0x7
0054ddfa  8b cf                                         MOV ECX,EDI
0054ddfc  e8 af c8 eb ff                                CALL 0x0040a6b0
0054de01  6a 09                                         PUSH 0x9
0054de03  53                                            PUSH EBX
0054de04  8b cf                                         MOV ECX,EDI
0054de06  e8 05 c9 eb ff                                CALL 0x0040a710
0054de0b  6a 0a                                         PUSH 0xa
0054de0d  6a 07                                         PUSH 0x7
0054de0f  53                                            PUSH EBX
0054de10  8b cf                                         MOV ECX,EDI
0054de12  e8 99 c8 eb ff                                CALL 0x0040a6b0
0054de17  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
0054de1a  c7 47 1c 01 00 00 00                          MOV dword ptr [EDI + 0x1c],0x1
0054de21  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0054de24  8b ef                                         MOV EBP,EDI
0054de26  40                                            INC EAX
0054de27  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0054de2a  6a 09                                         PUSH 0x9
0054de2c  53                                            PUSH EBX
0054de2d  8b cd                                         MOV ECX,EBP
0054de2f  e8 dc c8 eb ff                                CALL 0x0040a710
0054de34  53                                            PUSH EBX
0054de35  6a 01                                         PUSH 0x1
0054de37  8b cd                                         MOV ECX,EBP
0054de39  e8 d2 c8 eb ff                                CALL 0x0040a710
0054de3e  6a 01                                         PUSH 0x1
0054de40  6a 0f                                         PUSH 0xf
0054de42  6a 06                                         PUSH 0x6
0054de44  8b cd                                         MOV ECX,EBP
0054de46  e8 65 c8 eb ff                                CALL 0x0040a6b0
0054de4b  6a 05                                         PUSH 0x5
0054de4d  6a 0f                                         PUSH 0xf
0054de4f  6a 07                                         PUSH 0x7
0054de51  8b cd                                         MOV ECX,EBP
0054de53  e8 58 c8 eb ff                                CALL 0x0040a6b0
0054de58  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0054de5b  55                                            PUSH EBP
0054de5c  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0054de5f  e8 6c 59 f7 ff                                CALL 0x004c37d0
0054de64  6a 1c                                         PUSH 0x1c
0054de66  e8 e5 f5 f6 ff                                CALL 0x004bd450
0054de6b  8b f8                                         MOV EDI,EAX
0054de6d  83 c4 04                                      ADD ESP,0x4
0054de70  3b fb                                         CMP EDI,EBX
0054de72  74 33                                         JZ 0x0054dea7
0054de74  8b cf                                         MOV ECX,EDI
0054de76  e8 65 c8 eb ff                                CALL 0x0040a6e0
0054de7b  53                                            PUSH EBX
0054de7c  6a 01                                         PUSH 0x1
0054de7e  8b cf                                         MOV ECX,EDI
0054de80  c7 07 5c f8 61 00                             MOV dword ptr [EDI],0x61f85c
0054de86  e8 85 c8 eb ff                                CALL 0x0040a710
0054de8b  6a 01                                         PUSH 0x1
0054de8d  6a 01                                         PUSH 0x1
0054de8f  8b cf                                         MOV ECX,EDI
0054de91  e8 7a c8 eb ff                                CALL 0x0040a710
0054de96  c7 47 18 03 00 00 00                          MOV dword ptr [EDI + 0x18],0x3
0054de9d  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0054dea1  eb 0a                                         JMP 0x0054dead
0054dea3  33 ed                                         XOR EBP,EBP
0054dea5  eb 83                                         JMP 0x0054de2a
0054dea7  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0054deab  eb 03                                         JMP 0x0054deb0
0054dead  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054deb0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054deb4  53                                            PUSH EBX
0054deb5  53                                            PUSH EBX
0054deb6  e8 55 c8 eb ff                                CALL 0x0040a710
0054debb  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0054debf  6a 01                                         PUSH 0x1
0054dec1  53                                            PUSH EBX
0054dec2  8b cf                                         MOV ECX,EDI
0054dec4  e8 47 c8 eb ff                                CALL 0x0040a710
0054dec9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054decc  57                                            PUSH EDI
0054decd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054ded0  e8 fb 58 f7 ff                                CALL 0x004c37d0
0054ded5  6a 5c                                         PUSH 0x5c
0054ded7  e8 74 f5 f6 ff                                CALL 0x004bd450
0054dedc  83 c4 04                                      ADD ESP,0x4
0054dedf  3b c3                                         CMP EAX,EBX
0054dee1  74 0b                                         JZ 0x0054deee
0054dee3  8b c8                                         MOV ECX,EAX
0054dee5  e8 16 12 04 00                                CALL 0x0058f100
0054deea  8b f8                                         MOV EDI,EAX
0054deec  eb 02                                         JMP 0x0054def0
0054deee  33 ff                                         XOR EDI,EDI
0054def0  3b fb                                         CMP EDI,EBX
0054def2  74 03                                         JZ 0x0054def7
0054def4  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054def7  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0054defa  3b cb                                         CMP ECX,EBX
0054defc  74 05                                         JZ 0x0054df03
0054defe  e8 8d c7 eb ff                                CALL 0x0040a690
0054df03  8b c7                                         MOV EAX,EDI
0054df05  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0054df0d  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0054df11  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0054df14  8d 48 1c                                      LEA ECX,[EAX + 0x1c]
0054df17  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0054df1f  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0054df27  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0054df2f  89 11                                         MOV dword ptr [ECX],EDX
0054df31  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0054df35  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0054df3d  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0054df40  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0054df44  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0054df4c  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0054df4f  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0054df52  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0054df56  41                                            INC ECX
0054df57  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0054df5a  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0054df5d  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0054df65  8b 78 54                                      MOV EDI,dword ptr [EAX + 0x54]
0054df68  8d 48 28                                      LEA ECX,[EAX + 0x28]
0054df6b  47                                            INC EDI
0054df6c  89 11                                         MOV dword ptr [ECX],EDX
0054df6e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0054df72  89 78 54                                      MOV dword ptr [EAX + 0x54],EDI
0054df75  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0054df7d  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0054df80  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0054df84  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0054df8c  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0054df8f  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0054df92  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0054df96  8d 48 40                                      LEA ECX,[EAX + 0x40]
0054df99  89 50 40                                      MOV dword ptr [EAX + 0x40],EDX
0054df9c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0054dfa0  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0054dfa3  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0054dfa7  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0054dfaa  8b 50 54                                      MOV EDX,dword ptr [EAX + 0x54]
0054dfad  42                                            INC EDX
0054dfae  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
0054dfb1  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0054dfb4  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0054dfb7  89 58 50                                      MOV dword ptr [EAX + 0x50],EBX
0054dfba  41                                            INC ECX
0054dfbb  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0054dfbe  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054dfc1  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0054dfc4  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0054dfc7  50                                            PUSH EAX
0054dfc8  e8 03 58 f7 ff                                CALL 0x004c37d0
0054dfcd  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0054dfd0  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0054dfd3  57                                            PUSH EDI
0054dfd4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054dfd8  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0054dfdc  e8 af 1d f5 ff                                CALL 0x0049fd90
0054dfe1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054dfe5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0054dfe9  50                                            PUSH EAX
0054dfea  81 c1 84 01 00 00                             ADD ECX,0x184
0054dff0  e8 cb 1a f5 ff                                CALL 0x0049fac0
0054dff5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054dff9  e8 22 dc ee ff                                CALL 0x0043bc20
0054dffe  80 4f 1c 01                                   OR byte ptr [EDI + 0x1c],0x1
0054e002  68 58 02 00 00                                PUSH 0x258
0054e007  e8 74 08 f1 ff                                CALL 0x0045e880
0054e00c  83 c4 04                                      ADD ESP,0x4
0054e00f  3b c3                                         CMP EAX,EBX
0054e011  74 0b                                         JZ 0x0054e01e
0054e013  8b c8                                         MOV ECX,EAX
0054e015  e8 36 f3 02 00                                CALL 0x0057d350
0054e01a  8b f8                                         MOV EDI,EAX
0054e01c  eb 02                                         JMP 0x0054e020
0054e01e  33 ff                                         XOR EDI,EDI
0054e020  3b fb                                         CMP EDI,EBX
0054e022  74 03                                         JZ 0x0054e027
0054e024  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054e027  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0054e02a  3b cb                                         CMP ECX,EBX
0054e02c  74 05                                         JZ 0x0054e033
0054e02e  e8 5d c6 eb ff                                CALL 0x0040a690
0054e033  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
0054e037  8b cf                                         MOV ECX,EDI
0054e039  52                                            PUSH EDX
0054e03a  81 c1 b4 01 00 00                             ADD ECX,0x1b4
0054e040  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0054e043  e8 f8 11 f8 ff                                CALL 0x004cf240
0054e048  6a 24                                         PUSH 0x24
0054e04a  e8 31 08 f1 ff                                CALL 0x0045e880
0054e04f  83 c4 04                                      ADD ESP,0x4
0054e052  3b c3                                         CMP EAX,EBX
0054e054  74 14                                         JZ 0x0054e06a
0054e056  53                                            PUSH EBX
0054e057  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0054e05b  53                                            PUSH EBX
0054e05c  51                                            PUSH ECX
0054e05d  6a 04                                         PUSH 0x4
0054e05f  8b c8                                         MOV ECX,EAX
0054e061  e8 7a 21 05 00                                CALL 0x005a01e0
0054e066  8b f8                                         MOV EDI,EAX
0054e068  eb 02                                         JMP 0x0054e06c
0054e06a  33 ff                                         XOR EDI,EDI
0054e06c  3b fb                                         CMP EDI,EBX
0054e06e  74 03                                         JZ 0x0054e073
0054e070  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054e073  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0054e076  3b cb                                         CMP ECX,EBX
0054e078  74 05                                         JZ 0x0054e07f
0054e07a  e8 11 c6 eb ff                                CALL 0x0040a690
0054e07f  8b d7                                         MOV EDX,EDI
0054e081  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0054e084  55                                            PUSH EBP
0054e085  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0054e088  e8 43 57 f7 ff                                CALL 0x004c37d0
0054e08d  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0054e090  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0054e094  50                                            PUSH EAX
0054e095  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0054e098  e8 33 57 f7 ff                                CALL 0x004c37d0
0054e09d  6a 5c                                         PUSH 0x5c
0054e09f  e8 ac f3 f6 ff                                CALL 0x004bd450
0054e0a4  83 c4 04                                      ADD ESP,0x4
0054e0a7  3b c3                                         CMP EAX,EBX
0054e0a9  74 0b                                         JZ 0x0054e0b6
0054e0ab  8b c8                                         MOV ECX,EAX
0054e0ad  e8 4e 10 04 00                                CALL 0x0058f100
0054e0b2  8b f8                                         MOV EDI,EAX
0054e0b4  eb 02                                         JMP 0x0054e0b8
0054e0b6  33 ff                                         XOR EDI,EDI
0054e0b8  3b fb                                         CMP EDI,EBX
0054e0ba  74 03                                         JZ 0x0054e0bf
0054e0bc  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054e0bf  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0054e0c2  3b cb                                         CMP ECX,EBX
0054e0c4  74 05                                         JZ 0x0054e0cb
0054e0c6  e8 c5 c5 eb ff                                CALL 0x0040a690
0054e0cb  8b c7                                         MOV EAX,EDI
0054e0cd  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0054e0d5  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054e0d9  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0054e0dc  8d 50 1c                                      LEA EDX,[EAX + 0x1c]
0054e0df  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0054e0e7  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0054e0ef  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0054e0f7  89 0a                                         MOV dword ptr [EDX],ECX
0054e0f9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0054e0fd  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0054e105  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0054e108  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0054e10c  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0054e114  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0054e117  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0054e11a  41                                            INC ECX
0054e11b  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0054e11e  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0054e121  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054e125  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0054e12d  8b 78 54                                      MOV EDI,dword ptr [EAX + 0x54]
0054e130  8d 50 28                                      LEA EDX,[EAX + 0x28]
0054e133  47                                            INC EDI
0054e134  89 0a                                         MOV dword ptr [EDX],ECX
0054e136  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0054e13a  89 78 54                                      MOV dword ptr [EAX + 0x54],EDI
0054e13d  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0054e145  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0054e148  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0054e14c  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0054e154  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0054e157  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0054e15a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054e15e  8d 50 40                                      LEA EDX,[EAX + 0x40]
0054e161  89 48 40                                      MOV dword ptr [EAX + 0x40],ECX
0054e164  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0054e168  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0054e16b  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0054e16f  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0054e172  8b 50 54                                      MOV EDX,dword ptr [EAX + 0x54]
0054e175  42                                            INC EDX
0054e176  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
0054e179  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0054e17c  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0054e17f  89 58 50                                      MOV dword ptr [EAX + 0x50],EBX
0054e182  41                                            INC ECX
0054e183  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0054e186  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0054e189  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0054e18c  3b cb                                         CMP ECX,EBX
0054e18e  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
0054e191  74 0f                                         JZ 0x0054e1a2
0054e193  8b 01                                         MOV EAX,dword ptr [ECX]
0054e195  51                                            PUSH ECX
0054e196  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0054e199  8d 4c 87 08                                   LEA ECX,[EDI + EAX*0x4 + 0x8]
0054e19d  e8 9e 10 f8 ff                                CALL 0x004cf240
0054e1a2  8b 7e 24                                      MOV EDI,dword ptr [ESI + 0x24]
0054e1a5  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0054e1a8  3b fb                                         CMP EDI,EBX
0054e1aa  89 7c 24 5c                                   MOV dword ptr [ESP + 0x5c],EDI
0054e1ae  74 03                                         JZ 0x0054e1b3
0054e1b0  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054e1b3  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0054e1b7  51                                            PUSH ECX
0054e1b8  8d 88 84 01 00 00                             LEA ECX,[EAX + 0x184]
0054e1be  e8 fd 18 f5 ff                                CALL 0x0049fac0
0054e1c3  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0054e1c7  3b cb                                         CMP ECX,EBX
0054e1c9  74 05                                         JZ 0x0054e1d0
0054e1cb  e8 c0 c4 eb ff                                CALL 0x0040a690
0054e1d0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054e1d4  80 4f 1c 01                                   OR byte ptr [EDI + 0x1c],0x1
0054e1d8  3b cb                                         CMP ECX,EBX
0054e1da  74 0f                                         JZ 0x0054e1eb
0054e1dc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054e1df  48                                            DEC EAX
0054e1e0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054e1e3  75 06                                         JNZ 0x0054e1eb
0054e1e5  8b 11                                         MOV EDX,dword ptr [ECX]
0054e1e7  6a 01                                         PUSH 0x1
0054e1e9  ff 12                                         CALL dword ptr [EDX]
0054e1eb  3b eb                                         CMP EBP,EBX
0054e1ed  74 12                                         JZ 0x0054e201
0054e1ef  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
0054e1f2  48                                            DEC EAX
0054e1f3  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
0054e1f6  75 09                                         JNZ 0x0054e201
0054e1f8  8b 45 00                                      MOV EAX,dword ptr [EBP]
0054e1fb  6a 01                                         PUSH 0x1
0054e1fd  8b cd                                         MOV ECX,EBP
0054e1ff  ff 10                                         CALL dword ptr [EAX]
0054e201  8b c6                                         MOV EAX,ESI
0054e203  5f                                            POP EDI
0054e204  5e                                            POP ESI
0054e205  5d                                            POP EBP
0054e206  5b                                            POP EBX
0054e207  83 c4 48                                      ADD ESP,0x48
0054e20a  c2 04 00                                      RET 0x4

; entry 0054e210  inventory 0054e210-0054e22d
0054e210  56                                            PUSH ESI
0054e211  8b f1                                         MOV ESI,ECX
0054e213  e8 18 00 00 00                                CALL 0x0054e230
0054e218  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054e21d  74 09                                         JZ 0x0054e228
0054e21f  56                                            PUSH ESI
0054e220  e8 9b 06 f1 ff                                CALL 0x0045e8c0
0054e225  83 c4 04                                      ADD ESP,0x4
0054e228  8b c6                                         MOV EAX,ESI
0054e22a  5e                                            POP ESI
0054e22b  c2 04 00                                      RET 0x4

; entry 0054e230  inventory 0054e230-0054e344
0054e230  56                                            PUSH ESI
0054e231  8b f1                                         MOV ESI,ECX
0054e233  57                                            PUSH EDI
0054e234  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054e237  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0054e23a  50                                            PUSH EAX
0054e23b  c7 06 a4 91 62 00                             MOV dword ptr [ESI],0x6291a4
0054e241  e8 ba 10 03 00                                CALL 0x0057f300
0054e246  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0054e249  33 ff                                         XOR EDI,EDI
0054e24b  3b cf                                         CMP ECX,EDI
0054e24d  74 13                                         JZ 0x0054e262
0054e24f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054e252  48                                            DEC EAX
0054e253  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054e256  75 0a                                         JNZ 0x0054e262
0054e258  3b cf                                         CMP ECX,EDI
0054e25a  74 06                                         JZ 0x0054e262
0054e25c  8b 11                                         MOV EDX,dword ptr [ECX]
0054e25e  6a 01                                         PUSH 0x1
0054e260  ff 12                                         CALL dword ptr [EDX]
0054e262  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0054e265  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054e268  3b cf                                         CMP ECX,EDI
0054e26a  74 13                                         JZ 0x0054e27f
0054e26c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054e26f  48                                            DEC EAX
0054e270  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054e273  75 0a                                         JNZ 0x0054e27f
0054e275  3b cf                                         CMP ECX,EDI
0054e277  74 06                                         JZ 0x0054e27f
0054e279  8b 01                                         MOV EAX,dword ptr [ECX]
0054e27b  6a 01                                         PUSH 0x1
0054e27d  ff 10                                         CALL dword ptr [EAX]
0054e27f  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0054e282  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0054e285  3b cf                                         CMP ECX,EDI
0054e287  74 05                                         JZ 0x0054e28e
0054e289  e8 02 c4 eb ff                                CALL 0x0040a690
0054e28e  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0054e291  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0054e294  51                                            PUSH ECX
0054e295  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0054e298  e8 63 10 03 00                                CALL 0x0057f300
0054e29d  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0054e2a0  3b cf                                         CMP ECX,EDI
0054e2a2  74 13                                         JZ 0x0054e2b7
0054e2a4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054e2a7  48                                            DEC EAX
0054e2a8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054e2ab  75 0a                                         JNZ 0x0054e2b7
0054e2ad  3b cf                                         CMP ECX,EDI
0054e2af  74 06                                         JZ 0x0054e2b7
0054e2b1  8b 11                                         MOV EDX,dword ptr [ECX]
0054e2b3  6a 01                                         PUSH 0x1
0054e2b5  ff 12                                         CALL dword ptr [EDX]
0054e2b7  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0054e2ba  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0054e2bd  3b cf                                         CMP ECX,EDI
0054e2bf  74 05                                         JZ 0x0054e2c6
0054e2c1  e8 ca c3 eb ff                                CALL 0x0040a690
0054e2c6  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0054e2c9  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0054e2cc  3b cf                                         CMP ECX,EDI
0054e2ce  74 05                                         JZ 0x0054e2d5
0054e2d0  e8 bb c3 eb ff                                CALL 0x0040a690
0054e2d5  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0054e2d8  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0054e2db  3b cf                                         CMP ECX,EDI
0054e2dd  74 05                                         JZ 0x0054e2e4
0054e2df  e8 ac c3 eb ff                                CALL 0x0040a690
0054e2e4  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0054e2e7  3b cf                                         CMP ECX,EDI
0054e2e9  74 13                                         JZ 0x0054e2fe
0054e2eb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054e2ee  48                                            DEC EAX
0054e2ef  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054e2f2  75 0a                                         JNZ 0x0054e2fe
0054e2f4  3b cf                                         CMP ECX,EDI
0054e2f6  74 06                                         JZ 0x0054e2fe
0054e2f8  8b 01                                         MOV EAX,dword ptr [ECX]
0054e2fa  6a 01                                         PUSH 0x1
0054e2fc  ff 10                                         CALL dword ptr [EAX]
0054e2fe  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0054e301  3b cf                                         CMP ECX,EDI
0054e303  74 05                                         JZ 0x0054e30a
0054e305  e8 86 c3 eb ff                                CALL 0x0040a690
0054e30a  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0054e30d  3b cf                                         CMP ECX,EDI
0054e30f  74 05                                         JZ 0x0054e316
0054e311  e8 7a c3 eb ff                                CALL 0x0040a690
0054e316  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0054e319  3b cf                                         CMP ECX,EDI
0054e31b  74 05                                         JZ 0x0054e322
0054e31d  e8 6e c3 eb ff                                CALL 0x0040a690
0054e322  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054e325  3b cf                                         CMP ECX,EDI
0054e327  74 13                                         JZ 0x0054e33c
0054e329  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054e32c  48                                            DEC EAX
0054e32d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054e330  75 0a                                         JNZ 0x0054e33c
0054e332  3b cf                                         CMP ECX,EDI
0054e334  74 06                                         JZ 0x0054e33c
0054e336  8b 11                                         MOV EDX,dword ptr [ECX]
0054e338  6a 01                                         PUSH 0x1
0054e33a  ff 12                                         CALL dword ptr [EDX]
0054e33c  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0054e342  5f                                            POP EDI
0054e343  5e                                            POP ESI
0054e344  c3                                            RET

; entry 0054e350  inventory 0054e350-0054e426
0054e350  56                                            PUSH ESI
0054e351  8b f1                                         MOV ESI,ECX
0054e353  33 c9                                         XOR ECX,ECX
0054e355  ba 00 00 80 3f                                MOV EDX,0x3f800000
0054e35a  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0054e35d  3b c1                                         CMP EAX,ECX
0054e35f  74 05                                         JZ 0x0054e366
0054e361  83 f8 01                                      CMP EAX,0x1
0054e364  75 4c                                         JNZ 0x0054e3b2
0054e366  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0054e36a  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0054e36d  d8 46 14                                      FADD float ptr [ESI + 0x14]
0054e370  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0054e376  d9 56 14                                      FST float ptr [ESI + 0x14]
0054e379  df e0                                         FNSTSW AX
0054e37b  f6 c4 01                                      TEST AH,0x1
0054e37e  74 07                                         JZ 0x0054e387
0054e380  dd d8                                         FSTP ST0
0054e382  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0054e385  eb 10                                         JMP 0x0054e397
0054e387  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0054e38d  df e0                                         FNSTSW AX
0054e38f  f6 c4 41                                      TEST AH,0x41
0054e392  75 06                                         JNZ 0x0054e39a
0054e394  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0054e397  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0054e39a  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0054e39d  57                                            PUSH EDI
0054e39e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0054e3a4  d8 66 14                                      FSUB float ptr [ESI + 0x14]
0054e3a7  8b 78 54                                      MOV EDI,dword ptr [EAX + 0x54]
0054e3aa  47                                            INC EDI
0054e3ab  d9 58 50                                      FSTP float ptr [EAX + 0x50]
0054e3ae  89 78 54                                      MOV dword ptr [EAX + 0x54],EDI
0054e3b1  5f                                            POP EDI
0054e3b2  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0054e3b5  3b c1                                         CMP EAX,ECX
0054e3b7  74 05                                         JZ 0x0054e3be
0054e3b9  83 f8 01                                      CMP EAX,0x1
0054e3bc  75 4a                                         JNZ 0x0054e408
0054e3be  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0054e3c2  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
0054e3c5  d8 46 30                                      FADD float ptr [ESI + 0x30]
0054e3c8  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0054e3ce  d9 56 30                                      FST float ptr [ESI + 0x30]
0054e3d1  df e0                                         FNSTSW AX
0054e3d3  f6 c4 01                                      TEST AH,0x1
0054e3d6  74 07                                         JZ 0x0054e3df
0054e3d8  dd d8                                         FSTP ST0
0054e3da  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
0054e3dd  eb 10                                         JMP 0x0054e3ef
0054e3df  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0054e3e5  df e0                                         FNSTSW AX
0054e3e7  f6 c4 41                                      TEST AH,0x41
0054e3ea  75 06                                         JNZ 0x0054e3f2
0054e3ec  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
0054e3ef  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
0054e3f2  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0054e3f5  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0054e3fb  d8 66 30                                      FSUB float ptr [ESI + 0x30]
0054e3fe  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0054e401  41                                            INC ECX
0054e402  d9 58 50                                      FSTP float ptr [EAX + 0x50]
0054e405  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0054e408  e8 23 00 ef ff                                CALL 0x0043e430
0054e40d  d9 46 30                                      FLD float ptr [ESI + 0x30]
0054e410  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0054e413  05 a4 03 00 00                                ADD EAX,0x3a4
0054e418  51                                            PUSH ECX
0054e419  8b c8                                         MOV ECX,EAX
0054e41b  d9 1c 24                                      FSTP float ptr [ESP]
0054e41e  e8 ed 15 01 00                                CALL 0x0055fa10
0054e423  5e                                            POP ESI
0054e424  c2 04 00                                      RET 0x4

; entry 0054e430  inventory 0054e430-0054e4fd
0054e430  53                                            PUSH EBX
0054e431  56                                            PUSH ESI
0054e432  8b f1                                         MOV ESI,ECX
0054e434  57                                            PUSH EDI
0054e435  33 ff                                         XOR EDI,EDI
0054e437  bb 02 00 00 00                                MOV EBX,0x2
0054e43c  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0054e43f  3b cf                                         CMP ECX,EDI
0054e441  75 1f                                         JNZ 0x0054e462
0054e443  d9 46 14                                      FLD float ptr [ESI + 0x14]
0054e446  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0054e44c  df e0                                         FNSTSW AX
0054e44e  f6 c4 01                                      TEST AH,0x1
0054e451  75 0f                                         JNZ 0x0054e462
0054e453  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0054e456  3b c3                                         CMP EAX,EBX
0054e458  7c 30                                         JL 0x0054e48a
0054e45a  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0054e45d  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0054e460  eb 2c                                         JMP 0x0054e48e
0054e462  83 f9 01                                      CMP ECX,0x1
0054e465  75 27                                         JNZ 0x0054e48e
0054e467  d9 46 14                                      FLD float ptr [ESI + 0x14]
0054e46a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054e470  df e0                                         FNSTSW AX
0054e472  f6 c4 41                                      TEST AH,0x41
0054e475  74 17                                         JZ 0x0054e48e
0054e477  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0054e47a  3b c3                                         CMP EAX,EBX
0054e47c  7c 0c                                         JL 0x0054e48a
0054e47e  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
0054e485  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0054e488  eb 04                                         JMP 0x0054e48e
0054e48a  40                                            INC EAX
0054e48b  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0054e48e  39 5e 1c                                      CMP dword ptr [ESI + 0x1c],EBX
0054e491  74 08                                         JZ 0x0054e49b
0054e493  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0054e496  e8 d5 f4 02 00                                CALL 0x0057d970
0054e49b  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0054e49e  3b cf                                         CMP ECX,EDI
0054e4a0  75 1f                                         JNZ 0x0054e4c1
0054e4a2  d9 46 30                                      FLD float ptr [ESI + 0x30]
0054e4a5  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0054e4ab  df e0                                         FNSTSW AX
0054e4ad  f6 c4 01                                      TEST AH,0x1
0054e4b0  75 0f                                         JNZ 0x0054e4c1
0054e4b2  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0054e4b5  3b c3                                         CMP EAX,EBX
0054e4b7  7c 30                                         JL 0x0054e4e9
0054e4b9  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0054e4bc  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
0054e4bf  eb 2c                                         JMP 0x0054e4ed
0054e4c1  83 f9 01                                      CMP ECX,0x1
0054e4c4  75 27                                         JNZ 0x0054e4ed
0054e4c6  d9 46 30                                      FLD float ptr [ESI + 0x30]
0054e4c9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054e4cf  df e0                                         FNSTSW AX
0054e4d1  f6 c4 41                                      TEST AH,0x41
0054e4d4  74 17                                         JZ 0x0054e4ed
0054e4d6  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0054e4d9  3b c3                                         CMP EAX,EBX
0054e4db  7c 0c                                         JL 0x0054e4e9
0054e4dd  c7 46 38 03 00 00 00                          MOV dword ptr [ESI + 0x38],0x3
0054e4e4  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
0054e4e7  eb 04                                         JMP 0x0054e4ed
0054e4e9  40                                            INC EAX
0054e4ea  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0054e4ed  39 5e 38                                      CMP dword ptr [ESI + 0x38],EBX
0054e4f0  74 08                                         JZ 0x0054e4fa
0054e4f2  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0054e4f5  e8 76 f4 02 00                                CALL 0x0057d970
0054e4fa  5f                                            POP EDI
0054e4fb  5e                                            POP ESI
0054e4fc  5b                                            POP EBX
0054e4fd  c3                                            RET

; entry 0054e500  inventory 0054e500-0054e548
0054e500  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0054e503  83 f8 02                                      CMP EAX,0x2
0054e506  74 3e                                         JZ 0x0054e546
0054e508  83 7c 24 08 01                                CMP dword ptr [ESP + 0x8],0x1
0054e50d  75 04                                         JNZ 0x0054e513
0054e50f  85 c0                                         TEST EAX,EAX
0054e511  74 33                                         JZ 0x0054e546
0054e513  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054e517  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054e51d  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
0054e524  df e0                                         FNSTSW AX
0054e526  f6 c4 40                                      TEST AH,0x40
0054e529  74 0e                                         JZ 0x0054e539
0054e52b  b8 00 00 80 3f                                MOV EAX,0x3f800000
0054e530  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
0054e533  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
0054e536  c2 08 00                                      RET 0x8
0054e539  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0054e53f  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0054e543  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0054e546  c2 08 00                                      RET 0x8

; entry 0054e550  inventory 0054e550-0054e5b4
0054e550  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0054e553  56                                            PUSH ESI
0054e554  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0054e558  8d 50 40                                      LEA EDX,[EAX + 0x40]
0054e55b  89 70 40                                      MOV dword ptr [EAX + 0x40],ESI
0054e55e  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0054e562  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0054e565  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0054e569  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0054e56c  8b 50 54                                      MOV EDX,dword ptr [EAX + 0x54]
0054e56f  42                                            INC EDX
0054e570  5e                                            POP ESI
0054e571  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
0054e574  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0054e577  83 f8 03                                      CMP EAX,0x3
0054e57a  74 36                                         JZ 0x0054e5b2
0054e57c  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054e580  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054e586  c7 41 1c 01 00 00 00                          MOV dword ptr [ECX + 0x1c],0x1
0054e58d  df e0                                         FNSTSW AX
0054e58f  f6 c4 40                                      TEST AH,0x40
0054e592  74 11                                         JZ 0x0054e5a5
0054e594  c7 41 14 00 00 00 00                          MOV dword ptr [ECX + 0x14],0x0
0054e59b  c7 41 18 00 00 80 3f                          MOV dword ptr [ECX + 0x18],0x3f800000
0054e5a2  c2 10 00                                      RET 0x10
0054e5a5  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
0054e5ab  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0054e5af  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0054e5b2  c2 10 00                                      RET 0x10

; entry 0054e5c0  inventory 0054e5c0-0054e5fb
0054e5c0  83 79 38 02                                   CMP dword ptr [ECX + 0x38],0x2
0054e5c4  74 33                                         JZ 0x0054e5f9
0054e5c6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054e5ca  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054e5d0  c7 41 38 00 00 00 00                          MOV dword ptr [ECX + 0x38],0x0
0054e5d7  df e0                                         FNSTSW AX
0054e5d9  f6 c4 40                                      TEST AH,0x40
0054e5dc  74 0e                                         JZ 0x0054e5ec
0054e5de  b8 00 00 80 3f                                MOV EAX,0x3f800000
0054e5e3  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
0054e5e6  89 41 34                                      MOV dword ptr [ECX + 0x34],EAX
0054e5e9  c2 04 00                                      RET 0x4
0054e5ec  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0054e5f2  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0054e5f6  d9 59 34                                      FSTP float ptr [ECX + 0x34]
0054e5f9  c2 04 00                                      RET 0x4

; entry 0054e600  inventory 0054e600-0054e63e
0054e600  83 79 38 03                                   CMP dword ptr [ECX + 0x38],0x3
0054e604  74 36                                         JZ 0x0054e63c
0054e606  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054e60a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054e610  c7 41 38 01 00 00 00                          MOV dword ptr [ECX + 0x38],0x1
0054e617  df e0                                         FNSTSW AX
0054e619  f6 c4 40                                      TEST AH,0x40
0054e61c  74 11                                         JZ 0x0054e62f
0054e61e  c7 41 30 00 00 00 00                          MOV dword ptr [ECX + 0x30],0x0
0054e625  c7 41 34 00 00 80 3f                          MOV dword ptr [ECX + 0x34],0x3f800000
0054e62c  c2 04 00                                      RET 0x4
0054e62f  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
0054e635  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0054e639  d9 59 34                                      FSTP float ptr [ECX + 0x34]
0054e63c  c2 04 00                                      RET 0x4

; entry 0054e640  inventory 0054e640-0054e6e3
0054e640  83 ec 0c                                      SUB ESP,0xc
0054e643  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054e647  68 74 83 64 00                                PUSH 0x648374
0054e64c  e8 3f b3 f6 ff                                CALL 0x004b9990
0054e651  a1 80 d8 65 00                                MOV EAX,[0x0065d880]
0054e656  8d 4c 24 00                                   LEA ECX,[ESP]
0054e65a  50                                            PUSH EAX
0054e65b  e8 30 b3 f6 ff                                CALL 0x004b9990
0054e660  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054e664  8d 54 24 00                                   LEA EDX,[ESP]
0054e668  51                                            PUSH ECX
0054e669  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054e66d  52                                            PUSH EDX
0054e66e  50                                            PUSH EAX
0054e66f  e8 bc fd ee ff                                CALL 0x0043e430
0054e674  8b c8                                         MOV ECX,EAX
0054e676  e8 35 5f f7 ff                                CALL 0x004c45b0
0054e67b  8d 4c 24 00                                   LEA ECX,[ESP]
0054e67f  e8 5c b4 f6 ff                                CALL 0x004b9ae0
0054e684  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054e688  e8 53 b4 f6 ff                                CALL 0x004b9ae0
0054e68d  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0054e692  85 c0                                         TEST EAX,EAX
0054e694  75 1e                                         JNZ 0x0054e6b4
0054e696  6a 24                                         PUSH 0x24
0054e698  e8 e3 01 f1 ff                                CALL 0x0045e880
0054e69d  83 c4 04                                      ADD ESP,0x4
0054e6a0  85 c0                                         TEST EAX,EAX
0054e6a2  74 09                                         JZ 0x0054e6ad
0054e6a4  8b c8                                         MOV ECX,EAX
0054e6a6  e8 b5 b8 f6 ff                                CALL 0x004b9f60
0054e6ab  eb 02                                         JMP 0x0054e6af
0054e6ad  33 c0                                         XOR EAX,EAX
0054e6af  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0054e6b4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054e6b8  56                                            PUSH ESI
0054e6b9  51                                            PUSH ECX
0054e6ba  8b c8                                         MOV ECX,EAX
0054e6bc  e8 ef bc f6 ff                                CALL 0x004ba3b0
0054e6c1  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0054e6c5  8b 0a                                         MOV ECX,dword ptr [EDX]
0054e6c7  83 c1 06                                      ADD ECX,0x6
0054e6ca  51                                            PUSH ECX
0054e6cb  8b c8                                         MOV ECX,EAX
0054e6cd  e8 ce d0 f6 ff                                CALL 0x004bb7a0
0054e6d2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054e6d6  8b f0                                         MOV ESI,EAX
0054e6d8  e8 03 b4 f6 ff                                CALL 0x004b9ae0
0054e6dd  8b c6                                         MOV EAX,ESI
0054e6df  5e                                            POP ESI
0054e6e0  83 c4 0c                                      ADD ESP,0xc
0054e6e3  c3                                            RET

; entry 0054e6f0  inventory 0054e6f0-0054e7ba
0054e6f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054e6f4  83 ec 0c                                      SUB ESP,0xc
0054e6f7  83 e8 00                                      SUB EAX,0x0
0054e6fa  56                                            PUSH ESI
0054e6fb  0f 84 8d 00 00 00                             JZ 0x0054e78e
0054e701  48                                            DEC EAX
0054e702  74 5d                                         JZ 0x0054e761
0054e704  48                                            DEC EAX
0054e705  74 2d                                         JZ 0x0054e734
0054e707  68 ec e0 65 00                                PUSH 0x65e0ec
0054e70c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054e710  e8 7b b2 f6 ff                                CALL 0x004b9990
0054e715  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0054e719  50                                            PUSH EAX
0054e71a  e8 21 ff ff ff                                CALL 0x0054e640
0054e71f  83 c4 04                                      ADD ESP,0x4
0054e722  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054e726  8b f0                                         MOV ESI,EAX
0054e728  e8 b3 b3 f6 ff                                CALL 0x004b9ae0
0054e72d  8b c6                                         MOV EAX,ESI
0054e72f  5e                                            POP ESI
0054e730  83 c4 0c                                      ADD ESP,0xc
0054e733  c3                                            RET
0054e734  68 d0 e0 65 00                                PUSH 0x65e0d0
0054e739  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054e73d  e8 4e b2 f6 ff                                CALL 0x004b9990
0054e742  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054e746  51                                            PUSH ECX
0054e747  e8 f4 fe ff ff                                CALL 0x0054e640
0054e74c  83 c4 04                                      ADD ESP,0x4
0054e74f  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054e753  8b f0                                         MOV ESI,EAX
0054e755  e8 86 b3 f6 ff                                CALL 0x004b9ae0
0054e75a  8b c6                                         MOV EAX,ESI
0054e75c  5e                                            POP ESI
0054e75d  83 c4 0c                                      ADD ESP,0xc
0054e760  c3                                            RET
0054e761  68 b4 e0 65 00                                PUSH 0x65e0b4
0054e766  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054e76a  e8 21 b2 f6 ff                                CALL 0x004b9990
0054e76f  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0054e773  52                                            PUSH EDX
0054e774  e8 c7 fe ff ff                                CALL 0x0054e640
0054e779  83 c4 04                                      ADD ESP,0x4
0054e77c  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054e780  8b f0                                         MOV ESI,EAX
0054e782  e8 59 b3 f6 ff                                CALL 0x004b9ae0
0054e787  8b c6                                         MOV EAX,ESI
0054e789  5e                                            POP ESI
0054e78a  83 c4 0c                                      ADD ESP,0xc
0054e78d  c3                                            RET
0054e78e  68 ec e0 65 00                                PUSH 0x65e0ec
0054e793  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054e797  e8 f4 b1 f6 ff                                CALL 0x004b9990
0054e79c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054e7a0  50                                            PUSH EAX
0054e7a1  e8 9a fe ff ff                                CALL 0x0054e640
0054e7a6  83 c4 04                                      ADD ESP,0x4
0054e7a9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054e7ad  8b f0                                         MOV ESI,EAX
0054e7af  e8 2c b3 f6 ff                                CALL 0x004b9ae0
0054e7b4  8b c6                                         MOV EAX,ESI
0054e7b6  5e                                            POP ESI
0054e7b7  83 c4 0c                                      ADD ESP,0xc
0054e7ba  c3                                            RET

; entry 0054e7c0  inventory 0054e7c0-0054e831
0054e7c0  83 ec 0c                                      SUB ESP,0xc
0054e7c3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054e7c7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054e7cb  51                                            PUSH ECX
0054e7cc  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0054e7cf  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0054e7d3  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0054e7d6  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0054e7da  d9 01                                         FLD float ptr [ECX]
0054e7dc  d8 20                                         FSUB float ptr [EAX]
0054e7de  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0054e7e2  d9 41 04                                      FLD float ptr [ECX + 0x4]
0054e7e5  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0054e7e8  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0054e7ec  d9 41 08                                      FLD float ptr [ECX + 0x8]
0054e7ef  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0054e7f2  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0054e7f6  d9 c0                                         FLD ST0
0054e7f8  d8 c9                                         FMUL ST1
0054e7fa  d9 1c 24                                      FSTP float ptr [ESP]
0054e7fd  51                                            PUSH ECX
0054e7fe  dd d8                                         FSTP ST0
0054e800  d9 c0                                         FLD ST0
0054e802  d8 c9                                         FMUL ST1
0054e804  d9 1c 24                                      FSTP float ptr [ESP]
0054e807  51                                            PUSH ECX
0054e808  dd d8                                         FSTP ST0
0054e80a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054e80e  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0054e812  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0054e816  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0054e81a  de c1                                         FADDP
0054e81c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0054e820  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0054e824  de c1                                         FADDP
0054e826  d9 1c 24                                      FSTP float ptr [ESP]
0054e829  e8 12 00 00 00                                CALL 0x0054e840
0054e82e  83 c4 18                                      ADD ESP,0x18
0054e831  c3                                            RET

; entry 0054e840  inventory 0054e840-0054e87e
0054e840  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054e844  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
0054e848  df e0                                         FNSTSW AX
0054e84a  f6 c4 01                                      TEST AH,0x1
0054e84d  75 07                                         JNZ 0x0054e856
0054e84f  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0054e855  c3                                            RET
0054e856  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054e85a  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0054e85e  df e0                                         FNSTSW AX
0054e860  f6 c4 41                                      TEST AH,0x41
0054e863  74 07                                         JZ 0x0054e86c
0054e865  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0054e86b  c3                                            RET
0054e86c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054e870  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0054e874  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054e878  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0054e87c  de f9                                         FDIVP
0054e87e  c3                                            RET

; entry 0054e880  inventory 0054e880-0054e8a6
0054e880  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054e884  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0054e888  50                                            PUSH EAX
0054e889  51                                            PUSH ECX
0054e88a  e8 f1 a4 03 00                                CALL 0x00588d80
0054e88f  68 00 00 c8 42                                PUSH 0x42c80000
0054e894  e8 d7 a4 03 00                                CALL 0x00588d70
0054e899  68 00 00 c8 43                                PUSH 0x43c80000
0054e89e  e8 fd a4 03 00                                CALL 0x00588da0
0054e8a3  83 c4 10                                      ADD ESP,0x10
0054e8a6  c3                                            RET

; entry 0054e8b0  inventory 0054e8b0-0054e91f
0054e8b0  57                                            PUSH EDI
0054e8b1  8b f9                                         MOV EDI,ECX
0054e8b3  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054e8b7  85 c9                                         TEST ECX,ECX
0054e8b9  74 61                                         JZ 0x0054e91c
0054e8bb  8b 07                                         MOV EAX,dword ptr [EDI]
0054e8bd  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0054e8c1  53                                            PUSH EBX
0054e8c2  55                                            PUSH EBP
0054e8c3  56                                            PUSH ESI
0054e8c4  33 f6                                         XOR ESI,ESI
0054e8c6  66 8b 77 04                                   MOV SI,word ptr [EDI + 0x4]
0054e8ca  8d 1c 90                                      LEA EBX,[EAX + EDX*0x4]
0054e8cd  03 d1                                         ADD EDX,ECX
0054e8cf  8d 2c b0                                      LEA EBP,[EAX + ESI*0x4]
0054e8d2  8d 34 90                                      LEA ESI,[EAX + EDX*0x4]
0054e8d5  3b f5                                         CMP ESI,EBP
0054e8d7  74 16                                         JZ 0x0054e8ef
0054e8d9  56                                            PUSH ESI
0054e8da  8b cb                                         MOV ECX,EBX
0054e8dc  e8 3f b2 f6 ff                                CALL 0x004b9b20
0054e8e1  83 c6 04                                      ADD ESI,0x4
0054e8e4  83 c3 04                                      ADD EBX,0x4
0054e8e7  3b f5                                         CMP ESI,EBP
0054e8e9  75 ee                                         JNZ 0x0054e8d9
0054e8eb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054e8ef  8b 37                                         MOV ESI,dword ptr [EDI]
0054e8f1  33 c0                                         XOR EAX,EAX
0054e8f3  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054e8f7  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0054e8fa  2b c1                                         SUB EAX,ECX
0054e8fc  8d 34 86                                      LEA ESI,[ESI + EAX*0x4]
0054e8ff  3b f3                                         CMP ESI,EBX
0054e901  74 12                                         JZ 0x0054e915
0054e903  8b ce                                         MOV ECX,ESI
0054e905  e8 d6 b1 f6 ff                                CALL 0x004b9ae0
0054e90a  83 c6 04                                      ADD ESI,0x4
0054e90d  3b f3                                         CMP ESI,EBX
0054e90f  75 f2                                         JNZ 0x0054e903
0054e911  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054e915  66 29 4f 04                                   SUB word ptr [EDI + 0x4],CX
0054e919  5e                                            POP ESI
0054e91a  5d                                            POP EBP
0054e91b  5b                                            POP EBX
0054e91c  5f                                            POP EDI
0054e91d  c2 08 00                                      RET 0x8

; entry 0054e920  inventory 0054e920-0054e950
0054e920  56                                            PUSH ESI
0054e921  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0054e925  57                                            PUSH EDI
0054e926  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0054e92a  3b f7                                         CMP ESI,EDI
0054e92c  74 20                                         JZ 0x0054e94e
0054e92e  8b 0e                                         MOV ECX,dword ptr [ESI]
0054e930  85 c9                                         TEST ECX,ECX
0054e932  74 13                                         JZ 0x0054e947
0054e934  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054e937  48                                            DEC EAX
0054e938  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054e93b  75 0a                                         JNZ 0x0054e947
0054e93d  85 c9                                         TEST ECX,ECX
0054e93f  74 06                                         JZ 0x0054e947
0054e941  8b 01                                         MOV EAX,dword ptr [ECX]
0054e943  6a 01                                         PUSH 0x1
0054e945  ff 10                                         CALL dword ptr [EAX]
0054e947  83 c6 04                                      ADD ESI,0x4
0054e94a  3b f7                                         CMP ESI,EDI
0054e94c  75 e0                                         JNZ 0x0054e92e
0054e94e  5f                                            POP EDI
0054e94f  5e                                            POP ESI
0054e950  c3                                            RET

; entry 0054e960  inventory 0054e960-0054e9fb
0054e960  83 ec 08                                      SUB ESP,0x8
0054e963  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054e967  53                                            PUSH EBX
0054e968  55                                            PUSH EBP
0054e969  56                                            PUSH ESI
0054e96a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0054e96e  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0054e975  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054e979  57                                            PUSH EDI
0054e97a  50                                            PUSH EAX
0054e97b  8b d9                                         MOV EBX,ECX
0054e97d  56                                            PUSH ESI
0054e97e  e8 7d ea f6 ff                                CALL 0x004bd400
0054e983  83 c4 08                                      ADD ESP,0x8
0054e986  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054e98a  85 c0                                         TEST EAX,EAX
0054e98c  74 0f                                         JZ 0x0054e99d
0054e98e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054e992  3b ce                                         CMP ECX,ESI
0054e994  74 07                                         JZ 0x0054e99d
0054e996  c1 e9 02                                      SHR ECX,0x2
0054e999  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0054e99d  8b 33                                         MOV ESI,dword ptr [EBX]
0054e99f  33 c9                                         XOR ECX,ECX
0054e9a1  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
0054e9a5  8b f8                                         MOV EDI,EAX
0054e9a7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
0054e9aa  3b f5                                         CMP ESI,EBP
0054e9ac  74 20                                         JZ 0x0054e9ce
0054e9ae  85 ff                                         TEST EDI,EDI
0054e9b0  74 0b                                         JZ 0x0054e9bd
0054e9b2  8b 06                                         MOV EAX,dword ptr [ESI]
0054e9b4  85 c0                                         TEST EAX,EAX
0054e9b6  89 07                                         MOV dword ptr [EDI],EAX
0054e9b8  74 03                                         JZ 0x0054e9bd
0054e9ba  ff 40 04                                      INC dword ptr [EAX + 0x4]
0054e9bd  8b ce                                         MOV ECX,ESI
0054e9bf  e8 ec 95 f6 ff                                CALL 0x004b7fb0
0054e9c4  83 c6 04                                      ADD ESI,0x4
0054e9c7  83 c7 04                                      ADD EDI,0x4
0054e9ca  3b f5                                         CMP ESI,EBP
0054e9cc  75 e0                                         JNZ 0x0054e9ae
0054e9ce  8b 03                                         MOV EAX,dword ptr [EBX]
0054e9d0  33 d2                                         XOR EDX,EDX
0054e9d2  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
0054e9d6  c1 e2 02                                      SHL EDX,0x2
0054e9d9  52                                            PUSH EDX
0054e9da  50                                            PUSH EAX
0054e9db  e8 b0 ea f6 ff                                CALL 0x004bd490
0054e9e0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054e9e4  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
0054e9e9  83 c4 08                                      ADD ESP,0x8
0054e9ec  89 0b                                         MOV dword ptr [EBX],ECX
0054e9ee  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
0054e9f2  5f                                            POP EDI
0054e9f3  5e                                            POP ESI
0054e9f4  5d                                            POP EBP
0054e9f5  5b                                            POP EBX
0054e9f6  83 c4 08                                      ADD ESP,0x8
0054e9f9  c2 04 00                                      RET 0x4

; entry 0054ea00  inventory 0054ea00-0054ea83
0054ea00  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054ea04  53                                            PUSH EBX
0054ea05  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0054ea09  3b d8                                         CMP EBX,EAX
0054ea0b  74 75                                         JZ 0x0054ea82
0054ea0d  55                                            PUSH EBP
0054ea0e  56                                            PUSH ESI
0054ea0f  57                                            PUSH EDI
0054ea10  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0054ea14  83 cd ff                                      OR EBP,0xffffffff
0054ea17  3b df                                         CMP EBX,EDI
0054ea19  74 56                                         JZ 0x0054ea71
0054ea1b  8b 33                                         MOV ESI,dword ptr [EBX]
0054ea1d  85 f6                                         TEST ESI,ESI
0054ea1f  74 07                                         JZ 0x0054ea28
0054ea21  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054ea24  85 c0                                         TEST EAX,EAX
0054ea26  75 24                                         JNZ 0x0054ea4c
0054ea28  8b 0f                                         MOV ECX,dword ptr [EDI]
0054ea2a  85 c9                                         TEST ECX,ECX
0054ea2c  74 16                                         JZ 0x0054ea44
0054ea2e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054ea31  48                                            DEC EAX
0054ea32  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054ea35  75 0d                                         JNZ 0x0054ea44
0054ea37  85 c9                                         TEST ECX,ECX
0054ea39  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0054ea3c  74 06                                         JZ 0x0054ea44
0054ea3e  8b 01                                         MOV EAX,dword ptr [ECX]
0054ea40  6a 01                                         PUSH 0x1
0054ea42  ff 10                                         CALL dword ptr [EAX]
0054ea44  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0054ea4a  eb 25                                         JMP 0x0054ea71
0054ea4c  85 f6                                         TEST ESI,ESI
0054ea4e  74 03                                         JZ 0x0054ea53
0054ea50  ff 46 04                                      INC dword ptr [ESI + 0x4]
0054ea53  8b 0f                                         MOV ECX,dword ptr [EDI]
0054ea55  85 c9                                         TEST ECX,ECX
0054ea57  74 16                                         JZ 0x0054ea6f
0054ea59  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054ea5c  48                                            DEC EAX
0054ea5d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054ea60  75 0d                                         JNZ 0x0054ea6f
0054ea62  85 c9                                         TEST ECX,ECX
0054ea64  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0054ea67  74 06                                         JZ 0x0054ea6f
0054ea69  8b 11                                         MOV EDX,dword ptr [ECX]
0054ea6b  6a 01                                         PUSH 0x1
0054ea6d  ff 12                                         CALL dword ptr [EDX]
0054ea6f  89 37                                         MOV dword ptr [EDI],ESI
0054ea71  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0054ea75  83 c3 04                                      ADD EBX,0x4
0054ea78  83 c7 04                                      ADD EDI,0x4
0054ea7b  3b d8                                         CMP EBX,EAX
0054ea7d  75 98                                         JNZ 0x0054ea17
0054ea7f  5f                                            POP EDI
0054ea80  5e                                            POP ESI
0054ea81  5d                                            POP EBP
0054ea82  5b                                            POP EBX
0054ea83  c3                                            RET

; entry 0054ea90  inventory 0054ea90-0054eaf0
0054ea90  53                                            PUSH EBX
0054ea91  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0054ea95  56                                            PUSH ESI
0054ea96  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0054ea9a  3b f3                                         CMP ESI,EBX
0054ea9c  74 50                                         JZ 0x0054eaee
0054ea9e  8b 06                                         MOV EAX,dword ptr [ESI]
0054eaa0  85 c0                                         TEST EAX,EAX
0054eaa2  74 23                                         JZ 0x0054eac7
0054eaa4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054eaa7  85 c9                                         TEST ECX,ECX
0054eaa9  74 1c                                         JZ 0x0054eac7
0054eaab  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054eaae  85 c0                                         TEST EAX,EAX
0054eab0  74 15                                         JZ 0x0054eac7
0054eab2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0054eab5  4a                                            DEC EDX
0054eab6  83 fa 01                                      CMP EDX,0x1
0054eab9  75 0c                                         JNZ 0x0054eac7
0054eabb  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0054eac2  8b 01                                         MOV EAX,dword ptr [ECX]
0054eac4  52                                            PUSH EDX
0054eac5  ff 10                                         CALL dword ptr [EAX]
0054eac7  8b 0e                                         MOV ECX,dword ptr [ESI]
0054eac9  85 c9                                         TEST ECX,ECX
0054eacb  74 1a                                         JZ 0x0054eae7
0054eacd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054ead0  48                                            DEC EAX
0054ead1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054ead4  75 11                                         JNZ 0x0054eae7
0054ead6  85 c9                                         TEST ECX,ECX
0054ead8  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054eadf  74 06                                         JZ 0x0054eae7
0054eae1  8b 11                                         MOV EDX,dword ptr [ECX]
0054eae3  6a 01                                         PUSH 0x1
0054eae5  ff 12                                         CALL dword ptr [EDX]
0054eae7  83 c6 04                                      ADD ESI,0x4
0054eaea  3b f3                                         CMP ESI,EBX
0054eaec  75 b0                                         JNZ 0x0054ea9e
0054eaee  5e                                            POP ESI
0054eaef  5b                                            POP EBX
0054eaf0  c3                                            RET

; entry 0054eb00  inventory 0054eb00-0054eb61
0054eb00  56                                            PUSH ESI
0054eb01  8b f1                                         MOV ESI,ECX
0054eb03  8b 06                                         MOV EAX,dword ptr [ESI]
0054eb05  85 c0                                         TEST EAX,EAX
0054eb07  74 23                                         JZ 0x0054eb2c
0054eb09  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054eb0c  85 c9                                         TEST ECX,ECX
0054eb0e  74 1c                                         JZ 0x0054eb2c
0054eb10  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054eb13  85 c0                                         TEST EAX,EAX
0054eb15  74 15                                         JZ 0x0054eb2c
0054eb17  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0054eb1a  4a                                            DEC EDX
0054eb1b  83 fa 01                                      CMP EDX,0x1
0054eb1e  75 0c                                         JNZ 0x0054eb2c
0054eb20  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0054eb27  8b 01                                         MOV EAX,dword ptr [ECX]
0054eb29  52                                            PUSH EDX
0054eb2a  ff 10                                         CALL dword ptr [EAX]
0054eb2c  8b 0e                                         MOV ECX,dword ptr [ESI]
0054eb2e  85 c9                                         TEST ECX,ECX
0054eb30  74 1a                                         JZ 0x0054eb4c
0054eb32  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054eb35  48                                            DEC EAX
0054eb36  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054eb39  75 11                                         JNZ 0x0054eb4c
0054eb3b  85 c9                                         TEST ECX,ECX
0054eb3d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054eb44  74 06                                         JZ 0x0054eb4c
0054eb46  8b 11                                         MOV EDX,dword ptr [ECX]
0054eb48  6a 01                                         PUSH 0x1
0054eb4a  ff 12                                         CALL dword ptr [EDX]
0054eb4c  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054eb51  74 09                                         JZ 0x0054eb5c
0054eb53  56                                            PUSH ESI
0054eb54  e8 67 fd f0 ff                                CALL 0x0045e8c0
0054eb59  83 c4 04                                      ADD ESP,0x4
0054eb5c  8b c6                                         MOV EAX,ESI
0054eb5e  5e                                            POP ESI
0054eb5f  c2 04 00                                      RET 0x4

; entry 0054ecd0  inventory 0054ecd0-0054ecdf
0054ecd0  68 50 5c 64 00                                PUSH 0x645c50
0054ecd5  b9 c0 65 67 00                                MOV ECX,0x6765c0
0054ecda  e8 b1 ac f6 ff                                CALL 0x004b9990
0054ecdf  c3                                            RET

; entry 0054ece0  inventory 0054ece0-0054eceb
0054ece0  68 f0 ec 54 00                                PUSH 0x54ecf0
0054ece5  e8 23 59 01 00                                CALL 0x0056460d
0054ecea  59                                            POP ECX
0054eceb  c3                                            RET

; entry 0054ed10  inventory 0054ed10-0054ed1f
0054ed10  68 60 5c 64 00                                PUSH 0x645c60
0054ed15  b9 08 65 67 00                                MOV ECX,0x676508
0054ed1a  e8 71 ac f6 ff                                CALL 0x004b9990
0054ed1f  c3                                            RET

; entry 0054ed20  inventory 0054ed20-0054ed2b
0054ed20  68 30 ed 54 00                                PUSH 0x54ed30
0054ed25  e8 e3 58 01 00                                CALL 0x0056460d
0054ed2a  59                                            POP ECX
0054ed2b  c3                                            RET

; entry 0054ed50  inventory 0054ed50-0054ed5f
0054ed50  68 70 5c 64 00                                PUSH 0x645c70
0054ed55  b9 10 65 67 00                                MOV ECX,0x676510
0054ed5a  e8 31 ac f6 ff                                CALL 0x004b9990
0054ed5f  c3                                            RET

; entry 0054ed60  inventory 0054ed60-0054ed6b
0054ed60  68 70 ed 54 00                                PUSH 0x54ed70
0054ed65  e8 a3 58 01 00                                CALL 0x0056460d
0054ed6a  59                                            POP ECX
0054ed6b  c3                                            RET

; entry 0054ed90  inventory 0054ed90-0054ed9f
0054ed90  68 84 5c 64 00                                PUSH 0x645c84
0054ed95  b9 cc 65 67 00                                MOV ECX,0x6765cc
0054ed9a  e8 f1 ab f6 ff                                CALL 0x004b9990
0054ed9f  c3                                            RET

; entry 0054eda0  inventory 0054eda0-0054edab
0054eda0  68 b0 ed 54 00                                PUSH 0x54edb0
0054eda5  e8 63 58 01 00                                CALL 0x0056460d
0054edaa  59                                            POP ECX
0054edab  c3                                            RET

; entry 0054edd0  inventory 0054edd0-0054eddf
0054edd0  68 98 5c 64 00                                PUSH 0x645c98
0054edd5  b9 d0 65 67 00                                MOV ECX,0x6765d0
0054edda  e8 b1 ab f6 ff                                CALL 0x004b9990
0054eddf  c3                                            RET

; entry 0054ede0  inventory 0054ede0-0054edeb
0054ede0  68 f0 ed 54 00                                PUSH 0x54edf0
0054ede5  e8 23 58 01 00                                CALL 0x0056460d
0054edea  59                                            POP ECX
0054edeb  c3                                            RET

; entry 0054ee10  inventory 0054ee10-0054ee1f
0054ee10  68 a8 5c 64 00                                PUSH 0x645ca8
0054ee15  b9 a8 65 67 00                                MOV ECX,0x6765a8
0054ee1a  e8 71 ab f6 ff                                CALL 0x004b9990
0054ee1f  c3                                            RET

; entry 0054ee20  inventory 0054ee20-0054ee2b
0054ee20  68 30 ee 54 00                                PUSH 0x54ee30
0054ee25  e8 e3 57 01 00                                CALL 0x0056460d
0054ee2a  59                                            POP ECX
0054ee2b  c3                                            RET

; entry 0054ee50  inventory 0054ee50-0054ee5f
0054ee50  68 bc 5c 64 00                                PUSH 0x645cbc
0054ee55  b9 00 65 67 00                                MOV ECX,0x676500
0054ee5a  e8 31 ab f6 ff                                CALL 0x004b9990
0054ee5f  c3                                            RET

; entry 0054ee60  inventory 0054ee60-0054ee6b
0054ee60  68 70 ee 54 00                                PUSH 0x54ee70
0054ee65  e8 a3 57 01 00                                CALL 0x0056460d
0054ee6a  59                                            POP ECX
0054ee6b  c3                                            RET

; entry 0054ee80  inventory 0054ee80-0054eecb
0054ee80  56                                            PUSH ESI
0054ee81  8b f1                                         MOV ESI,ECX
0054ee83  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054ee87  85 c9                                         TEST ECX,ECX
0054ee89  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0054ee8c  74 03                                         JZ 0x0054ee91
0054ee8e  ff 41 04                                      INC dword ptr [ECX + 0x4]
0054ee91  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054ee95  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0054ee99  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0054ee9c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054eea0  85 c9                                         TEST ECX,ECX
0054eea2  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0054eea5  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0054eea8  c7 06 00 92 62 00                             MOV dword ptr [ESI],0x629200
0054eeae  74 16                                         JZ 0x0054eec6
0054eeb0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054eeb3  48                                            DEC EAX
0054eeb4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054eeb7  75 0d                                         JNZ 0x0054eec6
0054eeb9  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054eec0  8b 11                                         MOV EDX,dword ptr [ECX]
0054eec2  6a 01                                         PUSH 0x1
0054eec4  ff 12                                         CALL dword ptr [EDX]
0054eec6  8b c6                                         MOV EAX,ESI
0054eec8  5e                                            POP ESI
0054eec9  c2 10 00                                      RET 0x10

; entry 0054eed0  inventory 0054eed0-0054eeed
0054eed0  56                                            PUSH ESI
0054eed1  8b f1                                         MOV ESI,ECX
0054eed3  e8 18 00 00 00                                CALL 0x0054eef0
0054eed8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054eedd  74 09                                         JZ 0x0054eee8
0054eedf  56                                            PUSH ESI
0054eee0  e8 db f9 f0 ff                                CALL 0x0045e8c0
0054eee5  83 c4 04                                      ADD ESP,0x4
0054eee8  8b c6                                         MOV EAX,ESI
0054eeea  5e                                            POP ESI
0054eeeb  c2 04 00                                      RET 0x4

; entry 0054eef0  inventory 0054eef0-0054ef17
0054eef0  c7 01 00 92 62 00                             MOV dword ptr [ECX],0x629200
0054eef6  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0054eef9  85 c9                                         TEST ECX,ECX
0054eefb  74 1a                                         JZ 0x0054ef17
0054eefd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054ef00  48                                            DEC EAX
0054ef01  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054ef04  75 11                                         JNZ 0x0054ef17
0054ef06  85 c9                                         TEST ECX,ECX
0054ef08  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054ef0f  74 06                                         JZ 0x0054ef17
0054ef11  8b 01                                         MOV EAX,dword ptr [ECX]
0054ef13  6a 01                                         PUSH 0x1
0054ef15  ff 10                                         CALL dword ptr [EAX]
0054ef17  c3                                            RET

; entry 0054ef20  inventory 0054ef20-0054ef6b
0054ef20  51                                            PUSH ECX
0054ef21  e8 11 5f 01 00                                CALL 0x00564e37
0054ef26  99                                            CDQ
0054ef27  b9 10 27 00 00                                MOV ECX,0x2710
0054ef2c  f7 f9                                         IDIV ECX
0054ef2e  89 54 24 00                                   MOV dword ptr [ESP],EDX
0054ef32  db 44 24 00                                   FILD dword ptr [ESP]
0054ef36  d8 0d 04 92 62 00                             FMUL float ptr [0x00629204]
0054ef3c  d8 05 34 f6 61 00                             FADD float ptr [0x0061f634]
0054ef42  d9 ed                                         FLDLN2
0054ef44  d9 c9                                         FXCH
0054ef46  d9 f1                                         FYL2X
0054ef48  d9 ed                                         FLDLN2
0054ef4a  dd 05 18 f9 61 00                             FLD double ptr [0x0061f918]
0054ef50  d9 f1                                         FYL2X
0054ef52  d9 c9                                         FXCH
0054ef54  d9 c9                                         FXCH
0054ef56  de f9                                         FDIVP
0054ef58  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0054ef5c  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0054ef62  de c9                                         FMULP
0054ef64  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0054ef6a  59                                            POP ECX
0054ef6b  c3                                            RET

; entry 0054ef70  inventory 0054ef70-0054ef99
0054ef70  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054ef74  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054ef78  56                                            PUSH ESI
0054ef79  50                                            PUSH EAX
0054ef7a  51                                            PUSH ECX
0054ef7b  e8 c0 95 ef ff                                CALL 0x00448540
0054ef80  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0054ef84  83 c4 04                                      ADD ESP,0x4
0054ef87  50                                            PUSH EAX
0054ef88  68 80 e7 65 00                                PUSH 0x65e780
0054ef8d  56                                            PUSH ESI
0054ef8e  e8 ad 9e f6 ff                                CALL 0x004b8e40
0054ef93  83 c4 10                                      ADD ESP,0x10
0054ef96  8b c6                                         MOV EAX,ESI
0054ef98  5e                                            POP ESI
0054ef99  c3                                            RET

; entry 0054efa0  inventory 0054efa0-0054efc9
0054efa0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054efa4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0054efa8  56                                            PUSH ESI
0054efa9  50                                            PUSH EAX
0054efaa  51                                            PUSH ECX
0054efab  e8 90 95 ef ff                                CALL 0x00448540
0054efb0  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0054efb4  83 c4 04                                      ADD ESP,0x4
0054efb7  50                                            PUSH EAX
0054efb8  68 8c e7 65 00                                PUSH 0x65e78c
0054efbd  56                                            PUSH ESI
0054efbe  e8 7d 9e f6 ff                                CALL 0x004b8e40
0054efc3  83 c4 10                                      ADD ESP,0x10
0054efc6  8b c6                                         MOV EAX,ESI
0054efc8  5e                                            POP ESI
0054efc9  c3                                            RET

; entry 0054efd0  inventory 0054efd0-0054f069
0054efd0  8a 0d 14 65 67 00                             MOV CL,byte ptr [0x00676514]
0054efd6  b0 01                                         MOV AL,0x1
0054efd8  84 c8                                         TEST AL,CL
0054efda  75 24                                         JNZ 0x0054f000
0054efdc  0a c8                                         OR CL,AL
0054efde  68 98 e7 65 00                                PUSH 0x65e798
0054efe3  88 0d 14 65 67 00                             MOV byte ptr [0x00676514],CL
0054efe9  b9 c4 65 67 00                                MOV ECX,0x6765c4
0054efee  e8 9d a9 f6 ff                                CALL 0x004b9990
0054eff3  68 90 f0 54 00                                PUSH 0x54f090
0054eff8  e8 10 56 01 00                                CALL 0x0056460d
0054effd  83 c4 04                                      ADD ESP,0x4
0054f000  8a 0d 14 65 67 00                             MOV CL,byte ptr [0x00676514]
0054f006  b0 02                                         MOV AL,0x2
0054f008  84 c8                                         TEST AL,CL
0054f00a  75 24                                         JNZ 0x0054f030
0054f00c  0a c8                                         OR CL,AL
0054f00e  68 08 c0 64 00                                PUSH 0x64c008
0054f013  88 0d 14 65 67 00                             MOV byte ptr [0x00676514],CL
0054f019  b9 60 65 67 00                                MOV ECX,0x676560
0054f01e  e8 6d a9 f6 ff                                CALL 0x004b9990
0054f023  68 80 f0 54 00                                PUSH 0x54f080
0054f028  e8 e0 55 01 00                                CALL 0x0056460d
0054f02d  83 c4 04                                      ADD ESP,0x4
0054f030  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054f034  56                                            PUSH ESI
0054f035  48                                            DEC EAX
0054f036  83 f8 04                                      CMP EAX,0x4
0054f039  77 1b                                         JA 0x0054f056
0054f03b  ff 24 85 6c f0 54 00                          JMP dword ptr [EAX*0x4 + 0x54f06c]
0054f042  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0054f046  68 60 65 67 00                                PUSH 0x676560
0054f04b  8b ce                                         MOV ECX,ESI
0054f04d  e8 7e aa f6 ff                                CALL 0x004b9ad0
0054f052  8b c6                                         MOV EAX,ESI
0054f054  5e                                            POP ESI
0054f055  c3                                            RET
0054f056  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0054f05a  68 c4 65 67 00                                PUSH 0x6765c4
0054f05f  8b ce                                         MOV ECX,ESI
0054f061  e8 6a aa f6 ff                                CALL 0x004b9ad0
0054f066  8b c6                                         MOV EAX,ESI
0054f068  5e                                            POP ESI
0054f069  c3                                            RET

; entry 0054f0a0  inventory 0054f0a0-0054f0e9
0054f0a0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0054f0a4  8b c1                                         MOV EAX,ECX
0054f0a6  33 c9                                         XOR ECX,ECX
0054f0a8  3b d1                                         CMP EDX,ECX
0054f0aa  89 10                                         MOV dword ptr [EAX],EDX
0054f0ac  74 09                                         JZ 0x0054f0b7
0054f0ae  56                                            PUSH ESI
0054f0af  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0054f0b2  46                                            INC ESI
0054f0b3  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0054f0b6  5e                                            POP ESI
0054f0b7  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0054f0bb  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0054f0be  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0054f0c1  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0054f0c4  66 89 48 10                                   MOV word ptr [EAX + 0x10],CX
0054f0c8  66 89 48 12                                   MOV word ptr [EAX + 0x12],CX
0054f0cc  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0054f0cf  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0054f0d2  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0054f0d5  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0054f0d8  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
0054f0db  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
0054f0de  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
0054f0e1  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0054f0e4  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
0054f0e7  c2 08 00                                      RET 0x8

; entry 0054f0f0  inventory 0054f0f0-0054f1c1
0054f0f0  51                                            PUSH ECX
0054f0f1  53                                            PUSH EBX
0054f0f2  56                                            PUSH ESI
0054f0f3  8b f1                                         MOV ESI,ECX
0054f0f5  33 db                                         XOR EBX,EBX
0054f0f7  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054f0fa  3b c3                                         CMP EAX,EBX
0054f0fc  74 1c                                         JZ 0x0054f11a
0054f0fe  8b c8                                         MOV ECX,EAX
0054f100  3b cb                                         CMP ECX,EBX
0054f102  74 13                                         JZ 0x0054f117
0054f104  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054f107  48                                            DEC EAX
0054f108  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054f10b  75 0a                                         JNZ 0x0054f117
0054f10d  3b cb                                         CMP ECX,EBX
0054f10f  74 06                                         JZ 0x0054f117
0054f111  8b 01                                         MOV EAX,dword ptr [ECX]
0054f113  6a 01                                         PUSH 0x1
0054f115  ff 10                                         CALL dword ptr [EAX]
0054f117  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0054f11a  57                                            PUSH EDI
0054f11b  33 ff                                         XOR EDI,EDI
0054f11d  66 39 5e 10                                   CMP word ptr [ESI + 0x10],BX
0054f121  76 21                                         JBE 0x0054f144
0054f123  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0054f126  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0054f129  3b cb                                         CMP ECX,EBX
0054f12b  74 0c                                         JZ 0x0054f139
0054f12d  8b 11                                         MOV EDX,dword ptr [ECX]
0054f12f  6a 01                                         PUSH 0x1
0054f131  ff 12                                         CALL dword ptr [EDX]
0054f133  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0054f136  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
0054f139  33 c9                                         XOR ECX,ECX
0054f13b  47                                            INC EDI
0054f13c  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0054f140  3b f9                                         CMP EDI,ECX
0054f142  7c df                                         JL 0x0054f123
0054f144  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0054f147  5f                                            POP EDI
0054f148  3b cb                                         CMP ECX,EBX
0054f14a  74 1a                                         JZ 0x0054f166
0054f14c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054f14f  48                                            DEC EAX
0054f150  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054f153  75 11                                         JNZ 0x0054f166
0054f155  3b cb                                         CMP ECX,EBX
0054f157  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054f15e  74 06                                         JZ 0x0054f166
0054f160  8b 11                                         MOV EDX,dword ptr [ECX]
0054f162  6a 01                                         PUSH 0x1
0054f164  ff 12                                         CALL dword ptr [EDX]
0054f166  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0054f169  33 c9                                         XOR ECX,ECX
0054f16b  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
0054f16f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0054f173  c1 e1 02                                      SHL ECX,0x2
0054f176  51                                            PUSH ECX
0054f177  50                                            PUSH EAX
0054f178  e8 13 e3 f6 ff                                CALL 0x004bd490
0054f17d  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
0054f181  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
0054f185  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0054f188  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054f18b  83 c4 08                                      ADD ESP,0x8
0054f18e  3b cb                                         CMP ECX,EBX
0054f190  74 13                                         JZ 0x0054f1a5
0054f192  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054f195  48                                            DEC EAX
0054f196  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054f199  75 0a                                         JNZ 0x0054f1a5
0054f19b  3b cb                                         CMP ECX,EBX
0054f19d  74 06                                         JZ 0x0054f1a5
0054f19f  8b 11                                         MOV EDX,dword ptr [ECX]
0054f1a1  6a 01                                         PUSH 0x1
0054f1a3  ff 12                                         CALL dword ptr [EDX]
0054f1a5  8b 0e                                         MOV ECX,dword ptr [ESI]
0054f1a7  3b cb                                         CMP ECX,EBX
0054f1a9  74 13                                         JZ 0x0054f1be
0054f1ab  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054f1ae  48                                            DEC EAX
0054f1af  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054f1b2  75 0a                                         JNZ 0x0054f1be
0054f1b4  3b cb                                         CMP ECX,EBX
0054f1b6  74 06                                         JZ 0x0054f1be
0054f1b8  8b 01                                         MOV EAX,dword ptr [ECX]
0054f1ba  6a 01                                         PUSH 0x1
0054f1bc  ff 10                                         CALL dword ptr [EAX]
0054f1be  5e                                            POP ESI
0054f1bf  5b                                            POP EBX
0054f1c0  59                                            POP ECX
0054f1c1  c3                                            RET

; entry 0054f1d0  inventory 0054f1d0-0054f267
0054f1d0  83 ec 0c                                      SUB ESP,0xc
0054f1d3  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054f1d7  68 74 83 64 00                                PUSH 0x648374
0054f1dc  e8 af a7 f6 ff                                CALL 0x004b9990
0054f1e1  a1 08 e1 65 00                                MOV EAX,[0x0065e108]
0054f1e6  8d 4c 24 00                                   LEA ECX,[ESP]
0054f1ea  50                                            PUSH EAX
0054f1eb  e8 a0 a7 f6 ff                                CALL 0x004b9990
0054f1f0  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054f1f4  8d 54 24 00                                   LEA EDX,[ESP]
0054f1f8  51                                            PUSH ECX
0054f1f9  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054f1fd  52                                            PUSH EDX
0054f1fe  50                                            PUSH EAX
0054f1ff  e8 2c f2 ee ff                                CALL 0x0043e430
0054f204  8b c8                                         MOV ECX,EAX
0054f206  e8 a5 53 f7 ff                                CALL 0x004c45b0
0054f20b  8d 4c 24 00                                   LEA ECX,[ESP]
0054f20f  e8 cc a8 f6 ff                                CALL 0x004b9ae0
0054f214  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0054f218  e8 c3 a8 f6 ff                                CALL 0x004b9ae0
0054f21d  e8 0e f2 ee ff                                CALL 0x0043e430
0054f222  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0054f227  85 c0                                         TEST EAX,EAX
0054f229  75 1e                                         JNZ 0x0054f249
0054f22b  6a 24                                         PUSH 0x24
0054f22d  e8 4e f6 f0 ff                                CALL 0x0045e880
0054f232  83 c4 04                                      ADD ESP,0x4
0054f235  85 c0                                         TEST EAX,EAX
0054f237  74 09                                         JZ 0x0054f242
0054f239  8b c8                                         MOV ECX,EAX
0054f23b  e8 20 ad f6 ff                                CALL 0x004b9f60
0054f240  eb 02                                         JMP 0x0054f244
0054f242  33 c0                                         XOR EAX,EAX
0054f244  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0054f249  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054f24d  56                                            PUSH ESI
0054f24e  51                                            PUSH ECX
0054f24f  8b c8                                         MOV ECX,EAX
0054f251  e8 5a b1 f6 ff                                CALL 0x004ba3b0
0054f256  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054f25a  8b f0                                         MOV ESI,EAX
0054f25c  e8 7f a8 f6 ff                                CALL 0x004b9ae0
0054f261  8b c6                                         MOV EAX,ESI
0054f263  5e                                            POP ESI
0054f264  83 c4 0c                                      ADD ESP,0xc
0054f267  c3                                            RET

; entry 0054f270  inventory 0054f270-0054f2c2
0054f270  51                                            PUSH ECX
0054f271  a1 0c e1 65 00                                MOV EAX,[0x0065e10c]
0054f276  53                                            PUSH EBX
0054f277  56                                            PUSH ESI
0054f278  57                                            PUSH EDI
0054f279  8b d9                                         MOV EBX,ECX
0054f27b  50                                            PUSH EAX
0054f27c  e8 4f ff ff ff                                CALL 0x0054f1d0
0054f281  8b c8                                         MOV ECX,EAX
0054f283  e8 18 c5 f6 ff                                CALL 0x004bb7a0
0054f288  8b f8                                         MOV EDI,EAX
0054f28a  33 f6                                         XOR ESI,ESI
0054f28c  66 39 77 08                                   CMP word ptr [EDI + 0x8],SI
0054f290  76 2c                                         JBE 0x0054f2be
0054f292  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0054f295  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0054f299  52                                            PUSH EDX
0054f29a  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0054f29d  e8 7e da f6 ff                                CALL 0x004bcd20
0054f2a2  50                                            PUSH EAX
0054f2a3  8b cb                                         MOV ECX,EBX
0054f2a5  e8 26 00 00 00                                CALL 0x0054f2d0
0054f2aa  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054f2ae  e8 2d a8 f6 ff                                CALL 0x004b9ae0
0054f2b3  33 c0                                         XOR EAX,EAX
0054f2b5  46                                            INC ESI
0054f2b6  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
0054f2ba  3b f0                                         CMP ESI,EAX
0054f2bc  7c d4                                         JL 0x0054f292
0054f2be  5f                                            POP EDI
0054f2bf  5e                                            POP ESI
0054f2c0  5b                                            POP EBX
0054f2c1  59                                            POP ECX
0054f2c2  c3                                            RET

; entry 0054f2d0  inventory 0054f2d0-0054f4de
0054f2d0  83 ec 2c                                      SUB ESP,0x2c
0054f2d3  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0054f2d7  53                                            PUSH EBX
0054f2d8  55                                            PUSH EBP
0054f2d9  56                                            PUSH ESI
0054f2da  8b f1                                         MOV ESI,ECX
0054f2dc  57                                            PUSH EDI
0054f2dd  8b 08                                         MOV ECX,dword ptr [EAX]
0054f2df  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0054f2e3  83 c1 06                                      ADD ECX,0x6
0054f2e6  51                                            PUSH ECX
0054f2e7  8b ce                                         MOV ECX,ESI
0054f2e9  e8 e2 fe ff ff                                CALL 0x0054f1d0
0054f2ee  8b c8                                         MOV ECX,EAX
0054f2f0  e8 ab c4 f6 ff                                CALL 0x004bb7a0
0054f2f5  8b d8                                         MOV EBX,EAX
0054f2f7  33 ed                                         XOR EBP,EBP
0054f2f9  66 39 6b 08                                   CMP word ptr [EBX + 0x8],BP
0054f2fd  0f 86 d2 01 00 00                             JBE 0x0054f4d5
0054f303  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0054f30b  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0054f313  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0054f316  eb 04                                         JMP 0x0054f31c
0054f318  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0054f31c  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0054f31f  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0054f323  50                                            PUSH EAX
0054f324  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
0054f327  e8 f4 d9 f6 ff                                CALL 0x004bcd20
0054f32c  50                                            PUSH EAX
0054f32d  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0054f331  e8 fa ed f6 ff                                CALL 0x004be130
0054f336  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054f33a  e8 a1 a7 f6 ff                                CALL 0x004b9ae0
0054f33f  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0054f343  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0054f347  6a 00                                         PUSH 0x0
0054f349  83 c2 06                                      ADD EDX,0x6
0054f34c  51                                            PUSH ECX
0054f34d  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0054f351  52                                            PUSH EDX
0054f352  50                                            PUSH EAX
0054f353  e8 08 f1 f6 ff                                CALL 0x004be460
0054f358  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
0054f35c  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0054f360  6a 03                                         PUSH 0x3
0054f362  83 c2 06                                      ADD EDX,0x6
0054f365  51                                            PUSH ECX
0054f366  52                                            PUSH EDX
0054f367  e8 94 ee f6 ff                                CALL 0x004be200
0054f36c  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0054f370  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0054f374  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
0054f378  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0054f37c  6a 04                                         PUSH 0x4
0054f37e  83 c1 06                                      ADD ECX,0x6
0054f381  50                                            PUSH EAX
0054f382  d8 0d 84 34 62 00                             FMUL float ptr [0x00623484]
0054f388  51                                            PUSH ECX
0054f389  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0054f38d  e8 be ed f6 ff                                CALL 0x004be150
0054f392  d9 54 24 38                                   FST float ptr [ESP + 0x38]
0054f396  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0054f39c  83 c4 28                                      ADD ESP,0x28
0054f39f  df e0                                         FNSTSW AX
0054f3a1  f6 c4 01                                      TEST AH,0x1
0054f3a4  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0054f3a8  75 04                                         JNZ 0x0054f3ae
0054f3aa  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0054f3ae  8b 10                                         MOV EDX,dword ptr [EAX]
0054f3b0  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0054f3b4  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0054f3b8  6a 04                                         PUSH 0x4
0054f3ba  83 c1 06                                      ADD ECX,0x6
0054f3bd  50                                            PUSH EAX
0054f3be  51                                            PUSH ECX
0054f3bf  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0054f3c3  e8 88 ed f6 ff                                CALL 0x004be150
0054f3c8  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054f3cc  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0054f3d2  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
0054f3d6  83 c4 0c                                      ADD ESP,0xc
0054f3d9  df e0                                         FNSTSW AX
0054f3db  f6 c4 01                                      TEST AH,0x1
0054f3de  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0054f3e2  75 04                                         JNZ 0x0054f3e8
0054f3e4  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0054f3e8  8b 10                                         MOV EDX,dword ptr [EAX]
0054f3ea  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0054f3ee  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0054f3f2  50                                            PUSH EAX
0054f3f3  51                                            PUSH ECX
0054f3f4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054f3f7  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0054f3fb  e8 00 2b 01 00                                CALL 0x00561f00
0054f400  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0054f404  6a 14                                         PUSH 0x14
0054f406  c6 42 28 01                                   MOV byte ptr [EDX + 0x28],0x1
0054f40a  e8 71 f4 f0 ff                                CALL 0x0045e880
0054f40f  8b f0                                         MOV ESI,EAX
0054f411  83 c4 04                                      ADD ESP,0x4
0054f414  85 f6                                         TEST ESI,ESI
0054f416  74 27                                         JZ 0x0054f43f
0054f418  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0054f41c  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0054f420  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0054f424  50                                            PUSH EAX
0054f425  51                                            PUSH ECX
0054f426  52                                            PUSH EDX
0054f427  51                                            PUSH ECX
0054f428  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
0054f42c  8b cc                                         MOV ECX,ESP
0054f42e  50                                            PUSH EAX
0054f42f  e8 5c 0a f5 ff                                CALL 0x0049fe90
0054f434  8b ce                                         MOV ECX,ESI
0054f436  e8 45 fa ff ff                                CALL 0x0054ee80
0054f43b  8b f0                                         MOV ESI,EAX
0054f43d  eb 02                                         JMP 0x0054f441
0054f43f  33 f6                                         XOR ESI,ESI
0054f441  33 c0                                         XOR EAX,EAX
0054f443  33 d2                                         XOR EDX,EDX
0054f445  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054f449  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
0054f44d  8d 48 01                                      LEA ECX,[EAX + 0x1]
0054f450  3b ca                                         CMP ECX,EDX
0054f452  7e 24                                         JLE 0x0054f478
0054f454  83 f8 01                                      CMP EAX,0x1
0054f457  8b c8                                         MOV ECX,EAX
0054f459  7f 05                                         JG 0x0054f460
0054f45b  b9 01 00 00 00                                MOV ECX,0x1
0054f460  03 c8                                         ADD ECX,EAX
0054f462  33 c0                                         XOR EAX,EAX
0054f464  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054f46a  3b c8                                         CMP ECX,EAX
0054f46c  7e 02                                         JLE 0x0054f470
0054f46e  8b c8                                         MOV ECX,EAX
0054f470  51                                            PUSH ECX
0054f471  8b cf                                         MOV ECX,EDI
0054f473  e8 c8 9f 00 00                                CALL 0x00559440
0054f478  8b 0f                                         MOV ECX,dword ptr [EDI]
0054f47a  33 c0                                         XOR EAX,EAX
0054f47c  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0054f480  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0054f483  85 c0                                         TEST EAX,EAX
0054f485  74 02                                         JZ 0x0054f489
0054f487  89 30                                         MOV dword ptr [EAX],ESI
0054f489  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0054f48d  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0054f491  85 c9                                         TEST ECX,ECX
0054f493  74 1f                                         JZ 0x0054f4b4
0054f495  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0054f498  8d 41 04                                      LEA EAX,[ECX + 0x4]
0054f49b  4e                                            DEC ESI
0054f49c  8b d6                                         MOV EDX,ESI
0054f49e  89 30                                         MOV dword ptr [EAX],ESI
0054f4a0  85 d2                                         TEST EDX,EDX
0054f4a2  75 10                                         JNZ 0x0054f4b4
0054f4a4  85 c9                                         TEST ECX,ECX
0054f4a6  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0054f4ac  74 06                                         JZ 0x0054f4b4
0054f4ae  8b 11                                         MOV EDX,dword ptr [ECX]
0054f4b0  6a 01                                         PUSH 0x1
0054f4b2  ff 12                                         CALL dword ptr [EDX]
0054f4b4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0054f4b8  e8 23 a6 f6 ff                                CALL 0x004b9ae0
0054f4bd  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0054f4c1  e8 1a a6 f6 ff                                CALL 0x004b9ae0
0054f4c6  33 c0                                         XOR EAX,EAX
0054f4c8  45                                            INC EBP
0054f4c9  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
0054f4cd  3b e8                                         CMP EBP,EAX
0054f4cf  0f 8c 43 fe ff ff                             JL 0x0054f318
0054f4d5  5f                                            POP EDI
0054f4d6  5e                                            POP ESI
0054f4d7  5d                                            POP EBP
0054f4d8  5b                                            POP EBX
0054f4d9  83 c4 2c                                      ADD ESP,0x2c
0054f4dc  c2 04 00                                      RET 0x4

; entry 0054f4e0  inventory 0054f4e0-0054f56c
0054f4e0  51                                            PUSH ECX
0054f4e1  56                                            PUSH ESI
0054f4e2  57                                            PUSH EDI
0054f4e3  8b f1                                         MOV ESI,ECX
0054f4e5  68 c0 00 00 00                                PUSH 0xc0
0054f4ea  e8 91 f3 f0 ff                                CALL 0x0045e880
0054f4ef  83 c4 04                                      ADD ESP,0x4
0054f4f2  85 c0                                         TEST EAX,EAX
0054f4f4  74 19                                         JZ 0x0054f50f
0054f4f6  8b 16                                         MOV EDX,dword ptr [ESI]
0054f4f8  51                                            PUSH ECX
0054f4f9  8b fc                                         MOV EDI,ESP
0054f4fb  85 d2                                         TEST EDX,EDX
0054f4fd  89 17                                         MOV dword ptr [EDI],EDX
0054f4ff  74 03                                         JZ 0x0054f504
0054f501  ff 42 04                                      INC dword ptr [EDX + 0x4]
0054f504  8b c8                                         MOV ECX,EAX
0054f506  e8 45 19 01 00                                CALL 0x00560e50
0054f50b  8b f8                                         MOV EDI,EAX
0054f50d  eb 02                                         JMP 0x0054f511
0054f50f  33 ff                                         XOR EDI,EDI
0054f511  85 ff                                         TEST EDI,EDI
0054f513  74 03                                         JZ 0x0054f518
0054f515  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054f518  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054f51b  85 c9                                         TEST ECX,ECX
0054f51d  74 13                                         JZ 0x0054f532
0054f51f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054f522  48                                            DEC EAX
0054f523  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054f526  75 0a                                         JNZ 0x0054f532
0054f528  85 c9                                         TEST ECX,ECX
0054f52a  74 06                                         JZ 0x0054f532
0054f52c  8b 01                                         MOV EAX,dword ptr [ECX]
0054f52e  6a 01                                         PUSH 0x1
0054f530  ff 10                                         CALL dword ptr [EAX]
0054f532  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0054f535  8b 0d 08 e1 65 00                             MOV ECX,dword ptr [0x0065e108]
0054f53b  51                                            PUSH ECX
0054f53c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054f540  e8 4b a4 f6 ff                                CALL 0x004b9990
0054f545  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054f548  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0054f54c  52                                            PUSH EDX
0054f54d  e8 be 24 01 00                                CALL 0x00561a10
0054f552  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054f556  e8 85 a5 f6 ff                                CALL 0x004b9ae0
0054f55b  8b ce                                         MOV ECX,ESI
0054f55d  e8 0e fd ff ff                                CALL 0x0054f270
0054f562  8b ce                                         MOV ECX,ESI
0054f564  e8 07 00 00 00                                CALL 0x0054f570
0054f569  5f                                            POP EDI
0054f56a  5e                                            POP ESI
0054f56b  59                                            POP ECX
0054f56c  c3                                            RET

; entry 0054f570  inventory 0054f570-0054f5c1
0054f570  56                                            PUSH ESI
0054f571  8b f1                                         MOV ESI,ECX
0054f573  57                                            PUSH EDI
0054f574  33 ff                                         XOR EDI,EDI
0054f576  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0054f579  3b cf                                         CMP ECX,EDI
0054f57b  74 1a                                         JZ 0x0054f597
0054f57d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054f580  48                                            DEC EAX
0054f581  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054f584  75 11                                         JNZ 0x0054f597
0054f586  3b cf                                         CMP ECX,EDI
0054f588  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054f58f  74 06                                         JZ 0x0054f597
0054f591  8b 01                                         MOV EAX,dword ptr [ECX]
0054f593  6a 01                                         PUSH 0x1
0054f595  ff 10                                         CALL dword ptr [EAX]
0054f597  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0054f59a  6a 02                                         PUSH 0x2
0054f59c  8b ce                                         MOV ECX,ESI
0054f59e  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
0054f5a1  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0054f5a4  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0054f5a7  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0054f5aa  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0054f5ad  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0054f5b0  c7 46 2c 02 00 00 00                          MOV dword ptr [ESI + 0x2c],0x2
0054f5b7  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0054f5ba  e8 11 00 00 00                                CALL 0x0054f5d0
0054f5bf  5f                                            POP EDI
0054f5c0  5e                                            POP ESI
0054f5c1  c3                                            RET

; entry 0054f5d0  inventory 0054f5d0-0054f672
0054f5d0  51                                            PUSH ECX
0054f5d1  57                                            PUSH EDI
0054f5d2  8b f9                                         MOV EDI,ECX
0054f5d4  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
0054f5d7  83 f8 03                                      CMP EAX,0x3
0054f5da  0f 87 8e 00 00 00                             JA 0x0054f66e
0054f5e0  ff 24 85 74 f6 54 00                          JMP dword ptr [EAX*0x4 + 0x54f674]
0054f5e7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054f5eb  6a 01                                         PUSH 0x1
0054f5ed  6a 00                                         PUSH 0x0
0054f5ef  50                                            PUSH EAX
0054f5f0  8b cf                                         MOV ECX,EDI
0054f5f2  e8 d9 01 00 00                                CALL 0x0054f7d0
0054f5f7  50                                            PUSH EAX
0054f5f8  8b cf                                         MOV ECX,EDI
0054f5fa  e8 b1 00 00 00                                CALL 0x0054f6b0
0054f5ff  5f                                            POP EDI
0054f600  59                                            POP ECX
0054f601  c2 04 00                                      RET 0x4
0054f604  56                                            PUSH ESI
0054f605  e8 2d 58 01 00                                CALL 0x00564e37
0054f60a  99                                            CDQ
0054f60b  b9 10 27 00 00                                MOV ECX,0x2710
0054f610  33 f6                                         XOR ESI,ESI
0054f612  f7 f9                                         IDIV ECX
0054f614  33 c9                                         XOR ECX,ECX
0054f616  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0054f61a  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0054f61e  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0054f624  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0054f628  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0054f62e  df e0                                         FNSTSW AX
0054f630  f6 c4 01                                      TEST AH,0x1
0054f633  74 2e                                         JZ 0x0054f663
0054f635  53                                            PUSH EBX
0054f636  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0054f63a  56                                            PUSH ESI
0054f63b  53                                            PUSH EBX
0054f63c  8b cf                                         MOV ECX,EDI
0054f63e  e8 cd 01 00 00                                CALL 0x0054f810
0054f643  8b c8                                         MOV ECX,EAX
0054f645  46                                            INC ESI
0054f646  d9 41 10                                      FLD float ptr [ECX + 0x10]
0054f649  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0054f64d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0054f651  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054f655  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0054f65b  df e0                                         FNSTSW AX
0054f65d  f6 c4 01                                      TEST AH,0x1
0054f660  75 d8                                         JNZ 0x0054f63a
0054f662  5b                                            POP EBX
0054f663  6a 02                                         PUSH 0x2
0054f665  51                                            PUSH ECX
0054f666  8b cf                                         MOV ECX,EDI
0054f668  e8 43 00 00 00                                CALL 0x0054f6b0
0054f66d  5e                                            POP ESI
0054f66e  5f                                            POP EDI
0054f66f  59                                            POP ECX
0054f670  c2 04 00                                      RET 0x4

; entry 0054f690  inventory 0054f690-0054f6aa
0054f690  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054f694  56                                            PUSH ESI
0054f695  8b f1                                         MOV ESI,ECX
0054f697  50                                            PUSH EAX
0054f698  e8 b3 01 00 00                                CALL 0x0054f850
0054f69d  6a 03                                         PUSH 0x3
0054f69f  50                                            PUSH EAX
0054f6a0  8b ce                                         MOV ECX,ESI
0054f6a2  e8 09 00 00 00                                CALL 0x0054f6b0
0054f6a7  5e                                            POP ESI
0054f6a8  c2 04 00                                      RET 0x4

; entry 0054f6b0  inventory 0054f6b0-0054f706
0054f6b0  51                                            PUSH ECX
0054f6b1  56                                            PUSH ESI
0054f6b2  57                                            PUSH EDI
0054f6b3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0054f6b7  8b f1                                         MOV ESI,ECX
0054f6b9  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0054f6bc  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0054f6bf  8b d1                                         MOV EDX,ECX
0054f6c1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0054f6c5  52                                            PUSH EDX
0054f6c6  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0054f6ca  e8 51 f8 ff ff                                CALL 0x0054ef20
0054f6cf  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0054f6d3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0054f6d7  83 c4 04                                      ADD ESP,0x4
0054f6da  d8 25 bc f6 61 00                             FSUB float ptr [0x0061f6bc]
0054f6e0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0054f6e4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054f6e8  50                                            PUSH EAX
0054f6e9  51                                            PUSH ECX
0054f6ea  51                                            PUSH ECX
0054f6eb  54                                            PUSH ESP
0054f6ec  8b cf                                         MOV ECX,EDI
0054f6ee  e8 1d 00 00 00                                CALL 0x0054f710
0054f6f3  8b ce                                         MOV ECX,ESI
0054f6f5  e8 36 00 00 00                                CALL 0x0054f730
0054f6fa  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0054f6fe  5f                                            POP EDI
0054f6ff  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
0054f702  5e                                            POP ESI
0054f703  59                                            POP ECX
0054f704  c2 08 00                                      RET 0x8

; entry 0054f710  inventory 0054f710-0054f722
0054f710  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0054f713  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054f717  85 c9                                         TEST ECX,ECX
0054f719  89 08                                         MOV dword ptr [EAX],ECX
0054f71b  74 03                                         JZ 0x0054f720
0054f71d  ff 41 04                                      INC dword ptr [ECX + 0x4]
0054f720  c2 04 00                                      RET 0x4

; entry 0054f730  inventory 0054f730-0054f7ca
0054f730  53                                            PUSH EBX
0054f731  56                                            PUSH ESI
0054f732  8b f1                                         MOV ESI,ECX
0054f734  57                                            PUSH EDI
0054f735  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0054f739  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0054f73c  8d 5e 14                                      LEA EBX,[ESI + 0x14]
0054f73f  3b c7                                         CMP EAX,EDI
0054f741  74 58                                         JZ 0x0054f79b
0054f743  85 ff                                         TEST EDI,EDI
0054f745  74 03                                         JZ 0x0054f74a
0054f747  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054f74a  8b 0b                                         MOV ECX,dword ptr [EBX]
0054f74c  85 c9                                         TEST ECX,ECX
0054f74e  74 1a                                         JZ 0x0054f76a
0054f750  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0054f753  48                                            DEC EAX
0054f754  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054f757  75 11                                         JNZ 0x0054f76a
0054f759  85 c9                                         TEST ECX,ECX
0054f75b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054f762  74 06                                         JZ 0x0054f76a
0054f764  8b 01                                         MOV EAX,dword ptr [ECX]
0054f766  6a 01                                         PUSH 0x1
0054f768  ff 10                                         CALL dword ptr [EAX]
0054f76a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0054f76e  6a 00                                         PUSH 0x0
0054f770  89 3b                                         MOV dword ptr [EBX],EDI
0054f772  51                                            PUSH ECX
0054f773  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
0054f776  8b cc                                         MOV ECX,ESP
0054f778  53                                            PUSH EBX
0054f779  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
0054f780  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
0054f787  e8 04 07 f5 ff                                CALL 0x0049fe90
0054f78c  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0054f78f  e8 9c fa f7 ff                                CALL 0x004cf230
0054f794  8b c8                                         MOV ECX,EAX
0054f796  e8 b5 31 01 00                                CALL 0x00562950
0054f79b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0054f79f  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
0054f7a6  85 ff                                         TEST EDI,EDI
0054f7a8  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0054f7ab  74 18                                         JZ 0x0054f7c5
0054f7ad  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0054f7b0  48                                            DEC EAX
0054f7b1  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0054f7b4  75 0f                                         JNZ 0x0054f7c5
0054f7b6  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0054f7bd  8b 07                                         MOV EAX,dword ptr [EDI]
0054f7bf  6a 01                                         PUSH 0x1
0054f7c1  8b cf                                         MOV ECX,EDI
0054f7c3  ff 10                                         CALL dword ptr [EAX]
0054f7c5  5f                                            POP EDI
0054f7c6  5e                                            POP ESI
0054f7c7  5b                                            POP EBX
0054f7c8  c2 0c 00                                      RET 0xc

; entry 0054f7d0  inventory 0054f7d0-0054f802
0054f7d0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054f7d4  56                                            PUSH ESI
0054f7d5  8b f1                                         MOV ESI,ECX
0054f7d7  50                                            PUSH EAX
0054f7d8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054f7dc  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0054f7e0  51                                            PUSH ECX
0054f7e1  52                                            PUSH EDX
0054f7e2  e8 89 f7 ff ff                                CALL 0x0054ef70
0054f7e7  83 c4 0c                                      ADD ESP,0xc
0054f7ea  8b ce                                         MOV ECX,ESI
0054f7ec  50                                            PUSH EAX
0054f7ed  e8 8e 00 00 00                                CALL 0x0054f880
0054f7f2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054f7f6  8b f0                                         MOV ESI,EAX
0054f7f8  e8 e3 a2 f6 ff                                CALL 0x004b9ae0
0054f7fd  8b c6                                         MOV EAX,ESI
0054f7ff  5e                                            POP ESI
0054f800  c2 08 00                                      RET 0x8

; entry 0054f810  inventory 0054f810-0054f842
0054f810  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054f814  56                                            PUSH ESI
0054f815  8b f1                                         MOV ESI,ECX
0054f817  50                                            PUSH EAX
0054f818  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054f81c  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0054f820  51                                            PUSH ECX
0054f821  52                                            PUSH EDX
0054f822  e8 79 f7 ff ff                                CALL 0x0054efa0
0054f827  83 c4 0c                                      ADD ESP,0xc
0054f82a  8b ce                                         MOV ECX,ESI
0054f82c  50                                            PUSH EAX
0054f82d  e8 4e 00 00 00                                CALL 0x0054f880
0054f832  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054f836  8b f0                                         MOV ESI,EAX
0054f838  e8 a3 a2 f6 ff                                CALL 0x004b9ae0
0054f83d  8b c6                                         MOV EAX,ESI
0054f83f  5e                                            POP ESI
0054f840  c2 08 00                                      RET 0x8

; entry 0054f850  inventory 0054f850-0054f87d
0054f850  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054f854  56                                            PUSH ESI
0054f855  8b f1                                         MOV ESI,ECX
0054f857  50                                            PUSH EAX
0054f858  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054f85c  51                                            PUSH ECX
0054f85d  e8 6e f7 ff ff                                CALL 0x0054efd0
0054f862  83 c4 08                                      ADD ESP,0x8
0054f865  8b ce                                         MOV ECX,ESI
0054f867  50                                            PUSH EAX
0054f868  e8 13 00 00 00                                CALL 0x0054f880
0054f86d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054f871  8b f0                                         MOV ESI,EAX
0054f873  e8 68 a2 f6 ff                                CALL 0x004b9ae0
0054f878  8b c6                                         MOV EAX,ESI
0054f87a  5e                                            POP ESI
0054f87b  c2 04 00                                      RET 0x4

; entry 0054f880  inventory 0054f880-0054f8fc
0054f880  53                                            PUSH EBX
0054f881  55                                            PUSH EBP
0054f882  56                                            PUSH ESI
0054f883  57                                            PUSH EDI
0054f884  8b e9                                         MOV EBP,ECX
0054f886  33 ff                                         XOR EDI,EDI
0054f888  66 39 7d 10                                   CMP word ptr [EBP + 0x10],DI
0054f88c  76 59                                         JBE 0x0054f8e7
0054f88e  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0054f891  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0054f894  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0054f897  85 f6                                         TEST ESI,ESI
0054f899  74 03                                         JZ 0x0054f89e
0054f89b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0054f89e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054f8a1  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0054f8a5  83 c0 06                                      ADD EAX,0x6
0054f8a8  50                                            PUSH EAX
0054f8a9  8b 02                                         MOV EAX,dword ptr [EDX]
0054f8ab  83 c0 06                                      ADD EAX,0x6
0054f8ae  50                                            PUSH EAX
0054f8af  e8 bc df 0c 00                                CALL 0x0061d870
0054f8b4  83 c4 08                                      ADD ESP,0x8
0054f8b7  85 c0                                         TEST EAX,EAX
0054f8b9  0f 94 c3                                      SETZ BL
0054f8bc  85 f6                                         TEST ESI,ESI
0054f8be  74 18                                         JZ 0x0054f8d8
0054f8c0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0054f8c3  48                                            DEC EAX
0054f8c4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0054f8c7  75 0f                                         JNZ 0x0054f8d8
0054f8c9  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0054f8d0  8b 16                                         MOV EDX,dword ptr [ESI]
0054f8d2  6a 01                                         PUSH 0x1
0054f8d4  8b ce                                         MOV ECX,ESI
0054f8d6  ff 12                                         CALL dword ptr [EDX]
0054f8d8  84 db                                         TEST BL,BL
0054f8da  75 14                                         JNZ 0x0054f8f0
0054f8dc  33 c0                                         XOR EAX,EAX
0054f8de  47                                            INC EDI
0054f8df  66 8b 45 10                                   MOV AX,word ptr [EBP + 0x10]
0054f8e3  3b f8                                         CMP EDI,EAX
0054f8e5  7c a7                                         JL 0x0054f88e
0054f8e7  5f                                            POP EDI
0054f8e8  5e                                            POP ESI
0054f8e9  5d                                            POP EBP
0054f8ea  33 c0                                         XOR EAX,EAX
0054f8ec  5b                                            POP EBX
0054f8ed  c2 04 00                                      RET 0x4
0054f8f0  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0054f8f3  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
0054f8f6  5f                                            POP EDI
0054f8f7  5e                                            POP ESI
0054f8f8  5d                                            POP EBP
0054f8f9  5b                                            POP EBX
0054f8fa  c2 04 00                                      RET 0x4

; entry 0054f900  inventory 0054f900-0054f913
0054f900  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054f904  85 c0                                         TEST EAX,EAX
0054f906  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
0054f909  74 06                                         JZ 0x0054f911
0054f90b  50                                            PUSH EAX
0054f90c  e8 7f fd ff ff                                CALL 0x0054f690
0054f911  c2 04 00                                      RET 0x4

; entry 0054f920  inventory 0054f920-0054f929
0054f920  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054f924  89 41 2c                                      MOV dword ptr [ECX + 0x2c],EAX
0054f927  c2 04 00                                      RET 0x4

; entry 0054f930  inventory 0054f930-0054faf8
0054f930  51                                            PUSH ECX
0054f931  56                                            PUSH ESI
0054f932  8b f1                                         MOV ESI,ECX
0054f934  57                                            PUSH EDI
0054f935  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0054f938  85 c9                                         TEST ECX,ECX
0054f93a  75 5f                                         JNZ 0x0054f99b
0054f93c  68 e0 e7 65 00                                PUSH 0x65e7e0
0054f941  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054f945  e8 46 a0 f6 ff                                CALL 0x004b9990
0054f94a  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0054f94e  33 c0                                         XOR EAX,EAX
0054f950  33 c9                                         XOR ECX,ECX
0054f952  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0054f956  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0054f95a  40                                            INC EAX
0054f95b  3b c1                                         CMP EAX,ECX
0054f95d  7e 10                                         JLE 0x0054f96f
0054f95f  50                                            PUSH EAX
0054f960  8b ce                                         MOV ECX,ESI
0054f962  e8 39 cd ee ff                                CALL 0x0043c6a0
0054f967  50                                            PUSH EAX
0054f968  8b ce                                         MOV ECX,ESI
0054f96a  e8 61 cd ee ff                                CALL 0x0043c6d0
0054f96f  8b 06                                         MOV EAX,dword ptr [ESI]
0054f971  33 d2                                         XOR EDX,EDX
0054f973  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0054f977  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0054f97a  85 c9                                         TEST ECX,ECX
0054f97c  74 0a                                         JZ 0x0054f988
0054f97e  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0054f982  52                                            PUSH EDX
0054f983  e8 48 a1 f6 ff                                CALL 0x004b9ad0
0054f988  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0054f98c  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054f990  e8 4b a1 f6 ff                                CALL 0x004b9ae0
0054f995  5f                                            POP EDI
0054f996  5e                                            POP ESI
0054f997  59                                            POP ECX
0054f998  c2 04 00                                      RET 0x4
0054f99b  e8 d0 13 01 00                                CALL 0x00560d70
0054f9a0  84 c0                                         TEST AL,AL
0054f9a2  0f 84 8a 00 00 00                             JZ 0x0054fa32
0054f9a8  8b 76 14                                      MOV ESI,dword ptr [ESI + 0x14]
0054f9ab  83 ec 08                                      SUB ESP,0x8
0054f9ae  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054f9b2  d9 46 10                                      FLD float ptr [ESI + 0x10]
0054f9b5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054f9b8  dd 1c 24                                      FSTP double ptr [ESP]
0054f9bb  83 c0 06                                      ADD EAX,0x6
0054f9be  50                                            PUSH EAX
0054f9bf  68 c0 e7 65 00                                PUSH 0x65e7c0
0054f9c4  51                                            PUSH ECX
0054f9c5  e8 76 94 f6 ff                                CALL 0x004b8e40
0054f9ca  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0054f9ce  8b f8                                         MOV EDI,EAX
0054f9d0  33 c0                                         XOR EAX,EAX
0054f9d2  33 d2                                         XOR EDX,EDX
0054f9d4  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0054f9d8  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0054f9dc  83 c4 14                                      ADD ESP,0x14
0054f9df  8d 48 01                                      LEA ECX,[EAX + 0x1]
0054f9e2  3b ca                                         CMP ECX,EDX
0054f9e4  7e 24                                         JLE 0x0054fa0a
0054f9e6  83 f8 01                                      CMP EAX,0x1
0054f9e9  8b c8                                         MOV ECX,EAX
0054f9eb  7f 05                                         JG 0x0054f9f2
0054f9ed  b9 01 00 00 00                                MOV ECX,0x1
0054f9f2  03 c8                                         ADD ECX,EAX
0054f9f4  33 c0                                         XOR EAX,EAX
0054f9f6  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054f9fc  3b c8                                         CMP ECX,EAX
0054f9fe  7e 02                                         JLE 0x0054fa02
0054fa00  8b c8                                         MOV ECX,EAX
0054fa02  51                                            PUSH ECX
0054fa03  8b ce                                         MOV ECX,ESI
0054fa05  e8 c6 cc ee ff                                CALL 0x0043c6d0
0054fa0a  8b 06                                         MOV EAX,dword ptr [ESI]
0054fa0c  33 d2                                         XOR EDX,EDX
0054fa0e  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0054fa12  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0054fa15  85 c9                                         TEST ECX,ECX
0054fa17  74 06                                         JZ 0x0054fa1f
0054fa19  57                                            PUSH EDI
0054fa1a  e8 b1 a0 f6 ff                                CALL 0x004b9ad0
0054fa1f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0054fa23  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054fa27  e8 b4 a0 f6 ff                                CALL 0x004b9ae0
0054fa2c  5f                                            POP EDI
0054fa2d  5e                                            POP ESI
0054fa2e  59                                            POP ECX
0054fa2f  c2 04 00                                      RET 0x4
0054fa32  8b 76 14                                      MOV ESI,dword ptr [ESI + 0x14]
0054fa35  53                                            PUSH EBX
0054fa36  83 ec 08                                      SUB ESP,0x8
0054fa39  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0054fa3d  d9 46 10                                      FLD float ptr [ESI + 0x10]
0054fa40  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054fa43  dd 1c 24                                      FSTP double ptr [ESP]
0054fa46  83 c1 06                                      ADD ECX,0x6
0054fa49  51                                            PUSH ECX
0054fa4a  68 9c e7 65 00                                PUSH 0x65e79c
0054fa4f  52                                            PUSH EDX
0054fa50  e8 eb 93 f6 ff                                CALL 0x004b8e40
0054fa55  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0054fa59  8b d8                                         MOV EBX,EAX
0054fa5b  33 c0                                         XOR EAX,EAX
0054fa5d  33 d2                                         XOR EDX,EDX
0054fa5f  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0054fa63  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0054fa67  83 c4 14                                      ADD ESP,0x14
0054fa6a  8d 48 01                                      LEA ECX,[EAX + 0x1]
0054fa6d  3b ca                                         CMP ECX,EDX
0054fa6f  7e 5f                                         JLE 0x0054fad0
0054fa71  83 f8 01                                      CMP EAX,0x1
0054fa74  8b c8                                         MOV ECX,EAX
0054fa76  7f 05                                         JG 0x0054fa7d
0054fa78  b9 01 00 00 00                                MOV ECX,0x1
0054fa7d  03 c8                                         ADD ECX,EAX
0054fa7f  33 c0                                         XOR EAX,EAX
0054fa81  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0054fa87  3b c8                                         CMP ECX,EAX
0054fa89  7e 02                                         JLE 0x0054fa8d
0054fa8b  8b c8                                         MOV ECX,EAX
0054fa8d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0054fa91  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0054fa95  50                                            PUSH EAX
0054fa96  e8 35 ee 00 00                                CALL 0x0055e8d0
0054fa9b  33 c9                                         XOR ECX,ECX
0054fa9d  8b f8                                         MOV EDI,EAX
0054fa9f  8b 06                                         MOV EAX,dword ptr [ESI]
0054faa1  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
0054faa5  57                                            PUSH EDI
0054faa6  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0054faa9  52                                            PUSH EDX
0054faaa  50                                            PUSH EAX
0054faab  e8 40 d6 ee ff                                CALL 0x0043d0f0
0054fab0  8b 0e                                         MOV ECX,dword ptr [ESI]
0054fab2  33 c0                                         XOR EAX,EAX
0054fab4  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0054fab8  c1 e0 02                                      SHL EAX,0x2
0054fabb  50                                            PUSH EAX
0054fabc  51                                            PUSH ECX
0054fabd  e8 ce d9 f6 ff                                CALL 0x004bd490
0054fac2  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
0054fac7  83 c4 18                                      ADD ESP,0x18
0054faca  89 3e                                         MOV dword ptr [ESI],EDI
0054facc  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
0054fad0  8b 0e                                         MOV ECX,dword ptr [ESI]
0054fad2  33 c0                                         XOR EAX,EAX
0054fad4  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0054fad8  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0054fadb  85 c9                                         TEST ECX,ECX
0054fadd  74 06                                         JZ 0x0054fae5
0054fadf  53                                            PUSH EBX
0054fae0  e8 eb 9f f6 ff                                CALL 0x004b9ad0
0054fae5  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0054fae9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054faed  e8 ee 9f f6 ff                                CALL 0x004b9ae0
0054faf2  5b                                            POP EBX
0054faf3  5f                                            POP EDI
0054faf4  5e                                            POP ESI
0054faf5  59                                            POP ECX
0054faf6  c2 04 00                                      RET 0x4

; entry 0054fb00  inventory 0054fb00-0054fb16
0054fb00  d9 41 18                                      FLD float ptr [ECX + 0x18]
0054fb03  d8 59 1c                                      FCOMP float ptr [ECX + 0x1c]
0054fb06  df e0                                         FNSTSW AX
0054fb08  f6 c4 41                                      TEST AH,0x41
0054fb0b  75 09                                         JNZ 0x0054fb16
0054fb0d  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
0054fb10  50                                            PUSH EAX
0054fb11  e8 ba fa ff ff                                CALL 0x0054f5d0
0054fb16  c3                                            RET

; entry 0054fb20  inventory 0054fb20-0054fb72
0054fb20  56                                            PUSH ESI
0054fb21  8b f1                                         MOV ESI,ECX
0054fb23  57                                            PUSH EDI
0054fb24  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054fb27  85 c0                                         TEST EAX,EAX
0054fb29  74 43                                         JZ 0x0054fb6e
0054fb2b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054fb2f  d9 07                                         FLD float ptr [EDI]
0054fb31  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0054fb37  df e0                                         FNSTSW AX
0054fb39  f6 c4 41                                      TEST AH,0x41
0054fb3c  75 30                                         JNZ 0x0054fb6e
0054fb3e  e8 bd ff ff ff                                CALL 0x0054fb00
0054fb43  d9 47 04                                      FLD float ptr [EDI + 0x4]
0054fb46  51                                            PUSH ECX
0054fb47  8b ce                                         MOV ECX,ESI
0054fb49  d9 1c 24                                      FSTP float ptr [ESP]
0054fb4c  e8 2f 00 00 00                                CALL 0x0054fb80
0054fb51  d9 47 04                                      FLD float ptr [EDI + 0x4]
0054fb54  51                                            PUSH ECX
0054fb55  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0054fb58  d9 1c 24                                      FSTP float ptr [ESP]
0054fb5b  e8 20 24 01 00                                CALL 0x00561f80
0054fb60  8b 0e                                         MOV ECX,dword ptr [ESI]
0054fb62  6a 01                                         PUSH 0x1
0054fb64  68 00 00 80 bf                                PUSH 0xbf800000
0054fb69  8b 01                                         MOV EAX,dword ptr [ECX]
0054fb6b  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0054fb6e  5f                                            POP EDI
0054fb6f  5e                                            POP ESI
0054fb70  c2 04 00                                      RET 0x4

; entry 0054fb80  inventory 0054fb80-0054fbfb
0054fb80  56                                            PUSH ESI
0054fb81  8b f1                                         MOV ESI,ECX
0054fb83  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0054fb86  57                                            PUSH EDI
0054fb87  8d 7e 14                                      LEA EDI,[ESI + 0x14]
0054fb8a  85 c9                                         TEST ECX,ECX
0054fb8c  74 69                                         JZ 0x0054fbf7
0054fb8e  e8 dd 11 01 00                                CALL 0x00560d70
0054fb93  84 c0                                         TEST AL,AL
0054fb95  74 44                                         JZ 0x0054fbdb
0054fb97  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054fb9b  d8 46 18                                      FADD float ptr [ESI + 0x18]
0054fb9e  8b 3f                                         MOV EDI,dword ptr [EDI]
0054fba0  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0054fba3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054fba7  d8 46 24                                      FADD float ptr [ESI + 0x24]
0054fbaa  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0054fbae  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0054fbb1  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054fbb5  d9 46 28                                      FLD float ptr [ESI + 0x28]
0054fbb8  e8 8d 55 01 00                                CALL 0x0056514a
0054fbbd  d8 46 20                                      FADD float ptr [ESI + 0x20]
0054fbc0  8b cf                                         MOV ECX,EDI
0054fbc2  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0054fbc6  e8 a5 11 01 00                                CALL 0x00560d70
0054fbcb  84 c0                                         TEST AL,AL
0054fbcd  74 28                                         JZ 0x0054fbf7
0054fbcf  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054fbd3  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0054fbd6  5f                                            POP EDI
0054fbd7  5e                                            POP ESI
0054fbd8  c2 04 00                                      RET 0x4
0054fbdb  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0054fbde  51                                            PUSH ECX
0054fbdf  51                                            PUSH ECX
0054fbe0  8b cc                                         MOV ECX,ESP
0054fbe2  57                                            PUSH EDI
0054fbe3  e8 a8 02 f5 ff                                CALL 0x0049fe90
0054fbe8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0054fbeb  e8 40 f6 f7 ff                                CALL 0x004cf230
0054fbf0  8b c8                                         MOV ECX,EAX
0054fbf2  e8 59 2d 01 00                                CALL 0x00562950
0054fbf7  5f                                            POP EDI
0054fbf8  5e                                            POP ESI
0054fbf9  c2 04 00                                      RET 0x4

; entry 0054fc00  inventory 0054fc00-0054fc16
0054fc00  83 79 34 03                                   CMP dword ptr [ECX + 0x34],0x3
0054fc04  75 0a                                         JNZ 0x0054fc10
0054fc06  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0054fc09  d8 61 18                                      FSUB float ptr [ECX + 0x18]
0054fc0c  d8 71 1c                                      FDIV float ptr [ECX + 0x1c]
0054fc0f  c3                                            RET
0054fc10  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0054fc16  c3                                            RET

; entry 0054fc20  inventory 0054fc20-0054fc4a
0054fc20  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0054fc24  d9 01                                         FLD float ptr [ECX]
0054fc26  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0054fc2a  df e0                                         FNSTSW AX
0054fc2c  f6 c4 01                                      TEST AH,0x1
0054fc2f  74 06                                         JZ 0x0054fc37
0054fc31  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054fc35  89 01                                         MOV dword ptr [ECX],EAX
0054fc37  d9 01                                         FLD float ptr [ECX]
0054fc39  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
0054fc3d  df e0                                         FNSTSW AX
0054fc3f  f6 c4 41                                      TEST AH,0x41
0054fc42  75 06                                         JNZ 0x0054fc4a
0054fc44  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0054fc48  89 11                                         MOV dword ptr [ECX],EDX
0054fc4a  c3                                            RET

; entry 0054fc50  inventory 0054fc50-0054fd3c
0054fc50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0054fc54  53                                            PUSH EBX
0054fc55  8b d9                                         MOV EBX,ECX
0054fc57  85 c0                                         TEST EAX,EAX
0054fc59  89 03                                         MOV dword ptr [EBX],EAX
0054fc5b  74 03                                         JZ 0x0054fc60
0054fc5d  ff 40 04                                      INC dword ptr [EAX + 0x4]
0054fc60  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0054fc64  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0054fc68  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0054fc6c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054fc70  89 53 20                                      MOV dword ptr [EBX + 0x20],EDX
0054fc73  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0054fc77  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0054fc7b  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0054fc7e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0054fc82  89 4b 24                                      MOV dword ptr [EBX + 0x24],ECX
0054fc85  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0054fc89  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0054fc8d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0054fc91  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0054fc95  89 53 28                                      MOV dword ptr [EBX + 0x28],EDX
0054fc98  8b 13                                         MOV EDX,dword ptr [EBX]
0054fc9a  56                                            PUSH ESI
0054fc9b  c6 43 04 00                                   MOV byte ptr [EBX + 0x4],0x0
0054fc9f  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0054fca3  c7 43 0c 00 00 80 bf                          MOV dword ptr [EBX + 0xc],0xbf800000
0054fcaa  89 4b 2c                                      MOV dword ptr [EBX + 0x2c],ECX
0054fcad  57                                            PUSH EDI
0054fcae  8d 7b 30                                      LEA EDI,[EBX + 0x30]
0054fcb1  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0054fcb5  b9 06 00 00 00                                MOV ECX,0x6
0054fcba  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054fcbe  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0054fcc2  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0054fcc8  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0054fccc  d9 c0                                         FLD ST0
0054fcce  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0054fcd4  d8 7c 24 24                                   FDIVR float ptr [ESP + 0x24]
0054fcd8  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
0054fcdb  d9 05 44 f6 61 00                             FLD float ptr [0x0061f644]
0054fce1  d8 e1                                         FSUB ST0,ST1
0054fce3  d8 7c 24 24                                   FDIVR float ptr [ESP + 0x24]
0054fce7  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
0054fcea  dd d8                                         FSTP ST0
0054fcec  d9 05 44 f6 61 00                             FLD float ptr [0x0061f644]
0054fcf2  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0054fcf6  d8 7c 24 24                                   FDIVR float ptr [ESP + 0x24]
0054fcfa  d9 5b 18                                      FSTP float ptr [EBX + 0x18]
0054fcfd  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0054fd01  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0054fd07  d8 7c 24 24                                   FDIVR float ptr [ESP + 0x24]
0054fd0b  d9 5b 1c                                      FSTP float ptr [EBX + 0x1c]
0054fd0e  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
0054fd11  81 c6 58 01 00 00                             ADD ESI,0x158
0054fd17  f3 a5                                         MOVSD.REP ES:EDI,ESI
0054fd19  5f                                            POP EDI
0054fd1a  5e                                            POP ESI
0054fd1b  85 c0                                         TEST EAX,EAX
0054fd1d  74 18                                         JZ 0x0054fd37
0054fd1f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0054fd22  49                                            DEC ECX
0054fd23  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0054fd26  75 0f                                         JNZ 0x0054fd37
0054fd28  c7 40 04 ff ff ff ff                          MOV dword ptr [EAX + 0x4],0xffffffff
0054fd2f  8b 10                                         MOV EDX,dword ptr [EAX]
0054fd31  6a 01                                         PUSH 0x1
0054fd33  8b c8                                         MOV ECX,EAX
0054fd35  ff 12                                         CALL dword ptr [EDX]
0054fd37  8b c3                                         MOV EAX,EBX
0054fd39  5b                                            POP EBX
0054fd3a  c2 18 00                                      RET 0x18

; entry 0054fd40  inventory 0054fd40-0054ff90
0054fd40  83 ec 1c                                      SUB ESP,0x1c
0054fd43  53                                            PUSH EBX
0054fd44  8b d9                                         MOV EBX,ECX
0054fd46  8a 43 04                                      MOV AL,byte ptr [EBX + 0x4]
0054fd49  84 c0                                         TEST AL,AL
0054fd4b  0f 85 0b 01 00 00                             JNZ 0x0054fe5c
0054fd51  d9 43 34                                      FLD float ptr [EBX + 0x34]
0054fd54  d8 43 30                                      FADD float ptr [EBX + 0x30]
0054fd57  8d 43 30                                      LEA EAX,[EBX + 0x30]
0054fd5a  56                                            PUSH ESI
0054fd5b  57                                            PUSH EDI
0054fd5c  b9 06 00 00 00                                MOV ECX,0x6
0054fd61  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0054fd67  d9 43 3c                                      FLD float ptr [EBX + 0x3c]
0054fd6a  d8 43 38                                      FADD float ptr [EBX + 0x38]
0054fd6d  8b f0                                         MOV ESI,EAX
0054fd6f  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
0054fd73  f3 a5                                         MOVSD.REP ES:EDI,ESI
0054fd75  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0054fd7b  5f                                            POP EDI
0054fd7c  5e                                            POP ESI
0054fd7d  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0054fd81  d9 00                                         FLD float ptr [EAX]
0054fd83  d8 e1                                         FSUB ST0,ST1
0054fd85  8b 03                                         MOV EAX,dword ptr [EBX]
0054fd87  d8 73 10                                      FDIV float ptr [EBX + 0x10]
0054fd8a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054fd8d  d8 c1                                         FADD ST0,ST1
0054fd8f  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0054fd93  d9 43 34                                      FLD float ptr [EBX + 0x34]
0054fd96  d8 e1                                         FSUB ST0,ST1
0054fd98  d8 73 14                                      FDIV float ptr [EBX + 0x14]
0054fd9b  d8 c1                                         FADD ST0,ST1
0054fd9d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0054fda1  dd d8                                         FSTP ST0
0054fda3  d9 43 38                                      FLD float ptr [EBX + 0x38]
0054fda6  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0054fdaa  d8 73 18                                      FDIV float ptr [EBX + 0x18]
0054fdad  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0054fdb1  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0054fdb5  d9 43 3c                                      FLD float ptr [EBX + 0x3c]
0054fdb8  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0054fdbc  d8 73 1c                                      FDIV float ptr [EBX + 0x1c]
0054fdbf  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0054fdc3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0054fdc7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0054fdcb  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0054fdcf  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
0054fdd5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0054fdd9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0054fddd  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0054fde1  df e0                                         FNSTSW AX
0054fde3  f6 c4 01                                      TEST AH,0x1
0054fde6  74 06                                         JZ 0x0054fdee
0054fde8  dd d8                                         FSTP ST0
0054fdea  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054fdee  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
0054fdf4  df e0                                         FNSTSW AX
0054fdf6  f6 c4 01                                      TEST AH,0x1
0054fdf9  74 08                                         JZ 0x0054fe03
0054fdfb  dd d8                                         FSTP ST0
0054fdfd  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
0054fe03  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0054fe07  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0054fe0b  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
0054fe11  89 91 58 01 00 00                             MOV dword ptr [ECX + 0x158],EDX
0054fe17  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0054fe1b  89 81 5c 01 00 00                             MOV dword ptr [ECX + 0x15c],EAX
0054fe21  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054fe25  89 91 60 01 00 00                             MOV dword ptr [ECX + 0x160],EDX
0054fe2b  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0054fe2f  89 81 64 01 00 00                             MOV dword ptr [ECX + 0x164],EAX
0054fe35  89 91 6c 01 00 00                             MOV dword ptr [ECX + 0x16c],EDX
0054fe3b  e8 80 f5 02 00                                CALL 0x0057f3c0
0054fe40  8b 0b                                         MOV ECX,dword ptr [EBX]
0054fe42  e8 09 57 f7 ff                                CALL 0x004c5550
0054fe47  8b 03                                         MOV EAX,dword ptr [EBX]
0054fe49  6a 01                                         PUSH 0x1
0054fe4b  68 00 00 80 bf                                PUSH 0xbf800000
0054fe50  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054fe53  e8 b8 7f 02 00                                CALL 0x00577e10
0054fe58  c6 43 04 01                                   MOV byte ptr [EBX + 0x4],0x1
0054fe5c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0054fe60  d8 5b 08                                      FCOMP float ptr [EBX + 0x8]
0054fe63  df e0                                         FNSTSW AX
0054fe65  f6 c4 41                                      TEST AH,0x41
0054fe68  75 07                                         JNZ 0x0054fe71
0054fe6a  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0054fe6d  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0054fe71  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0054fe75  d8 5b 0c                                      FCOMP float ptr [EBX + 0xc]
0054fe78  df e0                                         FNSTSW AX
0054fe7a  f6 c4 40                                      TEST AH,0x40
0054fe7d  0f 85 07 01 00 00                             JNZ 0x0054ff8a
0054fe83  d9 43 20                                      FLD float ptr [EBX + 0x20]
0054fe86  d8 63 28                                      FSUB float ptr [EBX + 0x28]
0054fe89  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0054fe8d  68 00 00 80 3f                                PUSH 0x3f800000
0054fe92  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054fe96  6a 00                                         PUSH 0x0
0054fe98  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0054fe9c  50                                            PUSH EAX
0054fe9d  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
0054fea0  d8 43 28                                      FADD float ptr [EBX + 0x28]
0054fea3  d9 43 24                                      FLD float ptr [EBX + 0x24]
0054fea6  d8 63 2c                                      FSUB float ptr [EBX + 0x2c]
0054fea9  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0054fead  d8 43 2c                                      FADD float ptr [EBX + 0x2c]
0054feb0  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0054feb4  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0054feb8  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0054febe  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0054fec2  d9 c0                                         FLD ST0
0054fec4  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0054feca  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0054fece  d8 73 10                                      FDIV float ptr [EBX + 0x10]
0054fed1  de e9                                         FSUBP
0054fed3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0054fed7  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0054fedb  d8 73 14                                      FDIV float ptr [EBX + 0x14]
0054fede  d8 c1                                         FADD ST0,ST1
0054fee0  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0054fee6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0054feea  dd d8                                         FSTP ST0
0054feec  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0054fef0  d8 73 18                                      FDIV float ptr [EBX + 0x18]
0054fef3  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0054fef7  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0054fefd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054ff01  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0054ff05  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0054ff0b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0054ff0f  d8 73 1c                                      FDIV float ptr [EBX + 0x1c]
0054ff12  de e9                                         FSUBP
0054ff14  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0054ff18  e8 03 fd ff ff                                CALL 0x0054fc20
0054ff1d  68 00 00 80 3f                                PUSH 0x3f800000
0054ff22  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054ff26  6a 00                                         PUSH 0x0
0054ff28  51                                            PUSH ECX
0054ff29  e8 f2 fc ff ff                                CALL 0x0054fc20
0054ff2e  68 00 00 80 3f                                PUSH 0x3f800000
0054ff33  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0054ff37  6a 00                                         PUSH 0x0
0054ff39  52                                            PUSH EDX
0054ff3a  e8 e1 fc ff ff                                CALL 0x0054fc20
0054ff3f  68 00 00 80 3f                                PUSH 0x3f800000
0054ff44  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0054ff48  6a 00                                         PUSH 0x0
0054ff4a  50                                            PUSH EAX
0054ff4b  e8 d0 fc ff ff                                CALL 0x0054fc20
0054ff50  8b 0b                                         MOV ECX,dword ptr [EBX]
0054ff52  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0054ff56  83 c4 30                                      ADD ESP,0x30
0054ff59  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0054ff5c  81 c2 70 01 00 00                             ADD EDX,0x170
0054ff62  6a 01                                         PUSH 0x1
0054ff64  68 00 00 80 bf                                PUSH 0xbf800000
0054ff69  89 02                                         MOV dword ptr [EDX],EAX
0054ff6b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0054ff6f  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0054ff72  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0054ff76  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0054ff79  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0054ff7d  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0054ff80  8b 13                                         MOV EDX,dword ptr [EBX]
0054ff82  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0054ff85  e8 86 7e 02 00                                CALL 0x00577e10
0054ff8a  5b                                            POP EBX
0054ff8b  83 c4 1c                                      ADD ESP,0x1c
0054ff8e  c2 04 00                                      RET 0x4

; entry 0054ffa0  inventory 0054ffa0-0055003c
0054ffa0  51                                            PUSH ECX
0054ffa1  56                                            PUSH ESI
0054ffa2  8b f1                                         MOV ESI,ECX
0054ffa4  d9 46 40                                      FLD float ptr [ESI + 0x40]
0054ffa7  d9 46 44                                      FLD float ptr [ESI + 0x44]
0054ffaa  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
0054ffb0  8b 06                                         MOV EAX,dword ptr [ESI]
0054ffb2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054ffb5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0054ffb9  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
0054ffbd  df e0                                         FNSTSW AX
0054ffbf  f6 c4 01                                      TEST AH,0x1
0054ffc2  74 06                                         JZ 0x0054ffca
0054ffc4  dd d8                                         FSTP ST0
0054ffc6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0054ffca  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
0054ffd0  df e0                                         FNSTSW AX
0054ffd2  f6 c4 01                                      TEST AH,0x1
0054ffd5  74 08                                         JZ 0x0054ffdf
0054ffd7  dd d8                                         FSTP ST0
0054ffd9  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
0054ffdf  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
0054ffe2  89 91 58 01 00 00                             MOV dword ptr [ECX + 0x158],EDX
0054ffe8  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0054ffeb  89 81 5c 01 00 00                             MOV dword ptr [ECX + 0x15c],EAX
0054fff1  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0054fff4  89 91 60 01 00 00                             MOV dword ptr [ECX + 0x160],EDX
0054fffa  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0054fffd  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
00550003  89 81 64 01 00 00                             MOV dword ptr [ECX + 0x164],EAX
00550009  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0055000c  89 91 6c 01 00 00                             MOV dword ptr [ECX + 0x16c],EDX
00550012  e8 a9 f3 02 00                                CALL 0x0057f3c0
00550017  8b 0e                                         MOV ECX,dword ptr [ESI]
00550019  e8 32 55 f7 ff                                CALL 0x004c5550
0055001e  8b 06                                         MOV EAX,dword ptr [ESI]
00550020  6a 01                                         PUSH 0x1
00550022  68 00 00 80 bf                                PUSH 0xbf800000
00550027  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055002a  e8 e1 7d 02 00                                CALL 0x00577e10
0055002f  c6 46 04 00                                   MOV byte ptr [ESI + 0x4],0x0
00550033  c7 46 0c 00 00 80 bf                          MOV dword ptr [ESI + 0xc],0xbf800000
0055003a  5e                                            POP ESI
0055003b  59                                            POP ECX
0055003c  c3                                            RET

; entry 00550040  inventory 00550040-00550063
00550040  8b c1                                         MOV EAX,ECX
00550042  33 c9                                         XOR ECX,ECX
00550044  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00550047  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055004a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
0055004e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
00550052  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00550055  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
00550059  66 89 48 16                                   MOV word ptr [EAX + 0x16],CX
0055005d  c7 00 0c 92 62 00                             MOV dword ptr [EAX],0x62920c
00550063  c3                                            RET

; entry 00550070  inventory 00550070-0055008d
00550070  56                                            PUSH ESI
00550071  8b f1                                         MOV ESI,ECX
00550073  e8 18 00 00 00                                CALL 0x00550090
00550078  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055007d  74 09                                         JZ 0x00550088
0055007f  56                                            PUSH ESI
00550080  e8 3b e8 f0 ff                                CALL 0x0045e8c0
00550085  83 c4 04                                      ADD ESP,0x4
00550088  8b c6                                         MOV EAX,ESI
0055008a  5e                                            POP ESI
0055008b  c2 04 00                                      RET 0x4

; entry 00550090  inventory 00550090-00550131
00550090  51                                            PUSH ECX
00550091  53                                            PUSH EBX
00550092  55                                            PUSH EBP
00550093  56                                            PUSH ESI
00550094  8b f1                                         MOV ESI,ECX
00550096  33 c9                                         XOR ECX,ECX
00550098  57                                            PUSH EDI
00550099  c7 06 0c 92 62 00                             MOV dword ptr [ESI],0x62920c
0055009f  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
005500a3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005500a6  c1 e1 02                                      SHL ECX,0x2
005500a9  51                                            PUSH ECX
005500aa  50                                            PUSH EAX
005500ab  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005500af  e8 dc d3 f6 ff                                CALL 0x004bd490
005500b4  33 ed                                         XOR EBP,EBP
005500b6  33 d2                                         XOR EDX,EDX
005500b8  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
005500bc  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
005500c0  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
005500c3  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
005500c6  66 8b 56 14                                   MOV DX,word ptr [ESI + 0x14]
005500ca  83 c4 08                                      ADD ESP,0x8
005500cd  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
005500d0  3b fb                                         CMP EDI,EBX
005500d2  74 0f                                         JZ 0x005500e3
005500d4  55                                            PUSH EBP
005500d5  8b cf                                         MOV ECX,EDI
005500d7  e8 24 ea ff ff                                CALL 0x0054eb00
005500dc  83 c7 04                                      ADD EDI,0x4
005500df  3b fb                                         CMP EDI,EBX
005500e1  75 f1                                         JNZ 0x005500d4
005500e3  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005500e6  33 c0                                         XOR EAX,EAX
005500e8  66 8b 46 16                                   MOV AX,word ptr [ESI + 0x16]
005500ec  c1 e0 02                                      SHL EAX,0x2
005500ef  50                                            PUSH EAX
005500f0  51                                            PUSH ECX
005500f1  e8 9a d3 f6 ff                                CALL 0x004bd490
005500f6  33 d2                                         XOR EDX,EDX
005500f8  66 89 6e 14                                   MOV word ptr [ESI + 0x14],BP
005500fc  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
00550100  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
00550103  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
00550107  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0055010a  c1 e2 02                                      SHL EDX,0x2
0055010d  52                                            PUSH EDX
0055010e  50                                            PUSH EAX
0055010f  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00550113  e8 78 d3 f6 ff                                CALL 0x004bd490
00550118  83 c4 10                                      ADD ESP,0x10
0055011b  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
0055011f  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
00550123  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
00550126  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0055012c  5f                                            POP EDI
0055012d  5e                                            POP ESI
0055012e  5d                                            POP EBP
0055012f  5b                                            POP EBX
00550130  59                                            POP ECX
00550131  c3                                            RET

; entry 00550140  inventory 00550140-00550402
00550140  83 ec 14                                      SUB ESP,0x14
00550143  53                                            PUSH EBX
00550144  55                                            PUSH EBP
00550145  56                                            PUSH ESI
00550146  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0055014a  57                                            PUSH EDI
0055014b  68 28 90 64 00                                PUSH 0x649028
00550150  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00550154  e8 37 98 f6 ff                                CALL 0x004b9990
00550159  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0055015d  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00550161  50                                            PUSH EAX
00550162  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00550166  51                                            PUSH ECX
00550167  52                                            PUSH EDX
00550168  e8 c3 e2 ee ff                                CALL 0x0043e430
0055016d  8b c8                                         MOV ECX,EAX
0055016f  e8 3c 44 f7 ff                                CALL 0x004c45b0
00550174  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00550178  e8 63 99 f6 ff                                CALL 0x004b9ae0
0055017d  6a 2c                                         PUSH 0x2c
0055017f  e8 fc e6 f0 ff                                CALL 0x0045e880
00550184  83 c4 04                                      ADD ESP,0x4
00550187  85 c0                                         TEST EAX,EAX
00550189  74 09                                         JZ 0x00550194
0055018b  8b c8                                         MOV ECX,EAX
0055018d  e8 0e 9c f7 ff                                CALL 0x004c9da0
00550192  eb 02                                         JMP 0x00550196
00550194  33 c0                                         XOR EAX,EAX
00550196  85 c0                                         TEST EAX,EAX
00550198  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0055019c  74 03                                         JZ 0x005501a1
0055019e  ff 40 04                                      INC dword ptr [EAX + 0x4]
005501a1  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005501a5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005501a9  50                                            PUSH EAX
005501aa  8d 4f 5c                                      LEA ECX,[EDI + 0x5c]
005501ad  e8 9e bf ee ff                                CALL 0x0043c150
005501b2  6a 02                                         PUSH 0x2
005501b4  e8 77 84 ee ff                                CALL 0x00438630
005501b9  83 c4 04                                      ADD ESP,0x4
005501bc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005501c0  e8 9b 97 f6 ff                                CALL 0x004b9960
005501c5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005501c9  6a 01                                         PUSH 0x1
005501cb  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005501cf  51                                            PUSH ECX
005501d0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005501d4  52                                            PUSH EDX
005501d5  e8 86 9e f7 ff                                CALL 0x004ca060
005501da  84 c0                                         TEST AL,AL
005501dc  75 1f                                         JNZ 0x005501fd
005501de  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005501e2  e8 f9 98 f6 ff                                CALL 0x004b9ae0
005501e7  e8 44 85 ee ff                                CALL 0x00438730
005501ec  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005501f0  85 c9                                         TEST ECX,ECX
005501f2  0f 84 3d 01 00 00                             JZ 0x00550335
005501f8  e9 33 01 00 00                                JMP 0x00550330
005501fd  6a 5c                                         PUSH 0x5c
005501ff  e8 7c e6 f0 ff                                CALL 0x0045e880
00550204  83 c4 04                                      ADD ESP,0x4
00550207  85 c0                                         TEST EAX,EAX
00550209  0f 84 3b 01 00 00                             JZ 0x0055034a
0055020f  51                                            PUSH ECX
00550210  8b d4                                         MOV EDX,ESP
00550212  85 ff                                         TEST EDI,EDI
00550214  89 3a                                         MOV dword ptr [EDX],EDI
00550216  74 03                                         JZ 0x0055021b
00550218  ff 47 04                                      INC dword ptr [EDI + 0x4]
0055021b  8b c8                                         MOV ECX,EAX
0055021d  e8 fe 06 f9 ff                                CALL 0x004e0920
00550222  8b e8                                         MOV EBP,EAX
00550224  85 ed                                         TEST EBP,EBP
00550226  74 03                                         JZ 0x0055022b
00550228  ff 45 04                                      INC dword ptr [EBP + 0x4]
0055022b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0055022f  8b cd                                         MOV ECX,EBP
00550231  50                                            PUSH EAX
00550232  e8 39 12 f9 ff                                CALL 0x004e1470
00550237  33 db                                         XOR EBX,EBX
00550239  66 39 5f 0c                                   CMP word ptr [EDI + 0xc],BX
0055023d  0f 86 c1 00 00 00                             JBE 0x00550304
00550243  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00550246  8d 0c 99                                      LEA ECX,[ECX + EBX*0x4]
00550249  e8 72 7c f6 ff                                CALL 0x004b7ec0
0055024e  6a 00                                         PUSH 0x0
00550250  68 20 e8 65 00                                PUSH 0x65e820
00550255  68 a8 5d 64 00                                PUSH 0x645da8
0055025a  6a 00                                         PUSH 0x0
0055025c  50                                            PUSH EAX
0055025d  e8 53 45 01 00                                CALL 0x005647b5
00550262  8b f0                                         MOV ESI,EAX
00550264  83 c4 14                                      ADD ESP,0x14
00550267  85 f6                                         TEST ESI,ESI
00550269  0f 84 86 00 00 00                             JZ 0x005502f5
0055026f  8b ce                                         MOV ECX,ESI
00550271  e8 7a d9 f6 ff                                CALL 0x004bdbf0
00550276  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00550279  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0055027d  52                                            PUSH EDX
0055027e  e8 cd c2 ee ff                                CALL 0x0043c550
00550283  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00550287  33 c9                                         XOR ECX,ECX
00550289  66 8b 48 16                                   MOV CX,word ptr [EAX + 0x16]
0055028d  8d 70 10                                      LEA ESI,[EAX + 0x10]
00550290  33 c0                                         XOR EAX,EAX
00550292  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00550296  40                                            INC EAX
00550297  3b c1                                         CMP EAX,ECX
00550299  7e 10                                         JLE 0x005502ab
0055029b  50                                            PUSH EAX
0055029c  8b ce                                         MOV ECX,ESI
0055029e  e8 fd c3 ee ff                                CALL 0x0043c6a0
005502a3  50                                            PUSH EAX
005502a4  8b ce                                         MOV ECX,ESI
005502a6  e8 f5 c6 ee ff                                CALL 0x0043c9a0
005502ab  8b 06                                         MOV EAX,dword ptr [ESI]
005502ad  33 d2                                         XOR EDX,EDX
005502af  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
005502b3  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005502b6  85 c9                                         TEST ECX,ECX
005502b8  74 0a                                         JZ 0x005502c4
005502ba  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005502be  52                                            PUSH EDX
005502bf  e8 cc fb f4 ff                                CALL 0x0049fe90
005502c4  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005502c8  66 ff 46 04                                   INC word ptr [ESI + 0x4]
005502cc  85 c0                                         TEST EAX,EAX
005502ce  74 1c                                         JZ 0x005502ec
005502d0  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
005502d3  85 f6                                         TEST ESI,ESI
005502d5  74 15                                         JZ 0x005502ec
005502d7  8b ce                                         MOV ECX,ESI
005502d9  e8 22 69 ec ff                                CALL 0x00416c00
005502de  83 f8 01                                      CMP EAX,0x1
005502e1  75 09                                         JNZ 0x005502ec
005502e3  56                                            PUSH ESI
005502e4  e8 f7 68 ec ff                                CALL 0x00416be0
005502e9  83 c4 04                                      ADD ESP,0x4
005502ec  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005502f0  e8 0b b8 ee ff                                CALL 0x0043bb00
005502f5  33 c0                                         XOR EAX,EAX
005502f7  43                                            INC EBX
005502f8  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
005502fc  3b d8                                         CMP EBX,EAX
005502fe  0f 8c 3f ff ff ff                             JL 0x00550243
00550304  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00550308  66 83 78 15 01                                CMP word ptr [EAX + 0x15],0x1
0055030d  73 42                                         JNC 0x00550351
0055030f  85 ed                                         TEST EBP,EBP
00550311  74 07                                         JZ 0x0055031a
00550313  8b cd                                         MOV ECX,EBP
00550315  e8 16 1e eb ff                                CALL 0x00402130
0055031a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0055031e  e8 bd 97 f6 ff                                CALL 0x004b9ae0
00550323  e8 08 84 ee ff                                CALL 0x00438730
00550328  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055032c  85 c9                                         TEST ECX,ECX
0055032e  74 05                                         JZ 0x00550335
00550330  e8 fb 1d eb ff                                CALL 0x00402130
00550335  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00550339  e8 a2 97 f6 ff                                CALL 0x004b9ae0
0055033e  32 c0                                         XOR AL,AL
00550340  5f                                            POP EDI
00550341  5e                                            POP ESI
00550342  5d                                            POP EBP
00550343  5b                                            POP EBX
00550344  83 c4 14                                      ADD ESP,0x14
00550347  c2 0c 00                                      RET 0xc
0055034a  33 ed                                         XOR EBP,EBP
0055034c  e9 da fe ff ff                                JMP 0x0055022b
00550351  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00550354  e8 17 59 f7 ff                                CALL 0x004c5c70
00550359  85 c0                                         TEST EAX,EAX
0055035b  74 5a                                         JZ 0x005503b7
0055035d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00550360  41                                            INC ECX
00550361  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00550364  8b c8                                         MOV ECX,EAX
00550366  e8 c5 1d eb ff                                CALL 0x00402130
0055036b  85 ed                                         TEST EBP,EBP
0055036d  74 07                                         JZ 0x00550376
0055036f  8b cd                                         MOV ECX,EBP
00550371  e8 ba 1d eb ff                                CALL 0x00402130
00550376  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0055037a  e8 61 97 f6 ff                                CALL 0x004b9ae0
0055037f  e8 ac 83 ee ff                                CALL 0x00438730
00550384  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00550388  85 c0                                         TEST EAX,EAX
0055038a  74 16                                         JZ 0x005503a2
0055038c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0055038f  8b c8                                         MOV ECX,EAX
00550391  83 c0 04                                      ADD EAX,0x4
00550394  4e                                            DEC ESI
00550395  8b d6                                         MOV EDX,ESI
00550397  85 d2                                         TEST EDX,EDX
00550399  89 30                                         MOV dword ptr [EAX],ESI
0055039b  75 05                                         JNZ 0x005503a2
0055039d  e8 ce 83 fd ff                                CALL 0x00528770
005503a2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005503a6  e8 35 97 f6 ff                                CALL 0x004b9ae0
005503ab  b0 01                                         MOV AL,0x1
005503ad  5f                                            POP EDI
005503ae  5e                                            POP ESI
005503af  5d                                            POP EBP
005503b0  5b                                            POP EBX
005503b1  83 c4 14                                      ADD ESP,0x14
005503b4  c2 0c 00                                      RET 0xc
005503b7  85 ed                                         TEST EBP,EBP
005503b9  74 07                                         JZ 0x005503c2
005503bb  8b cd                                         MOV ECX,EBP
005503bd  e8 6e 1d eb ff                                CALL 0x00402130
005503c2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005503c6  e8 15 97 f6 ff                                CALL 0x004b9ae0
005503cb  e8 60 83 ee ff                                CALL 0x00438730
005503d0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005503d4  85 c0                                         TEST EAX,EAX
005503d6  74 16                                         JZ 0x005503ee
005503d8  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005503db  8b c8                                         MOV ECX,EAX
005503dd  83 c0 04                                      ADD EAX,0x4
005503e0  4e                                            DEC ESI
005503e1  8b d6                                         MOV EDX,ESI
005503e3  85 d2                                         TEST EDX,EDX
005503e5  89 30                                         MOV dword ptr [EAX],ESI
005503e7  75 05                                         JNZ 0x005503ee
005503e9  e8 82 83 fd ff                                CALL 0x00528770
005503ee  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005503f2  e8 e9 96 f6 ff                                CALL 0x004b9ae0
005503f7  5f                                            POP EDI
005503f8  5e                                            POP ESI
005503f9  5d                                            POP EBP
005503fa  32 c0                                         XOR AL,AL
005503fc  5b                                            POP EBX
005503fd  83 c4 14                                      ADD ESP,0x14
00550400  c2 0c 00                                      RET 0xc

; entry 00550410  inventory 00550410-00550443
00550410  53                                            PUSH EBX
00550411  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00550415  56                                            PUSH ESI
00550416  8b f1                                         MOV ESI,ECX
00550418  57                                            PUSH EDI
00550419  53                                            PUSH EBX
0055041a  8b 06                                         MOV EAX,dword ptr [ESI]
0055041c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0055041f  33 ff                                         XOR EDI,EDI
00550421  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
00550425  76 17                                         JBE 0x0055043e
00550427  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0055042a  53                                            PUSH EBX
0055042b  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0055042e  8b 11                                         MOV EDX,dword ptr [ECX]
00550430  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00550433  33 c0                                         XOR EAX,EAX
00550435  47                                            INC EDI
00550436  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0055043a  3b f8                                         CMP EDI,EAX
0055043c  7c e9                                         JL 0x00550427
0055043e  5f                                            POP EDI
0055043f  5e                                            POP ESI
00550440  5b                                            POP EBX
00550441  c2 04 00                                      RET 0x4

; entry 00550450  inventory 00550450-00550503
00550450  51                                            PUSH ECX
00550451  56                                            PUSH ESI
00550452  8b f1                                         MOV ESI,ECX
00550454  33 c0                                         XOR EAX,EAX
00550456  33 d2                                         XOR EDX,EDX
00550458  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0055045c  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
00550460  8d 48 01                                      LEA ECX,[EAX + 0x1]
00550463  3b ca                                         CMP ECX,EDX
00550465  7e 7e                                         JLE 0x005504e5
00550467  83 f8 01                                      CMP EAX,0x1
0055046a  8b c8                                         MOV ECX,EAX
0055046c  7f 05                                         JG 0x00550473
0055046e  b9 01 00 00 00                                MOV ECX,0x1
00550473  03 c1                                         ADD EAX,ECX
00550475  33 c9                                         XOR ECX,ECX
00550477  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0055047e  3b c1                                         CMP EAX,ECX
00550480  7e 02                                         JLE 0x00550484
00550482  8b c1                                         MOV EAX,ECX
00550484  53                                            PUSH EBX
00550485  55                                            PUSH EBP
00550486  8b e8                                         MOV EBP,EAX
00550488  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0055048f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00550493  57                                            PUSH EDI
00550494  50                                            PUSH EAX
00550495  53                                            PUSH EBX
00550496  e8 65 cf f6 ff                                CALL 0x004bd400
0055049b  8b f8                                         MOV EDI,EAX
0055049d  83 c4 08                                      ADD ESP,0x8
005504a0  85 ff                                         TEST EDI,EDI
005504a2  74 0d                                         JZ 0x005504b1
005504a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005504a8  3b c3                                         CMP EAX,EBX
005504aa  74 05                                         JZ 0x005504b1
005504ac  c1 e8 02                                      SHR EAX,0x2
005504af  8b e8                                         MOV EBP,EAX
005504b1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005504b4  33 c9                                         XOR ECX,ECX
005504b6  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
005504ba  57                                            PUSH EDI
005504bb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005504be  52                                            PUSH EDX
005504bf  50                                            PUSH EAX
005504c0  e8 bb ca 0c 00                                CALL 0x0061cf80
005504c5  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005504c8  33 c0                                         XOR EAX,EAX
005504ca  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
005504ce  c1 e0 02                                      SHL EAX,0x2
005504d1  50                                            PUSH EAX
005504d2  51                                            PUSH ECX
005504d3  e8 b8 cf f6 ff                                CALL 0x004bd490
005504d8  83 c4 14                                      ADD ESP,0x14
005504db  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005504de  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
005504e2  5f                                            POP EDI
005504e3  5d                                            POP EBP
005504e4  5b                                            POP EBX
005504e5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005504e8  33 d2                                         XOR EDX,EDX
005504ea  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
005504ee  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005504f1  85 c0                                         TEST EAX,EAX
005504f3  74 06                                         JZ 0x005504fb
005504f5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005504f9  89 08                                         MOV dword ptr [EAX],ECX
005504fb  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
005504ff  5e                                            POP ESI
00550500  59                                            POP ECX
00550501  c2 04 00                                      RET 0x4

; entry 00550510  inventory 00550510-00550544
00550510  56                                            PUSH ESI
00550511  57                                            PUSH EDI
00550512  8b f9                                         MOV EDI,ECX
00550514  33 f6                                         XOR ESI,ESI
00550516  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
0055051a  76 24                                         JBE 0x00550540
0055051c  53                                            PUSH EBX
0055051d  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00550521  55                                            PUSH EBP
00550522  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00550526  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00550529  53                                            PUSH EBX
0055052a  55                                            PUSH EBP
0055052b  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0055052e  8b 11                                         MOV EDX,dword ptr [ECX]
00550530  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00550533  33 c0                                         XOR EAX,EAX
00550535  46                                            INC ESI
00550536  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
0055053a  3b f0                                         CMP ESI,EAX
0055053c  7c e8                                         JL 0x00550526
0055053e  5d                                            POP EBP
0055053f  5b                                            POP EBX
00550540  5f                                            POP EDI
00550541  5e                                            POP ESI
00550542  c2 08 00                                      RET 0x8

; entry 00550550  inventory 00550550-005505e7
00550550  83 ec 0c                                      SUB ESP,0xc
00550553  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00550557  68 74 83 64 00                                PUSH 0x648374
0055055c  e8 2f 94 f6 ff                                CALL 0x004b9990
00550561  a1 10 e1 65 00                                MOV EAX,[0x0065e110]
00550566  8d 4c 24 00                                   LEA ECX,[ESP]
0055056a  50                                            PUSH EAX
0055056b  e8 20 94 f6 ff                                CALL 0x004b9990
00550570  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00550574  8d 54 24 00                                   LEA EDX,[ESP]
00550578  51                                            PUSH ECX
00550579  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0055057d  52                                            PUSH EDX
0055057e  50                                            PUSH EAX
0055057f  e8 ac de ee ff                                CALL 0x0043e430
00550584  8b c8                                         MOV ECX,EAX
00550586  e8 25 40 f7 ff                                CALL 0x004c45b0
0055058b  8d 4c 24 00                                   LEA ECX,[ESP]
0055058f  e8 4c 95 f6 ff                                CALL 0x004b9ae0
00550594  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00550598  e8 43 95 f6 ff                                CALL 0x004b9ae0
0055059d  e8 8e de ee ff                                CALL 0x0043e430
005505a2  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
005505a7  85 c0                                         TEST EAX,EAX
005505a9  75 1e                                         JNZ 0x005505c9
005505ab  6a 24                                         PUSH 0x24
005505ad  e8 ce e2 f0 ff                                CALL 0x0045e880
005505b2  83 c4 04                                      ADD ESP,0x4
005505b5  85 c0                                         TEST EAX,EAX
005505b7  74 09                                         JZ 0x005505c2
005505b9  8b c8                                         MOV ECX,EAX
005505bb  e8 a0 99 f6 ff                                CALL 0x004b9f60
005505c0  eb 02                                         JMP 0x005505c4
005505c2  33 c0                                         XOR EAX,EAX
005505c4  a3 1c 51 67 00                                MOV [0x0067511c],EAX
005505c9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005505cd  56                                            PUSH ESI
005505ce  51                                            PUSH ECX
005505cf  8b c8                                         MOV ECX,EAX
005505d1  e8 da 9d f6 ff                                CALL 0x004ba3b0
005505d6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005505da  8b f0                                         MOV ESI,EAX
005505dc  e8 ff 94 f6 ff                                CALL 0x004b9ae0
005505e1  8b c6                                         MOV EAX,ESI
005505e3  5e                                            POP ESI
005505e4  83 c4 0c                                      ADD ESP,0xc
005505e7  c3                                            RET

; entry 005505f0  inventory 005505f0-00550601
005505f0  56                                            PUSH ESI
005505f1  8b f1                                         MOV ESI,ECX
005505f3  e8 48 fa ff ff                                CALL 0x00550040
005505f8  c7 06 1c 92 62 00                             MOV dword ptr [ESI],0x62921c
005505fe  8b c6                                         MOV EAX,ESI
00550600  5e                                            POP ESI
00550601  c3                                            RET

; entry 00550690  inventory 00550690-005506ad
00550690  56                                            PUSH ESI
00550691  8b f1                                         MOV ESI,ECX
00550693  e8 18 00 00 00                                CALL 0x005506b0
00550698  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055069d  74 09                                         JZ 0x005506a8
0055069f  56                                            PUSH ESI
005506a0  e8 1b e2 f0 ff                                CALL 0x0045e8c0
005506a5  83 c4 04                                      ADD ESP,0x4
005506a8  8b c6                                         MOV EAX,ESI
005506aa  5e                                            POP ESI
005506ab  c2 04 00                                      RET 0x4

; entry 005506b0  inventory 005506b0-005506ba
005506b0  c7 01 1c 92 62 00                             MOV dword ptr [ECX],0x62921c
005506b6  e9 d5 f9 ff ff                                JMP 0x00550090

; entry 005506c0  inventory 005506c0-005507b2
005506c0  83 ec 24                                      SUB ESP,0x24
005506c3  56                                            PUSH ESI
005506c4  57                                            PUSH EDI
005506c5  8b f9                                         MOV EDI,ECX
005506c7  e8 64 dd ee ff                                CALL 0x0043e430
005506cc  6a 7c                                         PUSH 0x7c
005506ce  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005506d6  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005506de  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005506e2  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005506ea  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
005506f2  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005506f6  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005506fe  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00550706  e8 75 e1 f0 ff                                CALL 0x0045e880
0055070b  83 c4 04                                      ADD ESP,0x4
0055070e  85 c0                                         TEST EAX,EAX
00550710  0f 84 96 00 00 00                             JZ 0x005507ac
00550716  8b c8                                         MOV ECX,EAX
00550718  e8 33 82 00 00                                CALL 0x00558950
0055071d  8b f0                                         MOV ESI,EAX
0055071f  85 f6                                         TEST ESI,ESI
00550721  74 03                                         JZ 0x00550726
00550723  ff 46 04                                      INC dword ptr [ESI + 0x4]
00550726  8b 06                                         MOV EAX,dword ptr [ESI]
00550728  8b ce                                         MOV ECX,ESI
0055072a  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0055072d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00550731  51                                            PUSH ECX
00550732  8b ce                                         MOV ECX,ESI
00550734  e8 c7 ea f8 ff                                CALL 0x004df200
00550739  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0055073d  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00550741  52                                            PUSH EDX
00550742  50                                            PUSH EAX
00550743  8b ce                                         MOV ECX,ESI
00550745  e8 66 82 00 00                                CALL 0x005589b0
0055074a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055074e  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00550752  51                                            PUSH ECX
00550753  52                                            PUSH EDX
00550754  56                                            PUSH ESI
00550755  8b cf                                         MOV ECX,EDI
00550757  e8 e4 f9 ff ff                                CALL 0x00550140
0055075c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00550760  8b ce                                         MOV ECX,ESI
00550762  50                                            PUSH EAX
00550763  e8 78 ec f8 ff                                CALL 0x004df3e0
00550768  56                                            PUSH ESI
00550769  8b cf                                         MOV ECX,EDI
0055076b  e8 e0 fc ff ff                                CALL 0x00550450
00550770  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
00550774  85 f6                                         TEST ESI,ESI
00550776  89 37                                         MOV dword ptr [EDI],ESI
00550778  74 03                                         JZ 0x0055077d
0055077a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0055077d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00550781  e8 5a 93 f6 ff                                CALL 0x004b9ae0
00550786  85 f6                                         TEST ESI,ESI
00550788  74 18                                         JZ 0x005507a2
0055078a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055078d  48                                            DEC EAX
0055078e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00550791  75 0f                                         JNZ 0x005507a2
00550793  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0055079a  8b 16                                         MOV EDX,dword ptr [ESI]
0055079c  6a 01                                         PUSH 0x1
0055079e  8b ce                                         MOV ECX,ESI
005507a0  ff 12                                         CALL dword ptr [EDX]
005507a2  8b c7                                         MOV EAX,EDI
005507a4  5f                                            POP EDI
005507a5  5e                                            POP ESI
005507a6  83 c4 24                                      ADD ESP,0x24
005507a9  c2 08 00                                      RET 0x8
005507ac  33 f6                                         XOR ESI,ESI
005507ae  e9 73 ff ff ff                                JMP 0x00550726

; entry 005507c0  inventory 005507c0-00550878
005507c0  56                                            PUSH ESI
005507c1  8b f1                                         MOV ESI,ECX
005507c3  ba 00 00 80 3f                                MOV EDX,0x3f800000
005507c8  b8 55 55 15 41                                MOV EAX,0x41155555
005507cd  89 16                                         MOV dword ptr [ESI],EDX
005507cf  c7 46 04 00 00 20 41                          MOV dword ptr [ESI + 0x4],0x41200000
005507d6  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005507d9  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005507dc  b8 00 00 00 3f                                MOV EAX,0x3f000000
005507e1  b9 00 00 00 40                                MOV ECX,0x40000000
005507e6  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005507e9  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005507ec  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005507ef  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005507f2  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005507f5  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
005507f8  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
005507fb  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
005507fe  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
00550801  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
00550804  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
00550807  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
0055080a  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
0055080d  89 4e 6c                                      MOV dword ptr [ESI + 0x6c],ECX
00550810  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
00550813  33 c0                                         XOR EAX,EAX
00550815  8b ce                                         MOV ECX,ESI
00550817  c7 46 14 00 00 34 44                          MOV dword ptr [ESI + 0x14],0x44340000
0055081e  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
00550821  c7 46 30 ab aa aa 3e                          MOV dword ptr [ESI + 0x30],0x3eaaaaab
00550828  c7 46 34 ab aa aa 3e                          MOV dword ptr [ESI + 0x34],0x3eaaaaab
0055082f  89 56 38                                      MOV dword ptr [ESI + 0x38],EDX
00550832  c7 46 40 ab aa aa 3e                          MOV dword ptr [ESI + 0x40],0x3eaaaaab
00550839  89 56 54                                      MOV dword ptr [ESI + 0x54],EDX
0055083c  89 56 58                                      MOV dword ptr [ESI + 0x58],EDX
0055083f  c7 46 64 00 00 f0 41                          MOV dword ptr [ESI + 0x64],0x41f00000
00550846  c7 46 68 00 00 f0 40                          MOV dword ptr [ESI + 0x68],0x40f00000
0055084d  c7 46 70 00 00 40 40                          MOV dword ptr [ESI + 0x70],0x40400000
00550854  c7 46 78 00 00 c0 3f                          MOV dword ptr [ESI + 0x78],0x3fc00000
0055085b  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
0055085e  89 86 80 00 00 00                             MOV dword ptr [ESI + 0x80],EAX
00550864  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
0055086a  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
00550870  e8 0b 00 00 00                                CALL 0x00550880
00550875  8b c6                                         MOV EAX,ESI
00550877  5e                                            POP ESI
00550878  c3                                            RET

; entry 00550880  inventory 00550880-00550b43
00550880  a1 14 e1 65 00                                MOV EAX,[0x0065e114]
00550885  56                                            PUSH ESI
00550886  57                                            PUSH EDI
00550887  8b f1                                         MOV ESI,ECX
00550889  50                                            PUSH EAX
0055088a  e8 c1 fc ff ff                                CALL 0x00550550
0055088f  8b c8                                         MOV ECX,EAX
00550891  e8 0a af f6 ff                                CALL 0x004bb7a0
00550896  8b 0e                                         MOV ECX,dword ptr [ESI]
00550898  8b f8                                         MOV EDI,EAX
0055089a  51                                            PUSH ECX
0055089b  68 94 eb 65 00                                PUSH 0x65eb94
005508a0  8b cf                                         MOV ECX,EDI
005508a2  e8 09 c0 f6 ff                                CALL 0x004bc8b0
005508a7  d9 1e                                         FSTP float ptr [ESI]
005508a9  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005508ac  8b cf                                         MOV ECX,EDI
005508ae  52                                            PUSH EDX
005508af  68 84 eb 65 00                                PUSH 0x65eb84
005508b4  e8 f7 bf f6 ff                                CALL 0x004bc8b0
005508b9  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
005508bc  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005508bf  8b cf                                         MOV ECX,EDI
005508c1  50                                            PUSH EAX
005508c2  68 6c eb 65 00                                PUSH 0x65eb6c
005508c7  e8 e4 bf f6 ff                                CALL 0x004bc8b0
005508cc  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
005508cf  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005508d2  51                                            PUSH ECX
005508d3  68 4c eb 65 00                                PUSH 0x65eb4c
005508d8  8b cf                                         MOV ECX,EDI
005508da  e8 d1 bf f6 ff                                CALL 0x004bc8b0
005508df  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005508e2  8b cf                                         MOV ECX,EDI
005508e4  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
005508e7  52                                            PUSH EDX
005508e8  68 34 eb 65 00                                PUSH 0x65eb34
005508ed  e8 be bf f6 ff                                CALL 0x004bc8b0
005508f2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005508f5  8b cf                                         MOV ECX,EDI
005508f7  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
005508fa  50                                            PUSH EAX
005508fb  68 20 eb 65 00                                PUSH 0x65eb20
00550900  e8 ab bf f6 ff                                CALL 0x004bc8b0
00550905  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00550908  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0055090b  51                                            PUSH ECX
0055090c  68 0c eb 65 00                                PUSH 0x65eb0c
00550911  8b cf                                         MOV ECX,EDI
00550913  e8 98 bf f6 ff                                CALL 0x004bc8b0
00550918  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0055091b  8b cf                                         MOV ECX,EDI
0055091d  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00550920  52                                            PUSH EDX
00550921  68 f4 ea 65 00                                PUSH 0x65eaf4
00550926  e8 85 bf f6 ff                                CALL 0x004bc8b0
0055092b  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0055092e  8b cf                                         MOV ECX,EDI
00550930  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
00550933  50                                            PUSH EAX
00550934  68 e0 ea 65 00                                PUSH 0x65eae0
00550939  e8 72 bf f6 ff                                CALL 0x004bc8b0
0055093e  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00550941  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00550944  51                                            PUSH ECX
00550945  68 c4 ea 65 00                                PUSH 0x65eac4
0055094a  8b cf                                         MOV ECX,EDI
0055094c  e8 5f bf f6 ff                                CALL 0x004bc8b0
00550951  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00550954  8b cf                                         MOV ECX,EDI
00550956  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00550959  52                                            PUSH EDX
0055095a  68 b0 ea 65 00                                PUSH 0x65eab0
0055095f  e8 4c bf f6 ff                                CALL 0x004bc8b0
00550964  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00550967  8b cf                                         MOV ECX,EDI
00550969  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
0055096c  50                                            PUSH EAX
0055096d  68 98 ea 65 00                                PUSH 0x65ea98
00550972  e8 39 bf f6 ff                                CALL 0x004bc8b0
00550977  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
0055097a  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0055097d  51                                            PUSH ECX
0055097e  68 70 ea 65 00                                PUSH 0x65ea70
00550983  8b cf                                         MOV ECX,EDI
00550985  e8 26 bf f6 ff                                CALL 0x004bc8b0
0055098a  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0055098d  8b cf                                         MOV ECX,EDI
0055098f  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
00550992  52                                            PUSH EDX
00550993  68 48 ea 65 00                                PUSH 0x65ea48
00550998  e8 13 bf f6 ff                                CALL 0x004bc8b0
0055099d  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
005509a0  8b cf                                         MOV ECX,EDI
005509a2  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
005509a5  50                                            PUSH EAX
005509a6  68 20 ea 65 00                                PUSH 0x65ea20
005509ab  e8 00 bf f6 ff                                CALL 0x004bc8b0
005509b0  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005509b3  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
005509b6  51                                            PUSH ECX
005509b7  68 f8 e9 65 00                                PUSH 0x65e9f8
005509bc  8b cf                                         MOV ECX,EDI
005509be  e8 ed be f6 ff                                CALL 0x004bc8b0
005509c3  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
005509c6  8b cf                                         MOV ECX,EDI
005509c8  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
005509cb  52                                            PUSH EDX
005509cc  68 dc e9 65 00                                PUSH 0x65e9dc
005509d1  e8 da be f6 ff                                CALL 0x004bc8b0
005509d6  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
005509d9  8b cf                                         MOV ECX,EDI
005509db  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
005509de  50                                            PUSH EAX
005509df  68 c0 e9 65 00                                PUSH 0x65e9c0
005509e4  e8 c7 be f6 ff                                CALL 0x004bc8b0
005509e9  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005509ec  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
005509ef  51                                            PUSH ECX
005509f0  68 a8 e9 65 00                                PUSH 0x65e9a8
005509f5  8b cf                                         MOV ECX,EDI
005509f7  e8 b4 be f6 ff                                CALL 0x004bc8b0
005509fc  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005509ff  8b cf                                         MOV ECX,EDI
00550a01  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
00550a04  52                                            PUSH EDX
00550a05  68 8c e9 65 00                                PUSH 0x65e98c
00550a0a  e8 a1 be f6 ff                                CALL 0x004bc8b0
00550a0f  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00550a12  8b cf                                         MOV ECX,EDI
00550a14  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
00550a17  50                                            PUSH EAX
00550a18  68 70 e9 65 00                                PUSH 0x65e970
00550a1d  e8 8e be f6 ff                                CALL 0x004bc8b0
00550a22  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00550a25  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
00550a28  51                                            PUSH ECX
00550a29  68 54 e9 65 00                                PUSH 0x65e954
00550a2e  8b cf                                         MOV ECX,EDI
00550a30  e8 7b be f6 ff                                CALL 0x004bc8b0
00550a35  8b 56 58                                      MOV EDX,dword ptr [ESI + 0x58]
00550a38  8b cf                                         MOV ECX,EDI
00550a3a  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
00550a3d  52                                            PUSH EDX
00550a3e  68 38 e9 65 00                                PUSH 0x65e938
00550a43  e8 68 be f6 ff                                CALL 0x004bc8b0
00550a48  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
00550a4b  8b cf                                         MOV ECX,EDI
00550a4d  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
00550a50  50                                            PUSH EAX
00550a51  68 28 e9 65 00                                PUSH 0x65e928
00550a56  e8 55 be f6 ff                                CALL 0x004bc8b0
00550a5b  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
00550a5e  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
00550a61  51                                            PUSH ECX
00550a62  68 14 e9 65 00                                PUSH 0x65e914
00550a67  8b cf                                         MOV ECX,EDI
00550a69  e8 42 be f6 ff                                CALL 0x004bc8b0
00550a6e  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00550a71  d9 5e 60                                      FSTP float ptr [ESI + 0x60]
00550a74  52                                            PUSH EDX
00550a75  68 fc e8 65 00                                PUSH 0x65e8fc
00550a7a  8b cf                                         MOV ECX,EDI
00550a7c  e8 2f be f6 ff                                CALL 0x004bc8b0
00550a81  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00550a84  8b cf                                         MOV ECX,EDI
00550a86  d9 5e 64                                      FSTP float ptr [ESI + 0x64]
00550a89  50                                            PUSH EAX
00550a8a  68 e8 e8 65 00                                PUSH 0x65e8e8
00550a8f  e8 1c be f6 ff                                CALL 0x004bc8b0
00550a94  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
00550a97  d9 5e 68                                      FSTP float ptr [ESI + 0x68]
00550a9a  51                                            PUSH ECX
00550a9b  68 d0 e8 65 00                                PUSH 0x65e8d0
00550aa0  8b cf                                         MOV ECX,EDI
00550aa2  e8 09 be f6 ff                                CALL 0x004bc8b0
00550aa7  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
00550aaa  8b cf                                         MOV ECX,EDI
00550aac  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
00550aaf  52                                            PUSH EDX
00550ab0  68 bc e8 65 00                                PUSH 0x65e8bc
00550ab5  e8 f6 bd f6 ff                                CALL 0x004bc8b0
00550aba  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
00550abd  8b cf                                         MOV ECX,EDI
00550abf  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
00550ac2  50                                            PUSH EAX
00550ac3  68 9c e8 65 00                                PUSH 0x65e89c
00550ac8  e8 e3 bd f6 ff                                CALL 0x004bc8b0
00550acd  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00550ad0  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
00550ad3  51                                            PUSH ECX
00550ad4  68 84 e8 65 00                                PUSH 0x65e884
00550ad9  8b cf                                         MOV ECX,EDI
00550adb  e8 d0 bd f6 ff                                CALL 0x004bc8b0
00550ae0  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
00550ae3  8b cf                                         MOV ECX,EDI
00550ae5  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
00550ae8  52                                            PUSH EDX
00550ae9  68 78 e8 65 00                                PUSH 0x65e878
00550aee  e8 bd bd f6 ff                                CALL 0x004bc8b0
00550af3  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
00550af9  8b cf                                         MOV ECX,EDI
00550afb  d9 5e 7c                                      FSTP float ptr [ESI + 0x7c]
00550afe  50                                            PUSH EAX
00550aff  68 6c e8 65 00                                PUSH 0x65e86c
00550b04  e8 a7 bd f6 ff                                CALL 0x004bc8b0
00550b09  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00550b0f  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
00550b15  51                                            PUSH ECX
00550b16  68 58 e8 65 00                                PUSH 0x65e858
00550b1b  8b cf                                         MOV ECX,EDI
00550b1d  e8 8e bd f6 ff                                CALL 0x004bc8b0
00550b22  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00550b28  8b cf                                         MOV ECX,EDI
00550b2a  d9 9e 84 00 00 00                             FSTP float ptr [ESI + 0x84]
00550b30  52                                            PUSH EDX
00550b31  68 44 e8 65 00                                PUSH 0x65e844
00550b36  e8 75 bd f6 ff                                CALL 0x004bc8b0
00550b3b  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
00550b41  5f                                            POP EDI
00550b42  5e                                            POP ESI
00550b43  c3                                            RET

; entry 00550b50  inventory 00550b50-00550b79
00550b50  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00550b54  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00550b57  c1 e8 03                                      SHR EAX,0x3
00550b5a  a8 01                                         TEST AL,0x1
00550b5c  74 0f                                         JZ 0x00550b6d
00550b5e  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
00550b61  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
00550b65  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00550b6c  c3                                            RET
00550b6d  33 c0                                         XOR EAX,EAX
00550b6f  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
00550b73  88 81 90 00 00 00                             MOV byte ptr [ECX + 0x90],AL
00550b79  c3                                            RET

; entry 00550b80  inventory 00550b80-00551271
00550b80  51                                            PUSH ECX
00550b81  53                                            PUSH EBX
00550b82  56                                            PUSH ESI
00550b83  8b f1                                         MOV ESI,ECX
00550b85  e8 66 fa ff ff                                CALL 0x005505f0
00550b8a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00550b8e  33 db                                         XOR EBX,EBX
00550b90  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00550b93  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00550b96  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00550b99  e8 22 fc ff ff                                CALL 0x005507c0
00550b9e  c6 86 ac 00 00 00 01                          MOV byte ptr [ESI + 0xac],0x1
00550ba5  c6 86 ad 00 00 00 01                          MOV byte ptr [ESI + 0xad],0x1
00550bac  c6 86 ae 00 00 00 01                          MOV byte ptr [ESI + 0xae],0x1
00550bb3  c6 86 af 00 00 00 01                          MOV byte ptr [ESI + 0xaf],0x1
00550bba  c6 86 b0 00 00 00 01                          MOV byte ptr [ESI + 0xb0],0x1
00550bc1  c6 86 b1 00 00 00 01                          MOV byte ptr [ESI + 0xb1],0x1
00550bc8  c6 86 b2 00 00 00 01                          MOV byte ptr [ESI + 0xb2],0x1
00550bcf  c6 86 b3 00 00 00 01                          MOV byte ptr [ESI + 0xb3],0x1
00550bd6  c6 86 b4 00 00 00 01                          MOV byte ptr [ESI + 0xb4],0x1
00550bdd  c6 86 b5 00 00 00 01                          MOV byte ptr [ESI + 0xb5],0x1
00550be4  c6 86 b6 00 00 00 01                          MOV byte ptr [ESI + 0xb6],0x1
00550beb  c6 86 b7 00 00 00 01                          MOV byte ptr [ESI + 0xb7],0x1
00550bf2  88 9e b8 00 00 00                             MOV byte ptr [ESI + 0xb8],BL
00550bf8  88 9e b9 00 00 00                             MOV byte ptr [ESI + 0xb9],BL
00550bfe  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00550c04  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
00550c0a  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
00550c10  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
00550c16  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
00550c1c  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
00550c22  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
00550c28  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
00550c2e  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
00550c34  89 9e e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EBX
00550c3a  89 9e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBX
00550c40  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
00550c46  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
00550c4c  89 9e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBX
00550c52  89 9e f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EBX
00550c58  89 9e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EBX
00550c5e  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
00550c64  89 9e 00 01 00 00                             MOV dword ptr [ESI + 0x100],EBX
00550c6a  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
00550c70  89 9e 08 01 00 00                             MOV dword ptr [ESI + 0x108],EBX
00550c76  89 9e 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],EBX
00550c7c  89 9e 10 01 00 00                             MOV dword ptr [ESI + 0x110],EBX
00550c82  89 9e 14 01 00 00                             MOV dword ptr [ESI + 0x114],EBX
00550c88  89 9e 18 01 00 00                             MOV dword ptr [ESI + 0x118],EBX
00550c8e  89 9e 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EBX
00550c94  89 9e 20 01 00 00                             MOV dword ptr [ESI + 0x120],EBX
00550c9a  89 9e 24 01 00 00                             MOV dword ptr [ESI + 0x124],EBX
00550ca0  89 9e 28 01 00 00                             MOV dword ptr [ESI + 0x128],EBX
00550ca6  89 9e 2c 01 00 00                             MOV dword ptr [ESI + 0x12c],EBX
00550cac  89 9e 30 01 00 00                             MOV dword ptr [ESI + 0x130],EBX
00550cb2  89 9e 34 01 00 00                             MOV dword ptr [ESI + 0x134],EBX
00550cb8  89 9e 38 01 00 00                             MOV dword ptr [ESI + 0x138],EBX
00550cbe  89 9e 3c 01 00 00                             MOV dword ptr [ESI + 0x13c],EBX
00550cc4  89 9e 40 01 00 00                             MOV dword ptr [ESI + 0x140],EBX
00550cca  89 9e 44 01 00 00                             MOV dword ptr [ESI + 0x144],EBX
00550cd0  89 9e 48 01 00 00                             MOV dword ptr [ESI + 0x148],EBX
00550cd6  89 9e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],EBX
00550cdc  89 9e 50 01 00 00                             MOV dword ptr [ESI + 0x150],EBX
00550ce2  89 9e 54 01 00 00                             MOV dword ptr [ESI + 0x154],EBX
00550ce8  89 9e 58 01 00 00                             MOV dword ptr [ESI + 0x158],EBX
00550cee  89 9e 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EBX
00550cf4  89 9e 60 01 00 00                             MOV dword ptr [ESI + 0x160],EBX
00550cfa  89 9e 64 01 00 00                             MOV dword ptr [ESI + 0x164],EBX
00550d00  89 9e 68 01 00 00                             MOV dword ptr [ESI + 0x168],EBX
00550d06  89 9e 6c 01 00 00                             MOV dword ptr [ESI + 0x16c],EBX
00550d0c  89 9e 70 01 00 00                             MOV dword ptr [ESI + 0x170],EBX
00550d12  89 9e 74 01 00 00                             MOV dword ptr [ESI + 0x174],EBX
00550d18  89 9e 78 01 00 00                             MOV dword ptr [ESI + 0x178],EBX
00550d1e  89 9e 7c 01 00 00                             MOV dword ptr [ESI + 0x17c],EBX
00550d24  89 9e 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBX
00550d2a  89 9e 84 01 00 00                             MOV dword ptr [ESI + 0x184],EBX
00550d30  89 9e 88 01 00 00                             MOV dword ptr [ESI + 0x188],EBX
00550d36  89 9e 8c 01 00 00                             MOV dword ptr [ESI + 0x18c],EBX
00550d3c  89 9e 90 01 00 00                             MOV dword ptr [ESI + 0x190],EBX
00550d42  89 9e 94 01 00 00                             MOV dword ptr [ESI + 0x194],EBX
00550d48  89 9e 98 01 00 00                             MOV dword ptr [ESI + 0x198],EBX
00550d4e  89 9e 9c 01 00 00                             MOV dword ptr [ESI + 0x19c],EBX
00550d54  89 9e a0 01 00 00                             MOV dword ptr [ESI + 0x1a0],EBX
00550d5a  89 9e a4 01 00 00                             MOV dword ptr [ESI + 0x1a4],EBX
00550d60  89 9e a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EBX
00550d66  66 89 9e ac 01 00 00                          MOV word ptr [ESI + 0x1ac],BX
00550d6d  66 89 9e ae 01 00 00                          MOV word ptr [ESI + 0x1ae],BX
00550d74  89 9e b0 01 00 00                             MOV dword ptr [ESI + 0x1b0],EBX
00550d7a  66 89 9e b4 01 00 00                          MOV word ptr [ESI + 0x1b4],BX
00550d81  66 89 9e b6 01 00 00                          MOV word ptr [ESI + 0x1b6],BX
00550d88  89 9e b8 01 00 00                             MOV dword ptr [ESI + 0x1b8],EBX
00550d8e  89 9e bc 01 00 00                             MOV dword ptr [ESI + 0x1bc],EBX
00550d94  89 9e c0 01 00 00                             MOV dword ptr [ESI + 0x1c0],EBX
00550d9a  8d 8e cc 01 00 00                             LEA ECX,[ESI + 0x1cc]
00550da0  89 9e c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EBX
00550da6  e8 b5 8b f6 ff                                CALL 0x004b9960
00550dab  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550db1  d9 9e d0 01 00 00                             FSTP float ptr [ESI + 0x1d0]
00550db7  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550dbd  b8 00 00 80 3f                                MOV EAX,0x3f800000
00550dc2  89 8e d4 01 00 00                             MOV dword ptr [ESI + 0x1d4],ECX
00550dc8  89 86 d8 01 00 00                             MOV dword ptr [ESI + 0x1d8],EAX
00550dce  c6 86 dc 01 00 00 01                          MOV byte ptr [ESI + 0x1dc],0x1
00550dd5  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550ddb  d9 9e e0 01 00 00                             FSTP float ptr [ESI + 0x1e0]
00550de1  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550de7  89 86 e8 01 00 00                             MOV dword ptr [ESI + 0x1e8],EAX
00550ded  89 96 e4 01 00 00                             MOV dword ptr [ESI + 0x1e4],EDX
00550df3  c6 86 ec 01 00 00 01                          MOV byte ptr [ESI + 0x1ec],0x1
00550dfa  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550e00  d9 9e f0 01 00 00                             FSTP float ptr [ESI + 0x1f0]
00550e06  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550e0c  89 86 f8 01 00 00                             MOV dword ptr [ESI + 0x1f8],EAX
00550e12  89 8e f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],ECX
00550e18  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
00550e1f  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550e25  d9 9e 00 02 00 00                             FSTP float ptr [ESI + 0x200]
00550e2b  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550e31  89 86 08 02 00 00                             MOV dword ptr [ESI + 0x208],EAX
00550e37  89 96 04 02 00 00                             MOV dword ptr [ESI + 0x204],EDX
00550e3d  c6 86 0c 02 00 00 01                          MOV byte ptr [ESI + 0x20c],0x1
00550e44  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550e4a  d9 9e 10 02 00 00                             FSTP float ptr [ESI + 0x210]
00550e50  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550e56  89 86 18 02 00 00                             MOV dword ptr [ESI + 0x218],EAX
00550e5c  89 8e 14 02 00 00                             MOV dword ptr [ESI + 0x214],ECX
00550e62  c6 86 1c 02 00 00 01                          MOV byte ptr [ESI + 0x21c],0x1
00550e69  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550e6f  d9 9e 20 02 00 00                             FSTP float ptr [ESI + 0x220]
00550e75  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550e7b  89 86 28 02 00 00                             MOV dword ptr [ESI + 0x228],EAX
00550e81  89 96 24 02 00 00                             MOV dword ptr [ESI + 0x224],EDX
00550e87  c6 86 2c 02 00 00 01                          MOV byte ptr [ESI + 0x22c],0x1
00550e8e  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550e94  d9 9e 30 02 00 00                             FSTP float ptr [ESI + 0x230]
00550e9a  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550ea0  89 86 38 02 00 00                             MOV dword ptr [ESI + 0x238],EAX
00550ea6  89 8e 34 02 00 00                             MOV dword ptr [ESI + 0x234],ECX
00550eac  c6 86 3c 02 00 00 01                          MOV byte ptr [ESI + 0x23c],0x1
00550eb3  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550eb9  d9 9e 40 02 00 00                             FSTP float ptr [ESI + 0x240]
00550ebf  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550ec5  89 86 48 02 00 00                             MOV dword ptr [ESI + 0x248],EAX
00550ecb  89 96 44 02 00 00                             MOV dword ptr [ESI + 0x244],EDX
00550ed1  c6 86 4c 02 00 00 01                          MOV byte ptr [ESI + 0x24c],0x1
00550ed8  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550ede  d9 9e 50 02 00 00                             FSTP float ptr [ESI + 0x250]
00550ee4  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550eea  89 86 58 02 00 00                             MOV dword ptr [ESI + 0x258],EAX
00550ef0  89 8e 54 02 00 00                             MOV dword ptr [ESI + 0x254],ECX
00550ef6  c6 86 5c 02 00 00 01                          MOV byte ptr [ESI + 0x25c],0x1
00550efd  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550f03  d9 9e 60 02 00 00                             FSTP float ptr [ESI + 0x260]
00550f09  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550f0f  89 86 68 02 00 00                             MOV dword ptr [ESI + 0x268],EAX
00550f15  89 96 64 02 00 00                             MOV dword ptr [ESI + 0x264],EDX
00550f1b  c6 86 6c 02 00 00 01                          MOV byte ptr [ESI + 0x26c],0x1
00550f22  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550f28  d9 9e 70 02 00 00                             FSTP float ptr [ESI + 0x270]
00550f2e  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550f34  89 86 78 02 00 00                             MOV dword ptr [ESI + 0x278],EAX
00550f3a  89 8e 74 02 00 00                             MOV dword ptr [ESI + 0x274],ECX
00550f40  c6 86 7c 02 00 00 01                          MOV byte ptr [ESI + 0x27c],0x1
00550f47  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550f4d  d9 9e 80 02 00 00                             FSTP float ptr [ESI + 0x280]
00550f53  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550f59  89 86 88 02 00 00                             MOV dword ptr [ESI + 0x288],EAX
00550f5f  89 96 84 02 00 00                             MOV dword ptr [ESI + 0x284],EDX
00550f65  c6 86 8c 02 00 00 01                          MOV byte ptr [ESI + 0x28c],0x1
00550f6c  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550f72  d9 9e 90 02 00 00                             FSTP float ptr [ESI + 0x290]
00550f78  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550f7e  89 86 98 02 00 00                             MOV dword ptr [ESI + 0x298],EAX
00550f84  89 8e 94 02 00 00                             MOV dword ptr [ESI + 0x294],ECX
00550f8a  c6 86 9c 02 00 00 01                          MOV byte ptr [ESI + 0x29c],0x1
00550f91  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550f97  d9 9e a0 02 00 00                             FSTP float ptr [ESI + 0x2a0]
00550f9d  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550fa3  89 86 a8 02 00 00                             MOV dword ptr [ESI + 0x2a8],EAX
00550fa9  89 96 a4 02 00 00                             MOV dword ptr [ESI + 0x2a4],EDX
00550faf  c6 86 ac 02 00 00 01                          MOV byte ptr [ESI + 0x2ac],0x1
00550fb6  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550fbc  d9 9e b0 02 00 00                             FSTP float ptr [ESI + 0x2b0]
00550fc2  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00550fc8  89 86 b8 02 00 00                             MOV dword ptr [ESI + 0x2b8],EAX
00550fce  89 8e b4 02 00 00                             MOV dword ptr [ESI + 0x2b4],ECX
00550fd4  c6 86 bc 02 00 00 01                          MOV byte ptr [ESI + 0x2bc],0x1
00550fdb  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00550fe1  d9 9e c0 02 00 00                             FSTP float ptr [ESI + 0x2c0]
00550fe7  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00550fed  89 86 c8 02 00 00                             MOV dword ptr [ESI + 0x2c8],EAX
00550ff3  89 96 c4 02 00 00                             MOV dword ptr [ESI + 0x2c4],EDX
00550ff9  c6 86 cc 02 00 00 01                          MOV byte ptr [ESI + 0x2cc],0x1
00551000  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00551006  d9 9e d0 02 00 00                             FSTP float ptr [ESI + 0x2d0]
0055100c  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00551012  89 86 d8 02 00 00                             MOV dword ptr [ESI + 0x2d8],EAX
00551018  89 8e d4 02 00 00                             MOV dword ptr [ESI + 0x2d4],ECX
0055101e  c6 86 dc 02 00 00 01                          MOV byte ptr [ESI + 0x2dc],0x1
00551025  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0055102b  d9 9e e0 02 00 00                             FSTP float ptr [ESI + 0x2e0]
00551031  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00551037  89 86 e8 02 00 00                             MOV dword ptr [ESI + 0x2e8],EAX
0055103d  89 96 e4 02 00 00                             MOV dword ptr [ESI + 0x2e4],EDX
00551043  c6 86 ec 02 00 00 01                          MOV byte ptr [ESI + 0x2ec],0x1
0055104a  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00551050  d9 9e f0 02 00 00                             FSTP float ptr [ESI + 0x2f0]
00551056  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0055105c  89 86 f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EAX
00551062  89 8e f4 02 00 00                             MOV dword ptr [ESI + 0x2f4],ECX
00551068  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
0055106e  c6 86 fc 02 00 00 01                          MOV byte ptr [ESI + 0x2fc],0x1
00551075  e8 e6 88 f6 ff                                CALL 0x004b9960
0055107a  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
00551080  e8 db 88 f6 ff                                CALL 0x004b9960
00551085  89 9e 6c 03 00 00                             MOV dword ptr [ESI + 0x36c],EBX
0055108b  89 9e 70 03 00 00                             MOV dword ptr [ESI + 0x370],EBX
00551091  89 9e 74 03 00 00                             MOV dword ptr [ESI + 0x374],EBX
00551097  c7 06 4c 92 62 00                             MOV dword ptr [ESI],0x62924c
0055109d  e8 8e d3 ee ff                                CALL 0x0043e430
005510a2  8b c8                                         MOV ECX,EAX
005510a4  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005510aa  e8 b1 99 ef ff                                CALL 0x0044aa60
005510af  8b 40 64                                      MOV EAX,dword ptr [EAX + 0x64]
005510b2  3b c3                                         CMP EAX,EBX
005510b4  0f 8e a9 01 00 00                             JLE 0x00551263
005510ba  55                                            PUSH EBP
005510bb  57                                            PUSH EDI
005510bc  8b e8                                         MOV EBP,EAX
005510be  33 c0                                         XOR EAX,EAX
005510c0  33 c9                                         XOR ECX,ECX
005510c2  66 8b 86 ac 01 00 00                          MOV AX,word ptr [ESI + 0x1ac]
005510c9  66 8b 8e ae 01 00 00                          MOV CX,word ptr [ESI + 0x1ae]
005510d0  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005510d4  8d 50 01                                      LEA EDX,[EAX + 0x1]
005510d7  3b d1                                         CMP EDX,ECX
005510d9  7e 74                                         JLE 0x0055114f
005510db  83 f8 01                                      CMP EAX,0x1
005510de  8b c8                                         MOV ECX,EAX
005510e0  7f 05                                         JG 0x005510e7
005510e2  b9 01 00 00 00                                MOV ECX,0x1
005510e7  03 c8                                         ADD ECX,EAX
005510e9  33 c0                                         XOR EAX,EAX
005510eb  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
005510f1  3b c8                                         CMP ECX,EAX
005510f3  7e 02                                         JLE 0x005510f7
005510f5  8b c8                                         MOV ECX,EAX
005510f7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005510fb  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005510ff  52                                            PUSH EDX
00551100  e8 cb d7 00 00                                CALL 0x0055e8d0
00551105  33 c9                                         XOR ECX,ECX
00551107  8b f8                                         MOV EDI,EAX
00551109  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0055110f  66 8b 8e ac 01 00 00                          MOV CX,word ptr [ESI + 0x1ac]
00551116  57                                            PUSH EDI
00551117  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0055111a  52                                            PUSH EDX
0055111b  50                                            PUSH EAX
0055111c  e8 4f 85 00 00                                CALL 0x00559670
00551121  8b 8e a8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1a8]
00551127  33 c0                                         XOR EAX,EAX
00551129  66 8b 86 ae 01 00 00                          MOV AX,word ptr [ESI + 0x1ae]
00551130  c1 e0 02                                      SHL EAX,0x2
00551133  50                                            PUSH EAX
00551134  51                                            PUSH ECX
00551135  e8 56 c3 f6 ff                                CALL 0x004bd490
0055113a  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0055113f  83 c4 18                                      ADD ESP,0x18
00551142  89 be a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EDI
00551148  66 89 96 ae 01 00 00                          MOV word ptr [ESI + 0x1ae],DX
0055114f  8b 8e a8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1a8]
00551155  33 c0                                         XOR EAX,EAX
00551157  66 8b 86 ac 01 00 00                          MOV AX,word ptr [ESI + 0x1ac]
0055115e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00551161  3b cb                                         CMP ECX,EBX
00551163  74 0a                                         JZ 0x0055116f
00551165  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00551169  52                                            PUSH EDX
0055116a  e8 21 ed f4 ff                                CALL 0x0049fe90
0055116f  66 ff 86 ac 01 00 00                          INC word ptr [ESI + 0x1ac]
00551176  33 c0                                         XOR EAX,EAX
00551178  66 8b 86 b4 01 00 00                          MOV AX,word ptr [ESI + 0x1b4]
0055117f  33 d2                                         XOR EDX,EDX
00551181  66 8b 96 b6 01 00 00                          MOV DX,word ptr [ESI + 0x1b6]
00551188  8d 48 01                                      LEA ECX,[EAX + 0x1]
0055118b  3b ca                                         CMP ECX,EDX
0055118d  7e 74                                         JLE 0x00551203
0055118f  83 f8 01                                      CMP EAX,0x1
00551192  8b c8                                         MOV ECX,EAX
00551194  7f 05                                         JG 0x0055119b
00551196  b9 01 00 00 00                                MOV ECX,0x1
0055119b  03 c8                                         ADD ECX,EAX
0055119d  33 c0                                         XOR EAX,EAX
0055119f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
005511a5  3b c8                                         CMP ECX,EAX
005511a7  7e 02                                         JLE 0x005511ab
005511a9  8b c8                                         MOV ECX,EAX
005511ab  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005511af  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005511b3  50                                            PUSH EAX
005511b4  e8 17 d7 00 00                                CALL 0x0055e8d0
005511b9  33 c9                                         XOR ECX,ECX
005511bb  8b f8                                         MOV EDI,EAX
005511bd  8b 86 b0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b0]
005511c3  66 8b 8e b4 01 00 00                          MOV CX,word ptr [ESI + 0x1b4]
005511ca  57                                            PUSH EDI
005511cb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005511ce  52                                            PUSH EDX
005511cf  50                                            PUSH EAX
005511d0  e8 9b 84 00 00                                CALL 0x00559670
005511d5  8b 8e b0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b0]
005511db  33 c0                                         XOR EAX,EAX
005511dd  66 8b 86 b6 01 00 00                          MOV AX,word ptr [ESI + 0x1b6]
005511e4  c1 e0 02                                      SHL EAX,0x2
005511e7  50                                            PUSH EAX
005511e8  51                                            PUSH ECX
005511e9  e8 a2 c2 f6 ff                                CALL 0x004bd490
005511ee  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
005511f3  83 c4 18                                      ADD ESP,0x18
005511f6  89 be b0 01 00 00                             MOV dword ptr [ESI + 0x1b0],EDI
005511fc  66 89 96 b6 01 00 00                          MOV word ptr [ESI + 0x1b6],DX
00551203  8b 8e b0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b0]
00551209  33 c0                                         XOR EAX,EAX
0055120b  66 8b 86 b4 01 00 00                          MOV AX,word ptr [ESI + 0x1b4]
00551212  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00551215  3b cb                                         CMP ECX,EBX
00551217  74 0a                                         JZ 0x00551223
00551219  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0055121d  52                                            PUSH EDX
0055121e  e8 6d ec f4 ff                                CALL 0x0049fe90
00551223  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00551227  66 ff 86 b4 01 00 00                          INC word ptr [ESI + 0x1b4]
0055122e  3b c3                                         CMP EAX,EBX
00551230  74 1f                                         JZ 0x00551251
00551232  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00551235  3b cb                                         CMP ECX,EBX
00551237  74 18                                         JZ 0x00551251
00551239  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055123c  3b c3                                         CMP EAX,EBX
0055123e  74 11                                         JZ 0x00551251
00551240  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00551243  4a                                            DEC EDX
00551244  83 fa 01                                      CMP EDX,0x1
00551247  75 08                                         JNZ 0x00551251
00551249  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0055124c  8b 01                                         MOV EAX,dword ptr [ECX]
0055124e  52                                            PUSH EDX
0055124f  ff 10                                         CALL dword ptr [EAX]
00551251  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00551255  e8 a6 a8 ee ff                                CALL 0x0043bb00
0055125a  4d                                            DEC EBP
0055125b  0f 85 5d fe ff ff                             JNZ 0x005510be
00551261  5f                                            POP EDI
00551262  5d                                            POP EBP
00551263  8b ce                                         MOV ECX,ESI
00551265  e8 66 2b 00 00                                CALL 0x00553dd0
0055126a  8b c6                                         MOV EAX,ESI
0055126c  5e                                            POP ESI
0055126d  5b                                            POP EBX
0055126e  59                                            POP ECX
0055126f  c2 04 00                                      RET 0x4

; entry 00551280  inventory 00551280-0055129d
00551280  56                                            PUSH ESI
00551281  8b f1                                         MOV ESI,ECX
00551283  e8 18 00 00 00                                CALL 0x005512a0
00551288  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055128d  74 09                                         JZ 0x00551298
0055128f  56                                            PUSH ESI
00551290  e8 2b d6 f0 ff                                CALL 0x0045e8c0
00551295  83 c4 04                                      ADD ESP,0x4
00551298  8b c6                                         MOV EAX,ESI
0055129a  5e                                            POP ESI
0055129b  c2 04 00                                      RET 0x4

; entry 005512a0  inventory 005512a0-005519f3
005512a0  56                                            PUSH ESI
005512a1  8b f1                                         MOV ESI,ECX
005512a3  57                                            PUSH EDI
005512a4  8b be 6c 03 00 00                             MOV EDI,dword ptr [ESI + 0x36c]
005512aa  c7 06 4c 92 62 00                             MOV dword ptr [ESI],0x62924c
005512b0  85 ff                                         TEST EDI,EDI
005512b2  74 1a                                         JZ 0x005512ce
005512b4  8b cf                                         MOV ECX,EDI
005512b6  e8 35 de ff ff                                CALL 0x0054f0f0
005512bb  57                                            PUSH EDI
005512bc  e8 ff d5 f0 ff                                CALL 0x0045e8c0
005512c1  83 c4 04                                      ADD ESP,0x4
005512c4  c7 86 6c 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x36c],0x0
005512ce  8b be 70 03 00 00                             MOV EDI,dword ptr [ESI + 0x370]
005512d4  85 ff                                         TEST EDI,EDI
005512d6  74 1a                                         JZ 0x005512f2
005512d8  8b cf                                         MOV ECX,EDI
005512da  e8 b1 a8 fa ff                                CALL 0x004fbb90
005512df  57                                            PUSH EDI
005512e0  e8 db d5 f0 ff                                CALL 0x0045e8c0
005512e5  83 c4 04                                      ADD ESP,0x4
005512e8  c7 86 70 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x370],0x0
005512f2  8b be 74 03 00 00                             MOV EDI,dword ptr [ESI + 0x374]
005512f8  85 ff                                         TEST EDI,EDI
005512fa  74 1a                                         JZ 0x00551316
005512fc  8b cf                                         MOV ECX,EDI
005512fe  e8 8d a8 fa ff                                CALL 0x004fbb90
00551303  57                                            PUSH EDI
00551304  e8 b7 d5 f0 ff                                CALL 0x0045e8c0
00551309  83 c4 04                                      ADD ESP,0x4
0055130c  c7 86 74 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x374],0x0
00551316  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
0055131c  85 c9                                         TEST ECX,ECX
0055131e  74 14                                         JZ 0x00551334
00551320  8b 01                                         MOV EAX,dword ptr [ECX]
00551322  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
00551325  84 c0                                         TEST AL,AL
00551327  74 0b                                         JZ 0x00551334
00551329  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
0055132f  e8 4c 16 fa ff                                CALL 0x004f2980
00551334  53                                            PUSH EBX
00551335  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
0055133b  e8 a0 87 f6 ff                                CALL 0x004b9ae0
00551340  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
00551346  e8 95 87 f6 ff                                CALL 0x004b9ae0
0055134b  8d 8e cc 01 00 00                             LEA ECX,[ESI + 0x1cc]
00551351  e8 8a 87 f6 ff                                CALL 0x004b9ae0
00551356  8b 86 c4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c4]
0055135c  8d be c4 01 00 00                             LEA EDI,[ESI + 0x1c4]
00551362  85 c0                                         TEST EAX,EAX
00551364  74 1c                                         JZ 0x00551382
00551366  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00551369  85 db                                         TEST EBX,EBX
0055136b  74 15                                         JZ 0x00551382
0055136d  8b cb                                         MOV ECX,EBX
0055136f  e8 8c 58 ec ff                                CALL 0x00416c00
00551374  83 f8 01                                      CMP EAX,0x1
00551377  75 09                                         JNZ 0x00551382
00551379  53                                            PUSH EBX
0055137a  e8 61 58 ec ff                                CALL 0x00416be0
0055137f  83 c4 04                                      ADD ESP,0x4
00551382  8b cf                                         MOV ECX,EDI
00551384  e8 77 a7 ee ff                                CALL 0x0043bb00
00551389  8b 86 c0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c0]
0055138f  8d be c0 01 00 00                             LEA EDI,[ESI + 0x1c0]
00551395  85 c0                                         TEST EAX,EAX
00551397  74 1c                                         JZ 0x005513b5
00551399  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055139c  85 db                                         TEST EBX,EBX
0055139e  74 15                                         JZ 0x005513b5
005513a0  8b cb                                         MOV ECX,EBX
005513a2  e8 59 58 ec ff                                CALL 0x00416c00
005513a7  83 f8 01                                      CMP EAX,0x1
005513aa  75 09                                         JNZ 0x005513b5
005513ac  53                                            PUSH EBX
005513ad  e8 2e 58 ec ff                                CALL 0x00416be0
005513b2  83 c4 04                                      ADD ESP,0x4
005513b5  8b cf                                         MOV ECX,EDI
005513b7  e8 44 a7 ee ff                                CALL 0x0043bb00
005513bc  8b 86 bc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1bc]
005513c2  8d be bc 01 00 00                             LEA EDI,[ESI + 0x1bc]
005513c8  85 c0                                         TEST EAX,EAX
005513ca  74 1c                                         JZ 0x005513e8
005513cc  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005513cf  85 db                                         TEST EBX,EBX
005513d1  74 15                                         JZ 0x005513e8
005513d3  8b cb                                         MOV ECX,EBX
005513d5  e8 26 58 ec ff                                CALL 0x00416c00
005513da  83 f8 01                                      CMP EAX,0x1
005513dd  75 09                                         JNZ 0x005513e8
005513df  53                                            PUSH EBX
005513e0  e8 fb 57 ec ff                                CALL 0x00416be0
005513e5  83 c4 04                                      ADD ESP,0x4
005513e8  8b cf                                         MOV ECX,EDI
005513ea  e8 11 a7 ee ff                                CALL 0x0043bb00
005513ef  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
005513f5  8d be b8 01 00 00                             LEA EDI,[ESI + 0x1b8]
005513fb  85 c0                                         TEST EAX,EAX
005513fd  74 1c                                         JZ 0x0055141b
005513ff  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00551402  85 db                                         TEST EBX,EBX
00551404  74 15                                         JZ 0x0055141b
00551406  8b cb                                         MOV ECX,EBX
00551408  e8 f3 57 ec ff                                CALL 0x00416c00
0055140d  83 f8 01                                      CMP EAX,0x1
00551410  75 09                                         JNZ 0x0055141b
00551412  53                                            PUSH EBX
00551413  e8 c8 57 ec ff                                CALL 0x00416be0
00551418  83 c4 04                                      ADD ESP,0x4
0055141b  8b cf                                         MOV ECX,EDI
0055141d  e8 de a6 ee ff                                CALL 0x0043bb00
00551422  6a 01                                         PUSH 0x1
00551424  8d 8e b0 01 00 00                             LEA ECX,[ESI + 0x1b0]
0055142a  e8 91 80 00 00                                CALL 0x005594c0
0055142f  6a 01                                         PUSH 0x1
00551431  8d 8e a8 01 00 00                             LEA ECX,[ESI + 0x1a8]
00551437  e8 84 80 00 00                                CALL 0x005594c0
0055143c  8b 86 a4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a4]
00551442  8d be a4 01 00 00                             LEA EDI,[ESI + 0x1a4]
00551448  85 c0                                         TEST EAX,EAX
0055144a  74 1c                                         JZ 0x00551468
0055144c  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055144f  85 db                                         TEST EBX,EBX
00551451  74 15                                         JZ 0x00551468
00551453  8b cb                                         MOV ECX,EBX
00551455  e8 a6 57 ec ff                                CALL 0x00416c00
0055145a  83 f8 01                                      CMP EAX,0x1
0055145d  75 09                                         JNZ 0x00551468
0055145f  53                                            PUSH EBX
00551460  e8 7b 57 ec ff                                CALL 0x00416be0
00551465  83 c4 04                                      ADD ESP,0x4
00551468  8b cf                                         MOV ECX,EDI
0055146a  e8 91 a6 ee ff                                CALL 0x0043bb00
0055146f  8b 86 a0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a0]
00551475  8d be a0 01 00 00                             LEA EDI,[ESI + 0x1a0]
0055147b  85 c0                                         TEST EAX,EAX
0055147d  74 1c                                         JZ 0x0055149b
0055147f  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00551482  85 db                                         TEST EBX,EBX
00551484  74 15                                         JZ 0x0055149b
00551486  8b cb                                         MOV ECX,EBX
00551488  e8 73 57 ec ff                                CALL 0x00416c00
0055148d  83 f8 01                                      CMP EAX,0x1
00551490  75 09                                         JNZ 0x0055149b
00551492  53                                            PUSH EBX
00551493  e8 48 57 ec ff                                CALL 0x00416be0
00551498  83 c4 04                                      ADD ESP,0x4
0055149b  8b cf                                         MOV ECX,EDI
0055149d  e8 5e a6 ee ff                                CALL 0x0043bb00
005514a2  8b 86 9c 01 00 00                             MOV EAX,dword ptr [ESI + 0x19c]
005514a8  8d be 9c 01 00 00                             LEA EDI,[ESI + 0x19c]
005514ae  85 c0                                         TEST EAX,EAX
005514b0  74 1c                                         JZ 0x005514ce
005514b2  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005514b5  85 db                                         TEST EBX,EBX
005514b7  74 15                                         JZ 0x005514ce
005514b9  8b cb                                         MOV ECX,EBX
005514bb  e8 40 57 ec ff                                CALL 0x00416c00
005514c0  83 f8 01                                      CMP EAX,0x1
005514c3  75 09                                         JNZ 0x005514ce
005514c5  53                                            PUSH EBX
005514c6  e8 15 57 ec ff                                CALL 0x00416be0
005514cb  83 c4 04                                      ADD ESP,0x4
005514ce  8b cf                                         MOV ECX,EDI
005514d0  e8 2b a6 ee ff                                CALL 0x0043bb00
005514d5  8b 86 98 01 00 00                             MOV EAX,dword ptr [ESI + 0x198]
005514db  8d be 98 01 00 00                             LEA EDI,[ESI + 0x198]
005514e1  85 c0                                         TEST EAX,EAX
005514e3  74 1c                                         JZ 0x00551501
005514e5  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005514e8  85 db                                         TEST EBX,EBX
005514ea  74 15                                         JZ 0x00551501
005514ec  8b cb                                         MOV ECX,EBX
005514ee  e8 0d 57 ec ff                                CALL 0x00416c00
005514f3  83 f8 01                                      CMP EAX,0x1
005514f6  75 09                                         JNZ 0x00551501
005514f8  53                                            PUSH EBX
005514f9  e8 e2 56 ec ff                                CALL 0x00416be0
005514fe  83 c4 04                                      ADD ESP,0x4
00551501  8b cf                                         MOV ECX,EDI
00551503  e8 f8 a5 ee ff                                CALL 0x0043bb00
00551508  8b 86 94 01 00 00                             MOV EAX,dword ptr [ESI + 0x194]
0055150e  8d be 94 01 00 00                             LEA EDI,[ESI + 0x194]
00551514  85 c0                                         TEST EAX,EAX
00551516  74 1c                                         JZ 0x00551534
00551518  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055151b  85 db                                         TEST EBX,EBX
0055151d  74 15                                         JZ 0x00551534
0055151f  8b cb                                         MOV ECX,EBX
00551521  e8 da 56 ec ff                                CALL 0x00416c00
00551526  83 f8 01                                      CMP EAX,0x1
00551529  75 09                                         JNZ 0x00551534
0055152b  53                                            PUSH EBX
0055152c  e8 af 56 ec ff                                CALL 0x00416be0
00551531  83 c4 04                                      ADD ESP,0x4
00551534  8b cf                                         MOV ECX,EDI
00551536  e8 c5 a5 ee ff                                CALL 0x0043bb00
0055153b  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
00551541  8d be 90 01 00 00                             LEA EDI,[ESI + 0x190]
00551547  85 c0                                         TEST EAX,EAX
00551549  74 1c                                         JZ 0x00551567
0055154b  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055154e  85 db                                         TEST EBX,EBX
00551550  74 15                                         JZ 0x00551567
00551552  8b cb                                         MOV ECX,EBX
00551554  e8 a7 56 ec ff                                CALL 0x00416c00
00551559  83 f8 01                                      CMP EAX,0x1
0055155c  75 09                                         JNZ 0x00551567
0055155e  53                                            PUSH EBX
0055155f  e8 7c 56 ec ff                                CALL 0x00416be0
00551564  83 c4 04                                      ADD ESP,0x4
00551567  8b cf                                         MOV ECX,EDI
00551569  e8 92 a5 ee ff                                CALL 0x0043bb00
0055156e  8b 86 8c 01 00 00                             MOV EAX,dword ptr [ESI + 0x18c]
00551574  8d be 8c 01 00 00                             LEA EDI,[ESI + 0x18c]
0055157a  85 c0                                         TEST EAX,EAX
0055157c  74 1c                                         JZ 0x0055159a
0055157e  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00551581  85 db                                         TEST EBX,EBX
00551583  74 15                                         JZ 0x0055159a
00551585  8b cb                                         MOV ECX,EBX
00551587  e8 74 56 ec ff                                CALL 0x00416c00
0055158c  83 f8 01                                      CMP EAX,0x1
0055158f  75 09                                         JNZ 0x0055159a
00551591  53                                            PUSH EBX
00551592  e8 49 56 ec ff                                CALL 0x00416be0
00551597  83 c4 04                                      ADD ESP,0x4
0055159a  8b cf                                         MOV ECX,EDI
0055159c  e8 5f a5 ee ff                                CALL 0x0043bb00
005515a1  8b 86 88 01 00 00                             MOV EAX,dword ptr [ESI + 0x188]
005515a7  8d be 88 01 00 00                             LEA EDI,[ESI + 0x188]
005515ad  85 c0                                         TEST EAX,EAX
005515af  74 1c                                         JZ 0x005515cd
005515b1  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005515b4  85 db                                         TEST EBX,EBX
005515b6  74 15                                         JZ 0x005515cd
005515b8  8b cb                                         MOV ECX,EBX
005515ba  e8 41 56 ec ff                                CALL 0x00416c00
005515bf  83 f8 01                                      CMP EAX,0x1
005515c2  75 09                                         JNZ 0x005515cd
005515c4  53                                            PUSH EBX
005515c5  e8 16 56 ec ff                                CALL 0x00416be0
005515ca  83 c4 04                                      ADD ESP,0x4
005515cd  8b cf                                         MOV ECX,EDI
005515cf  e8 2c a5 ee ff                                CALL 0x0043bb00
005515d4  8b 86 84 01 00 00                             MOV EAX,dword ptr [ESI + 0x184]
005515da  8d be 84 01 00 00                             LEA EDI,[ESI + 0x184]
005515e0  85 c0                                         TEST EAX,EAX
005515e2  74 1c                                         JZ 0x00551600
005515e4  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005515e7  85 db                                         TEST EBX,EBX
005515e9  74 15                                         JZ 0x00551600
005515eb  8b cb                                         MOV ECX,EBX
005515ed  e8 0e 56 ec ff                                CALL 0x00416c00
005515f2  83 f8 01                                      CMP EAX,0x1
005515f5  75 09                                         JNZ 0x00551600
005515f7  53                                            PUSH EBX
005515f8  e8 e3 55 ec ff                                CALL 0x00416be0
005515fd  83 c4 04                                      ADD ESP,0x4
00551600  8b cf                                         MOV ECX,EDI
00551602  e8 f9 a4 ee ff                                CALL 0x0043bb00
00551607  8b 86 80 01 00 00                             MOV EAX,dword ptr [ESI + 0x180]
0055160d  8d be 80 01 00 00                             LEA EDI,[ESI + 0x180]
00551613  85 c0                                         TEST EAX,EAX
00551615  74 1c                                         JZ 0x00551633
00551617  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055161a  85 db                                         TEST EBX,EBX
0055161c  74 15                                         JZ 0x00551633
0055161e  8b cb                                         MOV ECX,EBX
00551620  e8 db 55 ec ff                                CALL 0x00416c00
00551625  83 f8 01                                      CMP EAX,0x1
00551628  75 09                                         JNZ 0x00551633
0055162a  53                                            PUSH EBX
0055162b  e8 b0 55 ec ff                                CALL 0x00416be0
00551630  83 c4 04                                      ADD ESP,0x4
00551633  8b cf                                         MOV ECX,EDI
00551635  e8 c6 a4 ee ff                                CALL 0x0043bb00
0055163a  8b 86 7c 01 00 00                             MOV EAX,dword ptr [ESI + 0x17c]
00551640  8d be 7c 01 00 00                             LEA EDI,[ESI + 0x17c]
00551646  85 c0                                         TEST EAX,EAX
00551648  74 1c                                         JZ 0x00551666
0055164a  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055164d  85 db                                         TEST EBX,EBX
0055164f  74 15                                         JZ 0x00551666
00551651  8b cb                                         MOV ECX,EBX
00551653  e8 a8 55 ec ff                                CALL 0x00416c00
00551658  83 f8 01                                      CMP EAX,0x1
0055165b  75 09                                         JNZ 0x00551666
0055165d  53                                            PUSH EBX
0055165e  e8 7d 55 ec ff                                CALL 0x00416be0
00551663  83 c4 04                                      ADD ESP,0x4
00551666  8b cf                                         MOV ECX,EDI
00551668  e8 93 a4 ee ff                                CALL 0x0043bb00
0055166d  8b 86 78 01 00 00                             MOV EAX,dword ptr [ESI + 0x178]
00551673  8d be 78 01 00 00                             LEA EDI,[ESI + 0x178]
00551679  85 c0                                         TEST EAX,EAX
0055167b  74 1c                                         JZ 0x00551699
0055167d  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00551680  85 db                                         TEST EBX,EBX
00551682  74 15                                         JZ 0x00551699
00551684  8b cb                                         MOV ECX,EBX
00551686  e8 75 55 ec ff                                CALL 0x00416c00
0055168b  83 f8 01                                      CMP EAX,0x1
0055168e  75 09                                         JNZ 0x00551699
00551690  53                                            PUSH EBX
00551691  e8 4a 55 ec ff                                CALL 0x00416be0
00551696  83 c4 04                                      ADD ESP,0x4
00551699  8b cf                                         MOV ECX,EDI
0055169b  e8 60 a4 ee ff                                CALL 0x0043bb00
005516a0  8b 86 74 01 00 00                             MOV EAX,dword ptr [ESI + 0x174]
005516a6  8d be 74 01 00 00                             LEA EDI,[ESI + 0x174]
005516ac  85 c0                                         TEST EAX,EAX
005516ae  74 1c                                         JZ 0x005516cc
005516b0  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005516b3  85 db                                         TEST EBX,EBX
005516b5  74 15                                         JZ 0x005516cc
005516b7  8b cb                                         MOV ECX,EBX
005516b9  e8 42 55 ec ff                                CALL 0x00416c00
005516be  83 f8 01                                      CMP EAX,0x1
005516c1  75 09                                         JNZ 0x005516cc
005516c3  53                                            PUSH EBX
005516c4  e8 17 55 ec ff                                CALL 0x00416be0
005516c9  83 c4 04                                      ADD ESP,0x4
005516cc  8b cf                                         MOV ECX,EDI
005516ce  e8 2d a4 ee ff                                CALL 0x0043bb00
005516d3  8b 86 70 01 00 00                             MOV EAX,dword ptr [ESI + 0x170]
005516d9  8d be 70 01 00 00                             LEA EDI,[ESI + 0x170]
005516df  85 c0                                         TEST EAX,EAX
005516e1  74 1c                                         JZ 0x005516ff
005516e3  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005516e6  85 db                                         TEST EBX,EBX
005516e8  74 15                                         JZ 0x005516ff
005516ea  8b cb                                         MOV ECX,EBX
005516ec  e8 0f 55 ec ff                                CALL 0x00416c00
005516f1  83 f8 01                                      CMP EAX,0x1
005516f4  75 09                                         JNZ 0x005516ff
005516f6  53                                            PUSH EBX
005516f7  e8 e4 54 ec ff                                CALL 0x00416be0
005516fc  83 c4 04                                      ADD ESP,0x4
005516ff  8b cf                                         MOV ECX,EDI
00551701  e8 fa a3 ee ff                                CALL 0x0043bb00
00551706  8b 86 6c 01 00 00                             MOV EAX,dword ptr [ESI + 0x16c]
0055170c  8d be 6c 01 00 00                             LEA EDI,[ESI + 0x16c]
00551712  85 c0                                         TEST EAX,EAX
00551714  74 1c                                         JZ 0x00551732
00551716  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00551719  85 db                                         TEST EBX,EBX
0055171b  74 15                                         JZ 0x00551732
0055171d  8b cb                                         MOV ECX,EBX
0055171f  e8 dc 54 ec ff                                CALL 0x00416c00
00551724  83 f8 01                                      CMP EAX,0x1
00551727  75 09                                         JNZ 0x00551732
00551729  53                                            PUSH EBX
0055172a  e8 b1 54 ec ff                                CALL 0x00416be0
0055172f  83 c4 04                                      ADD ESP,0x4
00551732  8b cf                                         MOV ECX,EDI
00551734  e8 c7 a3 ee ff                                CALL 0x0043bb00
00551739  8b 86 68 01 00 00                             MOV EAX,dword ptr [ESI + 0x168]
0055173f  8d be 68 01 00 00                             LEA EDI,[ESI + 0x168]
00551745  85 c0                                         TEST EAX,EAX
00551747  74 1c                                         JZ 0x00551765
00551749  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055174c  85 db                                         TEST EBX,EBX
0055174e  74 15                                         JZ 0x00551765
00551750  8b cb                                         MOV ECX,EBX
00551752  e8 a9 54 ec ff                                CALL 0x00416c00
00551757  83 f8 01                                      CMP EAX,0x1
0055175a  75 09                                         JNZ 0x00551765
0055175c  53                                            PUSH EBX
0055175d  e8 7e 54 ec ff                                CALL 0x00416be0
00551762  83 c4 04                                      ADD ESP,0x4
00551765  8b cf                                         MOV ECX,EDI
00551767  e8 94 a3 ee ff                                CALL 0x0043bb00
0055176c  8b 86 64 01 00 00                             MOV EAX,dword ptr [ESI + 0x164]
00551772  8d be 64 01 00 00                             LEA EDI,[ESI + 0x164]
00551778  85 c0                                         TEST EAX,EAX
0055177a  74 1c                                         JZ 0x00551798
0055177c  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0055177f  85 db                                         TEST EBX,EBX
00551781  74 15                                         JZ 0x00551798
00551783  8b cb                                         MOV ECX,EBX
00551785  e8 76 54 ec ff                                CALL 0x00416c00
0055178a  83 f8 01                                      CMP EAX,0x1
0055178d  75 09                                         JNZ 0x00551798
0055178f  53                                            PUSH EBX
00551790  e8 4b 54 ec ff                                CALL 0x00416be0
00551795  83 c4 04                                      ADD ESP,0x4
00551798  8b cf                                         MOV ECX,EDI
0055179a  e8 61 a3 ee ff                                CALL 0x0043bb00
0055179f  8b 86 60 01 00 00                             MOV EAX,dword ptr [ESI + 0x160]
005517a5  8d be 60 01 00 00                             LEA EDI,[ESI + 0x160]
005517ab  85 c0                                         TEST EAX,EAX
005517ad  74 1c                                         JZ 0x005517cb
005517af  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005517b2  85 db                                         TEST EBX,EBX
005517b4  74 15                                         JZ 0x005517cb
005517b6  8b cb                                         MOV ECX,EBX
005517b8  e8 43 54 ec ff                                CALL 0x00416c00
005517bd  83 f8 01                                      CMP EAX,0x1
005517c0  75 09                                         JNZ 0x005517cb
005517c2  53                                            PUSH EBX
005517c3  e8 18 54 ec ff                                CALL 0x00416be0
005517c8  83 c4 04                                      ADD ESP,0x4
005517cb  8b cf                                         MOV ECX,EDI
005517cd  e8 2e a3 ee ff                                CALL 0x0043bb00
005517d2  8b 86 5c 01 00 00                             MOV EAX,dword ptr [ESI + 0x15c]
005517d8  8d be 5c 01 00 00                             LEA EDI,[ESI + 0x15c]
005517de  85 c0                                         TEST EAX,EAX
005517e0  74 1c                                         JZ 0x005517fe
005517e2  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005517e5  85 db                                         TEST EBX,EBX
005517e7  74 15                                         JZ 0x005517fe
005517e9  8b cb                                         MOV ECX,EBX
005517eb  e8 10 54 ec ff                                CALL 0x00416c00
005517f0  83 f8 01                                      CMP EAX,0x1
005517f3  75 09                                         JNZ 0x005517fe
005517f5  53                                            PUSH EBX
005517f6  e8 e5 53 ec ff                                CALL 0x00416be0
005517fb  83 c4 04                                      ADD ESP,0x4
005517fe  8b cf                                         MOV ECX,EDI
00551800  e8 fb a2 ee ff                                CALL 0x0043bb00
00551805  8b 86 58 01 00 00                             MOV EAX,dword ptr [ESI + 0x158]
0055180b  8d be 58 01 00 00                             LEA EDI,[ESI + 0x158]
00551811  85 c0                                         TEST EAX,EAX
00551813  74 1c                                         JZ 0x00551831
00551815  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00551818  85 db                                         TEST EBX,EBX
0055181a  74 15                                         JZ 0x00551831
0055181c  8b cb                                         MOV ECX,EBX
0055181e  e8 dd 53 ec ff                                CALL 0x00416c00
00551823  83 f8 01                                      CMP EAX,0x1
00551826  75 09                                         JNZ 0x00551831
00551828  53                                            PUSH EBX
00551829  e8 b2 53 ec ff                                CALL 0x00416be0
0055182e  83 c4 04                                      ADD ESP,0x4
00551831  8b cf                                         MOV ECX,EDI
00551833  e8 c8 a2 ee ff                                CALL 0x0043bb00
00551838  8d 8e 54 01 00 00                             LEA ECX,[ESI + 0x154]
0055183e  e8 0d b1 ee ff                                CALL 0x0043c950
00551843  8d 8e 50 01 00 00                             LEA ECX,[ESI + 0x150]
00551849  e8 02 b1 ee ff                                CALL 0x0043c950
0055184e  8d 8e 4c 01 00 00                             LEA ECX,[ESI + 0x14c]
00551854  e8 f7 b0 ee ff                                CALL 0x0043c950
00551859  8d 8e 48 01 00 00                             LEA ECX,[ESI + 0x148]
0055185f  e8 ec b0 ee ff                                CALL 0x0043c950
00551864  8d 8e 44 01 00 00                             LEA ECX,[ESI + 0x144]
0055186a  e8 e1 b0 ee ff                                CALL 0x0043c950
0055186f  8d 8e 40 01 00 00                             LEA ECX,[ESI + 0x140]
00551875  e8 d6 b0 ee ff                                CALL 0x0043c950
0055187a  8d 8e 3c 01 00 00                             LEA ECX,[ESI + 0x13c]
00551880  e8 cb b0 ee ff                                CALL 0x0043c950
00551885  8d 8e 38 01 00 00                             LEA ECX,[ESI + 0x138]
0055188b  e8 c0 b0 ee ff                                CALL 0x0043c950
00551890  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
00551896  e8 b5 b0 ee ff                                CALL 0x0043c950
0055189b  8d 8e 30 01 00 00                             LEA ECX,[ESI + 0x130]
005518a1  e8 aa b0 ee ff                                CALL 0x0043c950
005518a6  8d 8e 2c 01 00 00                             LEA ECX,[ESI + 0x12c]
005518ac  e8 9f b0 ee ff                                CALL 0x0043c950
005518b1  8d 8e 28 01 00 00                             LEA ECX,[ESI + 0x128]
005518b7  e8 94 b0 ee ff                                CALL 0x0043c950
005518bc  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
005518c2  e8 89 b0 ee ff                                CALL 0x0043c950
005518c7  8d 8e 20 01 00 00                             LEA ECX,[ESI + 0x120]
005518cd  e8 7e b0 ee ff                                CALL 0x0043c950
005518d2  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
005518d8  e8 73 b0 ee ff                                CALL 0x0043c950
005518dd  8d 8e 18 01 00 00                             LEA ECX,[ESI + 0x118]
005518e3  e8 68 b0 ee ff                                CALL 0x0043c950
005518e8  8d 8e 14 01 00 00                             LEA ECX,[ESI + 0x114]
005518ee  e8 5d b0 ee ff                                CALL 0x0043c950
005518f3  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
005518f9  e8 52 b0 ee ff                                CALL 0x0043c950
005518fe  8d 8e 0c 01 00 00                             LEA ECX,[ESI + 0x10c]
00551904  e8 47 b0 ee ff                                CALL 0x0043c950
00551909  8d 8e 08 01 00 00                             LEA ECX,[ESI + 0x108]
0055190f  e8 3c b0 ee ff                                CALL 0x0043c950
00551914  8d 8e 04 01 00 00                             LEA ECX,[ESI + 0x104]
0055191a  e8 31 b0 ee ff                                CALL 0x0043c950
0055191f  8d 8e 00 01 00 00                             LEA ECX,[ESI + 0x100]
00551925  e8 26 b0 ee ff                                CALL 0x0043c950
0055192a  8d 8e fc 00 00 00                             LEA ECX,[ESI + 0xfc]
00551930  e8 1b b0 ee ff                                CALL 0x0043c950
00551935  8d 8e f8 00 00 00                             LEA ECX,[ESI + 0xf8]
0055193b  e8 10 b0 ee ff                                CALL 0x0043c950
00551940  8d 8e f4 00 00 00                             LEA ECX,[ESI + 0xf4]
00551946  e8 05 b0 ee ff                                CALL 0x0043c950
0055194b  8d 8e f0 00 00 00                             LEA ECX,[ESI + 0xf0]
00551951  e8 fa af ee ff                                CALL 0x0043c950
00551956  8d 8e ec 00 00 00                             LEA ECX,[ESI + 0xec]
0055195c  e8 ef af ee ff                                CALL 0x0043c950
00551961  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00551967  5b                                            POP EBX
00551968  85 c9                                         TEST ECX,ECX
0055196a  74 05                                         JZ 0x00551971
0055196c  e8 bf 07 eb ff                                CALL 0x00402130
00551971  8d 8e e4 00 00 00                             LEA ECX,[ESI + 0xe4]
00551977  e8 84 a1 ee ff                                CALL 0x0043bb00
0055197c  8d 8e e0 00 00 00                             LEA ECX,[ESI + 0xe0]
00551982  e8 79 a1 ee ff                                CALL 0x0043bb00
00551987  8d 8e dc 00 00 00                             LEA ECX,[ESI + 0xdc]
0055198d  e8 6e a1 ee ff                                CALL 0x0043bb00
00551992  8d 8e d8 00 00 00                             LEA ECX,[ESI + 0xd8]
00551998  e8 63 a1 ee ff                                CALL 0x0043bb00
0055199d  8d 8e d4 00 00 00                             LEA ECX,[ESI + 0xd4]
005519a3  e8 58 a1 ee ff                                CALL 0x0043bb00
005519a8  8d 8e d0 00 00 00                             LEA ECX,[ESI + 0xd0]
005519ae  e8 4d a1 ee ff                                CALL 0x0043bb00
005519b3  8d 8e cc 00 00 00                             LEA ECX,[ESI + 0xcc]
005519b9  e8 42 a1 ee ff                                CALL 0x0043bb00
005519be  8d 8e c8 00 00 00                             LEA ECX,[ESI + 0xc8]
005519c4  e8 37 a1 ee ff                                CALL 0x0043bb00
005519c9  8d 8e c4 00 00 00                             LEA ECX,[ESI + 0xc4]
005519cf  e8 2c a1 ee ff                                CALL 0x0043bb00
005519d4  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
005519da  e8 21 a1 ee ff                                CALL 0x0043bb00
005519df  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
005519e5  e8 16 a1 ee ff                                CALL 0x0043bb00
005519ea  8b ce                                         MOV ECX,ESI
005519ec  e8 bf ec ff ff                                CALL 0x005506b0
005519f1  5f                                            POP EDI
005519f2  5e                                            POP ESI
005519f3  c3                                            RET

; entry 00553da0  inventory 00553da0-00553dc6
00553da0  56                                            PUSH ESI
00553da1  8b f1                                         MOV ESI,ECX
00553da3  8a 86 ba 00 00 00                             MOV AL,byte ptr [ESI + 0xba]
00553da9  84 c0                                         TEST AL,AL
00553dab  74 18                                         JZ 0x00553dc5
00553dad  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00553db3  85 c9                                         TEST ECX,ECX
00553db5  74 07                                         JZ 0x00553dbe
00553db7  6a 00                                         PUSH 0x0
00553db9  e8 92 e9 f9 ff                                CALL 0x004f2750
00553dbe  c6 86 ba 00 00 00 00                          MOV byte ptr [ESI + 0xba],0x0
00553dc5  5e                                            POP ESI
00553dc6  c3                                            RET

; entry 00553dd0  inventory 00553dd0-005542f9
00553dd0  83 ec 10                                      SUB ESP,0x10
00553dd3  53                                            PUSH EBX
00553dd4  56                                            PUSH ESI
00553dd5  8b f1                                         MOV ESI,ECX
00553dd7  57                                            PUSH EDI
00553dd8  83 cf ff                                      OR EDI,0xffffffff
00553ddb  68 20 68 64 00                                PUSH 0x646820
00553de0  8d 8e cc 01 00 00                             LEA ECX,[ESI + 0x1cc]
00553de6  89 be c8 01 00 00                             MOV dword ptr [ESI + 0x1c8],EDI
00553dec  e8 7f 5d f6 ff                                CALL 0x004b9b70
00553df1  33 db                                         XOR EBX,EBX
00553df3  8d 8e 30 02 00 00                             LEA ECX,[ESI + 0x230]
00553df9  89 9e 00 03 00 00                             MOV dword ptr [ESI + 0x300],EBX
00553dff  89 9e 04 03 00 00                             MOV dword ptr [ESI + 0x304],EBX
00553e05  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553e0b  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00553e10  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553e18  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553e1c  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00553e20  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00553e24  89 11                                         MOV dword ptr [ECX],EDX
00553e26  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00553e2a  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553e2f  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553e37  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00553e3a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00553e3e  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553e43  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00553e46  8d 96 d0 01 00 00                             LEA EDX,[ESI + 0x1d0]
00553e4c  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00553e4f  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00553e55  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553e5b  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553e5f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00553e63  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00553e67  89 02                                         MOV dword ptr [EDX],EAX
00553e69  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00553e6d  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553e75  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00553e78  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00553e7c  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553e81  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00553e84  8d 86 e0 01 00 00                             LEA EAX,[ESI + 0x1e0]
00553e8a  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00553e8d  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00553e93  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553e99  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553e9d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00553ea1  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00553ea5  89 08                                         MOV dword ptr [EAX],ECX
00553ea7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00553eab  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553eb3  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00553eb6  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00553eba  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553ebf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00553ec2  8d 8e f0 01 00 00                             LEA ECX,[ESI + 0x1f0]
00553ec8  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00553ecb  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00553ed0  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553ed6  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553eda  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00553ede  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00553ee2  89 11                                         MOV dword ptr [ECX],EDX
00553ee4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00553ee8  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553ef0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00553ef3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00553ef7  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553efc  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00553eff  8d 96 00 02 00 00                             LEA EDX,[ESI + 0x200]
00553f05  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00553f08  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00553f0e  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553f14  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553f18  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00553f1c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00553f20  89 02                                         MOV dword ptr [EDX],EAX
00553f22  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00553f26  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553f2e  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00553f31  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00553f35  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553f3a  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00553f3d  8d 86 10 02 00 00                             LEA EAX,[ESI + 0x210]
00553f43  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00553f46  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00553f4c  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553f52  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553f56  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00553f5a  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00553f5e  89 08                                         MOV dword ptr [EAX],ECX
00553f60  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00553f64  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553f6c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00553f6f  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00553f73  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553f78  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00553f7b  8d 8e 40 02 00 00                             LEA ECX,[ESI + 0x240]
00553f81  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00553f84  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00553f89  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553f8f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553f93  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00553f97  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00553f9b  89 11                                         MOV dword ptr [ECX],EDX
00553f9d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00553fa1  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553fa9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00553fac  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00553fb0  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553fb5  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00553fb8  8d 96 50 02 00 00                             LEA EDX,[ESI + 0x250]
00553fbe  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00553fc1  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00553fc7  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00553fcd  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00553fd1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00553fd5  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00553fd9  89 02                                         MOV dword ptr [EDX],EAX
00553fdb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00553fdf  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00553fe7  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00553fea  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00553fee  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00553ff3  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00553ff6  8d 86 60 02 00 00                             LEA EAX,[ESI + 0x260]
00553ffc  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00553fff  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00554005  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0055400b  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0055400f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00554013  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00554017  89 08                                         MOV dword ptr [EAX],ECX
00554019  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055401d  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00554025  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00554028  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0055402c  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00554031  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00554034  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
0055403a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0055403d  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00554042  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00554048  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0055404c  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00554050  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00554054  89 11                                         MOV dword ptr [ECX],EDX
00554056  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0055405a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055405d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00554061  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00554064  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00554067  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0055406d  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00554073  8d 96 80 02 00 00                             LEA EDX,[ESI + 0x280]
00554079  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0055407d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00554081  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00554089  89 02                                         MOV dword ptr [EDX],EAX
0055408b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055408f  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00554093  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00554098  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0055409b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055409f  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
005540a7  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
005540ac  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005540af  8d 86 90 02 00 00                             LEA EAX,[ESI + 0x290]
005540b5  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005540b8  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
005540be  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
005540c4  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005540c8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005540cc  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005540d0  89 08                                         MOV dword ptr [EAX],ECX
005540d2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005540d6  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
005540de  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005540e1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005540e5  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
005540ea  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005540ed  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
005540f3  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005540f6  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005540fb  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00554101  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00554105  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00554109  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0055410d  89 11                                         MOV dword ptr [ECX],EDX
0055410f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00554113  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0055411b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055411e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00554122  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00554127  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0055412a  8d 96 b0 02 00 00                             LEA EDX,[ESI + 0x2b0]
00554130  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00554133  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00554139  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0055413f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00554143  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00554147  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0055414b  89 02                                         MOV dword ptr [EDX],EAX
0055414d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00554151  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00554159  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0055415c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00554160  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
00554165  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00554168  8d 86 c0 02 00 00                             LEA EAX,[ESI + 0x2c0]
0055416e  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00554171  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00554177  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0055417d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00554181  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00554185  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00554189  89 08                                         MOV dword ptr [EAX],ECX
0055418b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055418f  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00554197  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055419a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0055419e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005541a1  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005541a4  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005541a9  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
005541af  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005541b3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005541b7  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005541bb  8d 8e d0 02 00 00                             LEA ECX,[ESI + 0x2d0]
005541c1  c6 44 24 18 01                                MOV byte ptr [ESP + 0x18],0x1
005541c6  68 d8 3c 67 00                                PUSH 0x673cd8
005541cb  89 11                                         MOV dword ptr [ECX],EDX
005541cd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005541d1  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
005541d9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005541dc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005541e0  c6 44 24 1c 01                                MOV byte ptr [ESP + 0x1c],0x1
005541e5  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005541e8  8d 96 e0 02 00 00                             LEA EDX,[ESI + 0x2e0]
005541ee  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005541f1  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
005541f7  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
005541fd  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00554201  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00554205  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00554209  89 02                                         MOV dword ptr [EDX],EAX
0055420b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055420f  88 9e 10 03 00 00                             MOV byte ptr [ESI + 0x310],BL
00554215  88 9e 11 03 00 00                             MOV byte ptr [ESI + 0x311],BL
0055421b  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0055421e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00554222  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00554225  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00554228  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
0055422e  e8 3d 59 f6 ff                                CALL 0x004b9b70
00554233  68 d8 3c 67 00                                PUSH 0x673cd8
00554238  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
0055423e  e8 2d 59 f6 ff                                CALL 0x004b9b70
00554243  89 9e 1c 03 00 00                             MOV dword ptr [ESI + 0x31c],EBX
00554249  89 be 20 03 00 00                             MOV dword ptr [ESI + 0x320],EDI
0055424f  89 be 24 03 00 00                             MOV dword ptr [ESI + 0x324],EDI
00554255  89 9e 28 03 00 00                             MOV dword ptr [ESI + 0x328],EBX
0055425b  89 9e 2c 03 00 00                             MOV dword ptr [ESI + 0x32c],EBX
00554261  89 9e 30 03 00 00                             MOV dword ptr [ESI + 0x330],EBX
00554267  89 9e 34 03 00 00                             MOV dword ptr [ESI + 0x334],EBX
0055426d  89 9e 38 03 00 00                             MOV dword ptr [ESI + 0x338],EBX
00554273  89 9e 3c 03 00 00                             MOV dword ptr [ESI + 0x33c],EBX
00554279  89 9e 40 03 00 00                             MOV dword ptr [ESI + 0x340],EBX
0055427f  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00554285  89 9e 48 03 00 00                             MOV dword ptr [ESI + 0x348],EBX
0055428b  89 96 44 03 00 00                             MOV dword ptr [ESI + 0x344],EDX
00554291  89 9e 4c 03 00 00                             MOV dword ptr [ESI + 0x34c],EBX
00554297  89 9e 50 03 00 00                             MOV dword ptr [ESI + 0x350],EBX
0055429d  89 9e 08 03 00 00                             MOV dword ptr [ESI + 0x308],EBX
005542a3  89 9e 0c 03 00 00                             MOV dword ptr [ESI + 0x30c],EBX
005542a9  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
005542af  3b cb                                         CMP ECX,EBX
005542b1  74 16                                         JZ 0x005542c9
005542b3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005542b6  48                                            DEC EAX
005542b7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005542ba  75 0d                                         JNZ 0x005542c9
005542bc  3b cb                                         CMP ECX,EBX
005542be  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
005542c1  74 06                                         JZ 0x005542c9
005542c3  8b 01                                         MOV EAX,dword ptr [ECX]
005542c5  6a 01                                         PUSH 0x1
005542c7  ff 10                                         CALL dword ptr [EAX]
005542c9  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
005542cf  88 9e ba 00 00 00                             MOV byte ptr [ESI + 0xba],BL
005542d5  89 9e 54 03 00 00                             MOV dword ptr [ESI + 0x354],EBX
005542db  89 9e 58 03 00 00                             MOV dword ptr [ESI + 0x358],EBX
005542e1  89 9e 5c 03 00 00                             MOV dword ptr [ESI + 0x35c],EBX
005542e7  89 9e 60 03 00 00                             MOV dword ptr [ESI + 0x360],EBX
005542ed  89 9e 64 03 00 00                             MOV dword ptr [ESI + 0x364],EBX
005542f3  5f                                            POP EDI
005542f4  5e                                            POP ESI
005542f5  5b                                            POP EBX
005542f6  83 c4 10                                      ADD ESP,0x10
005542f9  c3                                            RET

; entry 00554560  inventory 00554560-005545e0
00554560  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00554564  56                                            PUSH ESI
00554565  85 c0                                         TEST EAX,EAX
00554567  74 74                                         JZ 0x005545dd
00554569  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055456c  85 c9                                         TEST ECX,ECX
0055456e  74 1d                                         JZ 0x0055458d
00554570  51                                            PUSH ECX
00554571  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00554575  8b c4                                         MOV EAX,ESP
00554577  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0055457d  e8 ae 27 fc ff                                CALL 0x00516d30
00554582  8b c8                                         MOV ECX,EAX
00554584  e8 07 4e 00 00                                CALL 0x00559390
00554589  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055458d  85 c0                                         TEST EAX,EAX
0055458f  74 4c                                         JZ 0x005545dd
00554591  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00554594  85 c9                                         TEST ECX,ECX
00554596  74 20                                         JZ 0x005545b8
00554598  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0055459b  85 d2                                         TEST EDX,EDX
0055459d  74 19                                         JZ 0x005545b8
0055459f  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
005545a2  4e                                            DEC ESI
005545a3  83 fe 01                                      CMP ESI,0x1
005545a6  75 10                                         JNZ 0x005545b8
005545a8  c7 42 08 00 00 00 00                          MOV dword ptr [EDX + 0x8],0x0
005545af  8b 01                                         MOV EAX,dword ptr [ECX]
005545b1  56                                            PUSH ESI
005545b2  ff 10                                         CALL dword ptr [EAX]
005545b4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005545b8  85 c0                                         TEST EAX,EAX
005545ba  74 21                                         JZ 0x005545dd
005545bc  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005545bf  8b c8                                         MOV ECX,EAX
005545c1  83 c0 04                                      ADD EAX,0x4
005545c4  4e                                            DEC ESI
005545c5  8b d6                                         MOV EDX,ESI
005545c7  85 d2                                         TEST EDX,EDX
005545c9  89 30                                         MOV dword ptr [EAX],ESI
005545cb  75 10                                         JNZ 0x005545dd
005545cd  85 c9                                         TEST ECX,ECX
005545cf  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005545d5  74 06                                         JZ 0x005545dd
005545d7  8b 11                                         MOV EDX,dword ptr [ECX]
005545d9  6a 01                                         PUSH 0x1
005545db  ff 12                                         CALL dword ptr [EDX]
005545dd  5e                                            POP ESI
005545de  c2 04 00                                      RET 0x4
