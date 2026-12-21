; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0041a6d0  inventory 0041a6d0-0041a748
0041a6d0  56                                            PUSH ESI
0041a6d1  8b f1                                         MOV ESI,ECX
0041a6d3  c7 06 00 03 62 00                             MOV dword ptr [ESI],0x620300
0041a6d9  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041a6dc  85 c9                                         TEST ECX,ECX
0041a6de  74 1a                                         JZ 0x0041a6fa
0041a6e0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041a6e3  48                                            DEC EAX
0041a6e4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041a6e7  75 11                                         JNZ 0x0041a6fa
0041a6e9  85 c9                                         TEST ECX,ECX
0041a6eb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041a6f2  74 06                                         JZ 0x0041a6fa
0041a6f4  8b 01                                         MOV EAX,dword ptr [ECX]
0041a6f6  6a 01                                         PUSH 0x1
0041a6f8  ff 10                                         CALL dword ptr [EAX]
0041a6fa  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0041a6fd  85 c9                                         TEST ECX,ECX
0041a6ff  74 0e                                         JZ 0x0041a70f
0041a701  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041a704  48                                            DEC EAX
0041a705  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041a708  75 05                                         JNZ 0x0041a70f
0041a70a  e8 61 e0 10 00                                CALL 0x00528770
0041a70f  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041a712  e8 c9 f3 09 00                                CALL 0x004b9ae0
0041a717  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041a71a  85 c9                                         TEST ECX,ECX
0041a71c  74 0e                                         JZ 0x0041a72c
0041a71e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041a721  48                                            DEC EAX
0041a722  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041a725  75 05                                         JNZ 0x0041a72c
0041a727  e8 44 e0 10 00                                CALL 0x00528770
0041a72c  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0041a730  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0041a736  a8 01                                         TEST AL,0x1
0041a738  74 09                                         JZ 0x0041a743
0041a73a  56                                            PUSH ESI
0041a73b  e8 50 2c 0a 00                                CALL 0x004bd390
0041a740  83 c4 04                                      ADD ESP,0x4
0041a743  8b c6                                         MOV EAX,ESI
0041a745  5e                                            POP ESI
0041a746  c2 04 00                                      RET 0x4

; entry 0041a750  inventory 0041a750-0041a84d
0041a750  51                                            PUSH ECX
0041a751  53                                            PUSH EBX
0041a752  55                                            PUSH EBP
0041a753  8b e9                                         MOV EBP,ECX
0041a755  33 c0                                         XOR EAX,EAX
0041a757  56                                            PUSH ESI
0041a758  57                                            PUSH EDI
0041a759  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
0041a75c  33 ff                                         XOR EDI,EDI
0041a75e  33 c9                                         XOR ECX,ECX
0041a760  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0041a764  66 8b 42 41                                   MOV AX,word ptr [EDX + 0x41]
0041a768  85 c0                                         TEST EAX,EAX
0041a76a  7e 1a                                         JLE 0x0041a786
0041a76c  8b 52 3d                                      MOV EDX,dword ptr [EDX + 0x3d]
0041a76f  8b f2                                         MOV ESI,EDX
0041a771  8b 1e                                         MOV EBX,dword ptr [ESI]
0041a773  83 7b 0c 01                                   CMP dword ptr [EBX + 0xc],0x1
0041a777  74 0a                                         JZ 0x0041a783
0041a779  41                                            INC ECX
0041a77a  83 c6 04                                      ADD ESI,0x4
0041a77d  3b c8                                         CMP ECX,EAX
0041a77f  7c f0                                         JL 0x0041a771
0041a781  eb 03                                         JMP 0x0041a786
0041a783  8b 3c 8a                                      MOV EDI,dword ptr [EDX + ECX*0x4]
0041a786  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0041a789  68 10 3c 67 00                                PUSH 0x673c10
0041a78e  e8 cd 1c 14 00                                CALL 0x0055c460
0041a793  8b c8                                         MOV ECX,EAX
0041a795  83 c1 08                                      ADD ECX,0x8
0041a798  e8 33 f5 09 00                                CALL 0x004b9cd0
0041a79d  84 c0                                         TEST AL,AL
0041a79f  0f 84 a3 00 00 00                             JZ 0x0041a848
0041a7a5  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
0041a7a8  33 c0                                         XOR EAX,EAX
0041a7aa  33 f6                                         XOR ESI,ESI
0041a7ac  33 c9                                         XOR ECX,ECX
0041a7ae  66 8b 42 41                                   MOV AX,word ptr [EDX + 0x41]
0041a7b2  85 c0                                         TEST EAX,EAX
0041a7b4  7e 1a                                         JLE 0x0041a7d0
0041a7b6  8b 7a 3d                                      MOV EDI,dword ptr [EDX + 0x3d]
0041a7b9  8b d7                                         MOV EDX,EDI
0041a7bb  8b 1a                                         MOV EBX,dword ptr [EDX]
0041a7bd  83 7b 0c 01                                   CMP dword ptr [EBX + 0xc],0x1
0041a7c1  74 0a                                         JZ 0x0041a7cd
0041a7c3  41                                            INC ECX
0041a7c4  83 c2 04                                      ADD EDX,0x4
0041a7c7  3b c8                                         CMP ECX,EAX
0041a7c9  7c f0                                         JL 0x0041a7bb
0041a7cb  eb 03                                         JMP 0x0041a7d0
0041a7cd  8b 34 8f                                      MOV ESI,dword ptr [EDI + ECX*0x4]
0041a7d0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041a7d3  68 10 3c 67 00                                PUSH 0x673c10
0041a7d8  e8 c3 1b 14 00                                CALL 0x0055c3a0
0041a7dd  6a 2c                                         PUSH 0x2c
0041a7df  e8 ec 2a 0a 00                                CALL 0x004bd2d0
0041a7e4  8b d8                                         MOV EBX,EAX
0041a7e6  83 c4 04                                      ADD ESP,0x4
0041a7e9  85 db                                         TEST EBX,EBX
0041a7eb  74 46                                         JZ 0x0041a833
0041a7ed  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
0041a7f0  33 c0                                         XOR EAX,EAX
0041a7f2  33 f6                                         XOR ESI,ESI
0041a7f4  33 c9                                         XOR ECX,ECX
0041a7f6  66 8b 42 41                                   MOV AX,word ptr [EDX + 0x41]
0041a7fa  85 c0                                         TEST EAX,EAX
0041a7fc  7e 1e                                         JLE 0x0041a81c
0041a7fe  8b 7a 3d                                      MOV EDI,dword ptr [EDX + 0x3d]
0041a801  8b d7                                         MOV EDX,EDI
0041a803  8b 2a                                         MOV EBP,dword ptr [EDX]
0041a805  83 7d 0c 01                                   CMP dword ptr [EBP + 0xc],0x1
0041a809  74 0a                                         JZ 0x0041a815
0041a80b  41                                            INC ECX
0041a80c  83 c2 04                                      ADD EDX,0x4
0041a80f  3b c8                                         CMP ECX,EAX
0041a811  7c f0                                         JL 0x0041a803
0041a813  eb 03                                         JMP 0x0041a818
0041a815  8b 34 8f                                      MOV ESI,dword ptr [EDI + ECX*0x4]
0041a818  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0041a81c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041a81f  68 10 3c 67 00                                PUSH 0x673c10
0041a824  e8 47 1c 14 00                                CALL 0x0055c470
0041a829  50                                            PUSH EAX
0041a82a  8b cb                                         MOV ECX,EBX
0041a82c  e8 1f 08 ff ff                                CALL 0x0040b050
0041a831  eb 02                                         JMP 0x0041a835
0041a833  33 c0                                         XOR EAX,EAX
0041a835  51                                            PUSH ECX
0041a836  8b cc                                         MOV ECX,ESP
0041a838  85 c0                                         TEST EAX,EAX
0041a83a  89 01                                         MOV dword ptr [ECX],EAX
0041a83c  74 03                                         JZ 0x0041a841
0041a83e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041a841  8b cd                                         MOV ECX,EBP
0041a843  e8 38 78 ff ff                                CALL 0x00412080
0041a848  5f                                            POP EDI
0041a849  5e                                            POP ESI
0041a84a  5d                                            POP EBP
0041a84b  5b                                            POP EBX
0041a84c  59                                            POP ECX
0041a84d  c3                                            RET

; entry 0041ab10  inventory 0041ab10-0041ab89
0041ab10  83 ec 08                                      SUB ESP,0x8
0041ab13  53                                            PUSH EBX
0041ab14  56                                            PUSH ESI
0041ab15  57                                            PUSH EDI
0041ab16  33 db                                         XOR EBX,EBX
0041ab18  8b f1                                         MOV ESI,ECX
0041ab1a  6a 24                                         PUSH 0x24
0041ab1c  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0041ab20  e8 ab 27 0a 00                                CALL 0x004bd2d0
0041ab25  8b f8                                         MOV EDI,EAX
0041ab27  83 c4 04                                      ADD ESP,0x4
0041ab2a  85 ff                                         TEST EDI,EDI
0041ab2c  74 30                                         JZ 0x0041ab5e
0041ab2e  68 d4 a6 64 00                                PUSH 0x64a6d4
0041ab33  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041ab37  e8 54 ee 09 00                                CALL 0x004b9990
0041ab3c  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041ab3f  51                                            PUSH ECX
0041ab40  8b cc                                         MOV ECX,ESP
0041ab42  bb 01 00 00 00                                MOV EBX,0x1
0041ab47  85 c0                                         TEST EAX,EAX
0041ab49  89 01                                         MOV dword ptr [ECX],EAX
0041ab4b  74 03                                         JZ 0x0041ab50
0041ab4d  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041ab50  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041ab54  8b cf                                         MOV ECX,EDI
0041ab56  50                                            PUSH EAX
0041ab57  e8 64 15 00 00                                CALL 0x0041c0c0
0041ab5c  eb 02                                         JMP 0x0041ab60
0041ab5e  33 c0                                         XOR EAX,EAX
0041ab60  51                                            PUSH ECX
0041ab61  8b cc                                         MOV ECX,ESP
0041ab63  85 c0                                         TEST EAX,EAX
0041ab65  89 01                                         MOV dword ptr [ECX],EAX
0041ab67  74 03                                         JZ 0x0041ab6c
0041ab69  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041ab6c  6a 00                                         PUSH 0x0
0041ab6e  8b ce                                         MOV ECX,ESI
0041ab70  e8 2b 6c fe ff                                CALL 0x004017a0
0041ab75  f6 c3 01                                      TEST BL,0x1
0041ab78  74 09                                         JZ 0x0041ab83
0041ab7a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041ab7e  e8 5d ef 09 00                                CALL 0x004b9ae0
0041ab83  5f                                            POP EDI
0041ab84  5e                                            POP ESI
0041ab85  5b                                            POP EBX
0041ab86  83 c4 08                                      ADD ESP,0x8
0041ab89  c3                                            RET

; entry 0041ab90  inventory 0041ab90-0041abe1
0041ab90  56                                            PUSH ESI
0041ab91  57                                            PUSH EDI
0041ab92  8b f9                                         MOV EDI,ECX
0041ab94  6a 2c                                         PUSH 0x2c
0041ab96  e8 35 27 0a 00                                CALL 0x004bd2d0
0041ab9b  8b f0                                         MOV ESI,EAX
0041ab9d  83 c4 04                                      ADD ESP,0x4
0041aba0  85 f6                                         TEST ESI,ESI
0041aba2  74 24                                         JZ 0x0041abc8
0041aba4  e8 47 9a 0a 00                                CALL 0x004c45f0
0041aba9  6a 00                                         PUSH 0x0
0041abab  8b c8                                         MOV ECX,EAX
0041abad  e8 2e 52 02 00                                CALL 0x0043fde0
0041abb2  50                                            PUSH EAX
0041abb3  51                                            PUSH ECX
0041abb4  8d 47 20                                      LEA EAX,[EDI + 0x20]
0041abb7  8b cc                                         MOV ECX,ESP
0041abb9  50                                            PUSH EAX
0041abba  e8 d1 52 08 00                                CALL 0x0049fe90
0041abbf  8b ce                                         MOV ECX,ESI
0041abc1  e8 aa ed ff ff                                CALL 0x00419970
0041abc6  eb 02                                         JMP 0x0041abca
0041abc8  33 c0                                         XOR EAX,EAX
0041abca  51                                            PUSH ECX
0041abcb  8b cc                                         MOV ECX,ESP
0041abcd  85 c0                                         TEST EAX,EAX
0041abcf  89 01                                         MOV dword ptr [ECX],EAX
0041abd1  74 03                                         JZ 0x0041abd6
0041abd3  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041abd6  6a 02                                         PUSH 0x2
0041abd8  8b cf                                         MOV ECX,EDI
0041abda  e8 c1 6b fe ff                                CALL 0x004017a0
0041abdf  5f                                            POP EDI
0041abe0  5e                                            POP ESI
0041abe1  c3                                            RET

; entry 0041abf0  inventory 0041abf0-0041b890
0041abf0  83 ec 20                                      SUB ESP,0x20
0041abf3  53                                            PUSH EBX
0041abf4  55                                            PUSH EBP
0041abf5  56                                            PUSH ESI
0041abf6  57                                            PUSH EDI
0041abf7  33 db                                         XOR EBX,EBX
0041abf9  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0041abfd  6a 14                                         PUSH 0x14
0041abff  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0041ac03  e8 c8 26 0a 00                                CALL 0x004bd2d0
0041ac08  8b f0                                         MOV ESI,EAX
0041ac0a  83 c4 04                                      ADD ESP,0x4
0041ac0d  85 f6                                         TEST ESI,ESI
0041ac0f  74 3e                                         JZ 0x0041ac4f
0041ac11  68 70 a7 64 00                                PUSH 0x64a770
0041ac16  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041ac1a  e8 71 ed 09 00                                CALL 0x004b9990
0041ac1f  8b ce                                         MOV ECX,ESI
0041ac21  c7 44 24 2c 01 00 00 00                       MOV dword ptr [ESP + 0x2c],0x1
0041ac29  e8 82 69 ff ff                                CALL 0x004115b0
0041ac2e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041ac32  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0041ac35  50                                            PUSH EAX
0041ac36  e8 95 ee 09 00                                CALL 0x004b9ad0
0041ac3b  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0041ac3e  e8 8d c5 0a 00                                CALL 0x004c71d0
0041ac43  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0041ac47  c7 06 3c fd 61 00                             MOV dword ptr [ESI],0x61fd3c
0041ac4d  eb 02                                         JMP 0x0041ac51
0041ac4f  33 f6                                         XOR ESI,ESI
0041ac51  85 f6                                         TEST ESI,ESI
0041ac53  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0041ac57  74 03                                         JZ 0x0041ac5c
0041ac59  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041ac5c  f6 c3 01                                      TEST BL,0x1
0041ac5f  74 10                                         JZ 0x0041ac71
0041ac61  83 e3 fe                                      AND EBX,0xfffffffe
0041ac64  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041ac68  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0041ac6c  e8 6f ee 09 00                                CALL 0x004b9ae0
0041ac71  6a 2c                                         PUSH 0x2c
0041ac73  e8 58 26 0a 00                                CALL 0x004bd2d0
0041ac78  8b f0                                         MOV ESI,EAX
0041ac7a  83 c4 04                                      ADD ESP,0x4
0041ac7d  85 f6                                         TEST ESI,ESI
0041ac7f  0f 84 90 00 00 00                             JZ 0x0041ad15
0041ac85  68 e4 f3 61 00                                PUSH 0x61f3e4
0041ac8a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041ac8e  e8 fd ec 09 00                                CALL 0x004b9990
0041ac93  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041ac97  83 cb 02                                      OR EBX,0x2
0041ac9a  51                                            PUSH ECX
0041ac9b  8b ce                                         MOV ECX,ESI
0041ac9d  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0041aca1  e8 8a d0 01 00                                CALL 0x00437d30
0041aca6  8b f0                                         MOV ESI,EAX
0041aca8  85 f6                                         TEST ESI,ESI
0041acaa  74 03                                         JZ 0x0041acaf
0041acac  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041acaf  f6 c3 02                                      TEST BL,0x2
0041acb2  74 10                                         JZ 0x0041acc4
0041acb4  83 e3 fd                                      AND EBX,0xfffffffd
0041acb7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041acbb  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0041acbf  e8 1c ee 09 00                                CALL 0x004b9ae0
0041acc4  51                                            PUSH ECX
0041acc5  8b c4                                         MOV EAX,ESP
0041acc7  85 f6                                         TEST ESI,ESI
0041acc9  89 30                                         MOV dword ptr [EAX],ESI
0041accb  74 03                                         JZ 0x0041acd0
0041accd  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041acd0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041acd4  e8 57 45 0b 00                                CALL 0x004cf230
0041acd9  8b c8                                         MOV ECX,EAX
0041acdb  e8 60 d3 01 00                                CALL 0x00438040
0041ace0  6a 2c                                         PUSH 0x2c
0041ace2  e8 e9 25 0a 00                                CALL 0x004bd2d0
0041ace7  8b f8                                         MOV EDI,EAX
0041ace9  83 c4 04                                      ADD ESP,0x4
0041acec  85 ff                                         TEST EDI,EDI
0041acee  74 29                                         JZ 0x0041ad19
0041acf0  68 f4 f3 61 00                                PUSH 0x61f3f4
0041acf5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041acf9  e8 92 ec 09 00                                CALL 0x004b9990
0041acfe  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041ad02  83 cb 04                                      OR EBX,0x4
0041ad05  52                                            PUSH EDX
0041ad06  8b cf                                         MOV ECX,EDI
0041ad08  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0041ad0c  e8 1f d0 01 00                                CALL 0x00437d30
0041ad11  8b e8                                         MOV EBP,EAX
0041ad13  eb 08                                         JMP 0x0041ad1d
0041ad15  33 f6                                         XOR ESI,ESI
0041ad17  eb 96                                         JMP 0x0041acaf
0041ad19  33 ed                                         XOR EBP,EBP
0041ad1b  eb 07                                         JMP 0x0041ad24
0041ad1d  85 ed                                         TEST EBP,EBP
0041ad1f  74 03                                         JZ 0x0041ad24
0041ad21  ff 45 04                                      INC dword ptr [EBP + 0x4]
0041ad24  85 f6                                         TEST ESI,ESI
0041ad26  74 07                                         JZ 0x0041ad2f
0041ad28  8b ce                                         MOV ECX,ESI
0041ad2a  e8 01 74 fe ff                                CALL 0x00402130
0041ad2f  f6 c3 04                                      TEST BL,0x4
0041ad32  74 10                                         JZ 0x0041ad44
0041ad34  83 e3 fb                                      AND EBX,0xfffffffb
0041ad37  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041ad3b  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0041ad3f  e8 9c ed 09 00                                CALL 0x004b9ae0
0041ad44  51                                            PUSH ECX
0041ad45  8b c4                                         MOV EAX,ESP
0041ad47  85 ed                                         TEST EBP,EBP
0041ad49  89 28                                         MOV dword ptr [EAX],EBP
0041ad4b  74 03                                         JZ 0x0041ad50
0041ad4d  ff 45 04                                      INC dword ptr [EBP + 0x4]
0041ad50  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041ad54  e8 d7 44 0b 00                                CALL 0x004cf230
0041ad59  8b c8                                         MOV ECX,EAX
0041ad5b  e8 e0 d2 01 00                                CALL 0x00438040
0041ad60  6a 2c                                         PUSH 0x2c
0041ad62  e8 69 25 0a 00                                CALL 0x004bd2d0
0041ad67  8b f0                                         MOV ESI,EAX
0041ad69  83 c4 04                                      ADD ESP,0x4
0041ad6c  85 f6                                         TEST ESI,ESI
0041ad6e  0f 84 9b 00 00 00                             JZ 0x0041ae0f
0041ad74  68 08 f4 61 00                                PUSH 0x61f408
0041ad79  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041ad7d  e8 0e ec 09 00                                CALL 0x004b9990
0041ad82  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041ad86  83 cb 08                                      OR EBX,0x8
0041ad89  50                                            PUSH EAX
0041ad8a  8b ce                                         MOV ECX,ESI
0041ad8c  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0041ad90  e8 9b cf 01 00                                CALL 0x00437d30
0041ad95  8b f8                                         MOV EDI,EAX
0041ad97  85 ff                                         TEST EDI,EDI
0041ad99  74 03                                         JZ 0x0041ad9e
0041ad9b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041ad9e  85 ed                                         TEST EBP,EBP
0041ada0  74 07                                         JZ 0x0041ada9
0041ada2  8b cd                                         MOV ECX,EBP
0041ada4  e8 87 73 fe ff                                CALL 0x00402130
0041ada9  f6 c3 08                                      TEST BL,0x8
0041adac  74 10                                         JZ 0x0041adbe
0041adae  83 e3 f7                                      AND EBX,0xfffffff7
0041adb1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041adb5  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0041adb9  e8 22 ed 09 00                                CALL 0x004b9ae0
0041adbe  51                                            PUSH ECX
0041adbf  8b c4                                         MOV EAX,ESP
0041adc1  85 ff                                         TEST EDI,EDI
0041adc3  89 38                                         MOV dword ptr [EAX],EDI
0041adc5  74 03                                         JZ 0x0041adca
0041adc7  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041adca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041adce  e8 5d 44 0b 00                                CALL 0x004cf230
0041add3  8b c8                                         MOV ECX,EAX
0041add5  e8 66 d2 01 00                                CALL 0x00438040
0041adda  6a 2c                                         PUSH 0x2c
0041addc  e8 ef 24 0a 00                                CALL 0x004bd2d0
0041ade1  8b f0                                         MOV ESI,EAX
0041ade3  83 c4 04                                      ADD ESP,0x4
0041ade6  85 f6                                         TEST ESI,ESI
0041ade8  74 29                                         JZ 0x0041ae13
0041adea  68 18 f4 61 00                                PUSH 0x61f418
0041adef  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041adf3  e8 98 eb 09 00                                CALL 0x004b9990
0041adf8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041adfc  83 cb 10                                      OR EBX,0x10
0041adff  51                                            PUSH ECX
0041ae00  8b ce                                         MOV ECX,ESI
0041ae02  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0041ae06  e8 25 cf 01 00                                CALL 0x00437d30
0041ae0b  8b e8                                         MOV EBP,EAX
0041ae0d  eb 08                                         JMP 0x0041ae17
0041ae0f  33 ff                                         XOR EDI,EDI
0041ae11  eb 8b                                         JMP 0x0041ad9e
0041ae13  33 ed                                         XOR EBP,EBP
0041ae15  eb 07                                         JMP 0x0041ae1e
0041ae17  85 ed                                         TEST EBP,EBP
0041ae19  74 03                                         JZ 0x0041ae1e
0041ae1b  ff 45 04                                      INC dword ptr [EBP + 0x4]
0041ae1e  85 ff                                         TEST EDI,EDI
0041ae20  74 07                                         JZ 0x0041ae29
0041ae22  8b cf                                         MOV ECX,EDI
0041ae24  e8 07 73 fe ff                                CALL 0x00402130
0041ae29  f6 c3 10                                      TEST BL,0x10
0041ae2c  74 10                                         JZ 0x0041ae3e
0041ae2e  83 e3 ef                                      AND EBX,0xffffffef
0041ae31  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041ae35  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0041ae39  e8 a2 ec 09 00                                CALL 0x004b9ae0
0041ae3e  51                                            PUSH ECX
0041ae3f  8b c4                                         MOV EAX,ESP
0041ae41  85 ed                                         TEST EBP,EBP
0041ae43  89 28                                         MOV dword ptr [EAX],EBP
0041ae45  74 03                                         JZ 0x0041ae4a
0041ae47  ff 45 04                                      INC dword ptr [EBP + 0x4]
0041ae4a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041ae4e  e8 dd 43 0b 00                                CALL 0x004cf230
0041ae53  8b c8                                         MOV ECX,EAX
0041ae55  e8 e6 d1 01 00                                CALL 0x00438040
0041ae5a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0041ae5e  8b 42 20                                      MOV EAX,dword ptr [EDX + 0x20]
0041ae61  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
0041ae67  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
0041ae6a  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0041ae6d  85 c0                                         TEST EAX,EAX
0041ae6f  74 0a                                         JZ 0x0041ae7b
0041ae71  f6 40 14 01                                   TEST byte ptr [EAX + 0x14],0x1
0041ae75  74 04                                         JZ 0x0041ae7b
0041ae77  b3 01                                         MOV BL,0x1
0041ae79  eb 02                                         JMP 0x0041ae7d
0041ae7b  32 db                                         XOR BL,BL
0041ae7d  6a 2c                                         PUSH 0x2c
0041ae7f  88 5c 24 18                                   MOV byte ptr [ESP + 0x18],BL
0041ae83  e8 48 24 0a 00                                CALL 0x004bd2d0
0041ae88  8b f0                                         MOV ESI,EAX
0041ae8a  83 c4 04                                      ADD ESP,0x4
0041ae8d  85 f6                                         TEST ESI,ESI
0041ae8f  0f 84 fd 00 00 00                             JZ 0x0041af92
0041ae95  68 20 f4 61 00                                PUSH 0x61f420
0041ae9a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041ae9e  e8 ed ea 09 00                                CALL 0x004b9990
0041aea3  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0041aea7  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041aeab  83 c9 20                                      OR ECX,0x20
0041aeae  52                                            PUSH EDX
0041aeaf  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0041aeb3  8b ce                                         MOV ECX,ESI
0041aeb5  e8 76 ce 01 00                                CALL 0x00437d30
0041aeba  8b f8                                         MOV EDI,EAX
0041aebc  85 ff                                         TEST EDI,EDI
0041aebe  74 03                                         JZ 0x0041aec3
0041aec0  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041aec3  85 ed                                         TEST EBP,EBP
0041aec5  74 07                                         JZ 0x0041aece
0041aec7  8b cd                                         MOV ECX,EBP
0041aec9  e8 62 72 fe ff                                CALL 0x00402130
0041aece  f6 44 24 2c 20                                TEST byte ptr [ESP + 0x2c],0x20
0041aed3  74 13                                         JZ 0x0041aee8
0041aed5  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0041aed9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041aedd  24 df                                         AND AL,0xdf
0041aedf  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0041aee3  e8 f8 eb 09 00                                CALL 0x004b9ae0
0041aee8  68 6c a7 64 00                                PUSH 0x64a76c
0041aeed  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041aef1  e8 9a ea 09 00                                CALL 0x004b9990
0041aef6  84 db                                         TEST BL,BL
0041aef8  0f 94 c0                                      SETZ AL
0041aefb  50                                            PUSH EAX
0041aefc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041af00  6a 00                                         PUSH 0x0
0041af02  51                                            PUSH ECX
0041af03  8b cf                                         MOV ECX,EDI
0041af05  e8 76 cf 01 00                                CALL 0x00437e80
0041af0a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041af0e  e8 cd eb 09 00                                CALL 0x004b9ae0
0041af13  68 ac a0 64 00                                PUSH 0x64a0ac
0041af18  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041af1c  e8 6f ea 09 00                                CALL 0x004b9990
0041af21  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0041af25  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041af29  52                                            PUSH EDX
0041af2a  6a 00                                         PUSH 0x0
0041af2c  50                                            PUSH EAX
0041af2d  8b cf                                         MOV ECX,EDI
0041af2f  e8 4c cf 01 00                                CALL 0x00437e80
0041af34  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041af38  e8 a3 eb 09 00                                CALL 0x004b9ae0
0041af3d  51                                            PUSH ECX
0041af3e  8b c4                                         MOV EAX,ESP
0041af40  85 ff                                         TEST EDI,EDI
0041af42  89 38                                         MOV dword ptr [EAX],EDI
0041af44  74 03                                         JZ 0x0041af49
0041af46  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041af49  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041af4d  e8 de 42 0b 00                                CALL 0x004cf230
0041af52  8b c8                                         MOV ECX,EAX
0041af54  e8 e7 d0 01 00                                CALL 0x00438040
0041af59  6a 2c                                         PUSH 0x2c
0041af5b  e8 70 23 0a 00                                CALL 0x004bd2d0
0041af60  8b f0                                         MOV ESI,EAX
0041af62  83 c4 04                                      ADD ESP,0x4
0041af65  85 f6                                         TEST ESI,ESI
0041af67  74 30                                         JZ 0x0041af99
0041af69  68 2c f4 61 00                                PUSH 0x61f42c
0041af6e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041af72  e8 19 ea 09 00                                CALL 0x004b9990
0041af77  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0041af7b  83 c9 40                                      OR ECX,0x40
0041af7e  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0041af82  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041af86  51                                            PUSH ECX
0041af87  8b ce                                         MOV ECX,ESI
0041af89  e8 a2 cd 01 00                                CALL 0x00437d30
0041af8e  8b f0                                         MOV ESI,EAX
0041af90  eb 0b                                         JMP 0x0041af9d
0041af92  33 ff                                         XOR EDI,EDI
0041af94  e9 2a ff ff ff                                JMP 0x0041aec3
0041af99  33 f6                                         XOR ESI,ESI
0041af9b  eb 07                                         JMP 0x0041afa4
0041af9d  85 f6                                         TEST ESI,ESI
0041af9f  74 03                                         JZ 0x0041afa4
0041afa1  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041afa4  85 ff                                         TEST EDI,EDI
0041afa6  74 07                                         JZ 0x0041afaf
0041afa8  8b cf                                         MOV ECX,EDI
0041afaa  e8 81 71 fe ff                                CALL 0x00402130
0041afaf  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0041afb3  f6 c3 40                                      TEST BL,0x40
0041afb6  74 10                                         JZ 0x0041afc8
0041afb8  83 e3 bf                                      AND EBX,0xffffffbf
0041afbb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041afbf  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0041afc3  e8 18 eb 09 00                                CALL 0x004b9ae0
0041afc8  68 64 a7 64 00                                PUSH 0x64a764
0041afcd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041afd1  e8 ba e9 09 00                                CALL 0x004b9990
0041afd6  e8 15 96 0a 00                                CALL 0x004c45f0
0041afdb  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041afe1  e8 da fa 02 00                                CALL 0x0044aac0
0041afe6  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0041afe9  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0041afed  85 c9                                         TEST ECX,ECX
0041afef  0f 94 c2                                      SETZ DL
0041aff2  52                                            PUSH EDX
0041aff3  6a 00                                         PUSH 0x0
0041aff5  50                                            PUSH EAX
0041aff6  8b ce                                         MOV ECX,ESI
0041aff8  e8 83 ce 01 00                                CALL 0x00437e80
0041affd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b001  e8 da ea 09 00                                CALL 0x004b9ae0
0041b006  68 50 a7 64 00                                PUSH 0x64a750
0041b00b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b00f  e8 7c e9 09 00                                CALL 0x004b9990
0041b014  e8 d7 95 0a 00                                CALL 0x004c45f0
0041b019  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b01f  e8 9c fa 02 00                                CALL 0x0044aac0
0041b024  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0041b027  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041b02b  83 f9 01                                      CMP ECX,0x1
0041b02e  0f 94 c1                                      SETZ CL
0041b031  51                                            PUSH ECX
0041b032  6a 00                                         PUSH 0x0
0041b034  52                                            PUSH EDX
0041b035  8b ce                                         MOV ECX,ESI
0041b037  e8 44 ce 01 00                                CALL 0x00437e80
0041b03c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b040  e8 9b ea 09 00                                CALL 0x004b9ae0
0041b045  68 3c a7 64 00                                PUSH 0x64a73c
0041b04a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b04e  e8 3d e9 09 00                                CALL 0x004b9990
0041b053  e8 98 95 0a 00                                CALL 0x004c45f0
0041b058  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b05e  e8 5d fa 02 00                                CALL 0x0044aac0
0041b063  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0041b066  83 f9 02                                      CMP ECX,0x2
0041b069  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b06d  0f 94 c0                                      SETZ AL
0041b070  50                                            PUSH EAX
0041b071  6a 00                                         PUSH 0x0
0041b073  51                                            PUSH ECX
0041b074  8b ce                                         MOV ECX,ESI
0041b076  e8 05 ce 01 00                                CALL 0x00437e80
0041b07b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b07f  e8 5c ea 09 00                                CALL 0x004b9ae0
0041b084  68 2c a7 64 00                                PUSH 0x64a72c
0041b089  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b08d  e8 fe e8 09 00                                CALL 0x004b9990
0041b092  e8 59 95 0a 00                                CALL 0x004c45f0
0041b097  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b09d  e8 1e fa 02 00                                CALL 0x0044aac0
0041b0a2  8b 68 50                                      MOV EBP,dword ptr [EAX + 0x50]
0041b0a5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0041b0a9  83 fd 03                                      CMP EBP,0x3
0041b0ac  8b ce                                         MOV ECX,ESI
0041b0ae  0f 94 c2                                      SETZ DL
0041b0b1  52                                            PUSH EDX
0041b0b2  6a 00                                         PUSH 0x0
0041b0b4  50                                            PUSH EAX
0041b0b5  e8 c6 cd 01 00                                CALL 0x00437e80
0041b0ba  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b0be  e8 1d ea 09 00                                CALL 0x004b9ae0
0041b0c3  68 24 a7 64 00                                PUSH 0x64a724
0041b0c8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b0cc  e8 bf e8 09 00                                CALL 0x004b9990
0041b0d1  e8 1a 95 0a 00                                CALL 0x004c45f0
0041b0d6  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b0dc  e8 df f9 02 00                                CALL 0x0044aac0
0041b0e1  8b 78 50                                      MOV EDI,dword ptr [EAX + 0x50]
0041b0e4  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041b0e8  83 ff 04                                      CMP EDI,0x4
0041b0eb  0f 94 c1                                      SETZ CL
0041b0ee  51                                            PUSH ECX
0041b0ef  6a 00                                         PUSH 0x0
0041b0f1  52                                            PUSH EDX
0041b0f2  8b ce                                         MOV ECX,ESI
0041b0f4  e8 87 cd 01 00                                CALL 0x00437e80
0041b0f9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b0fd  e8 de e9 09 00                                CALL 0x004b9ae0
0041b102  68 14 a7 64 00                                PUSH 0x64a714
0041b107  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b10b  e8 80 e8 09 00                                CALL 0x004b9990
0041b110  e8 db 94 0a 00                                CALL 0x004c45f0
0041b115  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b11b  e8 a0 f9 02 00                                CALL 0x0044aac0
0041b120  8b 50 50                                      MOV EDX,dword ptr [EAX + 0x50]
0041b123  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b127  83 fa 05                                      CMP EDX,0x5
0041b12a  0f 94 c0                                      SETZ AL
0041b12d  50                                            PUSH EAX
0041b12e  6a 00                                         PUSH 0x0
0041b130  51                                            PUSH ECX
0041b131  8b ce                                         MOV ECX,ESI
0041b133  e8 48 cd 01 00                                CALL 0x00437e80
0041b138  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b13c  e8 9f e9 09 00                                CALL 0x004b9ae0
0041b141  68 04 a7 64 00                                PUSH 0x64a704
0041b146  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b14a  e8 41 e8 09 00                                CALL 0x004b9990
0041b14f  e8 9c 94 0a 00                                CALL 0x004c45f0
0041b154  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b15a  e8 61 f9 02 00                                CALL 0x0044aac0
0041b15f  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0041b162  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0041b166  83 f9 06                                      CMP ECX,0x6
0041b169  8b ce                                         MOV ECX,ESI
0041b16b  0f 94 c2                                      SETZ DL
0041b16e  52                                            PUSH EDX
0041b16f  6a 00                                         PUSH 0x0
0041b171  50                                            PUSH EAX
0041b172  e8 09 cd 01 00                                CALL 0x00437e80
0041b177  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b17b  e8 60 e9 09 00                                CALL 0x004b9ae0
0041b180  51                                            PUSH ECX
0041b181  8b c4                                         MOV EAX,ESP
0041b183  85 f6                                         TEST ESI,ESI
0041b185  89 30                                         MOV dword ptr [EAX],ESI
0041b187  74 03                                         JZ 0x0041b18c
0041b189  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041b18c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b190  e8 9b 40 0b 00                                CALL 0x004cf230
0041b195  8b c8                                         MOV ECX,EAX
0041b197  e8 a4 ce 01 00                                CALL 0x00438040
0041b19c  6a 2c                                         PUSH 0x2c
0041b19e  e8 2d 21 0a 00                                CALL 0x004bd2d0
0041b1a3  8b f8                                         MOV EDI,EAX
0041b1a5  83 c4 04                                      ADD ESP,0x4
0041b1a8  85 ff                                         TEST EDI,EDI
0041b1aa  74 7f                                         JZ 0x0041b22b
0041b1ac  68 34 f4 61 00                                PUSH 0x61f434
0041b1b1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b1b5  e8 d6 e7 09 00                                CALL 0x004b9990
0041b1ba  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b1be  80 cb 80                                      OR BL,0x80
0041b1c1  51                                            PUSH ECX
0041b1c2  8b cf                                         MOV ECX,EDI
0041b1c4  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0041b1c8  e8 63 cb 01 00                                CALL 0x00437d30
0041b1cd  8b f8                                         MOV EDI,EAX
0041b1cf  85 ff                                         TEST EDI,EDI
0041b1d1  74 03                                         JZ 0x0041b1d6
0041b1d3  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041b1d6  85 f6                                         TEST ESI,ESI
0041b1d8  74 10                                         JZ 0x0041b1ea
0041b1da  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041b1dd  48                                            DEC EAX
0041b1de  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041b1e1  75 07                                         JNZ 0x0041b1ea
0041b1e3  8b ce                                         MOV ECX,ESI
0041b1e5  e8 86 d5 10 00                                CALL 0x00528770
0041b1ea  f6 c3 80                                      TEST BL,0x80
0041b1ed  74 10                                         JZ 0x0041b1ff
0041b1ef  80 e3 7f                                      AND BL,0x7f
0041b1f2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b1f6  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0041b1fa  e8 e1 e8 09 00                                CALL 0x004b9ae0
0041b1ff  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0041b203  33 c0                                         XOR EAX,EAX
0041b205  33 f6                                         XOR ESI,ESI
0041b207  33 c9                                         XOR ECX,ECX
0041b209  8b 52 20                                      MOV EDX,dword ptr [EDX + 0x20]
0041b20c  66 8b 42 41                                   MOV AX,word ptr [EDX + 0x41]
0041b210  85 c0                                         TEST EAX,EAX
0041b212  7e 1f                                         JLE 0x0041b233
0041b214  8b 6a 3d                                      MOV EBP,dword ptr [EDX + 0x3d]
0041b217  8b d5                                         MOV EDX,EBP
0041b219  8b 1a                                         MOV EBX,dword ptr [EDX]
0041b21b  83 7b 0c 01                                   CMP dword ptr [EBX + 0xc],0x1
0041b21f  74 0e                                         JZ 0x0041b22f
0041b221  41                                            INC ECX
0041b222  83 c2 04                                      ADD EDX,0x4
0041b225  3b c8                                         CMP ECX,EAX
0041b227  7c f0                                         JL 0x0041b219
0041b229  eb 08                                         JMP 0x0041b233
0041b22b  33 ff                                         XOR EDI,EDI
0041b22d  eb a7                                         JMP 0x0041b1d6
0041b22f  8b 74 8d 00                                   MOV ESI,dword ptr [EBP + ECX*0x4]
0041b233  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041b236  68 10 3c 67 00                                PUSH 0x673c10
0041b23b  e8 20 12 14 00                                CALL 0x0055c460
0041b240  8b c8                                         MOV ECX,EAX
0041b242  83 c1 08                                      ADD ECX,0x8
0041b245  e8 26 ea 09 00                                CALL 0x004b9c70
0041b24a  88 44 24 28                                   MOV byte ptr [ESP + 0x28],AL
0041b24e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0041b252  50                                            PUSH EAX
0041b253  6a 00                                         PUSH 0x0
0041b255  68 10 3c 67 00                                PUSH 0x673c10
0041b25a  8b cf                                         MOV ECX,EDI
0041b25c  e8 1f cc 01 00                                CALL 0x00437e80
0041b261  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0041b265  33 c0                                         XOR EAX,EAX
0041b267  33 ed                                         XOR EBP,EBP
0041b269  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
0041b26c  33 c9                                         XOR ECX,ECX
0041b26e  66 8b 42 41                                   MOV AX,word ptr [EDX + 0x41]
0041b272  85 c0                                         TEST EAX,EAX
0041b274  7e 1a                                         JLE 0x0041b290
0041b276  8b 52 3d                                      MOV EDX,dword ptr [EDX + 0x3d]
0041b279  8b f2                                         MOV ESI,EDX
0041b27b  8b 1e                                         MOV EBX,dword ptr [ESI]
0041b27d  83 7b 0c 01                                   CMP dword ptr [EBX + 0xc],0x1
0041b281  74 0a                                         JZ 0x0041b28d
0041b283  41                                            INC ECX
0041b284  83 c6 04                                      ADD ESI,0x4
0041b287  3b c8                                         CMP ECX,EAX
0041b289  7c f0                                         JL 0x0041b27b
0041b28b  eb 03                                         JMP 0x0041b290
0041b28d  8b 2c 8a                                      MOV EBP,dword ptr [EDX + ECX*0x4]
0041b290  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0041b293  68 10 3c 67 00                                PUSH 0x673c10
0041b298  e8 c3 11 14 00                                CALL 0x0055c460
0041b29d  8b c8                                         MOV ECX,EAX
0041b29f  83 c1 08                                      ADD ECX,0x8
0041b2a2  e8 29 ea 09 00                                CALL 0x004b9cd0
0041b2a7  88 44 24 28                                   MOV byte ptr [ESP + 0x28],AL
0041b2ab  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0041b2af  52                                            PUSH EDX
0041b2b0  6a 00                                         PUSH 0x0
0041b2b2  68 2c 3c 67 00                                PUSH 0x673c2c
0041b2b7  8b cf                                         MOV ECX,EDI
0041b2b9  e8 c2 cb 01 00                                CALL 0x00437e80
0041b2be  51                                            PUSH ECX
0041b2bf  8b c4                                         MOV EAX,ESP
0041b2c1  85 ff                                         TEST EDI,EDI
0041b2c3  89 38                                         MOV dword ptr [EAX],EDI
0041b2c5  74 03                                         JZ 0x0041b2ca
0041b2c7  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041b2ca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b2ce  e8 5d 3f 0b 00                                CALL 0x004cf230
0041b2d3  8b c8                                         MOV ECX,EAX
0041b2d5  e8 66 cd 01 00                                CALL 0x00438040
0041b2da  6a 2c                                         PUSH 0x2c
0041b2dc  e8 ef 1f 0a 00                                CALL 0x004bd2d0
0041b2e1  8b f0                                         MOV ESI,EAX
0041b2e3  83 c4 04                                      ADD ESP,0x4
0041b2e6  85 f6                                         TEST ESI,ESI
0041b2e8  bb 00 01 00 00                                MOV EBX,0x100
0041b2ed  0f 84 72 01 00 00                             JZ 0x0041b465
0041b2f3  68 3c f4 61 00                                PUSH 0x61f43c
0041b2f8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041b2fc  e8 8f e6 09 00                                CALL 0x004b9990
0041b301  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0041b305  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041b309  0b d3                                         OR EDX,EBX
0041b30b  50                                            PUSH EAX
0041b30c  8b ce                                         MOV ECX,ESI
0041b30e  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0041b312  e8 19 ca 01 00                                CALL 0x00437d30
0041b317  8b f0                                         MOV ESI,EAX
0041b319  85 f6                                         TEST ESI,ESI
0041b31b  74 03                                         JZ 0x0041b320
0041b31d  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041b320  85 ff                                         TEST EDI,EDI
0041b322  74 10                                         JZ 0x0041b334
0041b324  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0041b327  48                                            DEC EAX
0041b328  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0041b32b  75 07                                         JNZ 0x0041b334
0041b32d  8b cf                                         MOV ECX,EDI
0041b32f  e8 3c d4 10 00                                CALL 0x00528770
0041b334  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0041b338  85 c3                                         TEST EBX,EAX
0041b33a  74 10                                         JZ 0x0041b34c
0041b33c  80 e4 fe                                      AND AH,0xfe
0041b33f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b343  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0041b347  e8 94 e7 09 00                                CALL 0x004b9ae0
0041b34c  68 6c a7 64 00                                PUSH 0x64a76c
0041b351  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b355  e8 36 e6 09 00                                CALL 0x004b9990
0041b35a  e8 91 92 0a 00                                CALL 0x004c45f0
0041b35f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b365  e8 56 f7 02 00                                CALL 0x0044aac0
0041b36a  8a 58 4d                                      MOV BL,byte ptr [EAX + 0x4d]
0041b36d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b371  8d 7e 1d                                      LEA EDI,[ESI + 0x1d]
0041b374  51                                            PUSH ECX
0041b375  8b cf                                         MOV ECX,EDI
0041b377  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041b37f  e8 dc 05 02 00                                CALL 0x0043b960
0041b384  8d 6e 14                                      LEA EBP,[ESI + 0x14]
0041b387  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0041b38b  52                                            PUSH EDX
0041b38c  8b cd                                         MOV ECX,EBP
0041b38e  e8 2d 09 02 00                                CALL 0x0043bcc0
0041b393  84 db                                         TEST BL,BL
0041b395  75 0d                                         JNZ 0x0041b3a4
0041b397  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0041b39b  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0041b39e  50                                            PUSH EAX
0041b39f  e8 7c e7 09 00                                CALL 0x004b9b20
0041b3a4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b3a8  e8 33 e7 09 00                                CALL 0x004b9ae0
0041b3ad  68 ac a0 64 00                                PUSH 0x64a0ac
0041b3b2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041b3b6  e8 d5 e5 09 00                                CALL 0x004b9990
0041b3bb  e8 30 92 0a 00                                CALL 0x004c45f0
0041b3c0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b3c6  e8 f5 f6 02 00                                CALL 0x0044aac0
0041b3cb  8a 58 4d                                      MOV BL,byte ptr [EAX + 0x4d]
0041b3ce  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b3d2  51                                            PUSH ECX
0041b3d3  8b cf                                         MOV ECX,EDI
0041b3d5  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041b3dd  e8 7e 05 02 00                                CALL 0x0043b960
0041b3e2  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0041b3e6  8b cd                                         MOV ECX,EBP
0041b3e8  52                                            PUSH EDX
0041b3e9  e8 d2 08 02 00                                CALL 0x0043bcc0
0041b3ee  84 db                                         TEST BL,BL
0041b3f0  74 0d                                         JZ 0x0041b3ff
0041b3f2  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0041b3f6  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0041b3f9  50                                            PUSH EAX
0041b3fa  e8 21 e7 09 00                                CALL 0x004b9b20
0041b3ff  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b403  e8 d8 e6 09 00                                CALL 0x004b9ae0
0041b408  51                                            PUSH ECX
0041b409  33 db                                         XOR EBX,EBX
0041b40b  8b c4                                         MOV EAX,ESP
0041b40d  3b f3                                         CMP ESI,EBX
0041b40f  89 30                                         MOV dword ptr [EAX],ESI
0041b411  74 03                                         JZ 0x0041b416
0041b413  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041b416  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b41a  e8 11 3e 0b 00                                CALL 0x004cf230
0041b41f  8b c8                                         MOV ECX,EAX
0041b421  e8 1a cc 01 00                                CALL 0x00438040
0041b426  6a 2c                                         PUSH 0x2c
0041b428  e8 a3 1e 0a 00                                CALL 0x004bd2d0
0041b42d  8b f8                                         MOV EDI,EAX
0041b42f  83 c4 04                                      ADD ESP,0x4
0041b432  3b fb                                         CMP EDI,EBX
0041b434  bd 00 02 00 00                                MOV EBP,0x200
0041b439  74 31                                         JZ 0x0041b46c
0041b43b  68 44 f4 61 00                                PUSH 0x61f444
0041b440  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0041b444  e8 47 e5 09 00                                CALL 0x004b9990
0041b449  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0041b44d  0b cd                                         OR ECX,EBP
0041b44f  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0041b453  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041b457  51                                            PUSH ECX
0041b458  8b cf                                         MOV ECX,EDI
0041b45a  e8 d1 c8 01 00                                CALL 0x00437d30
0041b45f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0041b463  eb 0d                                         JMP 0x0041b472
0041b465  33 f6                                         XOR ESI,ESI
0041b467  e9 b4 fe ff ff                                JMP 0x0041b320
0041b46c  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0041b470  eb 07                                         JMP 0x0041b479
0041b472  3b c3                                         CMP EAX,EBX
0041b474  74 03                                         JZ 0x0041b479
0041b476  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041b479  3b f3                                         CMP ESI,EBX
0041b47b  74 18                                         JZ 0x0041b495
0041b47d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041b480  48                                            DEC EAX
0041b481  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041b484  75 0f                                         JNZ 0x0041b495
0041b486  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0041b48d  8b 16                                         MOV EDX,dword ptr [ESI]
0041b48f  6a 01                                         PUSH 0x1
0041b491  8b ce                                         MOV ECX,ESI
0041b493  ff 12                                         CALL dword ptr [EDX]
0041b495  85 6c 24 2c                                   TEST dword ptr [ESP + 0x2c],EBP
0041b499  74 09                                         JZ 0x0041b4a4
0041b49b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041b49f  e8 3c e6 09 00                                CALL 0x004b9ae0
0041b4a4  e8 47 91 0a 00                                CALL 0x004c45f0
0041b4a9  05 14 05 00 00                                ADD EAX,0x514
0041b4ae  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0041b4b2  50                                            PUSH EAX
0041b4b3  e8 d8 49 08 00                                CALL 0x0049fe90
0041b4b8  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0041b4bc  e8 df 86 ff ff                                CALL 0x00413ba0
0041b4c1  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0041b4c5  8b f0                                         MOV ESI,EAX
0041b4c7  3b cb                                         CMP ECX,EBX
0041b4c9  74 05                                         JZ 0x0041b4d0
0041b4cb  e8 60 6c fe ff                                CALL 0x00402130
0041b4d0  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0041b4d4  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
0041b4da  50                                            PUSH EAX
0041b4db  6a 04                                         PUSH 0x4
0041b4dd  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0041b4e5  e8 66 0f 02 00                                CALL 0x0043c450
0041b4ea  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0041b4ee  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0041b4f4  df e0                                         FNSTSW AX
0041b4f6  f6 c4 40                                      TEST AH,0x40
0041b4f9  74 05                                         JZ 0x0041b500
0041b4fb  bb 01 00 00 00                                MOV EBX,0x1
0041b500  68 c8 5d 64 00                                PUSH 0x645dc8
0041b505  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041b509  e8 82 e4 09 00                                CALL 0x004b9990
0041b50e  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0041b512  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b516  51                                            PUSH ECX
0041b517  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041b51f  8d 6e 1d                                      LEA EBP,[ESI + 0x1d]
0041b522  8b cd                                         MOV ECX,EBP
0041b524  e8 37 04 02 00                                CALL 0x0043b960
0041b529  8d 7e 14                                      LEA EDI,[ESI + 0x14]
0041b52c  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0041b530  52                                            PUSH EDX
0041b531  8b cf                                         MOV ECX,EDI
0041b533  e8 88 07 02 00                                CALL 0x0043bcc0
0041b538  84 db                                         TEST BL,BL
0041b53a  74 0d                                         JZ 0x0041b549
0041b53c  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041b540  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0041b543  50                                            PUSH EAX
0041b544  e8 d7 e5 09 00                                CALL 0x004b9b20
0041b549  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b54d  e8 8e e5 09 00                                CALL 0x004b9ae0
0041b552  e8 99 90 0a 00                                CALL 0x004c45f0
0041b557  05 14 05 00 00                                ADD EAX,0x514
0041b55c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0041b560  50                                            PUSH EAX
0041b561  e8 2a 49 08 00                                CALL 0x0049fe90
0041b566  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0041b56a  e8 31 86 ff ff                                CALL 0x00413ba0
0041b56f  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0041b573  8b f0                                         MOV ESI,EAX
0041b575  85 c9                                         TEST ECX,ECX
0041b577  74 05                                         JZ 0x0041b57e
0041b579  e8 b2 6b fe ff                                CALL 0x00402130
0041b57e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0041b582  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0041b58a  51                                            PUSH ECX
0041b58b  6a 04                                         PUSH 0x4
0041b58d  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
0041b593  e8 b8 0e 02 00                                CALL 0x0043c450
0041b598  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0041b59c  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
0041b5a2  df e0                                         FNSTSW AX
0041b5a4  f6 c4 40                                      TEST AH,0x40
0041b5a7  74 07                                         JZ 0x0041b5b0
0041b5a9  bb 01 00 00 00                                MOV EBX,0x1
0041b5ae  eb 02                                         JMP 0x0041b5b2
0041b5b0  33 db                                         XOR EBX,EBX
0041b5b2  68 00 a7 64 00                                PUSH 0x64a700
0041b5b7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041b5bb  e8 d0 e3 09 00                                CALL 0x004b9990
0041b5c0  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041b5c4  8b cd                                         MOV ECX,EBP
0041b5c6  52                                            PUSH EDX
0041b5c7  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041b5cf  e8 8c 03 02 00                                CALL 0x0043b960
0041b5d4  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0041b5d8  8b cf                                         MOV ECX,EDI
0041b5da  50                                            PUSH EAX
0041b5db  e8 e0 06 02 00                                CALL 0x0043bcc0
0041b5e0  84 db                                         TEST BL,BL
0041b5e2  74 11                                         JZ 0x0041b5f5
0041b5e4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0041b5e8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b5ec  51                                            PUSH ECX
0041b5ed  8d 4a 0c                                      LEA ECX,[EDX + 0xc]
0041b5f0  e8 2b e5 09 00                                CALL 0x004b9b20
0041b5f5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b5f9  e8 e2 e4 09 00                                CALL 0x004b9ae0
0041b5fe  e8 ed 8f 0a 00                                CALL 0x004c45f0
0041b603  05 14 05 00 00                                ADD EAX,0x514
0041b608  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0041b60c  50                                            PUSH EAX
0041b60d  e8 7e 48 08 00                                CALL 0x0049fe90
0041b612  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0041b616  e8 85 85 ff ff                                CALL 0x00413ba0
0041b61b  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0041b61f  8b f0                                         MOV ESI,EAX
0041b621  85 c9                                         TEST ECX,ECX
0041b623  74 05                                         JZ 0x0041b62a
0041b625  e8 06 6b fe ff                                CALL 0x00402130
0041b62a  8b 86 b0 00 00 00                             MOV EAX,dword ptr [ESI + 0xb0]
0041b630  81 c6 b0 00 00 00                             ADD ESI,0xb0
0041b636  6a 04                                         PUSH 0x4
0041b638  8b ce                                         MOV ECX,ESI
0041b63a  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
0041b642  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041b645  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0041b648  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0041b64b  85 ff                                         TEST EDI,EDI
0041b64d  74 20                                         JZ 0x0041b66f
0041b64f  8b 07                                         MOV EAX,dword ptr [EDI]
0041b651  8b 16                                         MOV EDX,dword ptr [ESI]
0041b653  50                                            PUSH EAX
0041b654  6a 04                                         PUSH 0x4
0041b656  8b ce                                         MOV ECX,ESI
0041b658  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0041b65b  84 c0                                         TEST AL,AL
0041b65d  75 09                                         JNZ 0x0041b668
0041b65f  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0041b662  85 ff                                         TEST EDI,EDI
0041b664  75 e9                                         JNZ 0x0041b64f
0041b666  eb 07                                         JMP 0x0041b66f
0041b668  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0041b66b  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0041b66f  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0041b673  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
0041b679  df e0                                         FNSTSW AX
0041b67b  f6 c4 40                                      TEST AH,0x40
0041b67e  74 07                                         JZ 0x0041b687
0041b680  bb 01 00 00 00                                MOV EBX,0x1
0041b685  eb 02                                         JMP 0x0041b689
0041b687  33 db                                         XOR EBX,EBX
0041b689  68 fc a6 64 00                                PUSH 0x64a6fc
0041b68e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041b692  e8 f9 e2 09 00                                CALL 0x004b9990
0041b697  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041b69b  8b cd                                         MOV ECX,EBP
0041b69d  52                                            PUSH EDX
0041b69e  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041b6a6  e8 b5 02 02 00                                CALL 0x0043b960
0041b6ab  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0041b6af  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0041b6b3  50                                            PUSH EAX
0041b6b4  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041b6b7  e8 04 06 02 00                                CALL 0x0043bcc0
0041b6bc  84 db                                         TEST BL,BL
0041b6be  74 0d                                         JZ 0x0041b6cd
0041b6c0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b6c4  51                                            PUSH ECX
0041b6c5  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0041b6c8  e8 53 e4 09 00                                CALL 0x004b9b20
0041b6cd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b6d1  e8 0a e4 09 00                                CALL 0x004b9ae0
0041b6d6  e8 15 8f 0a 00                                CALL 0x004c45f0
0041b6db  05 14 05 00 00                                ADD EAX,0x514
0041b6e0  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0041b6e4  50                                            PUSH EAX
0041b6e5  e8 a6 47 08 00                                CALL 0x0049fe90
0041b6ea  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0041b6ee  e8 ad 84 ff ff                                CALL 0x00413ba0
0041b6f3  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0041b6f7  8b f0                                         MOV ESI,EAX
0041b6f9  85 c9                                         TEST ECX,ECX
0041b6fb  74 05                                         JZ 0x0041b702
0041b6fd  e8 2e 6a fe ff                                CALL 0x00402130
0041b702  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
0041b708  81 c6 b0 00 00 00                             ADD ESI,0xb0
0041b70e  6a 04                                         PUSH 0x4
0041b710  8b ce                                         MOV ECX,ESI
0041b712  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
0041b71a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0041b71d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0041b720  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0041b723  85 ff                                         TEST EDI,EDI
0041b725  74 20                                         JZ 0x0041b747
0041b727  8b 07                                         MOV EAX,dword ptr [EDI]
0041b729  8b 16                                         MOV EDX,dword ptr [ESI]
0041b72b  50                                            PUSH EAX
0041b72c  6a 04                                         PUSH 0x4
0041b72e  8b ce                                         MOV ECX,ESI
0041b730  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0041b733  84 c0                                         TEST AL,AL
0041b735  75 09                                         JNZ 0x0041b740
0041b737  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0041b73a  85 ff                                         TEST EDI,EDI
0041b73c  75 e9                                         JNZ 0x0041b727
0041b73e  eb 07                                         JMP 0x0041b747
0041b740  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0041b743  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0041b747  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0041b74b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0041b751  df e0                                         FNSTSW AX
0041b753  f6 c4 40                                      TEST AH,0x40
0041b756  74 07                                         JZ 0x0041b75f
0041b758  bb 01 00 00 00                                MOV EBX,0x1
0041b75d  eb 02                                         JMP 0x0041b761
0041b75f  33 db                                         XOR EBX,EBX
0041b761  68 cc 5d 64 00                                PUSH 0x645dcc
0041b766  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041b76a  e8 21 e2 09 00                                CALL 0x004b9990
0041b76f  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041b773  8b cd                                         MOV ECX,EBP
0041b775  52                                            PUSH EDX
0041b776  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041b77e  e8 dd 01 02 00                                CALL 0x0043b960
0041b783  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0041b787  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0041b78b  50                                            PUSH EAX
0041b78c  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041b78f  e8 2c 05 02 00                                CALL 0x0043bcc0
0041b794  84 db                                         TEST BL,BL
0041b796  74 0d                                         JZ 0x0041b7a5
0041b798  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b79c  51                                            PUSH ECX
0041b79d  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0041b7a0  e8 7b e3 09 00                                CALL 0x004b9b20
0041b7a5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041b7a9  e8 32 e3 09 00                                CALL 0x004b9ae0
0041b7ae  51                                            PUSH ECX
0041b7af  8b c4                                         MOV EAX,ESP
0041b7b1  85 f6                                         TEST ESI,ESI
0041b7b3  89 30                                         MOV dword ptr [EAX],ESI
0041b7b5  74 03                                         JZ 0x0041b7ba
0041b7b7  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041b7ba  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b7be  e8 6d 3a 0b 00                                CALL 0x004cf230
0041b7c3  8b c8                                         MOV ECX,EAX
0041b7c5  e8 76 c8 01 00                                CALL 0x00438040
0041b7ca  6a 24                                         PUSH 0x24
0041b7cc  e8 ff 1a 0a 00                                CALL 0x004bd2d0
0041b7d1  8b f8                                         MOV EDI,EAX
0041b7d3  83 c4 04                                      ADD ESP,0x4
0041b7d6  85 ff                                         TEST EDI,EDI
0041b7d8  74 4f                                         JZ 0x0041b829
0041b7da  68 18 01 00 00                                PUSH 0x118
0041b7df  e8 ec 1a 0a 00                                CALL 0x004bd2d0
0041b7e4  8b f0                                         MOV ESI,EAX
0041b7e6  83 c4 04                                      ADD ESP,0x4
0041b7e9  85 f6                                         TEST ESI,ESI
0041b7eb  74 25                                         JZ 0x0041b812
0041b7ed  e8 fe 8d 0a 00                                CALL 0x004c45f0
0041b7f2  6a 00                                         PUSH 0x0
0041b7f4  8b c8                                         MOV ECX,EAX
0041b7f6  e8 e5 45 02 00                                CALL 0x0043fde0
0041b7fb  50                                            PUSH EAX
0041b7fc  51                                            PUSH ECX
0041b7fd  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041b801  8b cc                                         MOV ECX,ESP
0041b803  52                                            PUSH EDX
0041b804  e8 87 46 08 00                                CALL 0x0049fe90
0041b809  8b ce                                         MOV ECX,ESI
0041b80b  e8 40 c9 01 00                                CALL 0x00438150
0041b810  eb 02                                         JMP 0x0041b814
0041b812  33 c0                                         XOR EAX,EAX
0041b814  51                                            PUSH ECX
0041b815  8b cc                                         MOV ECX,ESP
0041b817  85 c0                                         TEST EAX,EAX
0041b819  89 01                                         MOV dword ptr [ECX],EAX
0041b81b  74 03                                         JZ 0x0041b820
0041b81d  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041b820  8b cf                                         MOV ECX,EDI
0041b822  e8 69 66 ff ff                                CALL 0x00411e90
0041b827  eb 02                                         JMP 0x0041b82b
0041b829  33 c0                                         XOR EAX,EAX
0041b82b  51                                            PUSH ECX
0041b82c  8b cc                                         MOV ECX,ESP
0041b82e  85 c0                                         TEST EAX,EAX
0041b830  89 01                                         MOV dword ptr [ECX],EAX
0041b832  74 03                                         JZ 0x0041b837
0041b834  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041b837  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0041b83b  6a 01                                         PUSH 0x1
0041b83d  e8 5e 5f fe ff                                CALL 0x004017a0
0041b842  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0041b846  85 c9                                         TEST ECX,ECX
0041b848  74 16                                         JZ 0x0041b860
0041b84a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041b84d  48                                            DEC EAX
0041b84e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041b851  75 0d                                         JNZ 0x0041b860
0041b853  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041b85a  8b 01                                         MOV EAX,dword ptr [ECX]
0041b85c  6a 01                                         PUSH 0x1
0041b85e  ff 10                                         CALL dword ptr [EAX]
0041b860  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0041b864  85 c0                                         TEST EAX,EAX
0041b866  74 21                                         JZ 0x0041b889
0041b868  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0041b86b  8b c8                                         MOV ECX,EAX
0041b86d  83 c0 04                                      ADD EAX,0x4
0041b870  4e                                            DEC ESI
0041b871  8b d6                                         MOV EDX,ESI
0041b873  85 d2                                         TEST EDX,EDX
0041b875  89 30                                         MOV dword ptr [EAX],ESI
0041b877  75 10                                         JNZ 0x0041b889
0041b879  85 c9                                         TEST ECX,ECX
0041b87b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0041b881  74 06                                         JZ 0x0041b889
0041b883  8b 11                                         MOV EDX,dword ptr [ECX]
0041b885  6a 01                                         PUSH 0x1
0041b887  ff 12                                         CALL dword ptr [EDX]
0041b889  5f                                            POP EDI
0041b88a  5e                                            POP ESI
0041b88b  5d                                            POP EBP
0041b88c  5b                                            POP EBX
0041b88d  83 c4 20                                      ADD ESP,0x20
0041b890  c3                                            RET

; entry 0041b8a0  inventory 0041b8a0-0041bf7e
0041b8a0  51                                            PUSH ECX
0041b8a1  53                                            PUSH EBX
0041b8a2  55                                            PUSH EBP
0041b8a3  8b e9                                         MOV EBP,ECX
0041b8a5  56                                            PUSH ESI
0041b8a6  57                                            PUSH EDI
0041b8a7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041b8ab  8d 45 08                                      LEA EAX,[EBP + 0x8]
0041b8ae  50                                            PUSH EAX
0041b8af  e8 dc 45 08 00                                CALL 0x0049fe90
0041b8b4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041b8b8  6a 00                                         PUSH 0x0
0041b8ba  68 20 9b 64 00                                PUSH 0x649b20
0041b8bf  68 78 81 64 00                                PUSH 0x648178
0041b8c4  6a 00                                         PUSH 0x0
0041b8c6  51                                            PUSH ECX
0041b8c7  e8 e9 8e 14 00                                CALL 0x005647b5
0041b8cc  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0041b8d0  83 c4 14                                      ADD ESP,0x14
0041b8d3  85 c9                                         TEST ECX,ECX
0041b8d5  8b f0                                         MOV ESI,EAX
0041b8d7  74 05                                         JZ 0x0041b8de
0041b8d9  e8 52 68 fe ff                                CALL 0x00402130
0041b8de  83 c6 20                                      ADD ESI,0x20
0041b8e1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041b8e5  56                                            PUSH ESI
0041b8e6  e8 a5 45 08 00                                CALL 0x0049fe90
0041b8eb  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0041b8ef  6a 00                                         PUSH 0x0
0041b8f1  68 80 a7 64 00                                PUSH 0x64a780
0041b8f6  68 c8 9d 64 00                                PUSH 0x649dc8
0041b8fb  6a 00                                         PUSH 0x0
0041b8fd  52                                            PUSH EDX
0041b8fe  e8 b2 8e 14 00                                CALL 0x005647b5
0041b903  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0041b907  83 c4 14                                      ADD ESP,0x14
0041b90a  85 c9                                         TEST ECX,ECX
0041b90c  8b f0                                         MOV ESI,EAX
0041b90e  74 05                                         JZ 0x0041b915
0041b910  e8 1b 68 fe ff                                CALL 0x00402130
0041b915  e8 d6 8c 0a 00                                CALL 0x004c45f0
0041b91a  8b b6 0c 01 00 00                             MOV ESI,dword ptr [ESI + 0x10c]
0041b920  68 18 f4 61 00                                PUSH 0x61f418
0041b925  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b929  e8 62 e0 09 00                                CALL 0x004b9990
0041b92e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041b932  8b ce                                         MOV ECX,ESI
0041b934  50                                            PUSH EAX
0041b935  e8 c6 c7 01 00                                CALL 0x00438100
0041b93a  8a 58 1c                                      MOV BL,byte ptr [EAX + 0x1c]
0041b93d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041b941  e8 9a e1 09 00                                CALL 0x004b9ae0
0041b946  84 db                                         TEST BL,BL
0041b948  74 40                                         JZ 0x0041b98a
0041b94a  e8 a1 8c 0a 00                                CALL 0x004c45f0
0041b94f  8b 7d 20                                      MOV EDI,dword ptr [EBP + 0x20]
0041b952  8b 0d 5c f4 61 00                             MOV ECX,dword ptr [0x0061f45c]
0041b958  81 c7 e0 00 00 00                             ADD EDI,0xe0
0041b95e  51                                            PUSH ECX
0041b95f  8b cf                                         MOV ECX,EDI
0041b961  e8 8a 3e 01 00                                CALL 0x0042f7f0
0041b966  c6 47 14 01                                   MOV byte ptr [EDI + 0x14],0x1
0041b96a  e8 81 8c 0a 00                                CALL 0x004c45f0
0041b96f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041b975  e8 e6 f0 02 00                                CALL 0x0044aa60
0041b97a  8b c8                                         MOV ECX,EAX
0041b97c  e8 5f b0 02 00                                CALL 0x004469e0
0041b981  50                                            PUSH EAX
0041b982  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0041b985  e8 96 33 01 00                                CALL 0x0042ed20
0041b98a  68 20 f4 61 00                                PUSH 0x61f420
0041b98f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041b993  e8 f8 df 09 00                                CALL 0x004b9990
0041b998  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041b99c  8b ce                                         MOV ECX,ESI
0041b99e  52                                            PUSH EDX
0041b99f  e8 5c c7 01 00                                CALL 0x00438100
0041b9a4  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041b9a7  51                                            PUSH ECX
0041b9a8  8b c8                                         MOV ECX,EAX
0041b9aa  e8 91 c4 01 00                                CALL 0x00437e40
0041b9af  83 f8 01                                      CMP EAX,0x1
0041b9b2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041b9b6  0f 94 c3                                      SETZ BL
0041b9b9  e8 22 e1 09 00                                CALL 0x004b9ae0
0041b9be  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
0041b9c1  8b 82 c0 00 00 00                             MOV EAX,dword ptr [EDX + 0xc0]
0041b9c7  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
0041b9ca  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0041b9cd  85 c0                                         TEST EAX,EAX
0041b9cf  74 0d                                         JZ 0x0041b9de
0041b9d1  f6 40 14 01                                   TEST byte ptr [EAX + 0x14],0x1
0041b9d5  74 07                                         JZ 0x0041b9de
0041b9d7  b8 01 00 00 00                                MOV EAX,0x1
0041b9dc  eb 02                                         JMP 0x0041b9e0
0041b9de  33 c0                                         XOR EAX,EAX
0041b9e0  3a c3                                         CMP AL,BL
0041b9e2  74 1f                                         JZ 0x0041ba03
0041b9e4  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0041b9e7  85 c0                                         TEST EAX,EAX
0041b9e9  74 0d                                         JZ 0x0041b9f8
0041b9eb  f6 40 14 01                                   TEST byte ptr [EAX + 0x14],0x1
0041b9ef  74 07                                         JZ 0x0041b9f8
0041b9f1  b8 01 00 00 00                                MOV EAX,0x1
0041b9f6  eb 02                                         JMP 0x0041b9fa
0041b9f8  33 c0                                         XOR EAX,EAX
0041b9fa  3a c3                                         CMP AL,BL
0041b9fc  74 05                                         JZ 0x0041ba03
0041b9fe  e8 cd e5 0a 00                                CALL 0x004c9fd0
0041ba03  68 3c f4 61 00                                PUSH 0x61f43c
0041ba08  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041ba0c  e8 7f df 09 00                                CALL 0x004b9990
0041ba11  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041ba15  51                                            PUSH ECX
0041ba16  8b ce                                         MOV ECX,ESI
0041ba18  e8 e3 c6 01 00                                CALL 0x00438100
0041ba1d  8d 50 0c                                      LEA EDX,[EAX + 0xc]
0041ba20  8b c8                                         MOV ECX,EAX
0041ba22  52                                            PUSH EDX
0041ba23  e8 18 c4 01 00                                CALL 0x00437e40
0041ba28  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041ba2c  8b f8                                         MOV EDI,EAX
0041ba2e  e8 ad e0 09 00                                CALL 0x004b9ae0
0041ba33  e8 b8 8b 0a 00                                CALL 0x004c45f0
0041ba38  83 ff 01                                      CMP EDI,0x1
0041ba3b  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041ba41  0f 94 c3                                      SETZ BL
0041ba44  e8 77 f0 02 00                                CALL 0x0044aac0
0041ba49  68 44 f4 61 00                                PUSH 0x61f444
0041ba4e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041ba52  88 58 4d                                      MOV byte ptr [EAX + 0x4d],BL
0041ba55  e8 36 df 09 00                                CALL 0x004b9990
0041ba5a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041ba5e  8b ce                                         MOV ECX,ESI
0041ba60  50                                            PUSH EAX
0041ba61  e8 9a c6 01 00                                CALL 0x00438100
0041ba66  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041ba69  51                                            PUSH ECX
0041ba6a  8b c8                                         MOV ECX,EAX
0041ba6c  e8 cf c3 01 00                                CALL 0x00437e40
0041ba71  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041ba75  8b f8                                         MOV EDI,EAX
0041ba77  e8 64 e0 09 00                                CALL 0x004b9ae0
0041ba7c  33 db                                         XOR EBX,EBX
0041ba7e  3b fb                                         CMP EDI,EBX
0041ba80  75 2d                                         JNZ 0x0041baaf
0041ba82  e8 69 8b 0a 00                                CALL 0x004c45f0
0041ba87  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041ba8b  8b c8                                         MOV ECX,EAX
0041ba8d  52                                            PUSH EDX
0041ba8e  e8 ed 90 fe ff                                CALL 0x00404b80
0041ba93  8b 08                                         MOV ECX,dword ptr [EAX]
0041ba95  e8 06 81 ff ff                                CALL 0x00413ba0
0041ba9a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041ba9e  8b f8                                         MOV EDI,EAX
0041baa0  3b cb                                         CMP ECX,EBX
0041baa2  74 05                                         JZ 0x0041baa9
0041baa4  e8 87 66 fe ff                                CALL 0x00402130
0041baa9  53                                            PUSH EBX
0041baaa  e9 2a 01 00 00                                JMP 0x0041bbd9
0041baaf  68 44 f4 61 00                                PUSH 0x61f444
0041bab4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bab8  e8 d3 de 09 00                                CALL 0x004b9990
0041babd  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041bac1  8b ce                                         MOV ECX,ESI
0041bac3  50                                            PUSH EAX
0041bac4  e8 37 c6 01 00                                CALL 0x00438100
0041bac9  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bacc  51                                            PUSH ECX
0041bacd  8b c8                                         MOV ECX,EAX
0041bacf  e8 6c c3 01 00                                CALL 0x00437e40
0041bad4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bad8  8b f8                                         MOV EDI,EAX
0041bada  e8 01 e0 09 00                                CALL 0x004b9ae0
0041badf  83 ff 01                                      CMP EDI,0x1
0041bae2  75 31                                         JNZ 0x0041bb15
0041bae4  e8 07 8b 0a 00                                CALL 0x004c45f0
0041bae9  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041baed  8b c8                                         MOV ECX,EAX
0041baef  52                                            PUSH EDX
0041baf0  e8 8b 90 fe ff                                CALL 0x00404b80
0041baf5  8b 08                                         MOV ECX,dword ptr [EAX]
0041baf7  e8 a4 80 ff ff                                CALL 0x00413ba0
0041bafc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041bb00  8b f8                                         MOV EDI,EAX
0041bb02  3b cb                                         CMP ECX,EBX
0041bb04  74 05                                         JZ 0x0041bb0b
0041bb06  e8 25 66 fe ff                                CALL 0x00402130
0041bb0b  68 cd cc cc 3d                                PUSH 0x3dcccccd
0041bb10  e9 c4 00 00 00                                JMP 0x0041bbd9
0041bb15  68 44 f4 61 00                                PUSH 0x61f444
0041bb1a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bb1e  e8 6d de 09 00                                CALL 0x004b9990
0041bb23  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041bb27  8b ce                                         MOV ECX,ESI
0041bb29  50                                            PUSH EAX
0041bb2a  e8 d1 c5 01 00                                CALL 0x00438100
0041bb2f  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bb32  51                                            PUSH ECX
0041bb33  8b c8                                         MOV ECX,EAX
0041bb35  e8 06 c3 01 00                                CALL 0x00437e40
0041bb3a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bb3e  8b f8                                         MOV EDI,EAX
0041bb40  e8 9b df 09 00                                CALL 0x004b9ae0
0041bb45  83 ff 02                                      CMP EDI,0x2
0041bb48  75 2e                                         JNZ 0x0041bb78
0041bb4a  e8 a1 8a 0a 00                                CALL 0x004c45f0
0041bb4f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041bb53  8b c8                                         MOV ECX,EAX
0041bb55  52                                            PUSH EDX
0041bb56  e8 25 90 fe ff                                CALL 0x00404b80
0041bb5b  8b 08                                         MOV ECX,dword ptr [EAX]
0041bb5d  e8 3e 80 ff ff                                CALL 0x00413ba0
0041bb62  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041bb66  8b f8                                         MOV EDI,EAX
0041bb68  3b cb                                         CMP ECX,EBX
0041bb6a  74 05                                         JZ 0x0041bb71
0041bb6c  e8 bf 65 fe ff                                CALL 0x00402130
0041bb71  68 00 00 00 3f                                PUSH 0x3f000000
0041bb76  eb 61                                         JMP 0x0041bbd9
0041bb78  68 44 f4 61 00                                PUSH 0x61f444
0041bb7d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bb81  e8 0a de 09 00                                CALL 0x004b9990
0041bb86  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041bb8a  8b ce                                         MOV ECX,ESI
0041bb8c  50                                            PUSH EAX
0041bb8d  e8 6e c5 01 00                                CALL 0x00438100
0041bb92  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bb95  51                                            PUSH ECX
0041bb96  8b c8                                         MOV ECX,EAX
0041bb98  e8 a3 c2 01 00                                CALL 0x00437e40
0041bb9d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bba1  8b f8                                         MOV EDI,EAX
0041bba3  e8 38 df 09 00                                CALL 0x004b9ae0
0041bba8  83 ff 03                                      CMP EDI,0x3
0041bbab  75 4c                                         JNZ 0x0041bbf9
0041bbad  e8 3e 8a 0a 00                                CALL 0x004c45f0
0041bbb2  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041bbb6  8b c8                                         MOV ECX,EAX
0041bbb8  52                                            PUSH EDX
0041bbb9  e8 c2 8f fe ff                                CALL 0x00404b80
0041bbbe  8b 08                                         MOV ECX,dword ptr [EAX]
0041bbc0  e8 db 7f ff ff                                CALL 0x00413ba0
0041bbc5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041bbc9  8b f8                                         MOV EDI,EAX
0041bbcb  3b cb                                         CMP ECX,EBX
0041bbcd  74 05                                         JZ 0x0041bbd4
0041bbcf  e8 5c 65 fe ff                                CALL 0x00402130
0041bbd4  68 00 00 80 3f                                PUSH 0x3f800000
0041bbd9  6a 04                                         PUSH 0x4
0041bbdb  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
0041bbe1  e8 2a 03 02 00                                CALL 0x0043bf10
0041bbe6  8b cf                                         MOV ECX,EDI
0041bbe8  e8 d3 18 00 00                                CALL 0x0041d4c0
0041bbed  51                                            PUSH ECX
0041bbee  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0041bbf1  d9 1c 24                                      FSTP float ptr [ESP]
0041bbf4  e8 47 19 0a 00                                CALL 0x004bd540
0041bbf9  68 34 f4 61 00                                PUSH 0x61f434
0041bbfe  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bc02  e8 89 dd 09 00                                CALL 0x004b9990
0041bc07  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041bc0b  8b ce                                         MOV ECX,ESI
0041bc0d  50                                            PUSH EAX
0041bc0e  e8 ed c4 01 00                                CALL 0x00438100
0041bc13  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bc16  51                                            PUSH ECX
0041bc17  8b c8                                         MOV ECX,EAX
0041bc19  e8 22 c2 01 00                                CALL 0x00437e40
0041bc1e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bc22  8b f8                                         MOV EDI,EAX
0041bc24  e8 b7 de 09 00                                CALL 0x004b9ae0
0041bc29  3b fb                                         CMP EDI,EBX
0041bc2b  75 09                                         JNZ 0x0041bc36
0041bc2d  8b cd                                         MOV ECX,EBP
0041bc2f  e8 1c eb ff ff                                CALL 0x0041a750
0041bc34  eb 50                                         JMP 0x0041bc86
0041bc36  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0041bc39  6a 01                                         PUSH 0x1
0041bc3b  e8 30 19 00 00                                CALL 0x0041d570
0041bc40  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0041bc43  68 10 3c 67 00                                PUSH 0x673c10
0041bc48  8b c8                                         MOV ECX,EAX
0041bc4a  e8 11 08 14 00                                CALL 0x0055c460
0041bc4f  8b c8                                         MOV ECX,EAX
0041bc51  83 c1 08                                      ADD ECX,0x8
0041bc54  e8 17 e0 09 00                                CALL 0x004b9c70
0041bc59  84 c0                                         TEST AL,AL
0041bc5b  74 29                                         JZ 0x0041bc86
0041bc5d  51                                            PUSH ECX
0041bc5e  8b cc                                         MOV ECX,ESP
0041bc60  53                                            PUSH EBX
0041bc61  e8 ea 08 02 00                                CALL 0x0043c550
0041bc66  8b cd                                         MOV ECX,EBP
0041bc68  e8 13 64 ff ff                                CALL 0x00412080
0041bc6d  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0041bc70  6a 01                                         PUSH 0x1
0041bc72  e8 f9 18 00 00                                CALL 0x0041d570
0041bc77  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0041bc7a  68 2c 3c 67 00                                PUSH 0x673c2c
0041bc7f  8b c8                                         MOV ECX,EAX
0041bc81  e8 1a 07 14 00                                CALL 0x0055c3a0
0041bc86  68 2c f4 61 00                                PUSH 0x61f42c
0041bc8b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bc8f  e8 fc dc 09 00                                CALL 0x004b9990
0041bc94  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041bc98  8b ce                                         MOV ECX,ESI
0041bc9a  52                                            PUSH EDX
0041bc9b  e8 60 c4 01 00                                CALL 0x00438100
0041bca0  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bca3  51                                            PUSH ECX
0041bca4  8b c8                                         MOV ECX,EAX
0041bca6  e8 95 c1 01 00                                CALL 0x00437e40
0041bcab  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bcaf  8b f8                                         MOV EDI,EAX
0041bcb1  e8 2a de 09 00                                CALL 0x004b9ae0
0041bcb6  3b fb                                         CMP EDI,EBX
0041bcb8  75 1b                                         JNZ 0x0041bcd5
0041bcba  e8 31 89 0a 00                                CALL 0x004c45f0
0041bcbf  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041bcc5  e8 f6 ed 02 00                                CALL 0x0044aac0
0041bcca  89 58 50                                      MOV dword ptr [EAX + 0x50],EBX
0041bccd  5f                                            POP EDI
0041bcce  5e                                            POP ESI
0041bccf  5d                                            POP EBP
0041bcd0  5b                                            POP EBX
0041bcd1  59                                            POP ECX
0041bcd2  c2 04 00                                      RET 0x4
0041bcd5  68 2c f4 61 00                                PUSH 0x61f42c
0041bcda  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bcde  e8 ad dc 09 00                                CALL 0x004b9990
0041bce3  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041bce7  8b ce                                         MOV ECX,ESI
0041bce9  52                                            PUSH EDX
0041bcea  e8 11 c4 01 00                                CALL 0x00438100
0041bcef  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bcf2  51                                            PUSH ECX
0041bcf3  8b c8                                         MOV ECX,EAX
0041bcf5  e8 46 c1 01 00                                CALL 0x00437e40
0041bcfa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bcfe  8b f8                                         MOV EDI,EAX
0041bd00  e8 db dd 09 00                                CALL 0x004b9ae0
0041bd05  83 ff 01                                      CMP EDI,0x1
0041bd08  75 1b                                         JNZ 0x0041bd25
0041bd0a  e8 e1 88 0a 00                                CALL 0x004c45f0
0041bd0f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041bd15  e8 a6 ed 02 00                                CALL 0x0044aac0
0041bd1a  89 78 50                                      MOV dword ptr [EAX + 0x50],EDI
0041bd1d  5f                                            POP EDI
0041bd1e  5e                                            POP ESI
0041bd1f  5d                                            POP EBP
0041bd20  5b                                            POP EBX
0041bd21  59                                            POP ECX
0041bd22  c2 04 00                                      RET 0x4
0041bd25  68 2c f4 61 00                                PUSH 0x61f42c
0041bd2a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bd2e  e8 5d dc 09 00                                CALL 0x004b9990
0041bd33  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041bd37  8b ce                                         MOV ECX,ESI
0041bd39  52                                            PUSH EDX
0041bd3a  e8 c1 c3 01 00                                CALL 0x00438100
0041bd3f  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bd42  51                                            PUSH ECX
0041bd43  8b c8                                         MOV ECX,EAX
0041bd45  e8 f6 c0 01 00                                CALL 0x00437e40
0041bd4a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bd4e  8b f8                                         MOV EDI,EAX
0041bd50  e8 8b dd 09 00                                CALL 0x004b9ae0
0041bd55  83 ff 02                                      CMP EDI,0x2
0041bd58  75 1b                                         JNZ 0x0041bd75
0041bd5a  e8 91 88 0a 00                                CALL 0x004c45f0
0041bd5f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041bd65  e8 56 ed 02 00                                CALL 0x0044aac0
0041bd6a  89 78 50                                      MOV dword ptr [EAX + 0x50],EDI
0041bd6d  5f                                            POP EDI
0041bd6e  5e                                            POP ESI
0041bd6f  5d                                            POP EBP
0041bd70  5b                                            POP EBX
0041bd71  59                                            POP ECX
0041bd72  c2 04 00                                      RET 0x4
0041bd75  68 2c f4 61 00                                PUSH 0x61f42c
0041bd7a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bd7e  e8 0d dc 09 00                                CALL 0x004b9990
0041bd83  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041bd87  8b ce                                         MOV ECX,ESI
0041bd89  52                                            PUSH EDX
0041bd8a  e8 71 c3 01 00                                CALL 0x00438100
0041bd8f  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0041bd92  51                                            PUSH ECX
0041bd93  8b c8                                         MOV ECX,EAX
0041bd95  e8 a6 c0 01 00                                CALL 0x00437e40
0041bd9a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bd9e  8b f8                                         MOV EDI,EAX
0041bda0  e8 3b dd 09 00                                CALL 0x004b9ae0
0041bda5  83 ff 03                                      CMP EDI,0x3
0041bda8  75 1b                                         JNZ 0x0041bdc5
0041bdaa  e8 41 88 0a 00                                CALL 0x004c45f0
0041bdaf  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041bdb5  e8 06 ed 02 00                                CALL 0x0044aac0
0041bdba  89 78 50                                      MOV dword ptr [EAX + 0x50],EDI
0041bdbd  5f                                            POP EDI
0041bdbe  5e                                            POP ESI
0041bdbf  5d                                            POP EBP
0041bdc0  5b                                            POP EBX
0041bdc1  59                                            POP ECX
0041bdc2  c2 04 00                                      RET 0x4
0041bdc5  68 2c f4 61 00                                PUSH 0x61f42c
0041bdca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bdce  e8 bd db 09 00                                CALL 0x004b9990
0041bdd3  33 ff                                         XOR EDI,EDI
0041bdd5  66 39 5e 10                                   CMP word ptr [ESI + 0x10],BX
0041bdd9  76 22                                         JBE 0x0041bdfd
0041bddb  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0041bdde  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bde2  51                                            PUSH ECX
0041bde3  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0041bde6  8d 48 10                                      LEA ECX,[EAX + 0x10]
0041bde9  e8 82 de 09 00                                CALL 0x004b9c70
0041bdee  84 c0                                         TEST AL,AL
0041bdf0  75 5d                                         JNZ 0x0041be4f
0041bdf2  33 d2                                         XOR EDX,EDX
0041bdf4  47                                            INC EDI
0041bdf5  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
0041bdf9  3b fa                                         CMP EDI,EDX
0041bdfb  7c de                                         JL 0x0041bddb
0041bdfd  33 ff                                         XOR EDI,EDI
0041bdff  66 39 5f 21                                   CMP word ptr [EDI + 0x21],BX
0041be03  76 1e                                         JBE 0x0041be23
0041be05  8d 6f 0c                                      LEA EBP,[EDI + 0xc]
0041be08  8b 4f 1d                                      MOV ECX,dword ptr [EDI + 0x1d]
0041be0b  55                                            PUSH EBP
0041be0c  8d 0c 99                                      LEA ECX,[ECX + EBX*0x4]
0041be0f  e8 5c de 09 00                                CALL 0x004b9c70
0041be14  84 c0                                         TEST AL,AL
0041be16  75 0e                                         JNZ 0x0041be26
0041be18  33 d2                                         XOR EDX,EDX
0041be1a  43                                            INC EBX
0041be1b  66 8b 57 21                                   MOV DX,word ptr [EDI + 0x21]
0041be1f  3b da                                         CMP EBX,EDX
0041be21  7c e5                                         JL 0x0041be08
0041be23  83 cb ff                                      OR EBX,0xffffffff
0041be26  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041be2a  e8 b1 dc 09 00                                CALL 0x004b9ae0
0041be2f  83 fb 04                                      CMP EBX,0x4
0041be32  75 23                                         JNZ 0x0041be57
0041be34  e8 b7 87 0a 00                                CALL 0x004c45f0
0041be39  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041be3f  e8 7c ec 02 00                                CALL 0x0044aac0
0041be44  89 58 50                                      MOV dword ptr [EAX + 0x50],EBX
0041be47  5f                                            POP EDI
0041be48  5e                                            POP ESI
0041be49  5d                                            POP EBP
0041be4a  5b                                            POP EBX
0041be4b  59                                            POP ECX
0041be4c  c2 04 00                                      RET 0x4
0041be4f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0041be52  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
0041be55  eb a8                                         JMP 0x0041bdff
0041be57  68 2c f4 61 00                                PUSH 0x61f42c
0041be5c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041be60  e8 2b db 09 00                                CALL 0x004b9990
0041be65  33 ff                                         XOR EDI,EDI
0041be67  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
0041be6b  76 22                                         JBE 0x0041be8f
0041be6d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0041be70  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041be74  51                                            PUSH ECX
0041be75  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0041be78  8d 48 10                                      LEA ECX,[EAX + 0x10]
0041be7b  e8 f0 dd 09 00                                CALL 0x004b9c70
0041be80  84 c0                                         TEST AL,AL
0041be82  75 5f                                         JNZ 0x0041bee3
0041be84  33 d2                                         XOR EDX,EDX
0041be86  47                                            INC EDI
0041be87  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
0041be8b  3b fa                                         CMP EDI,EDX
0041be8d  7c de                                         JL 0x0041be6d
0041be8f  33 ff                                         XOR EDI,EDI
0041be91  33 db                                         XOR EBX,EBX
0041be93  66 39 5f 21                                   CMP word ptr [EDI + 0x21],BX
0041be97  76 1e                                         JBE 0x0041beb7
0041be99  8d 6f 0c                                      LEA EBP,[EDI + 0xc]
0041be9c  8b 4f 1d                                      MOV ECX,dword ptr [EDI + 0x1d]
0041be9f  55                                            PUSH EBP
0041bea0  8d 0c 99                                      LEA ECX,[ECX + EBX*0x4]
0041bea3  e8 c8 dd 09 00                                CALL 0x004b9c70
0041bea8  84 c0                                         TEST AL,AL
0041beaa  75 0e                                         JNZ 0x0041beba
0041beac  33 d2                                         XOR EDX,EDX
0041beae  43                                            INC EBX
0041beaf  66 8b 57 21                                   MOV DX,word ptr [EDI + 0x21]
0041beb3  3b da                                         CMP EBX,EDX
0041beb5  7c e5                                         JL 0x0041be9c
0041beb7  83 cb ff                                      OR EBX,0xffffffff
0041beba  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bebe  e8 1d dc 09 00                                CALL 0x004b9ae0
0041bec3  83 fb 05                                      CMP EBX,0x5
0041bec6  75 23                                         JNZ 0x0041beeb
0041bec8  e8 23 87 0a 00                                CALL 0x004c45f0
0041becd  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041bed3  e8 e8 eb 02 00                                CALL 0x0044aac0
0041bed8  89 58 50                                      MOV dword ptr [EAX + 0x50],EBX
0041bedb  5f                                            POP EDI
0041bedc  5e                                            POP ESI
0041bedd  5d                                            POP EBP
0041bede  5b                                            POP EBX
0041bedf  59                                            POP ECX
0041bee0  c2 04 00                                      RET 0x4
0041bee3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0041bee6  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
0041bee9  eb a6                                         JMP 0x0041be91
0041beeb  68 2c f4 61 00                                PUSH 0x61f42c
0041bef0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041bef4  e8 97 da 09 00                                CALL 0x004b9990
0041bef9  33 ff                                         XOR EDI,EDI
0041befb  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
0041beff  76 22                                         JBE 0x0041bf23
0041bf01  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0041bf04  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bf08  51                                            PUSH ECX
0041bf09  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0041bf0c  8d 48 10                                      LEA ECX,[EAX + 0x10]
0041bf0f  e8 5c dd 09 00                                CALL 0x004b9c70
0041bf14  84 c0                                         TEST AL,AL
0041bf16  75 5f                                         JNZ 0x0041bf77
0041bf18  33 d2                                         XOR EDX,EDX
0041bf1a  47                                            INC EDI
0041bf1b  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
0041bf1f  3b fa                                         CMP EDI,EDX
0041bf21  7c de                                         JL 0x0041bf01
0041bf23  33 ff                                         XOR EDI,EDI
0041bf25  33 f6                                         XOR ESI,ESI
0041bf27  66 39 77 21                                   CMP word ptr [EDI + 0x21],SI
0041bf2b  76 1e                                         JBE 0x0041bf4b
0041bf2d  8d 5f 0c                                      LEA EBX,[EDI + 0xc]
0041bf30  8b 4f 1d                                      MOV ECX,dword ptr [EDI + 0x1d]
0041bf33  53                                            PUSH EBX
0041bf34  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
0041bf37  e8 34 dd 09 00                                CALL 0x004b9c70
0041bf3c  84 c0                                         TEST AL,AL
0041bf3e  75 0e                                         JNZ 0x0041bf4e
0041bf40  33 d2                                         XOR EDX,EDX
0041bf42  46                                            INC ESI
0041bf43  66 8b 57 21                                   MOV DX,word ptr [EDI + 0x21]
0041bf47  3b f2                                         CMP ESI,EDX
0041bf49  7c e5                                         JL 0x0041bf30
0041bf4b  83 ce ff                                      OR ESI,0xffffffff
0041bf4e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041bf52  e8 89 db 09 00                                CALL 0x004b9ae0
0041bf57  83 fe 06                                      CMP ESI,0x6
0041bf5a  75 13                                         JNZ 0x0041bf6f
0041bf5c  e8 8f 86 0a 00                                CALL 0x004c45f0
0041bf61  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041bf67  e8 54 eb 02 00                                CALL 0x0044aac0
0041bf6c  89 70 50                                      MOV dword ptr [EAX + 0x50],ESI
0041bf6f  5f                                            POP EDI
0041bf70  5e                                            POP ESI
0041bf71  5d                                            POP EBP
0041bf72  5b                                            POP EBX
0041bf73  59                                            POP ECX
0041bf74  c2 04 00                                      RET 0x4
0041bf77  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0041bf7a  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
0041bf7d  eb a6                                         JMP 0x0041bf25

; entry 0041bf80  inventory 0041bf80-0041bfe1
0041bf80  83 ec 0c                                      SUB ESP,0xc
0041bf83  51                                            PUSH ECX
0041bf84  8b c4                                         MOV EAX,ESP
0041bf86  6a 05                                         PUSH 0x5
0041bf88  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041bf8e  e8 0d 58 fe ff                                CALL 0x004017a0
0041bf93  c7 44 24 00 00 00 80 3f                       MOV dword ptr [ESP],0x3f800000
0041bf9b  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
0041bfa3  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
0041bfab  e8 40 86 0a 00                                CALL 0x004c45f0
0041bfb0  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0041bfb4  83 ec 0c                                      SUB ESP,0xc
0041bfb7  8b cc                                         MOV ECX,ESP
0041bfb9  89 11                                         MOV dword ptr [ECX],EDX
0041bfbb  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0041bfbf  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0041bfc2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0041bfc6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0041bfc9  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
0041bfcf  51                                            PUSH ECX
0041bfd0  8b c8                                         MOV ECX,EAX
0041bfd2  e8 19 3f 02 00                                CALL 0x0043fef0
0041bfd7  8b c8                                         MOV ECX,EAX
0041bfd9  e8 72 25 13 00                                CALL 0x0054e550
0041bfde  83 c4 0c                                      ADD ESP,0xc
0041bfe1  c3                                            RET

; entry 0041bff0  inventory 0041bff0-0041c051
0041bff0  83 ec 0c                                      SUB ESP,0xc
0041bff3  51                                            PUSH ECX
0041bff4  8b c4                                         MOV EAX,ESP
0041bff6  6a 03                                         PUSH 0x3
0041bff8  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041bffe  e8 9d 57 fe ff                                CALL 0x004017a0
0041c003  c7 44 24 00 00 00 80 3f                       MOV dword ptr [ESP],0x3f800000
0041c00b  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
0041c013  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
0041c01b  e8 d0 85 0a 00                                CALL 0x004c45f0
0041c020  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0041c024  83 ec 0c                                      SUB ESP,0xc
0041c027  8b cc                                         MOV ECX,ESP
0041c029  89 11                                         MOV dword ptr [ECX],EDX
0041c02b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0041c02f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0041c032  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0041c036  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0041c039  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
0041c03f  51                                            PUSH ECX
0041c040  8b c8                                         MOV ECX,EAX
0041c042  e8 a9 3e 02 00                                CALL 0x0043fef0
0041c047  8b c8                                         MOV ECX,EAX
0041c049  e8 02 25 13 00                                CALL 0x0054e550
0041c04e  83 c4 0c                                      ADD ESP,0xc
0041c051  c3                                            RET

; entry 0041c060  inventory 0041c060-0041c0b1
0041c060  56                                            PUSH ESI
0041c061  57                                            PUSH EDI
0041c062  8b f9                                         MOV EDI,ECX
0041c064  6a 2c                                         PUSH 0x2c
0041c066  e8 65 12 0a 00                                CALL 0x004bd2d0
0041c06b  8b f0                                         MOV ESI,EAX
0041c06d  83 c4 04                                      ADD ESP,0x4
0041c070  85 f6                                         TEST ESI,ESI
0041c072  74 24                                         JZ 0x0041c098
0041c074  e8 77 85 0a 00                                CALL 0x004c45f0
0041c079  6a 00                                         PUSH 0x0
0041c07b  8b c8                                         MOV ECX,EAX
0041c07d  e8 5e 3d 02 00                                CALL 0x0043fde0
0041c082  50                                            PUSH EAX
0041c083  51                                            PUSH ECX
0041c084  8d 47 20                                      LEA EAX,[EDI + 0x20]
0041c087  8b cc                                         MOV ECX,ESP
0041c089  50                                            PUSH EAX
0041c08a  e8 01 3e 08 00                                CALL 0x0049fe90
0041c08f  8b ce                                         MOV ECX,ESI
0041c091  e8 2a 03 00 00                                CALL 0x0041c3c0
0041c096  eb 02                                         JMP 0x0041c09a
0041c098  33 c0                                         XOR EAX,EAX
0041c09a  51                                            PUSH ECX
0041c09b  8b cc                                         MOV ECX,ESP
0041c09d  85 c0                                         TEST EAX,EAX
0041c09f  89 01                                         MOV dword ptr [ECX],EAX
0041c0a1  74 03                                         JZ 0x0041c0a6
0041c0a3  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041c0a6  6a 04                                         PUSH 0x4
0041c0a8  8b cf                                         MOV ECX,EDI
0041c0aa  e8 f1 56 fe ff                                CALL 0x004017a0
0041c0af  5f                                            POP EDI
0041c0b0  5e                                            POP ESI
0041c0b1  c3                                            RET

; entry 0041c0c0  inventory 0041c0c0-0041c129
0041c0c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0041c0c4  53                                            PUSH EBX
0041c0c5  56                                            PUSH ESI
0041c0c6  8b f1                                         MOV ESI,ECX
0041c0c8  33 db                                         XOR EBX,EBX
0041c0ca  50                                            PUSH EAX
0041c0cb  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0041c0ce  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0041c0d4  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041c0d7  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041c0da  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
0041c0e1  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
0041c0e4  e8 e7 d9 09 00                                CALL 0x004b9ad0
0041c0e9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041c0ed  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0041c0f0  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0041c0f3  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
0041c0f9  3b cb                                         CMP ECX,EBX
0041c0fb  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0041c0fe  74 03                                         JZ 0x0041c103
0041c100  ff 41 04                                      INC dword ptr [ECX + 0x4]
0041c103  3b cb                                         CMP ECX,EBX
0041c105  c7 06 38 03 62 00                             MOV dword ptr [ESI],0x620338
0041c10b  74 16                                         JZ 0x0041c123
0041c10d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041c110  48                                            DEC EAX
0041c111  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041c114  75 0d                                         JNZ 0x0041c123
0041c116  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041c11d  8b 11                                         MOV EDX,dword ptr [ECX]
0041c11f  6a 01                                         PUSH 0x1
0041c121  ff 12                                         CALL dword ptr [EDX]
0041c123  8b c6                                         MOV EAX,ESI
0041c125  5e                                            POP ESI
0041c126  5b                                            POP EBX
0041c127  c2 08 00                                      RET 0x8

; entry 0041c130  inventory 0041c130-0041c1a2
0041c130  56                                            PUSH ESI
0041c131  8b f1                                         MOV ESI,ECX
0041c133  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041c136  85 c9                                         TEST ECX,ECX
0041c138  74 1a                                         JZ 0x0041c154
0041c13a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041c13d  48                                            DEC EAX
0041c13e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041c141  75 11                                         JNZ 0x0041c154
0041c143  85 c9                                         TEST ECX,ECX
0041c145  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041c14c  74 06                                         JZ 0x0041c154
0041c14e  8b 01                                         MOV EAX,dword ptr [ECX]
0041c150  6a 01                                         PUSH 0x1
0041c152  ff 10                                         CALL dword ptr [EAX]
0041c154  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0041c157  85 c9                                         TEST ECX,ECX
0041c159  74 0e                                         JZ 0x0041c169
0041c15b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041c15e  48                                            DEC EAX
0041c15f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041c162  75 05                                         JNZ 0x0041c169
0041c164  e8 07 c6 10 00                                CALL 0x00528770
0041c169  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041c16c  e8 6f d9 09 00                                CALL 0x004b9ae0
0041c171  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041c174  85 c9                                         TEST ECX,ECX
0041c176  74 0e                                         JZ 0x0041c186
0041c178  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041c17b  48                                            DEC EAX
0041c17c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041c17f  75 05                                         JNZ 0x0041c186
0041c181  e8 ea c5 10 00                                CALL 0x00528770
0041c186  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0041c18a  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0041c190  a8 01                                         TEST AL,0x1
0041c192  74 09                                         JZ 0x0041c19d
0041c194  56                                            PUSH ESI
0041c195  e8 f6 11 0a 00                                CALL 0x004bd390
0041c19a  83 c4 04                                      ADD ESP,0x4
0041c19d  8b c6                                         MOV EAX,ESI
0041c19f  5e                                            POP ESI
0041c1a0  c2 04 00                                      RET 0x4

; entry 0041c1b0  inventory 0041c1b0-0041c28d
0041c1b0  56                                            PUSH ESI
0041c1b1  57                                            PUSH EDI
0041c1b2  8b f1                                         MOV ESI,ECX
0041c1b4  6a 28                                         PUSH 0x28
0041c1b6  e8 15 11 0a 00                                CALL 0x004bd2d0
0041c1bb  83 c4 04                                      ADD ESP,0x4
0041c1be  85 c0                                         TEST EAX,EAX
0041c1c0  74 18                                         JZ 0x0041c1da
0041c1c2  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0041c1c5  51                                            PUSH ECX
0041c1c6  8b fc                                         MOV EDI,ESP
0041c1c8  85 d2                                         TEST EDX,EDX
0041c1ca  89 17                                         MOV dword ptr [EDI],EDX
0041c1cc  74 03                                         JZ 0x0041c1d1
0041c1ce  ff 42 04                                      INC dword ptr [EDX + 0x4]
0041c1d1  8b c8                                         MOV ECX,EAX
0041c1d3  e8 88 5b fe ff                                CALL 0x00401d60
0041c1d8  eb 02                                         JMP 0x0041c1dc
0041c1da  33 c0                                         XOR EAX,EAX
0041c1dc  51                                            PUSH ECX
0041c1dd  8b cc                                         MOV ECX,ESP
0041c1df  85 c0                                         TEST EAX,EAX
0041c1e1  89 01                                         MOV dword ptr [ECX],EAX
0041c1e3  74 03                                         JZ 0x0041c1e8
0041c1e5  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041c1e8  8b ce                                         MOV ECX,ESI
0041c1ea  e8 91 5e ff ff                                CALL 0x00412080
0041c1ef  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041c1f2  c6 40 3c 00                                   MOV byte ptr [EAX + 0x3c],0x0
0041c1f6  8b 80 c0 00 00 00                             MOV EAX,dword ptr [EAX + 0xc0]
0041c1fc  85 c0                                         TEST EAX,EAX
0041c1fe  74 04                                         JZ 0x0041c204
0041c200  c6 40 40 01                                   MOV byte ptr [EAX + 0x40],0x1
0041c204  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041c207  6a 0c                                         PUSH 0xc
0041c209  c7 80 dc 00 00 00 00 00 00 00                 MOV dword ptr [EAX + 0xdc],0x0
0041c213  8b 76 20                                      MOV ESI,dword ptr [ESI + 0x20]
0041c216  e8 b5 10 0a 00                                CALL 0x004bd2d0
0041c21b  83 c4 04                                      ADD ESP,0x4
0041c21e  85 c0                                         TEST EAX,EAX
0041c220  74 17                                         JZ 0x0041c239
0041c222  83 c6 3d                                      ADD ESI,0x3d
0041c225  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
0041c22c  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0041c22f  c7 00 f8 f4 61 00                             MOV dword ptr [EAX],0x61f4f8
0041c235  8b f0                                         MOV ESI,EAX
0041c237  eb 02                                         JMP 0x0041c23b
0041c239  33 f6                                         XOR ESI,ESI
0041c23b  8b 16                                         MOV EDX,dword ptr [ESI]
0041c23d  8b ce                                         MOV ECX,ESI
0041c23f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0041c242  8b 06                                         MOV EAX,dword ptr [ESI]
0041c244  8b ce                                         MOV ECX,ESI
0041c246  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041c249  84 c0                                         TEST AL,AL
0041c24b  75 35                                         JNZ 0x0041c282
0041c24d  8b 16                                         MOV EDX,dword ptr [ESI]
0041c24f  8b ce                                         MOV ECX,ESI
0041c251  ff 12                                         CALL dword ptr [EDX]
0041c253  8b f8                                         MOV EDI,EAX
0041c255  e8 96 83 0a 00                                CALL 0x004c45f0
0041c25a  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0041c25d  51                                            PUSH ECX
0041c25e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041c264  e8 37 e8 02 00                                CALL 0x0044aaa0
0041c269  c6 80 d8 00 00 00 01                          MOV byte ptr [EAX + 0xd8],0x1
0041c270  8b 16                                         MOV EDX,dword ptr [ESI]
0041c272  8b ce                                         MOV ECX,ESI
0041c274  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0041c277  8b 06                                         MOV EAX,dword ptr [ESI]
0041c279  8b ce                                         MOV ECX,ESI
0041c27b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041c27e  84 c0                                         TEST AL,AL
0041c280  74 cb                                         JZ 0x0041c24d
0041c282  56                                            PUSH ESI
0041c283  e8 08 11 0a 00                                CALL 0x004bd390
0041c288  83 c4 04                                      ADD ESP,0x4
0041c28b  5f                                            POP EDI
0041c28c  5e                                            POP ESI
0041c28d  c3                                            RET

; entry 0041c330  inventory 0041c330-0041c3b4
0041c330  56                                            PUSH ESI
0041c331  8b f1                                         MOV ESI,ECX
0041c333  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041c336  8b 88 dc 00 00 00                             MOV ECX,dword ptr [EAX + 0xdc]
0041c33c  85 c9                                         TEST ECX,ECX
0041c33e  74 1d                                         JZ 0x0041c35d
0041c340  51                                            PUSH ECX
0041c341  8b ce                                         MOV ECX,ESI
0041c343  8b c4                                         MOV EAX,ESP
0041c345  6a ff                                         PUSH -0x1
0041c347  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041c34d  e8 4e 54 fe ff                                CALL 0x004017a0
0041c352  8b 16                                         MOV EDX,dword ptr [ESI]
0041c354  8b ce                                         MOV ECX,ESI
0041c356  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0041c359  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0041c35d  e8 8e 82 0a 00                                CALL 0x004c45f0
0041c362  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041c368  e8 93 e7 02 00                                CALL 0x0044ab00
0041c36d  d9 80 8c 00 00 00                             FLD float ptr [EAX + 0x8c]
0041c373  05 84 00 00 00                                ADD EAX,0x84
0041c378  d8 08                                         FMUL float ptr [EAX]
0041c37a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0041c380  df e0                                         FNSTSW AX
0041c382  f6 c4 41                                      TEST AH,0x41
0041c385  74 2a                                         JZ 0x0041c3b1
0041c387  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041c38a  51                                            PUSH ECX
0041c38b  8b ce                                         MOV ECX,ESI
0041c38d  c7 80 dc 00 00 00 05 00 00 00                 MOV dword ptr [EAX + 0xdc],0x5
0041c397  8b c4                                         MOV EAX,ESP
0041c399  6a ff                                         PUSH -0x1
0041c39b  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041c3a1  e8 fa 53 fe ff                                CALL 0x004017a0
0041c3a6  8b 16                                         MOV EDX,dword ptr [ESI]
0041c3a8  8b ce                                         MOV ECX,ESI
0041c3aa  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0041c3ad  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0041c3b1  5e                                            POP ESI
0041c3b2  c2 04 00                                      RET 0x4

; entry 0041c3c0  inventory 0041c3c0-0041c44f
0041c3c0  51                                            PUSH ECX
0041c3c1  53                                            PUSH EBX
0041c3c2  56                                            PUSH ESI
0041c3c3  8b f1                                         MOV ESI,ECX
0041c3c5  68 f0 a7 64 00                                PUSH 0x64a7f0
0041c3ca  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041c3ce  e8 bd d5 09 00                                CALL 0x004b9990
0041c3d3  8b ce                                         MOV ECX,ESI
0041c3d5  e8 96 5c ff ff                                CALL 0x00412070
0041c3da  33 db                                         XOR EBX,EBX
0041c3dc  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0041c3e0  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0041c3e3  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0041c3e9  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041c3ec  50                                            PUSH EAX
0041c3ed  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041c3f0  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
0041c3f7  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
0041c3fa  e8 d1 d6 09 00                                CALL 0x004b9ad0
0041c3ff  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0041c402  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0041c405  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041c409  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
0041c40f  e8 cc d6 09 00                                CALL 0x004b9ae0
0041c414  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041c418  3b cb                                         CMP ECX,EBX
0041c41a  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0041c41d  74 03                                         JZ 0x0041c422
0041c41f  ff 41 04                                      INC dword ptr [ECX + 0x4]
0041c422  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0041c425  3b cb                                         CMP ECX,EBX
0041c427  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0041c42a  c7 06 70 03 62 00                             MOV dword ptr [ESI],0x620370
0041c430  74 16                                         JZ 0x0041c448
0041c432  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041c435  48                                            DEC EAX
0041c436  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041c439  75 0d                                         JNZ 0x0041c448
0041c43b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041c442  8b 11                                         MOV EDX,dword ptr [ECX]
0041c444  6a 01                                         PUSH 0x1
0041c446  ff 12                                         CALL dword ptr [EDX]
0041c448  8b c6                                         MOV EAX,ESI
0041c44a  5e                                            POP ESI
0041c44b  5b                                            POP EBX
0041c44c  59                                            POP ECX
0041c44d  c2 08 00                                      RET 0x8

; entry 0041c450  inventory 0041c450-0041c4d7
0041c450  56                                            PUSH ESI
0041c451  8b f1                                         MOV ESI,ECX
0041c453  c7 06 70 03 62 00                             MOV dword ptr [ESI],0x620370
0041c459  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041c45c  85 c9                                         TEST ECX,ECX
0041c45e  74 1a                                         JZ 0x0041c47a
0041c460  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041c463  48                                            DEC EAX
0041c464  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041c467  75 11                                         JNZ 0x0041c47a
0041c469  85 c9                                         TEST ECX,ECX
0041c46b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041c472  74 06                                         JZ 0x0041c47a
0041c474  8b 01                                         MOV EAX,dword ptr [ECX]
0041c476  6a 01                                         PUSH 0x1
0041c478  ff 10                                         CALL dword ptr [EAX]
0041c47a  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041c47d  85 c9                                         TEST ECX,ECX
0041c47f  74 1a                                         JZ 0x0041c49b
0041c481  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041c484  48                                            DEC EAX
0041c485  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041c488  75 11                                         JNZ 0x0041c49b
0041c48a  85 c9                                         TEST ECX,ECX
0041c48c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041c493  74 06                                         JZ 0x0041c49b
0041c495  8b 11                                         MOV EDX,dword ptr [ECX]
0041c497  6a 01                                         PUSH 0x1
0041c499  ff 12                                         CALL dword ptr [EDX]
0041c49b  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0041c49e  85 c9                                         TEST ECX,ECX
0041c4a0  74 05                                         JZ 0x0041c4a7
0041c4a2  e8 89 5c fe ff                                CALL 0x00402130
0041c4a7  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041c4aa  e8 31 d6 09 00                                CALL 0x004b9ae0
0041c4af  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041c4b2  85 c9                                         TEST ECX,ECX
0041c4b4  74 05                                         JZ 0x0041c4bb
0041c4b6  e8 75 5c fe ff                                CALL 0x00402130
0041c4bb  8b ce                                         MOV ECX,ESI
0041c4bd  e8 ae 8e ff ff                                CALL 0x00415370
0041c4c2  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0041c4c7  74 09                                         JZ 0x0041c4d2
0041c4c9  56                                            PUSH ESI
0041c4ca  e8 c1 0e 0a 00                                CALL 0x004bd390
0041c4cf  83 c4 04                                      ADD ESP,0x4
0041c4d2  8b c6                                         MOV EAX,ESI
0041c4d4  5e                                            POP ESI
0041c4d5  c2 04 00                                      RET 0x4

; entry 0041c820  inventory 0041c820-0041c841
0041c820  8b 01                                         MOV EAX,dword ptr [ECX]
0041c822  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0041c825  85 c0                                         TEST EAX,EAX
0041c827  74 0f                                         JZ 0x0041c838
0041c829  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0041c82d  3b c1                                         CMP EAX,ECX
0041c82f  74 0c                                         JZ 0x0041c83d
0041c831  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041c834  85 c0                                         TEST EAX,EAX
0041c836  75 f5                                         JNZ 0x0041c82d
0041c838  32 c0                                         XOR AL,AL
0041c83a  c2 04 00                                      RET 0x4
0041c83d  b0 01                                         MOV AL,0x1
0041c83f  c2 04 00                                      RET 0x4

; entry 0041c850  inventory 0041c850-0041c8de
0041c850  53                                            PUSH EBX
0041c851  57                                            PUSH EDI
0041c852  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0041c856  8b d9                                         MOV EBX,ECX
0041c858  85 ff                                         TEST EDI,EDI
0041c85a  7c 7e                                         JL 0x0041c8da
0041c85c  3b bb f4 03 00 00                             CMP EDI,dword ptr [EBX + 0x3f4]
0041c862  7d 76                                         JGE 0x0041c8da
0041c864  8b 83 c4 03 00 00                             MOV EAX,dword ptr [EBX + 0x3c4]
0041c86a  56                                            PUSH ESI
0041c86b  8d b3 98 03 00 00                             LEA ESI,[EBX + 0x398]
0041c871  3b f8                                         CMP EDI,EAX
0041c873  74 5d                                         JZ 0x0041c8d2
0041c875  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0041c878  84 c0                                         TEST AL,AL
0041c87a  74 30                                         JZ 0x0041c8ac
0041c87c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0041c87f  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0041c882  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
0041c888  84 c0                                         TEST AL,AL
0041c88a  75 20                                         JNZ 0x0041c8ac
0041c88c  8b 16                                         MOV EDX,dword ptr [ESI]
0041c88e  57                                            PUSH EDI
0041c88f  8b ce                                         MOV ECX,ESI
0041c891  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0041c894  8b 06                                         MOV EAX,dword ptr [ESI]
0041c896  57                                            PUSH EDI
0041c897  8b ce                                         MOV ECX,ESI
0041c899  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0041c89c  8b cb                                         MOV ECX,EBX
0041c89e  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0041c8a1  e8 1a 87 08 00                                CALL 0x004a4fc0
0041c8a6  5e                                            POP ESI
0041c8a7  5f                                            POP EDI
0041c8a8  5b                                            POP EBX
0041c8a9  c2 04 00                                      RET 0x4
0041c8ac  8b 16                                         MOV EDX,dword ptr [ESI]
0041c8ae  57                                            PUSH EDI
0041c8af  8b ce                                         MOV ECX,ESI
0041c8b1  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0041c8b4  84 c0                                         TEST AL,AL
0041c8b6  74 09                                         JZ 0x0041c8c1
0041c8b8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0041c8bb  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0041c8be  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0041c8c1  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0041c8c4  8b 16                                         MOV EDX,dword ptr [ESI]
0041c8c6  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0041c8c9  57                                            PUSH EDI
0041c8ca  8b ce                                         MOV ECX,ESI
0041c8cc  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0041c8cf  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0041c8d2  8b cb                                         MOV ECX,EBX
0041c8d4  e8 e7 86 08 00                                CALL 0x004a4fc0
0041c8d9  5e                                            POP ESI
0041c8da  5f                                            POP EDI
0041c8db  5b                                            POP EBX
0041c8dc  c2 04 00                                      RET 0x4

; entry 0041c9e0  inventory 0041c9e0-0041ca28
0041c9e0  56                                            PUSH ESI
0041c9e1  8b f1                                         MOV ESI,ECX
0041c9e3  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0041c9e6  8a 88 d8 02 00 00                             MOV CL,byte ptr [EAX + 0x2d8]
0041c9ec  84 c9                                         TEST CL,CL
0041c9ee  74 35                                         JZ 0x0041ca25
0041c9f0  e8 fb 7b 0a 00                                CALL 0x004c45f0
0041c9f5  8b c8                                         MOV ECX,EAX
0041c9f7  e8 f4 34 02 00                                CALL 0x0043fef0
0041c9fc  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0041c9ff  85 c0                                         TEST EAX,EAX
0041ca01  74 22                                         JZ 0x0041ca25
0041ca03  83 f8 01                                      CMP EAX,0x1
0041ca06  74 1d                                         JZ 0x0041ca25
0041ca08  51                                            PUSH ECX
0041ca09  8b ce                                         MOV ECX,ESI
0041ca0b  8b c4                                         MOV EAX,ESP
0041ca0d  6a ff                                         PUSH -0x1
0041ca0f  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041ca15  e8 86 4d fe ff                                CALL 0x004017a0
0041ca1a  8b 16                                         MOV EDX,dword ptr [ESI]
0041ca1c  8b ce                                         MOV ECX,ESI
0041ca1e  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0041ca21  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0041ca25  5e                                            POP ESI
0041ca26  c2 04 00                                      RET 0x4

; entry 0041ca50  inventory 0041ca50-0041cba0
0041ca50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0041ca54  53                                            PUSH EBX
0041ca55  55                                            PUSH EBP
0041ca56  56                                            PUSH ESI
0041ca57  8b e9                                         MOV EBP,ECX
0041ca59  50                                            PUSH EAX
0041ca5a  e8 11 fe 13 00                                CALL 0x0055c870
0041ca5f  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0041ca63  33 db                                         XOR EBX,EBX
0041ca65  3b f3                                         CMP ESI,EBX
0041ca67  89 5d 54                                      MOV dword ptr [EBP + 0x54],EBX
0041ca6a  75 04                                         JNZ 0x0041ca70
0041ca6c  33 c0                                         XOR EAX,EAX
0041ca6e  eb 0a                                         JMP 0x0041ca7a
0041ca70  8b ce                                         MOV ECX,ESI
0041ca72  e8 79 11 0a 00                                CALL 0x004bdbf0
0041ca77  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041ca7a  3b c3                                         CMP EAX,EBX
0041ca7c  89 45 58                                      MOV dword ptr [EBP + 0x58],EAX
0041ca7f  74 03                                         JZ 0x0041ca84
0041ca81  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041ca84  68 7c 3b 67 00                                PUSH 0x673b7c
0041ca89  8d 4d 60                                      LEA ECX,[EBP + 0x60]
0041ca8c  89 5d 5c                                      MOV dword ptr [EBP + 0x5c],EBX
0041ca8f  e8 3c d0 09 00                                CALL 0x004b9ad0
0041ca94  89 5d 64                                      MOV dword ptr [EBP + 0x64],EBX
0041ca97  89 5d 68                                      MOV dword ptr [EBP + 0x68],EBX
0041ca9a  66 89 5d 6c                                   MOV word ptr [EBP + 0x6c],BX
0041ca9e  66 89 5d 6e                                   MOV word ptr [EBP + 0x6e],BX
0041caa2  6a 08                                         PUSH 0x8
0041caa4  c7 45 00 0c 04 62 00                          MOV dword ptr [EBP],0x62040c
0041caab  e8 20 08 0a 00                                CALL 0x004bd2d0
0041cab0  8b f0                                         MOV ESI,EAX
0041cab2  83 c4 04                                      ADD ESP,0x4
0041cab5  3b f3                                         CMP ESI,EBX
0041cab7  74 12                                         JZ 0x0041cacb
0041cab9  8b ce                                         MOV ECX,ESI
0041cabb  e8 60 ed 03 00                                CALL 0x0045b820
0041cac0  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0041cac3  c7 06 e4 03 62 00                             MOV dword ptr [ESI],0x6203e4
0041cac9  eb 02                                         JMP 0x0041cacd
0041cacb  33 f6                                         XOR ESI,ESI
0041cacd  8b 4d 58                                      MOV ECX,dword ptr [EBP + 0x58]
0041cad0  89 75 54                                      MOV dword ptr [EBP + 0x54],ESI
0041cad3  56                                            PUSH ESI
0041cad4  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0041cad7  e8 c4 df 03 00                                CALL 0x0045aaa0
0041cadc  68 84 00 00 00                                PUSH 0x84
0041cae1  e8 ea 07 0a 00                                CALL 0x004bd2d0
0041cae6  83 c4 04                                      ADD ESP,0x4
0041cae9  3b c3                                         CMP EAX,EBX
0041caeb  0f 84 a5 00 00 00                             JZ 0x0041cb96
0041caf1  57                                            PUSH EDI
0041caf2  8d 78 08                                      LEA EDI,[EAX + 0x8]
0041caf5  b9 09 00 00 00                                MOV ECX,0x9
0041cafa  be 18 6e 67 00                                MOV ESI,0x676e18
0041caff  88 58 04                                      MOV byte ptr [EAX + 0x4],BL
0041cb02  8d 50 2c                                      LEA EDX,[EAX + 0x2c]
0041cb05  f3 a5                                         MOVSD.REP ES:EDI,ESI
0041cb07  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0041cb0d  5f                                            POP EDI
0041cb0e  89 0a                                         MOV dword ptr [EDX],ECX
0041cb10  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0041cb16  5e                                            POP ESI
0041cb17  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0041cb1a  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0041cb20  88 58 48                                      MOV byte ptr [EAX + 0x48],BL
0041cb23  89 58 4c                                      MOV dword ptr [EAX + 0x4c],EBX
0041cb26  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0041cb29  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0041cb2f  8d 50 50                                      LEA EDX,[EAX + 0x50]
0041cb32  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0041cb35  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0041cb3b  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0041cb3e  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0041cb44  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0041cb47  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0041cb4d  8d 50 5c                                      LEA EDX,[EAX + 0x5c]
0041cb50  89 48 5c                                      MOV dword ptr [EAX + 0x5c],ECX
0041cb53  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0041cb59  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0041cb5c  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0041cb62  89 58 68                                      MOV dword ptr [EAX + 0x68],EBX
0041cb65  89 58 6c                                      MOV dword ptr [EAX + 0x6c],EBX
0041cb68  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0041cb6b  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0041cb71  8d 50 70                                      LEA EDX,[EAX + 0x70]
0041cb74  89 48 70                                      MOV dword ptr [EAX + 0x70],ECX
0041cb77  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0041cb7d  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0041cb80  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0041cb86  89 58 7c                                      MOV dword ptr [EAX + 0x7c],EBX
0041cb89  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0041cb8c  89 45 5c                                      MOV dword ptr [EBP + 0x5c],EAX
0041cb8f  8b c5                                         MOV EAX,EBP
0041cb91  5d                                            POP EBP
0041cb92  5b                                            POP EBX
0041cb93  c2 08 00                                      RET 0x8
0041cb96  89 5d 5c                                      MOV dword ptr [EBP + 0x5c],EBX
0041cb99  8b c5                                         MOV EAX,EBP
0041cb9b  5e                                            POP ESI
0041cb9c  5d                                            POP EBP
0041cb9d  5b                                            POP EBX
0041cb9e  c2 08 00                                      RET 0x8

; entry 0041cbb0  inventory 0041cbb0-0041cc90
0041cbb0  55                                            PUSH EBP
0041cbb1  56                                            PUSH ESI
0041cbb2  8b f1                                         MOV ESI,ECX
0041cbb4  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
0041cbb7  c7 06 0c 04 62 00                             MOV dword ptr [ESI],0x62040c
0041cbbd  50                                            PUSH EAX
0041cbbe  e8 cd 07 0a 00                                CALL 0x004bd390
0041cbc3  33 ed                                         XOR EBP,EBP
0041cbc5  83 c4 04                                      ADD ESP,0x4
0041cbc8  89 6e 5c                                      MOV dword ptr [ESI + 0x5c],EBP
0041cbcb  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
0041cbce  3b c5                                         CMP EAX,EBP
0041cbd0  74 13                                         JZ 0x0041cbe5
0041cbd2  39 68 08                                      CMP dword ptr [EAX + 0x8],EBP
0041cbd5  74 0e                                         JZ 0x0041cbe5
0041cbd7  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0041cbda  8b d0                                         MOV EDX,EAX
0041cbdc  51                                            PUSH ECX
0041cbdd  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0041cbe0  e8 db df 03 00                                CALL 0x0045abc0
0041cbe5  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0041cbe8  3b cd                                         CMP ECX,EBP
0041cbea  74 06                                         JZ 0x0041cbf2
0041cbec  8b 01                                         MOV EAX,dword ptr [ECX]
0041cbee  6a 01                                         PUSH 0x1
0041cbf0  ff 10                                         CALL dword ptr [EAX]
0041cbf2  53                                            PUSH EBX
0041cbf3  33 c9                                         XOR ECX,ECX
0041cbf5  57                                            PUSH EDI
0041cbf6  89 6e 54                                      MOV dword ptr [ESI + 0x54],EBP
0041cbf9  8b 7e 68                                      MOV EDI,dword ptr [ESI + 0x68]
0041cbfc  66 8b 4e 6c                                   MOV CX,word ptr [ESI + 0x6c]
0041cc00  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0041cc03  3b fb                                         CMP EDI,EBX
0041cc05  74 0e                                         JZ 0x0041cc15
0041cc07  8b cf                                         MOV ECX,EDI
0041cc09  e8 f2 ee 01 00                                CALL 0x0043bb00
0041cc0e  83 c7 04                                      ADD EDI,0x4
0041cc11  3b fb                                         CMP EDI,EBX
0041cc13  75 f2                                         JNZ 0x0041cc07
0041cc15  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0041cc18  33 d2                                         XOR EDX,EDX
0041cc1a  66 8b 56 6e                                   MOV DX,word ptr [ESI + 0x6e]
0041cc1e  c1 e2 02                                      SHL EDX,0x2
0041cc21  52                                            PUSH EDX
0041cc22  50                                            PUSH EAX
0041cc23  e8 68 08 0a 00                                CALL 0x004bd490
0041cc28  83 c4 08                                      ADD ESP,0x8
0041cc2b  8d 4e 60                                      LEA ECX,[ESI + 0x60]
0041cc2e  66 89 6e 6c                                   MOV word ptr [ESI + 0x6c],BP
0041cc32  66 89 6e 6e                                   MOV word ptr [ESI + 0x6e],BP
0041cc36  89 6e 68                                      MOV dword ptr [ESI + 0x68],EBP
0041cc39  e8 a2 ce 09 00                                CALL 0x004b9ae0
0041cc3e  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
0041cc41  5f                                            POP EDI
0041cc42  3b c5                                         CMP EAX,EBP
0041cc44  5b                                            POP EBX
0041cc45  74 1f                                         JZ 0x0041cc66
0041cc47  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041cc4a  3b cd                                         CMP ECX,EBP
0041cc4c  74 18                                         JZ 0x0041cc66
0041cc4e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041cc51  3b c5                                         CMP EAX,EBP
0041cc53  74 11                                         JZ 0x0041cc66
0041cc55  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0041cc58  4a                                            DEC EDX
0041cc59  83 fa 01                                      CMP EDX,0x1
0041cc5c  75 08                                         JNZ 0x0041cc66
0041cc5e  89 68 08                                      MOV dword ptr [EAX + 0x8],EBP
0041cc61  8b 01                                         MOV EAX,dword ptr [ECX]
0041cc63  52                                            PUSH EDX
0041cc64  ff 10                                         CALL dword ptr [EAX]
0041cc66  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
0041cc69  3b cd                                         CMP ECX,EBP
0041cc6b  74 1a                                         JZ 0x0041cc87
0041cc6d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041cc70  48                                            DEC EAX
0041cc71  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041cc74  75 11                                         JNZ 0x0041cc87
0041cc76  3b cd                                         CMP ECX,EBP
0041cc78  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041cc7f  74 06                                         JZ 0x0041cc87
0041cc81  8b 11                                         MOV EDX,dword ptr [ECX]
0041cc83  6a 01                                         PUSH 0x1
0041cc85  ff 12                                         CALL dword ptr [EDX]
0041cc87  8b ce                                         MOV ECX,ESI
0041cc89  e8 92 fc 13 00                                CALL 0x0055c920
0041cc8e  5e                                            POP ESI
0041cc8f  5d                                            POP EBP
0041cc90  c3                                            RET

; entry 0041cca0  inventory 0041cca0-0041cd69
0041cca0  83 ec 0c                                      SUB ESP,0xc
0041cca3  56                                            PUSH ESI
0041cca4  8b f1                                         MOV ESI,ECX
0041cca6  68 70 3c 67 00                                PUSH 0x673c70
0041ccab  8d 4e 60                                      LEA ECX,[ESI + 0x60]
0041ccae  e8 1d d0 09 00                                CALL 0x004b9cd0
0041ccb3  84 c0                                         TEST AL,AL
0041ccb5  0f 84 a8 00 00 00                             JZ 0x0041cd63
0041ccbb  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
0041ccbe  8b 00                                         MOV EAX,dword ptr [EAX]
0041ccc0  85 c0                                         TEST EAX,EAX
0041ccc2  0f 84 9b 00 00 00                             JZ 0x0041cd63
0041ccc8  83 b8 e0 00 00 00 01                          CMP dword ptr [EAX + 0xe0],0x1
0041cccf  0f 85 8e 00 00 00                             JNZ 0x0041cd63
0041ccd5  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
0041ccd8  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0041ccdb  e8 60 74 03 00                                CALL 0x00454140
0041cce0  83 f8 01                                      CMP EAX,0x1
0041cce3  7f 7e                                         JG 0x0041cd63
0041cce5  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
0041cce8  8a 41 48                                      MOV AL,byte ptr [ECX + 0x48]
0041cceb  84 c0                                         TEST AL,AL
0041cced  75 74                                         JNZ 0x0041cd63
0041ccef  8b 56 58                                      MOV EDX,dword ptr [ESI + 0x58]
0041ccf2  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0041ccf5  d9 80 f8 01 00 00                             FLD float ptr [EAX + 0x1f8]
0041ccfb  d8 1d 28 04 62 00                             FCOMP float ptr [0x00620428]
0041cd01  df e0                                         FNSTSW AX
0041cd03  f6 c4 41                                      TEST AH,0x41
0041cd06  75 5b                                         JNZ 0x0041cd63
0041cd08  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
0041cd0b  d8 61 50                                      FSUB float ptr [ECX + 0x50]
0041cd0e  d9 41 30                                      FLD float ptr [ECX + 0x30]
0041cd11  d8 61 54                                      FSUB float ptr [ECX + 0x54]
0041cd14  d9 41 34                                      FLD float ptr [ECX + 0x34]
0041cd17  d8 61 58                                      FSUB float ptr [ECX + 0x58]
0041cd1a  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0041cd1e  d9 c0                                         FLD ST0
0041cd20  d8 c9                                         FMUL ST1
0041cd22  d9 c2                                         FLD ST2
0041cd24  d8 cb                                         FMUL ST3
0041cd26  de c1                                         FADDP
0041cd28  d9 c3                                         FLD ST3
0041cd2a  d8 cc                                         FMUL ST4
0041cd2c  de c1                                         FADDP
0041cd2e  d9 fa                                         FSQRT
0041cd30  dd db                                         FSTP ST3
0041cd32  dd d8                                         FSTP ST0
0041cd34  dd d8                                         FSTP ST0
0041cd36  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0041cd3c  df e0                                         FNSTSW AX
0041cd3e  f6 c4 41                                      TEST AH,0x41
0041cd41  75 1e                                         JNZ 0x0041cd61
0041cd43  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0041cd49  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0041cd4d  d8 1d d4 fa 61 00                             FCOMP float ptr [0x0061fad4]
0041cd53  df e0                                         FNSTSW AX
0041cd55  f6 c4 01                                      TEST AH,0x1
0041cd58  75 09                                         JNZ 0x0041cd63
0041cd5a  b0 01                                         MOV AL,0x1
0041cd5c  5e                                            POP ESI
0041cd5d  83 c4 0c                                      ADD ESP,0xc
0041cd60  c3                                            RET
0041cd61  dd d8                                         FSTP ST0
0041cd63  32 c0                                         XOR AL,AL
0041cd65  5e                                            POP ESI
0041cd66  83 c4 0c                                      ADD ESP,0xc
0041cd69  c3                                            RET

; entry 0041cf90  inventory 0041cf90-0041d178
0041cf90  83 ec 0c                                      SUB ESP,0xc
0041cf93  53                                            PUSH EBX
0041cf94  55                                            PUSH EBP
0041cf95  56                                            PUSH ESI
0041cf96  8b f1                                         MOV ESI,ECX
0041cf98  57                                            PUSH EDI
0041cf99  33 db                                         XOR EBX,EBX
0041cf9b  68 cd cc 4c 3d                                PUSH 0x3d4ccccd
0041cfa0  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0041cfa3  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0041cfa6  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0041cfac  e8 8f 1b 0c 00                                CALL 0x004deb40
0041cfb1  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
0041cfb5  89 5e 3d                                      MOV dword ptr [ESI + 0x3d],EBX
0041cfb8  66 89 5e 41                                   MOV word ptr [ESI + 0x41],BX
0041cfbc  66 89 5e 43                                   MOV word ptr [ESI + 0x43],BX
0041cfc0  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0041cfc3  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
0041cfc6  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
0041cfc9  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
0041cfcc  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
0041cfcf  88 5e 58                                      MOV byte ptr [ESI + 0x58],BL
0041cfd2  e8 e9 bc 13 00                                CALL 0x00558cc0
0041cfd7  8d ae 90 00 00 00                             LEA EBP,[ESI + 0x90]
0041cfdd  b8 00 00 80 3f                                MOV EAX,0x3f800000
0041cfe2  c6 86 8c 00 00 00 01                          MOV byte ptr [ESI + 0x8c],0x1
0041cfe9  68 94 00 00 00                                PUSH 0x94
0041cfee  c7 45 04 02 00 00 00                          MOV dword ptr [EBP + 0x4],0x2
0041cff5  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0041cff8  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0041cffb  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0041cffe  89 5d 14                                      MOV dword ptr [EBP + 0x14],EBX
0041d001  89 5d 18                                      MOV dword ptr [EBP + 0x18],EBX
0041d004  89 5d 1c                                      MOV dword ptr [EBP + 0x1c],EBX
0041d007  c7 45 00 50 04 62 00                          MOV dword ptr [EBP],0x620450
0041d00e  c7 86 b0 00 00 00 38 04 62 00                 MOV dword ptr [ESI + 0xb0],0x620438
0041d018  c7 86 b8 00 00 00 25 00 00 00                 MOV dword ptr [ESI + 0xb8],0x25
0041d022  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
0041d028  e8 a3 02 0a 00                                CALL 0x004bd2d0
0041d02d  83 c4 04                                      ADD ESP,0x4
0041d030  3b c3                                         CMP EAX,EBX
0041d032  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
0041d038  75 14                                         JNZ 0x0041d04e
0041d03a  6a 27                                         PUSH 0x27
0041d03c  68 30 a9 64 00                                PUSH 0x64a930
0041d041  68 20 a9 64 00                                PUSH 0x64a920
0041d046  e8 0a 7e 14 00                                CALL 0x00564e55
0041d04b  83 c4 0c                                      ADD ESP,0xc
0041d04e  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
0041d054  8b be bc 00 00 00                             MOV EDI,dword ptr [ESI + 0xbc]
0041d05a  c1 e1 02                                      SHL ECX,0x2
0041d05d  8b d1                                         MOV EDX,ECX
0041d05f  33 c0                                         XOR EAX,EAX
0041d061  c1 e9 02                                      SHR ECX,0x2
0041d064  f3 ab                                         STOSD.REP ES:EDI
0041d066  8b ca                                         MOV ECX,EDX
0041d068  68 88 71 64 00                                PUSH 0x647188
0041d06d  83 e1 03                                      AND ECX,0x3
0041d070  f3 aa                                         STOSB.REP ES:EDI
0041d072  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
0041d078  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
0041d07e  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0041d084  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
0041d08a  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
0041d090  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
0041d096  8d 86 e4 00 00 00                             LEA EAX,[ESI + 0xe4]
0041d09c  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
0041d0a2  89 9e e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EBX
0041d0a8  8b 15 70 73 67 00                             MOV EDX,dword ptr [0x00677370]
0041d0ae  8b c8                                         MOV ECX,EAX
0041d0b0  89 11                                         MOV dword ptr [ECX],EDX
0041d0b2  8b 15 74 73 67 00                             MOV EDX,dword ptr [0x00677374]
0041d0b8  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0041d0bb  8b 15 78 73 67 00                             MOV EDX,dword ptr [0x00677378]
0041d0c1  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0041d0c4  8b 15 7c 73 67 00                             MOV EDX,dword ptr [0x0067737c]
0041d0ca  88 58 10                                      MOV byte ptr [EAX + 0x10],BL
0041d0cd  c6 40 11 01                                   MOV byte ptr [EAX + 0x11],0x1
0041d0d1  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0041d0d4  c7 40 14 00 00 80 3f                          MOV dword ptr [EAX + 0x14],0x3f800000
0041d0db  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
0041d0e1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041d0e5  c7 06 30 04 62 00                             MOV dword ptr [ESI],0x620430
0041d0eb  e8 a0 c8 09 00                                CALL 0x004b9990
0041d0f0  68 0c a9 64 00                                PUSH 0x64a90c
0041d0f5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041d0f9  e8 92 c8 09 00                                CALL 0x004b9990
0041d0fe  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0041d103  3b c3                                         CMP EAX,EBX
0041d105  75 1e                                         JNZ 0x0041d125
0041d107  6a 24                                         PUSH 0x24
0041d109  e8 c2 01 0a 00                                CALL 0x004bd2d0
0041d10e  83 c4 04                                      ADD ESP,0x4
0041d111  3b c3                                         CMP EAX,EBX
0041d113  74 09                                         JZ 0x0041d11e
0041d115  8b c8                                         MOV ECX,EAX
0041d117  e8 44 ce 09 00                                CALL 0x004b9f60
0041d11c  eb 02                                         JMP 0x0041d120
0041d11e  33 c0                                         XOR EAX,EAX
0041d120  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0041d125  8b f8                                         MOV EDI,EAX
0041d127  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0041d12b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041d12f  50                                            PUSH EAX
0041d130  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041d134  51                                            PUSH ECX
0041d135  52                                            PUSH EDX
0041d136  e8 b5 74 0a 00                                CALL 0x004c45f0
0041d13b  8b c8                                         MOV ECX,EAX
0041d13d  e8 6e 74 0a 00                                CALL 0x004c45b0
0041d142  50                                            PUSH EAX
0041d143  8b cf                                         MOV ECX,EDI
0041d145  e8 66 d2 09 00                                CALL 0x004ba3b0
0041d14a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041d14e  8b f8                                         MOV EDI,EAX
0041d150  e8 8b c9 09 00                                CALL 0x004b9ae0
0041d155  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041d159  e8 82 c9 09 00                                CALL 0x004b9ae0
0041d15e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041d162  e8 79 c9 09 00                                CALL 0x004b9ae0
0041d167  57                                            PUSH EDI
0041d168  8b cd                                         MOV ECX,EBP
0041d16a  e8 41 e7 01 00                                CALL 0x0043b8b0
0041d16f  8b c6                                         MOV EAX,ESI
0041d171  5f                                            POP EDI
0041d172  5e                                            POP ESI
0041d173  5d                                            POP EBP
0041d174  5b                                            POP EBX
0041d175  83 c4 0c                                      ADD ESP,0xc
0041d178  c3                                            RET

; entry 0041d260  inventory 0041d260-0041d3ad
0041d260  51                                            PUSH ECX
0041d261  55                                            PUSH EBP
0041d262  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0041d266  85 ed                                         TEST EBP,EBP
0041d268  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0041d26c  0f 84 37 01 00 00                             JZ 0x0041d3a9
0041d272  8b 81 b0 00 00 00                             MOV EAX,dword ptr [ECX + 0xb0]
0041d278  53                                            PUSH EBX
0041d279  56                                            PUSH ESI
0041d27a  8d b1 b0 00 00 00                             LEA ESI,[ECX + 0xb0]
0041d280  57                                            PUSH EDI
0041d281  55                                            PUSH EBP
0041d282  8b ce                                         MOV ECX,ESI
0041d284  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041d287  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0041d28a  8b d8                                         MOV EBX,EAX
0041d28c  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
0041d28f  85 ff                                         TEST EDI,EDI
0041d291  74 69                                         JZ 0x0041d2fc
0041d293  8b 07                                         MOV EAX,dword ptr [EDI]
0041d295  8b 16                                         MOV EDX,dword ptr [ESI]
0041d297  50                                            PUSH EAX
0041d298  55                                            PUSH EBP
0041d299  8b ce                                         MOV ECX,ESI
0041d29b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0041d29e  84 c0                                         TEST AL,AL
0041d2a0  74 13                                         JZ 0x0041d2b5
0041d2a2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0041d2a5  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0041d2a8  57                                            PUSH EDI
0041d2a9  89 14 99                                      MOV dword ptr [ECX + EBX*0x4],EDX
0041d2ac  8b 06                                         MOV EAX,dword ptr [ESI]
0041d2ae  8b ce                                         MOV ECX,ESI
0041d2b0  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0041d2b3  eb 35                                         JMP 0x0041d2ea
0041d2b5  8b df                                         MOV EBX,EDI
0041d2b7  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0041d2ba  85 ff                                         TEST EDI,EDI
0041d2bc  74 3e                                         JZ 0x0041d2fc
0041d2be  8b 07                                         MOV EAX,dword ptr [EDI]
0041d2c0  8b 16                                         MOV EDX,dword ptr [ESI]
0041d2c2  50                                            PUSH EAX
0041d2c3  55                                            PUSH EBP
0041d2c4  8b ce                                         MOV ECX,ESI
0041d2c6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0041d2c9  84 c0                                         TEST AL,AL
0041d2cb  75 0b                                         JNZ 0x0041d2d8
0041d2cd  8b df                                         MOV EBX,EDI
0041d2cf  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0041d2d2  85 ff                                         TEST EDI,EDI
0041d2d4  75 e8                                         JNZ 0x0041d2be
0041d2d6  eb 24                                         JMP 0x0041d2fc
0041d2d8  85 ff                                         TEST EDI,EDI
0041d2da  74 20                                         JZ 0x0041d2fc
0041d2dc  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0041d2df  57                                            PUSH EDI
0041d2e0  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0041d2e3  8b 16                                         MOV EDX,dword ptr [ESI]
0041d2e5  8b ce                                         MOV ECX,ESI
0041d2e7  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0041d2ea  6a 0c                                         PUSH 0xc
0041d2ec  57                                            PUSH EDI
0041d2ed  e8 9e 01 0a 00                                CALL 0x004bd490
0041d2f2  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041d2f5  83 c4 08                                      ADD ESP,0x8
0041d2f8  48                                            DEC EAX
0041d2f9  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041d2fc  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0041d300  c7 44 24 18 00 00 c8 42                       MOV dword ptr [ESP + 0x18],0x42c80000
0041d308  8b 83 b4 00 00 00                             MOV EAX,dword ptr [EBX + 0xb4]
0041d30e  85 c0                                         TEST EAX,EAX
0041d310  75 0a                                         JNZ 0x0041d31c
0041d312  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0041d31a  eb 7d                                         JMP 0x0041d399
0041d31c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0041d31f  33 c0                                         XOR EAX,EAX
0041d321  85 d2                                         TEST EDX,EDX
0041d323  76 12                                         JBE 0x0041d337
0041d325  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0041d328  8b cf                                         MOV ECX,EDI
0041d32a  83 39 00                                      CMP dword ptr [ECX],0x0
0041d32d  75 22                                         JNZ 0x0041d351
0041d32f  40                                            INC EAX
0041d330  83 c1 04                                      ADD ECX,0x4
0041d333  3b c2                                         CMP EAX,EDX
0041d335  72 f3                                         JC 0x0041d32a
0041d337  33 c0                                         XOR EAX,EAX
0041d339  85 c0                                         TEST EAX,EAX
0041d33b  8b c8                                         MOV ECX,EAX
0041d33d  74 5a                                         JZ 0x0041d399
0041d33f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041d342  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0041d346  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0041d349  85 c0                                         TEST EAX,EAX
0041d34b  74 09                                         JZ 0x0041d356
0041d34d  8b c8                                         MOV ECX,EAX
0041d34f  eb 2d                                         JMP 0x0041d37e
0041d351  8b 04 87                                      MOV EAX,dword ptr [EDI + EAX*0x4]
0041d354  eb e3                                         JMP 0x0041d339
0041d356  8b 01                                         MOV EAX,dword ptr [ECX]
0041d358  8b 16                                         MOV EDX,dword ptr [ESI]
0041d35a  50                                            PUSH EAX
0041d35b  8b ce                                         MOV ECX,ESI
0041d35d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0041d360  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0041d363  40                                            INC EAX
0041d364  3b c7                                         CMP EAX,EDI
0041d366  73 14                                         JNC 0x0041d37c
0041d368  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0041d36b  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0041d36e  8b 0a                                         MOV ECX,dword ptr [EDX]
0041d370  85 c9                                         TEST ECX,ECX
0041d372  75 0a                                         JNZ 0x0041d37e
0041d374  40                                            INC EAX
0041d375  83 c2 04                                      ADD EDX,0x4
0041d378  3b c7                                         CMP EAX,EDI
0041d37a  72 f2                                         JC 0x0041d36e
0041d37c  33 c9                                         XOR ECX,ECX
0041d37e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0041d382  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
0041d386  df e0                                         FNSTSW AX
0041d388  f6 c4 01                                      TEST AH,0x1
0041d38b  74 08                                         JZ 0x0041d395
0041d38d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0041d391  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0041d395  85 c9                                         TEST ECX,ECX
0041d397  75 a6                                         JNZ 0x0041d33f
0041d399  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0041d39d  8d 4b 08                                      LEA ECX,[EBX + 0x8]
0041d3a0  50                                            PUSH EAX
0041d3a1  e8 9a 01 0a 00                                CALL 0x004bd540
0041d3a6  5f                                            POP EDI
0041d3a7  5e                                            POP ESI
0041d3a8  5b                                            POP EBX
0041d3a9  5d                                            POP EBP
0041d3aa  59                                            POP ECX
0041d3ab  c2 04 00                                      RET 0x4

; entry 0041d3b0  inventory 0041d3b0-0041d4b5
0041d3b0  83 ec 08                                      SUB ESP,0x8
0041d3b3  53                                            PUSH EBX
0041d3b4  55                                            PUSH EBP
0041d3b5  8b e9                                         MOV EBP,ECX
0041d3b7  56                                            PUSH ESI
0041d3b8  57                                            PUSH EDI
0041d3b9  33 db                                         XOR EBX,EBX
0041d3bb  8b 85 b8 00 00 00                             MOV EAX,dword ptr [EBP + 0xb8]
0041d3c1  8d bd b0 00 00 00                             LEA EDI,[EBP + 0xb0]
0041d3c7  85 c0                                         TEST EAX,EAX
0041d3c9  76 3a                                         JBE 0x0041d405
0041d3cb  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0041d3ce  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0041d3d1  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0041d3d4  85 f6                                         TEST ESI,ESI
0041d3d6  74 25                                         JZ 0x0041d3fd
0041d3d8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041d3db  56                                            PUSH ESI
0041d3dc  89 08                                         MOV dword ptr [EAX],ECX
0041d3de  8b 17                                         MOV EDX,dword ptr [EDI]
0041d3e0  8b cf                                         MOV ECX,EDI
0041d3e2  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0041d3e5  6a 0c                                         PUSH 0xc
0041d3e7  56                                            PUSH ESI
0041d3e8  e8 a3 00 0a 00                                CALL 0x004bd490
0041d3ed  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0041d3f0  83 c4 08                                      ADD ESP,0x8
0041d3f3  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0041d3f6  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0041d3f9  85 f6                                         TEST ESI,ESI
0041d3fb  75 db                                         JNZ 0x0041d3d8
0041d3fd  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0041d400  43                                            INC EBX
0041d401  3b d8                                         CMP EBX,EAX
0041d403  72 c6                                         JC 0x0041d3cb
0041d405  33 c0                                         XOR EAX,EAX
0041d407  c7 44 24 10 00 00 c8 42                       MOV dword ptr [ESP + 0x10],0x42c80000
0041d40f  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0041d412  8b 8d b4 00 00 00                             MOV ECX,dword ptr [EBP + 0xb4]
0041d418  3b c8                                         CMP ECX,EAX
0041d41a  75 0a                                         JNZ 0x0041d426
0041d41c  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0041d424  eb 7b                                         JMP 0x0041d4a1
0041d426  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0041d429  3b d0                                         CMP EDX,EAX
0041d42b  76 12                                         JBE 0x0041d43f
0041d42d  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
0041d430  8b ce                                         MOV ECX,ESI
0041d432  83 39 00                                      CMP dword ptr [ECX],0x0
0041d435  75 22                                         JNZ 0x0041d459
0041d437  40                                            INC EAX
0041d438  83 c1 04                                      ADD ECX,0x4
0041d43b  3b c2                                         CMP EAX,EDX
0041d43d  72 f3                                         JC 0x0041d432
0041d43f  33 c0                                         XOR EAX,EAX
0041d441  85 c0                                         TEST EAX,EAX
0041d443  8b c8                                         MOV ECX,EAX
0041d445  74 5a                                         JZ 0x0041d4a1
0041d447  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0041d44a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0041d44d  85 c0                                         TEST EAX,EAX
0041d44f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0041d453  74 09                                         JZ 0x0041d45e
0041d455  8b c8                                         MOV ECX,EAX
0041d457  eb 2d                                         JMP 0x0041d486
0041d459  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
0041d45c  eb e3                                         JMP 0x0041d441
0041d45e  8b 09                                         MOV ECX,dword ptr [ECX]
0041d460  8b 07                                         MOV EAX,dword ptr [EDI]
0041d462  51                                            PUSH ECX
0041d463  8b cf                                         MOV ECX,EDI
0041d465  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041d468  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0041d46b  40                                            INC EAX
0041d46c  3b c6                                         CMP EAX,ESI
0041d46e  73 14                                         JNC 0x0041d484
0041d470  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0041d473  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0041d476  8b 0a                                         MOV ECX,dword ptr [EDX]
0041d478  85 c9                                         TEST ECX,ECX
0041d47a  75 0a                                         JNZ 0x0041d486
0041d47c  40                                            INC EAX
0041d47d  83 c2 04                                      ADD EDX,0x4
0041d480  3b c6                                         CMP EAX,ESI
0041d482  72 f2                                         JC 0x0041d476
0041d484  33 c9                                         XOR ECX,ECX
0041d486  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0041d48a  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0041d48e  df e0                                         FNSTSW AX
0041d490  f6 c4 01                                      TEST AH,0x1
0041d493  74 08                                         JZ 0x0041d49d
0041d495  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0041d499  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0041d49d  85 c9                                         TEST ECX,ECX
0041d49f  75 a6                                         JNZ 0x0041d447
0041d4a1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041d4a5  51                                            PUSH ECX
0041d4a6  8d 4d 08                                      LEA ECX,[EBP + 0x8]
0041d4a9  e8 92 00 0a 00                                CALL 0x004bd540
0041d4ae  5f                                            POP EDI
0041d4af  5e                                            POP ESI
0041d4b0  5d                                            POP EBP
0041d4b1  5b                                            POP EBX
0041d4b2  83 c4 08                                      ADD ESP,0x8
0041d4b5  c3                                            RET

; entry 0041d4c0  inventory 0041d4c0-0041d56f
0041d4c0  83 ec 08                                      SUB ESP,0x8
0041d4c3  8b 81 b4 00 00 00                             MOV EAX,dword ptr [ECX + 0xb4]
0041d4c9  56                                            PUSH ESI
0041d4ca  85 c0                                         TEST EAX,EAX
0041d4cc  57                                            PUSH EDI
0041d4cd  c7 44 24 08 00 00 c8 42                       MOV dword ptr [ESP + 0x8],0x42c80000
0041d4d5  75 0c                                         JNZ 0x0041d4e3
0041d4d7  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0041d4dd  5f                                            POP EDI
0041d4de  5e                                            POP ESI
0041d4df  83 c4 08                                      ADD ESP,0x8
0041d4e2  c3                                            RET
0041d4e3  8d b9 b0 00 00 00                             LEA EDI,[ECX + 0xb0]
0041d4e9  33 c0                                         XOR EAX,EAX
0041d4eb  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0041d4ee  85 c9                                         TEST ECX,ECX
0041d4f0  76 12                                         JBE 0x0041d504
0041d4f2  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
0041d4f5  8b d6                                         MOV EDX,ESI
0041d4f7  83 3a 00                                      CMP dword ptr [EDX],0x0
0041d4fa  75 22                                         JNZ 0x0041d51e
0041d4fc  40                                            INC EAX
0041d4fd  83 c2 04                                      ADD EDX,0x4
0041d500  3b c1                                         CMP EAX,ECX
0041d502  72 f3                                         JC 0x0041d4f7
0041d504  33 c0                                         XOR EAX,EAX
0041d506  85 c0                                         TEST EAX,EAX
0041d508  8b c8                                         MOV ECX,EAX
0041d50a  74 5a                                         JZ 0x0041d566
0041d50c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041d50f  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0041d513  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0041d516  85 c0                                         TEST EAX,EAX
0041d518  74 09                                         JZ 0x0041d523
0041d51a  8b c8                                         MOV ECX,EAX
0041d51c  eb 2d                                         JMP 0x0041d54b
0041d51e  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
0041d521  eb e3                                         JMP 0x0041d506
0041d523  8b 01                                         MOV EAX,dword ptr [ECX]
0041d525  8b 17                                         MOV EDX,dword ptr [EDI]
0041d527  50                                            PUSH EAX
0041d528  8b cf                                         MOV ECX,EDI
0041d52a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0041d52d  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0041d530  40                                            INC EAX
0041d531  3b c6                                         CMP EAX,ESI
0041d533  73 14                                         JNC 0x0041d549
0041d535  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0041d538  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0041d53b  8b 0a                                         MOV ECX,dword ptr [EDX]
0041d53d  85 c9                                         TEST ECX,ECX
0041d53f  75 0a                                         JNZ 0x0041d54b
0041d541  40                                            INC EAX
0041d542  83 c2 04                                      ADD EDX,0x4
0041d545  3b c6                                         CMP EAX,ESI
0041d547  72 f2                                         JC 0x0041d53b
0041d549  33 c9                                         XOR ECX,ECX
0041d54b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0041d54f  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0041d553  df e0                                         FNSTSW AX
0041d555  f6 c4 01                                      TEST AH,0x1
0041d558  74 08                                         JZ 0x0041d562
0041d55a  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0041d55e  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0041d562  85 c9                                         TEST ECX,ECX
0041d564  75 a6                                         JNZ 0x0041d50c
0041d566  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0041d56a  5f                                            POP EDI
0041d56b  5e                                            POP ESI
0041d56c  83 c4 08                                      ADD ESP,0x8
0041d56f  c3                                            RET

; entry 0041d570  inventory 0041d570-0041d5aa
0041d570  53                                            PUSH EBX
0041d571  33 d2                                         XOR EDX,EDX
0041d573  66 8b 51 41                                   MOV DX,word ptr [ECX + 0x41]
0041d577  55                                            PUSH EBP
0041d578  56                                            PUSH ESI
0041d579  33 c0                                         XOR EAX,EAX
0041d57b  33 f6                                         XOR ESI,ESI
0041d57d  57                                            PUSH EDI
0041d57e  85 d2                                         TEST EDX,EDX
0041d580  7e 22                                         JLE 0x0041d5a4
0041d582  8b 79 3d                                      MOV EDI,dword ptr [ECX + 0x3d]
0041d585  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0041d589  8b cf                                         MOV ECX,EDI
0041d58b  8b 29                                         MOV EBP,dword ptr [ECX]
0041d58d  39 5d 0c                                      CMP dword ptr [EBP + 0xc],EBX
0041d590  74 0f                                         JZ 0x0041d5a1
0041d592  46                                            INC ESI
0041d593  83 c1 04                                      ADD ECX,0x4
0041d596  3b f2                                         CMP ESI,EDX
0041d598  7c f1                                         JL 0x0041d58b
0041d59a  5f                                            POP EDI
0041d59b  5e                                            POP ESI
0041d59c  5d                                            POP EBP
0041d59d  5b                                            POP EBX
0041d59e  c2 04 00                                      RET 0x4
0041d5a1  8b 04 b7                                      MOV EAX,dword ptr [EDI + ESI*0x4]
0041d5a4  5f                                            POP EDI
0041d5a5  5e                                            POP ESI
0041d5a6  5d                                            POP EBP
0041d5a7  5b                                            POP EBX
0041d5a8  c2 04 00                                      RET 0x4

; entry 0041d5b0  inventory 0041d5b0-0041d6d0
0041d5b0  83 ec 08                                      SUB ESP,0x8
0041d5b3  53                                            PUSH EBX
0041d5b4  56                                            PUSH ESI
0041d5b5  8b f1                                         MOV ESI,ECX
0041d5b7  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0041d5ba  e8 e1 15 0c 00                                CALL 0x004deba0
0041d5bf  e8 2c 70 0a 00                                CALL 0x004c45f0
0041d5c4  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041d5ca  e8 31 d5 02 00                                CALL 0x0044ab00
0041d5cf  8b c8                                         MOV ECX,EAX
0041d5d1  e8 ea f8 02 00                                CALL 0x0044cec0
0041d5d6  33 db                                         XOR EBX,EBX
0041d5d8  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0041d5dc  85 c0                                         TEST EAX,EAX
0041d5de  0f 8e d5 00 00 00                             JLE 0x0041d6b9
0041d5e4  55                                            PUSH EBP
0041d5e5  57                                            PUSH EDI
0041d5e6  68 8c 01 00 00                                PUSH 0x18c
0041d5eb  e8 e0 fc 09 00                                CALL 0x004bd2d0
0041d5f0  8b f8                                         MOV EDI,EAX
0041d5f2  83 c4 04                                      ADD ESP,0x4
0041d5f5  85 ff                                         TEST EDI,EDI
0041d5f7  74 24                                         JZ 0x0041d61d
0041d5f9  e8 f2 6f 0a 00                                CALL 0x004c45f0
0041d5fe  53                                            PUSH EBX
0041d5ff  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041d605  e8 f6 d4 02 00                                CALL 0x0044ab00
0041d60a  8b c8                                         MOV ECX,EAX
0041d60c  e8 8f fb 02 00                                CALL 0x0044d1a0
0041d611  50                                            PUSH EAX
0041d612  8b cf                                         MOV ECX,EDI
0041d614  e8 c7 ee fe ff                                CALL 0x0040c4e0
0041d619  8b e8                                         MOV EBP,EAX
0041d61b  eb 02                                         JMP 0x0041d61f
0041d61d  33 ed                                         XOR EBP,EBP
0041d61f  33 c0                                         XOR EAX,EAX
0041d621  33 d2                                         XOR EDX,EDX
0041d623  66 8b 46 41                                   MOV AX,word ptr [ESI + 0x41]
0041d627  66 8b 56 43                                   MOV DX,word ptr [ESI + 0x43]
0041d62b  8d 48 01                                      LEA ECX,[EAX + 0x1]
0041d62e  3b ca                                         CMP ECX,EDX
0041d630  7e 62                                         JLE 0x0041d694
0041d632  83 f8 01                                      CMP EAX,0x1
0041d635  8b c8                                         MOV ECX,EAX
0041d637  7f 05                                         JG 0x0041d63e
0041d639  b9 01 00 00 00                                MOV ECX,0x1
0041d63e  03 c8                                         ADD ECX,EAX
0041d640  33 c0                                         XOR EAX,EAX
0041d642  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0041d648  3b c8                                         CMP ECX,EAX
0041d64a  7e 02                                         JLE 0x0041d64e
0041d64c  8b c8                                         MOV ECX,EAX
0041d64e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041d652  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0041d656  50                                            PUSH EAX
0041d657  e8 74 12 14 00                                CALL 0x0055e8d0
0041d65c  33 c9                                         XOR ECX,ECX
0041d65e  8b f8                                         MOV EDI,EAX
0041d660  8b 46 3d                                      MOV EAX,dword ptr [ESI + 0x3d]
0041d663  66 8b 4e 41                                   MOV CX,word ptr [ESI + 0x41]
0041d667  57                                            PUSH EDI
0041d668  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0041d66b  52                                            PUSH EDX
0041d66c  50                                            PUSH EAX
0041d66d  e8 0e f9 1f 00                                CALL 0x0061cf80
0041d672  8b 4e 3d                                      MOV ECX,dword ptr [ESI + 0x3d]
0041d675  33 c0                                         XOR EAX,EAX
0041d677  66 8b 46 43                                   MOV AX,word ptr [ESI + 0x43]
0041d67b  c1 e0 02                                      SHL EAX,0x2
0041d67e  50                                            PUSH EAX
0041d67f  51                                            PUSH ECX
0041d680  e8 0b fe 09 00                                CALL 0x004bd490
0041d685  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0041d68a  83 c4 18                                      ADD ESP,0x18
0041d68d  89 7e 3d                                      MOV dword ptr [ESI + 0x3d],EDI
0041d690  66 89 56 43                                   MOV word ptr [ESI + 0x43],DX
0041d694  8b 4e 3d                                      MOV ECX,dword ptr [ESI + 0x3d]
0041d697  33 c0                                         XOR EAX,EAX
0041d699  66 8b 46 41                                   MOV AX,word ptr [ESI + 0x41]
0041d69d  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0041d6a0  85 c0                                         TEST EAX,EAX
0041d6a2  74 02                                         JZ 0x0041d6a6
0041d6a4  89 28                                         MOV dword ptr [EAX],EBP
0041d6a6  66 ff 46 41                                   INC word ptr [ESI + 0x41]
0041d6aa  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0041d6ae  43                                            INC EBX
0041d6af  3b d8                                         CMP EBX,EAX
0041d6b1  0f 8c 2f ff ff ff                             JL 0x0041d5e6
0041d6b7  5f                                            POP EDI
0041d6b8  5d                                            POP EBP
0041d6b9  66 83 7e 41 01                                CMP word ptr [ESI + 0x41],0x1
0041d6be  75 0b                                         JNZ 0x0041d6cb
0041d6c0  8b 56 3d                                      MOV EDX,dword ptr [ESI + 0x3d]
0041d6c3  8b 02                                         MOV EAX,dword ptr [EDX]
0041d6c5  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
0041d6cb  5e                                            POP ESI
0041d6cc  5b                                            POP EBX
0041d6cd  83 c4 08                                      ADD ESP,0x8
0041d6d0  c3                                            RET

; entry 0041d6e0  inventory 0041d6e0-0041d706
0041d6e0  e8 0b 6f 0a 00                                CALL 0x004c45f0
0041d6e5  6a 00                                         PUSH 0x0
0041d6e7  68 cc 82 64 00                                PUSH 0x6482cc
0041d6ec  68 c4 82 64 00                                PUSH 0x6482c4
0041d6f1  8b c8                                         MOV ECX,EAX
0041d6f3  e8 a8 68 0a 00                                CALL 0x004c3fa0
0041d6f8  8b c8                                         MOV ECX,EAX
0041d6fa  e8 a1 e0 09 00                                CALL 0x004bb7a0
0041d6ff  8b c8                                         MOV ECX,EAX
0041d701  e8 2a f0 09 00                                CALL 0x004bc730
0041d706  c3                                            RET

; entry 0041d710  inventory 0041d710-0041d775
0041d710  83 ec 0c                                      SUB ESP,0xc
0041d713  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041d717  56                                            PUSH ESI
0041d718  e8 43 c2 09 00                                CALL 0x004b9960
0041d71d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041d721  e8 3a c2 09 00                                CALL 0x004b9960
0041d726  e8 c5 6e 0a 00                                CALL 0x004c45f0
0041d72b  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0041d72f  51                                            PUSH ECX
0041d730  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041d736  e8 25 d3 02 00                                CALL 0x0044aa60
0041d73b  8b c8                                         MOV ECX,EAX
0041d73d  e8 ae 94 02 00                                CALL 0x00446bf0
0041d742  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0041d746  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
0041d74a  52                                            PUSH EDX
0041d74b  8b ce                                         MOV ECX,ESI
0041d74d  e8 7e c3 09 00                                CALL 0x004b9ad0
0041d752  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0041d756  e8 85 c3 09 00                                CALL 0x004b9ae0
0041d75b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041d75f  e8 7c c3 09 00                                CALL 0x004b9ae0
0041d764  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041d768  e8 73 c3 09 00                                CALL 0x004b9ae0
0041d76d  8b c6                                         MOV EAX,ESI
0041d76f  5e                                            POP ESI
0041d770  83 c4 0c                                      ADD ESP,0xc
0041d773  c2 08 00                                      RET 0x8

; entry 0041d780  inventory 0041d780-0041d846
0041d780  83 ec 18                                      SUB ESP,0x18
0041d783  53                                            PUSH EBX
0041d784  56                                            PUSH ESI
0041d785  8b f1                                         MOV ESI,ECX
0041d787  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
0041d78a  84 c0                                         TEST AL,AL
0041d78c  75 2b                                         JNZ 0x0041d7b9
0041d78e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0041d791  e8 0a 14 0c 00                                CALL 0x004deba0
0041d796  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0041d799  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0041d79d  e8 4e 6e 0a 00                                CALL 0x004c45f0
0041d7a2  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0041d7a6  51                                            PUSH ECX
0041d7a7  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041d7ad  e8 4e d3 02 00                                CALL 0x0044ab00
0041d7b2  8b c8                                         MOV ECX,EAX
0041d7b4  e8 87 f7 02 00                                CALL 0x0044cf40
0041d7b9  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
0041d7bd  8b ce                                         MOV ECX,ESI
0041d7bf  53                                            PUSH EBX
0041d7c0  e8 1b 02 00 00                                CALL 0x0041d9e0
0041d7c5  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0041d7cb  85 c0                                         TEST EAX,EAX
0041d7cd  74 68                                         JZ 0x0041d837
0041d7cf  e8 1c 6e 0a 00                                CALL 0x004c45f0
0041d7d4  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041d7da  e8 e1 d2 02 00                                CALL 0x0044aac0
0041d7df  8a 48 4d                                      MOV CL,byte ptr [EAX + 0x4d]
0041d7e2  84 c9                                         TEST CL,CL
0041d7e4  74 51                                         JZ 0x0041d837
0041d7e6  8a 86 8c 00 00 00                             MOV AL,byte ptr [ESI + 0x8c]
0041d7ec  84 c0                                         TEST AL,AL
0041d7ee  74 47                                         JZ 0x0041d837
0041d7f0  57                                            PUSH EDI
0041d7f1  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
0041d7f7  e8 f4 6d 0a 00                                CALL 0x004c45f0
0041d7fc  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
0041d7ff  84 c9                                         TEST CL,CL
0041d801  74 08                                         JZ 0x0041d80b
0041d803  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0041d809  eb 03                                         JMP 0x0041d80e
0041d80b  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
0041d80e  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041d811  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0041d815  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041d819  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
0041d81c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0041d820  52                                            PUSH EDX
0041d821  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0041d825  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0041d829  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0041d831  e8 ea b5 13 00                                CALL 0x00558e20
0041d836  5f                                            POP EDI
0041d837  53                                            PUSH EBX
0041d838  8b ce                                         MOV ECX,ESI
0041d83a  e8 61 00 00 00                                CALL 0x0041d8a0
0041d83f  5e                                            POP ESI
0041d840  5b                                            POP EBX
0041d841  83 c4 18                                      ADD ESP,0x18
0041d844  c2 04 00                                      RET 0x4

; entry 0041d850  inventory 0041d850-0041d890
0041d850  56                                            PUSH ESI
0041d851  8b f1                                         MOV ESI,ECX
0041d853  57                                            PUSH EDI
0041d854  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
0041d85a  e8 91 6d 0a 00                                CALL 0x004c45f0
0041d85f  8b c8                                         MOV ECX,EAX
0041d861  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
0041d864  84 c0                                         TEST AL,AL
0041d866  74 08                                         JZ 0x0041d870
0041d868  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0041d86e  eb 03                                         JMP 0x0041d873
0041d870  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
0041d873  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041d876  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0041d87a  d9 18                                         FSTP float ptr [EAX]
0041d87c  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
0041d87f  5f                                            POP EDI
0041d880  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0041d883  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0041d886  c7 40 10 00 00 00 00                          MOV dword ptr [EAX + 0x10],0x0
0041d88d  5e                                            POP ESI
0041d88e  c2 04 00                                      RET 0x4

; entry 0041d8a0  inventory 0041d8a0-0041d9d3
0041d8a0  83 ec 28                                      SUB ESP,0x28
0041d8a3  53                                            PUSH EBX
0041d8a4  55                                            PUSH EBP
0041d8a5  56                                            PUSH ESI
0041d8a6  8b f1                                         MOV ESI,ECX
0041d8a8  57                                            PUSH EDI
0041d8a9  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
0041d8ad  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0041d8b0  85 c9                                         TEST ECX,ECX
0041d8b2  74 31                                         JZ 0x0041d8e5
0041d8b4  8a 46 58                                      MOV AL,byte ptr [ESI + 0x58]
0041d8b7  84 c0                                         TEST AL,AL
0041d8b9  74 2a                                         JZ 0x0041d8e5
0041d8bb  d9 07                                         FLD float ptr [EDI]
0041d8bd  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0041d8c0  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0041d8c4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0041d8c8  d9 47 04                                      FLD float ptr [EDI + 0x4]
0041d8cb  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0041d8cf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0041d8d3  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0041d8db  8b 11                                         MOV EDX,dword ptr [ECX]
0041d8dd  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041d8e1  50                                            PUSH EAX
0041d8e2  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0041d8e5  8d 6e 48                                      LEA EBP,[ESI + 0x48]
0041d8e8  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0041d8ec  55                                            PUSH EBP
0041d8ed  e8 9e 25 08 00                                CALL 0x0049fe90
0041d8f2  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0041d8f6  85 c0                                         TEST EAX,EAX
0041d8f8  0f 95 c3                                      SETNZ BL
0041d8fb  85 c0                                         TEST EAX,EAX
0041d8fd  74 14                                         JZ 0x0041d913
0041d8ff  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0041d902  8b c8                                         MOV ECX,EAX
0041d904  83 c0 04                                      ADD EAX,0x4
0041d907  4a                                            DEC EDX
0041d908  85 d2                                         TEST EDX,EDX
0041d90a  89 10                                         MOV dword ptr [EAX],EDX
0041d90c  75 05                                         JNZ 0x0041d913
0041d90e  e8 5d ae 10 00                                CALL 0x00528770
0041d913  84 db                                         TEST BL,BL
0041d915  0f 84 af 00 00 00                             JZ 0x0041d9ca
0041d91b  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041d91e  85 c9                                         TEST ECX,ECX
0041d920  74 2a                                         JZ 0x0041d94c
0041d922  d9 07                                         FLD float ptr [EDI]
0041d924  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0041d927  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0041d92b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0041d92f  d9 47 04                                      FLD float ptr [EDI + 0x4]
0041d932  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0041d936  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0041d93a  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0041d942  8b 01                                         MOV EAX,dword ptr [ECX]
0041d944  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041d948  52                                            PUSH EDX
0041d949  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0041d94c  8b 75 00                                      MOV ESI,dword ptr [EBP]
0041d94f  85 f6                                         TEST ESI,ESI
0041d951  74 03                                         JZ 0x0041d956
0041d953  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041d956  e8 95 6c 0a 00                                CALL 0x004c45f0
0041d95b  6a 00                                         PUSH 0x0
0041d95d  8b c8                                         MOV ECX,EAX
0041d95f  e8 7c 24 02 00                                CALL 0x0043fde0
0041d964  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041d967  d9 00                                         FLD float ptr [EAX]
0041d969  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041d96c  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0041d970  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0041d974  85 f6                                         TEST ESI,ESI
0041d976  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0041d97a  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0041d97e  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0041d986  74 10                                         JZ 0x0041d998
0041d988  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041d98b  48                                            DEC EAX
0041d98c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041d98f  75 07                                         JNZ 0x0041d998
0041d991  8b ce                                         MOV ECX,ESI
0041d993  e8 d8 ad 10 00                                CALL 0x00528770
0041d998  8b 75 00                                      MOV ESI,dword ptr [EBP]
0041d99b  85 f6                                         TEST ESI,ESI
0041d99d  74 03                                         JZ 0x0041d9a2
0041d99f  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041d9a2  8b 06                                         MOV EAX,dword ptr [ESI]
0041d9a4  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0041d9a8  51                                            PUSH ECX
0041d9a9  8b ce                                         MOV ECX,ESI
0041d9ab  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0041d9ae  85 f6                                         TEST ESI,ESI
0041d9b0  74 18                                         JZ 0x0041d9ca
0041d9b2  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041d9b5  48                                            DEC EAX
0041d9b6  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041d9b9  75 0f                                         JNZ 0x0041d9ca
0041d9bb  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0041d9c2  8b 16                                         MOV EDX,dword ptr [ESI]
0041d9c4  6a 01                                         PUSH 0x1
0041d9c6  8b ce                                         MOV ECX,ESI
0041d9c8  ff 12                                         CALL dword ptr [EDX]
0041d9ca  5f                                            POP EDI
0041d9cb  5e                                            POP ESI
0041d9cc  5d                                            POP EBP
0041d9cd  5b                                            POP EBX
0041d9ce  83 c4 28                                      ADD ESP,0x28
0041d9d1  c2 04 00                                      RET 0x4

; entry 0041d9e0  inventory 0041d9e0-0041dcb7
0041d9e0  83 ec 2c                                      SUB ESP,0x2c
0041d9e3  56                                            PUSH ESI
0041d9e4  8b f1                                         MOV ESI,ECX
0041d9e6  57                                            PUSH EDI
0041d9e7  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0041d9ed  85 c0                                         TEST EAX,EAX
0041d9ef  0f 84 bb 02 00 00                             JZ 0x0041dcb0
0041d9f5  a0 50 3c 67 00                                MOV AL,[0x00673c50]
0041d9fa  a8 01                                         TEST AL,0x1
0041d9fc  75 50                                         JNZ 0x0041da4e
0041d9fe  8a d0                                         MOV DL,AL
0041da00  80 ca 01                                      OR DL,0x1
0041da03  88 15 50 3c 67 00                             MOV byte ptr [0x00673c50],DL
0041da09  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
0041da0f  e8 dc 6b 0a 00                                CALL 0x004c45f0
0041da14  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
0041da17  84 c9                                         TEST CL,CL
0041da19  74 0a                                         JZ 0x0041da25
0041da1b  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0041da23  eb 07                                         JMP 0x0041da2c
0041da25  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0041da28  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0041da2c  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041da30  57                                            PUSH EDI
0041da31  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041da34  6a 00                                         PUSH 0x0
0041da36  50                                            PUSH EAX
0041da37  52                                            PUSH EDX
0041da38  51                                            PUSH ECX
0041da39  d9 1c 24                                      FSTP float ptr [ESP]
0041da3c  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0041da40  e8 7b 02 00 00                                CALL 0x0041dcc0
0041da45  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0041da49  a3 d8 3b 67 00                                MOV [0x00673bd8],EAX
0041da4e  8a 0d 50 3c 67 00                             MOV CL,byte ptr [0x00673c50]
0041da54  b0 02                                         MOV AL,0x2
0041da56  84 c8                                         TEST AL,CL
0041da58  75 50                                         JNZ 0x0041daaa
0041da5a  8a d1                                         MOV DL,CL
0041da5c  0a d0                                         OR DL,AL
0041da5e  88 15 50 3c 67 00                             MOV byte ptr [0x00673c50],DL
0041da64  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
0041da6a  e8 81 6b 0a 00                                CALL 0x004c45f0
0041da6f  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
0041da72  84 c9                                         TEST CL,CL
0041da74  74 0a                                         JZ 0x0041da80
0041da76  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0041da7e  eb 07                                         JMP 0x0041da87
0041da80  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0041da83  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0041da87  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041da8b  57                                            PUSH EDI
0041da8c  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041da8f  6a 00                                         PUSH 0x0
0041da91  50                                            PUSH EAX
0041da92  52                                            PUSH EDX
0041da93  51                                            PUSH ECX
0041da94  d9 1c 24                                      FSTP float ptr [ESP]
0041da97  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0041da9b  e8 20 02 00 00                                CALL 0x0041dcc0
0041daa0  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0041daa4  d9 1d bc 3c 67 00                             FSTP float ptr [0x00673cbc]
0041daaa  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
0041dab0  e8 3b 6b 0a 00                                CALL 0x004c45f0
0041dab5  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
0041dab8  84 c9                                         TEST CL,CL
0041daba  74 0a                                         JZ 0x0041dac6
0041dabc  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0041dac4  eb 07                                         JMP 0x0041dacd
0041dac6  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0041dac9  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0041dacd  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041dad1  57                                            PUSH EDI
0041dad2  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041dad5  6a 00                                         PUSH 0x0
0041dad7  50                                            PUSH EAX
0041dad8  52                                            PUSH EDX
0041dad9  51                                            PUSH ECX
0041dada  d9 1c 24                                      FSTP float ptr [ESP]
0041dadd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041dae1  e8 da 01 00 00                                CALL 0x0041dcc0
0041dae6  d9 05 bc 3c 67 00                             FLD float ptr [0x00673cbc]
0041daec  a1 d8 3b 67 00                                MOV EAX,[0x00673bd8]
0041daf1  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0041daf5  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0041daf9  e8 f2 6a 0a 00                                CALL 0x004c45f0
0041dafe  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
0041db01  84 c9                                         TEST CL,CL
0041db03  74 0a                                         JZ 0x0041db0f
0041db05  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0041db0d  eb 07                                         JMP 0x0041db16
0041db0f  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0041db12  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0041db16  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041db1a  50                                            PUSH EAX
0041db1b  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041db1e  52                                            PUSH EDX
0041db1f  51                                            PUSH ECX
0041db20  d9 1c 24                                      FSTP float ptr [ESP]
0041db23  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0041db27  e8 b4 7c ff ff                                CALL 0x004157e0
0041db2c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0041db30  d9 1d bc 3c 67 00                             FSTP float ptr [0x00673cbc]
0041db36  e8 b5 6a 0a 00                                CALL 0x004c45f0
0041db3b  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
0041db3e  84 c9                                         TEST CL,CL
0041db40  74 0a                                         JZ 0x0041db4c
0041db42  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0041db4a  eb 07                                         JMP 0x0041db53
0041db4c  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0041db4f  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0041db53  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041db57  50                                            PUSH EAX
0041db58  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041db5b  52                                            PUSH EDX
0041db5c  51                                            PUSH ECX
0041db5d  d9 1c 24                                      FSTP float ptr [ESP]
0041db60  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0041db64  e8 77 7c ff ff                                CALL 0x004157e0
0041db69  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0041db6d  a3 d8 3b 67 00                                MOV [0x00673bd8],EAX
0041db72  8a 46 58                                      MOV AL,byte ptr [ESI + 0x58]
0041db75  84 c0                                         TEST AL,AL
0041db77  0f 85 33 01 00 00                             JNZ 0x0041dcb0
0041db7d  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0041db83  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0041db87  50                                            PUSH EAX
0041db88  8b 11                                         MOV EDX,dword ptr [ECX]
0041db8a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0041db8d  8a 46 58                                      MOV AL,byte ptr [ESI + 0x58]
0041db90  84 c0                                         TEST AL,AL
0041db92  0f 85 18 01 00 00                             JNZ 0x0041dcb0
0041db98  33 ff                                         XOR EDI,EDI
0041db9a  66 39 7e 41                                   CMP word ptr [ESI + 0x41],DI
0041db9e  76 55                                         JBE 0x0041dbf5
0041dba0  55                                            PUSH EBP
0041dba1  8b ae c0 00 00 00                             MOV EBP,dword ptr [ESI + 0xc0]
0041dba7  e8 44 6a 0a 00                                CALL 0x004c45f0
0041dbac  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
0041dbaf  84 c9                                         TEST CL,CL
0041dbb1  74 08                                         JZ 0x0041dbbb
0041dbb3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0041dbb9  eb 03                                         JMP 0x0041dbbe
0041dbbb  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
0041dbbe  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041dbc1  8b 56 3d                                      MOV EDX,dword ptr [ESI + 0x3d]
0041dbc4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041dbc8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0041dbcc  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0041dbd0  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0041dbd4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0041dbd8  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0041dbe0  51                                            PUSH ECX
0041dbe1  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0041dbe4  e8 47 f2 fe ff                                CALL 0x0040ce30
0041dbe9  33 c0                                         XOR EAX,EAX
0041dbeb  47                                            INC EDI
0041dbec  66 8b 46 41                                   MOV AX,word ptr [ESI + 0x41]
0041dbf0  3b f8                                         CMP EDI,EAX
0041dbf2  7c ad                                         JL 0x0041dba1
0041dbf4  5d                                            POP EBP
0041dbf5  8a 46 58                                      MOV AL,byte ptr [ESI + 0x58]
0041dbf8  84 c0                                         TEST AL,AL
0041dbfa  0f 85 b0 00 00 00                             JNZ 0x0041dcb0
0041dc00  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0041dc04  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
0041dc0a  81 c6 90 00 00 00                             ADD ESI,0x90
0041dc10  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0041dc13  85 c0                                         TEST EAX,EAX
0041dc15  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0041dc19  0f 84 91 00 00 00                             JZ 0x0041dcb0
0041dc1f  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
0041dc22  85 c0                                         TEST EAX,EAX
0041dc24  0f 84 86 00 00 00                             JZ 0x0041dcb0
0041dc2a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041dc2d  51                                            PUSH ECX
0041dc2e  8b c8                                         MOV ECX,EAX
0041dc30  e8 cb 65 03 00                                CALL 0x00454200
0041dc35  88 44 24 38                                   MOV byte ptr [ESP + 0x38],AL
0041dc39  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0041dc3d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0041dc41  52                                            PUSH EDX
0041dc42  50                                            PUSH EAX
0041dc43  8b ce                                         MOV ECX,ESI
0041dc45  e8 d6 db 01 00                                CALL 0x0043b820
0041dc4a  d8 56 1c                                      FCOM float ptr [ESI + 0x1c]
0041dc4d  df e0                                         FNSTSW AX
0041dc4f  f6 c4 40                                      TEST AH,0x40
0041dc52  75 5a                                         JNZ 0x0041dcae
0041dc54  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0041dc57  e8 94 69 0a 00                                CALL 0x004c45f0
0041dc5c  05 14 05 00 00                                ADD EAX,0x514
0041dc61  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0041dc65  50                                            PUSH EAX
0041dc66  e8 25 22 08 00                                CALL 0x0049fe90
0041dc6b  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0041dc6f  e8 2c 5f ff ff                                CALL 0x00413ba0
0041dc74  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0041dc78  8b f8                                         MOV EDI,EAX
0041dc7a  e8 81 de 01 00                                CALL 0x0043bb00
0041dc7f  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
0041dc82  51                                            PUSH ECX
0041dc83  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
0041dc89  d9 1c 24                                      FSTP float ptr [ESP]
0041dc8c  6a 01                                         PUSH 0x1
0041dc8e  e8 7d e2 01 00                                CALL 0x0043bf10
0041dc93  8b cf                                         MOV ECX,EDI
0041dc95  e8 26 f8 ff ff                                CALL 0x0041d4c0
0041dc9a  51                                            PUSH ECX
0041dc9b  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0041dc9e  d9 1c 24                                      FSTP float ptr [ESP]
0041dca1  e8 9a f8 09 00                                CALL 0x004bd540
0041dca6  5f                                            POP EDI
0041dca7  5e                                            POP ESI
0041dca8  83 c4 2c                                      ADD ESP,0x2c
0041dcab  c2 04 00                                      RET 0x4
0041dcae  dd d8                                         FSTP ST0
0041dcb0  5f                                            POP EDI
0041dcb1  5e                                            POP ESI
0041dcb2  83 c4 2c                                      ADD ESP,0x2c
0041dcb5  c2 04 00                                      RET 0x4

; entry 0041dcc0  inventory 0041dcc0-0041dce6
0041dcc0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041dcc4  8b c1                                         MOV EAX,ECX
0041dcc6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0041dcca  89 08                                         MOV dword ptr [EAX],ECX
0041dccc  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0041dcd0  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0041dcd3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0041dcd7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0041dcda  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041dcde  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0041dce1  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0041dce4  c2 14 00                                      RET 0x14

; entry 0041dcf0  inventory 0041dcf0-0041dfa6
0041dcf0  83 ec 4c                                      SUB ESP,0x4c
0041dcf3  53                                            PUSH EBX
0041dcf4  55                                            PUSH EBP
0041dcf5  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
0041dcf9  56                                            PUSH ESI
0041dcfa  57                                            PUSH EDI
0041dcfb  8b f1                                         MOV ESI,ECX
0041dcfd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0041dd00  d9 45 04                                      FLD float ptr [EBP + 0x4]
0041dd03  50                                            PUSH EAX
0041dd04  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
0041dd0a  51                                            PUSH ECX
0041dd0b  d9 1c 24                                      FSTP float ptr [ESP]
0041dd0e  d9 45 00                                      FLD float ptr [EBP]
0041dd11  51                                            PUSH ECX
0041dd12  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0041dd16  d9 1c 24                                      FSTP float ptr [ESP]
0041dd19  e8 c2 7a ff ff                                CALL 0x004157e0
0041dd1e  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
0041dd22  33 db                                         XOR EBX,EBX
0041dd24  2b c3                                         SUB EAX,EBX
0041dd26  89 7c 24 54                                   MOV dword ptr [ESP + 0x54],EDI
0041dd2a  89 5c 24 58                                   MOV dword ptr [ESP + 0x58],EBX
0041dd2e  0f 84 4f 02 00 00                             JZ 0x0041df83
0041dd34  48                                            DEC EAX
0041dd35  0f 85 62 02 00 00                             JNZ 0x0041df9d
0041dd3b  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0041dd41  3b cb                                         CMP ECX,EBX
0041dd43  74 11                                         JZ 0x0041dd56
0041dd45  38 5e 58                                      CMP byte ptr [ESI + 0x58],BL
0041dd48  75 5c                                         JNZ 0x0041dda6
0041dd4a  8b 11                                         MOV EDX,dword ptr [ECX]
0041dd4c  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0041dd50  6a 01                                         PUSH 0x1
0041dd52  50                                            PUSH EAX
0041dd53  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0041dd56  38 5e 58                                      CMP byte ptr [ESI + 0x58],BL
0041dd59  75 4b                                         JNZ 0x0041dda6
0041dd5b  e8 90 68 0a 00                                CALL 0x004c45f0
0041dd60  e8 8b 68 0a 00                                CALL 0x004c45f0
0041dd65  8b f8                                         MOV EDI,EAX
0041dd67  8a 87 d0 04 00 00                             MOV AL,byte ptr [EDI + 0x4d0]
0041dd6d  81 c7 c8 04 00 00                             ADD EDI,0x4c8
0041dd73  3a c3                                         CMP AL,BL
0041dd75  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
0041dd7d  74 27                                         JZ 0x0041dda6
0041dd7f  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0041dd82  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0041dd86  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041dd8a  51                                            PUSH ECX
0041dd8b  52                                            PUSH EDX
0041dd8c  50                                            PUSH EAX
0041dd8d  8b cf                                         MOV ECX,EDI
0041dd8f  88 5f 08                                      MOV byte ptr [EDI + 0x8],BL
0041dd92  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0041dd9a  e8 51 d7 01 00                                CALL 0x0043b4f0
0041dd9f  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
0041dda3  89 4f 1c                                      MOV dword ptr [EDI + 0x1c],ECX
0041dda6  e8 45 68 0a 00                                CALL 0x004c45f0
0041ddab  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041ddb1  e8 0a cd 02 00                                CALL 0x0044aac0
0041ddb6  38 58 4d                                      CMP byte ptr [EAX + 0x4d],BL
0041ddb9  74 44                                         JZ 0x0041ddff
0041ddbb  38 9e 8c 00 00 00                             CMP byte ptr [ESI + 0x8c],BL
0041ddc1  74 3c                                         JZ 0x0041ddff
0041ddc3  38 5e 58                                      CMP byte ptr [ESI + 0x58],BL
0041ddc6  75 37                                         JNZ 0x0041ddff
0041ddc8  e8 23 68 0a 00                                CALL 0x004c45f0
0041ddcd  83 c0 08                                      ADD EAX,0x8
0041ddd0  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0041ddd4  50                                            PUSH EAX
0041ddd5  e8 b6 20 08 00                                CALL 0x0049fe90
0041ddda  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
0041ddde  6a 04                                         PUSH 0x4
0041dde0  e8 5b fb 15 00                                CALL 0x0057d940
0041dde5  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
0041dde9  3b cb                                         CMP ECX,EBX
0041ddeb  74 05                                         JZ 0x0041ddf2
0041dded  e8 9e c8 fe ff                                CALL 0x0040a690
0041ddf2  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0041ddf6  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
0041ddf9  52                                            PUSH EDX
0041ddfa  e8 51 b0 13 00                                CALL 0x00558e50
0041ddff  8b 7e 4c                                      MOV EDI,dword ptr [ESI + 0x4c]
0041de02  3b fb                                         CMP EDI,EBX
0041de04  74 36                                         JZ 0x0041de3c
0041de06  38 5e 58                                      CMP byte ptr [ESI + 0x58],BL
0041de09  74 31                                         JZ 0x0041de3c
0041de0b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0041de0e  d9 45 04                                      FLD float ptr [EBP + 0x4]
0041de11  50                                            PUSH EAX
0041de12  51                                            PUSH ECX
0041de13  d9 1c 24                                      FSTP float ptr [ESP]
0041de16  d9 45 00                                      FLD float ptr [EBP]
0041de19  51                                            PUSH ECX
0041de1a  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0041de1e  d9 1c 24                                      FSTP float ptr [ESP]
0041de21  e8 ba 79 ff ff                                CALL 0x004157e0
0041de26  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0041de29  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
0041de2d  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
0041de31  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0041de35  8b 11                                         MOV EDX,dword ptr [ECX]
0041de37  53                                            PUSH EBX
0041de38  50                                            PUSH EAX
0041de39  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0041de3c  8d 7e 48                                      LEA EDI,[ESI + 0x48]
0041de3f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041de43  57                                            PUSH EDI
0041de44  e8 47 20 08 00                                CALL 0x0049fe90
0041de49  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0041de4d  3b c3                                         CMP EAX,EBX
0041de4f  0f 95 44 24 60                                SETNZ byte ptr [ESP + 0x60]
0041de54  3b c3                                         CMP EAX,EBX
0041de56  74 14                                         JZ 0x0041de6c
0041de58  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0041de5b  8b c8                                         MOV ECX,EAX
0041de5d  83 c0 04                                      ADD EAX,0x4
0041de60  4a                                            DEC EDX
0041de61  3b d3                                         CMP EDX,EBX
0041de63  89 10                                         MOV dword ptr [EAX],EDX
0041de65  75 05                                         JNZ 0x0041de6c
0041de67  e8 04 a9 10 00                                CALL 0x00528770
0041de6c  38 5c 24 60                                   CMP byte ptr [ESP + 0x60],BL
0041de70  0f 84 27 01 00 00                             JZ 0x0041df9d
0041de76  e8 75 67 0a 00                                CALL 0x004c45f0
0041de7b  83 c0 08                                      ADD EAX,0x8
0041de7e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041de82  50                                            PUSH EAX
0041de83  e8 08 20 08 00                                CALL 0x0049fe90
0041de88  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041de8c  6a 04                                         PUSH 0x4
0041de8e  e8 ad fa 15 00                                CALL 0x0057d940
0041de93  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041de97  3b cb                                         CMP ECX,EBX
0041de99  74 05                                         JZ 0x0041dea0
0041de9b  e8 f0 c7 fe ff                                CALL 0x0040a690
0041dea0  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041dea3  3b cb                                         CMP ECX,EBX
0041dea5  74 28                                         JZ 0x0041decf
0041dea7  d9 45 00                                      FLD float ptr [EBP]
0041deaa  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0041dead  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0041deb1  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0041deb5  d9 45 04                                      FLD float ptr [EBP + 0x4]
0041deb8  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0041debc  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0041dec0  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
0041dec4  8b 01                                         MOV EAX,dword ptr [ECX]
0041dec6  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0041deca  53                                            PUSH EBX
0041decb  52                                            PUSH EDX
0041decc  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0041decf  57                                            PUSH EDI
0041ded0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041ded4  e8 b7 1f 08 00                                CALL 0x0049fe90
0041ded9  e8 12 67 0a 00                                CALL 0x004c45f0
0041dede  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0041dee2  53                                            PUSH EBX
0041dee3  8b c8                                         MOV ECX,EAX
0041dee5  e8 f6 1e 02 00                                CALL 0x0043fde0
0041deea  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041deed  d9 00                                         FLD float ptr [EAX]
0041deef  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041def2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0041def6  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0041defa  3b c3                                         CMP EAX,EBX
0041defc  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0041df00  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0041df04  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
0041df08  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0041df0c  74 16                                         JZ 0x0041df24
0041df0e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0041df11  8b c8                                         MOV ECX,EAX
0041df13  83 c0 04                                      ADD EAX,0x4
0041df16  4e                                            DEC ESI
0041df17  8b d6                                         MOV EDX,ESI
0041df19  3b d3                                         CMP EDX,EBX
0041df1b  89 30                                         MOV dword ptr [EAX],ESI
0041df1d  75 05                                         JNZ 0x0041df24
0041df1f  e8 4c a8 10 00                                CALL 0x00528770
0041df24  8b 37                                         MOV ESI,dword ptr [EDI]
0041df26  3b f3                                         CMP ESI,EBX
0041df28  74 03                                         JZ 0x0041df2d
0041df2a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041df2d  8b 06                                         MOV EAX,dword ptr [ESI]
0041df2f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041df33  53                                            PUSH EBX
0041df34  51                                            PUSH ECX
0041df35  8b ce                                         MOV ECX,ESI
0041df37  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0041df3a  3b f3                                         CMP ESI,EBX
0041df3c  74 10                                         JZ 0x0041df4e
0041df3e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041df41  48                                            DEC EAX
0041df42  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041df45  75 07                                         JNZ 0x0041df4e
0041df47  8b ce                                         MOV ECX,ESI
0041df49  e8 22 a8 10 00                                CALL 0x00528770
0041df4e  8b 37                                         MOV ESI,dword ptr [EDI]
0041df50  3b f3                                         CMP ESI,EBX
0041df52  74 03                                         JZ 0x0041df57
0041df54  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041df57  8b 16                                         MOV EDX,dword ptr [ESI]
0041df59  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0041df5d  6a 01                                         PUSH 0x1
0041df5f  50                                            PUSH EAX
0041df60  8b ce                                         MOV ECX,ESI
0041df62  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0041df65  3b f3                                         CMP ESI,EBX
0041df67  74 34                                         JZ 0x0041df9d
0041df69  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041df6c  48                                            DEC EAX
0041df6d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041df70  75 2b                                         JNZ 0x0041df9d
0041df72  8b ce                                         MOV ECX,ESI
0041df74  e8 f7 a7 10 00                                CALL 0x00528770
0041df79  5f                                            POP EDI
0041df7a  5e                                            POP ESI
0041df7b  5d                                            POP EBP
0041df7c  5b                                            POP EBX
0041df7d  83 c4 4c                                      ADD ESP,0x4c
0041df80  c2 08 00                                      RET 0x8
0041df83  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0041df89  3b cb                                         CMP ECX,EBX
0041df8b  74 10                                         JZ 0x0041df9d
0041df8d  38 5e 58                                      CMP byte ptr [ESI + 0x58],BL
0041df90  75 0b                                         JNZ 0x0041df9d
0041df92  8b 11                                         MOV EDX,dword ptr [ECX]
0041df94  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0041df98  53                                            PUSH EBX
0041df99  50                                            PUSH EAX
0041df9a  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0041df9d  5f                                            POP EDI
0041df9e  5e                                            POP ESI
0041df9f  5d                                            POP EBP
0041dfa0  5b                                            POP EBX
0041dfa1  83 c4 4c                                      ADD ESP,0x4c
0041dfa4  c2 08 00                                      RET 0x8

; entry 0041dfb0  inventory 0041dfb0-0041dfcb
0041dfb0  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0041dfb4  88 41 3c                                      MOV byte ptr [ECX + 0x3c],AL
0041dfb7  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
0041dfbd  85 c9                                         TEST ECX,ECX
0041dfbf  74 08                                         JZ 0x0041dfc9
0041dfc1  84 c0                                         TEST AL,AL
0041dfc3  0f 94 c0                                      SETZ AL
0041dfc6  88 41 40                                      MOV byte ptr [ECX + 0x40],AL
0041dfc9  c2 04 00                                      RET 0x4

; entry 0041dfd0  inventory 0041dfd0-0041e101
0041dfd0  83 ec 20                                      SUB ESP,0x20
0041dfd3  53                                            PUSH EBX
0041dfd4  56                                            PUSH ESI
0041dfd5  8b d9                                         MOV EBX,ECX
0041dfd7  57                                            PUSH EDI
0041dfd8  68 a4 a9 64 00                                PUSH 0x64a9a4
0041dfdd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041dfe1  e8 aa b9 09 00                                CALL 0x004b9990
0041dfe6  6a 30                                         PUSH 0x30
0041dfe8  e8 e3 f2 09 00                                CALL 0x004bd2d0
0041dfed  8b f0                                         MOV ESI,EAX
0041dfef  83 c4 04                                      ADD ESP,0x4
0041dff2  85 f6                                         TEST ESI,ESI
0041dff4  74 31                                         JZ 0x0041e027
0041dff6  68 98 a9 64 00                                PUSH 0x64a998
0041dffb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041dfff  e8 8c b9 09 00                                CALL 0x004b9990
0041e004  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0041e008  8b ce                                         MOV ECX,ESI
0041e00a  50                                            PUSH EAX
0041e00b  e8 30 6d 09 00                                CALL 0x004b4d40
0041e010  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041e014  c7 06 94 04 62 00                             MOV dword ptr [ESI],0x620494
0041e01a  e8 c1 ba 09 00                                CALL 0x004b9ae0
0041e01f  c7 06 58 04 62 00                             MOV dword ptr [ESI],0x620458
0041e025  eb 02                                         JMP 0x0041e029
0041e027  33 f6                                         XOR ESI,ESI
0041e029  e8 c2 65 0a 00                                CALL 0x004c45f0
0041e02e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041e032  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041e036  51                                            PUSH ECX
0041e037  56                                            PUSH ESI
0041e038  52                                            PUSH EDX
0041e039  8b c8                                         MOV ECX,EAX
0041e03b  e8 70 c3 00 00                                CALL 0x0042a3b0
0041e040  8b f8                                         MOV EDI,EAX
0041e042  8d b3 c4 00 00 00                             LEA ESI,[EBX + 0xc4]
0041e048  8b 07                                         MOV EAX,dword ptr [EDI]
0041e04a  85 c0                                         TEST EAX,EAX
0041e04c  74 03                                         JZ 0x0041e051
0041e04e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041e051  8b 0e                                         MOV ECX,dword ptr [ESI]
0041e053  85 c9                                         TEST ECX,ECX
0041e055  74 1a                                         JZ 0x0041e071
0041e057  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041e05a  48                                            DEC EAX
0041e05b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041e05e  75 11                                         JNZ 0x0041e071
0041e060  85 c9                                         TEST ECX,ECX
0041e062  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041e069  74 06                                         JZ 0x0041e071
0041e06b  8b 01                                         MOV EAX,dword ptr [ECX]
0041e06d  6a 01                                         PUSH 0x1
0041e06f  ff 10                                         CALL dword ptr [EAX]
0041e071  8b 0f                                         MOV ECX,dword ptr [EDI]
0041e073  89 0e                                         MOV dword ptr [ESI],ECX
0041e075  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0041e079  85 c9                                         TEST ECX,ECX
0041e07b  74 1f                                         JZ 0x0041e09c
0041e07d  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0041e080  8d 41 04                                      LEA EAX,[ECX + 0x4]
0041e083  4f                                            DEC EDI
0041e084  8b d7                                         MOV EDX,EDI
0041e086  89 38                                         MOV dword ptr [EAX],EDI
0041e088  85 d2                                         TEST EDX,EDX
0041e08a  75 10                                         JNZ 0x0041e09c
0041e08c  85 c9                                         TEST ECX,ECX
0041e08e  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0041e094  74 06                                         JZ 0x0041e09c
0041e096  8b 11                                         MOV EDX,dword ptr [ECX]
0041e098  6a 01                                         PUSH 0x1
0041e09a  ff 12                                         CALL dword ptr [EDX]
0041e09c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041e0a0  e8 3b ba 09 00                                CALL 0x004b9ae0
0041e0a5  8b 3e                                         MOV EDI,dword ptr [ESI]
0041e0a7  e8 44 65 0a 00                                CALL 0x004c45f0
0041e0ac  6a 00                                         PUSH 0x0
0041e0ae  8b c8                                         MOV ECX,EAX
0041e0b0  e8 2b 1d 02 00                                CALL 0x0043fde0
0041e0b5  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041e0b8  d9 00                                         FLD float ptr [EAX]
0041e0ba  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041e0bd  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0041e0c1  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0041e0c5  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0041e0c9  51                                            PUSH ECX
0041e0ca  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0041e0ce  8b ce                                         MOV ECX,ESI
0041e0d0  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041e0d8  8b fc                                         MOV EDI,ESP
0041e0da  e8 51 11 0b 00                                CALL 0x004cf230
0041e0df  85 c0                                         TEST EAX,EAX
0041e0e1  89 07                                         MOV dword ptr [EDI],EAX
0041e0e3  74 03                                         JZ 0x0041e0e8
0041e0e5  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041e0e8  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041e0ec  50                                            PUSH EAX
0041e0ed  e8 ee 41 00 00                                CALL 0x004222e0
0041e0f2  83 c4 08                                      ADD ESP,0x8
0041e0f5  89 83 c8 00 00 00                             MOV dword ptr [EBX + 0xc8],EAX
0041e0fb  5f                                            POP EDI
0041e0fc  5e                                            POP ESI
0041e0fd  5b                                            POP EBX
0041e0fe  83 c4 20                                      ADD ESP,0x20
0041e101  c3                                            RET

; entry 0041e110  inventory 0041e110-0041e4de
0041e110  83 ec 20                                      SUB ESP,0x20
0041e113  55                                            PUSH EBP
0041e114  56                                            PUSH ESI
0041e115  57                                            PUSH EDI
0041e116  8b f1                                         MOV ESI,ECX
0041e118  68 c0 00 00 00                                PUSH 0xc0
0041e11d  e8 ae f1 09 00                                CALL 0x004bd2d0
0041e122  83 c4 04                                      ADD ESP,0x4
0041e125  85 c0                                         TEST EAX,EAX
0041e127  74 0b                                         JZ 0x0041e134
0041e129  8b c8                                         MOV ECX,EAX
0041e12b  e8 70 2e 11 00                                CALL 0x00530fa0
0041e130  8b f8                                         MOV EDI,EAX
0041e132  eb 02                                         JMP 0x0041e136
0041e134  33 ff                                         XOR EDI,EDI
0041e136  85 ff                                         TEST EDI,EDI
0041e138  74 03                                         JZ 0x0041e13d
0041e13a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041e13d  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0041e140  85 c9                                         TEST ECX,ECX
0041e142  74 0e                                         JZ 0x0041e152
0041e144  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041e147  48                                            DEC EAX
0041e148  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041e14b  75 05                                         JNZ 0x0041e152
0041e14d  e8 1e a6 10 00                                CALL 0x00528770
0041e152  6a 44                                         PUSH 0x44
0041e154  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
0041e157  e8 74 f1 09 00                                CALL 0x004bd2d0
0041e15c  83 c4 04                                      ADD ESP,0x4
0041e15f  85 c0                                         TEST EAX,EAX
0041e161  74 0b                                         JZ 0x0041e16e
0041e163  8b c8                                         MOV ECX,EAX
0041e165  e8 f6 4f 11 00                                CALL 0x00533160
0041e16a  8b e8                                         MOV EBP,EAX
0041e16c  eb 02                                         JMP 0x0041e170
0041e16e  33 ed                                         XOR EBP,EBP
0041e170  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0041e173  53                                            PUSH EBX
0041e174  55                                            PUSH EBP
0041e175  e8 06 1b 0c 00                                CALL 0x004dfc80
0041e17a  8b 7e 4c                                      MOV EDI,dword ptr [ESI + 0x4c]
0041e17d  e8 6e 64 0a 00                                CALL 0x004c45f0
0041e182  6a 00                                         PUSH 0x0
0041e184  8b c8                                         MOV ECX,EAX
0041e186  e8 55 1c 02 00                                CALL 0x0043fde0
0041e18b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041e18e  d9 00                                         FLD float ptr [EAX]
0041e190  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041e193  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041e197  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0041e19b  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0041e19f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0041e1a2  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0041e1a6  50                                            PUSH EAX
0041e1a7  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
0041e1ab  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0041e1b3  e8 48 10 0c 00                                CALL 0x004df200
0041e1b8  68 00 a0 64 00                                PUSH 0x64a000
0041e1bd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041e1c1  e8 ca b7 09 00                                CALL 0x004b9990
0041e1c6  68 c8 a9 64 00                                PUSH 0x64a9c8
0041e1cb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041e1cf  e8 bc b7 09 00                                CALL 0x004b9990
0041e1d4  e8 17 64 0a 00                                CALL 0x004c45f0
0041e1d9  8b 7e 4c                                      MOV EDI,dword ptr [ESI + 0x4c]
0041e1dc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041e1e0  51                                            PUSH ECX
0041e1e1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041e1e5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041e1e9  52                                            PUSH EDX
0041e1ea  51                                            PUSH ECX
0041e1eb  8b c8                                         MOV ECX,EAX
0041e1ed  e8 be 63 0a 00                                CALL 0x004c45b0
0041e1f2  50                                            PUSH EAX
0041e1f3  8b cf                                         MOV ECX,EDI
0041e1f5  e8 b6 0d 09 00                                CALL 0x004aefb0
0041e1fa  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041e1fe  8a d8                                         MOV BL,AL
0041e200  e8 db b8 09 00                                CALL 0x004b9ae0
0041e205  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041e209  e8 d2 b8 09 00                                CALL 0x004b9ae0
0041e20e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041e212  e8 c9 b8 09 00                                CALL 0x004b9ae0
0041e217  84 db                                         TEST BL,BL
0041e219  74 2b                                         JZ 0x0041e246
0041e21b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0041e21e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041e222  52                                            PUSH EDX
0041e223  e8 b8 11 0c 00                                CALL 0x004df3e0
0041e228  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
0041e22b  8b cd                                         MOV ECX,EBP
0041e22d  50                                            PUSH EAX
0041e22e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0041e232  50                                            PUSH EAX
0041e233  e8 28 6b 09 00                                CALL 0x004b4d60
0041e238  8b 10                                         MOV EDX,dword ptr [EAX]
0041e23a  6a 01                                         PUSH 0x1
0041e23c  8b c8                                         MOV ECX,EAX
0041e23e  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e244  eb 1c                                         JMP 0x0041e262
0041e246  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0041e249  85 c9                                         TEST ECX,ECX
0041e24b  74 0e                                         JZ 0x0041e25b
0041e24d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041e250  48                                            DEC EAX
0041e251  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041e254  75 05                                         JNZ 0x0041e25b
0041e256  e8 15 a5 10 00                                CALL 0x00528770
0041e25b  c7 46 4c 00 00 00 00                          MOV dword ptr [ESI + 0x4c],0x0
0041e262  68 c0 00 00 00                                PUSH 0xc0
0041e267  e8 64 f0 09 00                                CALL 0x004bd2d0
0041e26c  83 c4 04                                      ADD ESP,0x4
0041e26f  85 c0                                         TEST EAX,EAX
0041e271  74 0b                                         JZ 0x0041e27e
0041e273  8b c8                                         MOV ECX,EAX
0041e275  e8 26 2d 11 00                                CALL 0x00530fa0
0041e27a  8b f8                                         MOV EDI,EAX
0041e27c  eb 02                                         JMP 0x0041e280
0041e27e  33 ff                                         XOR EDI,EDI
0041e280  85 ff                                         TEST EDI,EDI
0041e282  74 03                                         JZ 0x0041e287
0041e284  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041e287  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041e28a  85 c9                                         TEST ECX,ECX
0041e28c  74 0e                                         JZ 0x0041e29c
0041e28e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041e291  48                                            DEC EAX
0041e292  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041e295  75 05                                         JNZ 0x0041e29c
0041e297  e8 d4 a4 10 00                                CALL 0x00528770
0041e29c  6a 30                                         PUSH 0x30
0041e29e  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
0041e2a1  e8 2a f0 09 00                                CALL 0x004bd2d0
0041e2a6  83 c4 04                                      ADD ESP,0x4
0041e2a9  85 c0                                         TEST EAX,EAX
0041e2ab  74 09                                         JZ 0x0041e2b6
0041e2ad  8b c8                                         MOV ECX,EAX
0041e2af  e8 cc c0 08 00                                CALL 0x004aa380
0041e2b4  eb 02                                         JMP 0x0041e2b8
0041e2b6  33 c0                                         XOR EAX,EAX
0041e2b8  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041e2bb  50                                            PUSH EAX
0041e2bc  e8 bf 19 0c 00                                CALL 0x004dfc80
0041e2c1  6a 44                                         PUSH 0x44
0041e2c3  e8 08 f0 09 00                                CALL 0x004bd2d0
0041e2c8  83 c4 04                                      ADD ESP,0x4
0041e2cb  85 c0                                         TEST EAX,EAX
0041e2cd  74 0b                                         JZ 0x0041e2da
0041e2cf  8b c8                                         MOV ECX,EAX
0041e2d1  e8 4a 4f 11 00                                CALL 0x00533220
0041e2d6  8b e8                                         MOV EBP,EAX
0041e2d8  eb 02                                         JMP 0x0041e2dc
0041e2da  33 ed                                         XOR EBP,EBP
0041e2dc  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041e2df  55                                            PUSH EBP
0041e2e0  e8 9b 19 0c 00                                CALL 0x004dfc80
0041e2e5  8b 7e 50                                      MOV EDI,dword ptr [ESI + 0x50]
0041e2e8  e8 03 63 0a 00                                CALL 0x004c45f0
0041e2ed  6a 00                                         PUSH 0x0
0041e2ef  8b c8                                         MOV ECX,EAX
0041e2f1  e8 ea 1a 02 00                                CALL 0x0043fde0
0041e2f6  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041e2f9  d9 00                                         FLD float ptr [EAX]
0041e2fb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041e2fe  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041e302  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0041e306  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0041e30a  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041e30d  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0041e311  50                                            PUSH EAX
0041e312  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
0041e316  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0041e31e  e8 dd 0e 0c 00                                CALL 0x004df200
0041e323  e8 c8 62 0a 00                                CALL 0x004c45f0
0041e328  8b 7e 50                                      MOV EDI,dword ptr [ESI + 0x50]
0041e32b  6a 00                                         PUSH 0x0
0041e32d  8b c8                                         MOV ECX,EAX
0041e32f  e8 ac 1a 02 00                                CALL 0x0043fde0
0041e334  50                                            PUSH EAX
0041e335  8b cf                                         MOV ECX,EDI
0041e337  e8 c4 0c 09 00                                CALL 0x004af000
0041e33c  68 00 a0 64 00                                PUSH 0x64a000
0041e341  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041e345  e8 46 b6 09 00                                CALL 0x004b9990
0041e34a  68 b4 a9 64 00                                PUSH 0x64a9b4
0041e34f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041e353  e8 38 b6 09 00                                CALL 0x004b9990
0041e358  e8 93 62 0a 00                                CALL 0x004c45f0
0041e35d  8b 7e 50                                      MOV EDI,dword ptr [ESI + 0x50]
0041e360  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041e364  51                                            PUSH ECX
0041e365  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041e369  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041e36d  52                                            PUSH EDX
0041e36e  51                                            PUSH ECX
0041e36f  8b c8                                         MOV ECX,EAX
0041e371  e8 3a 62 0a 00                                CALL 0x004c45b0
0041e376  50                                            PUSH EAX
0041e377  8b cf                                         MOV ECX,EDI
0041e379  e8 32 0c 09 00                                CALL 0x004aefb0
0041e37e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041e382  8a d8                                         MOV BL,AL
0041e384  e8 57 b7 09 00                                CALL 0x004b9ae0
0041e389  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041e38d  e8 4e b7 09 00                                CALL 0x004b9ae0
0041e392  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041e396  e8 45 b7 09 00                                CALL 0x004b9ae0
0041e39b  84 db                                         TEST BL,BL
0041e39d  5b                                            POP EBX
0041e39e  0f 84 0b 01 00 00                             JZ 0x0041e4af
0041e3a4  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041e3a7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041e3ab  52                                            PUSH EDX
0041e3ac  e8 2f 10 0c 00                                CALL 0x004df3e0
0041e3b1  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
0041e3b4  8b cd                                         MOV ECX,EBP
0041e3b6  50                                            PUSH EAX
0041e3b7  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041e3bb  50                                            PUSH EAX
0041e3bc  e8 9f 69 09 00                                CALL 0x004b4d60
0041e3c1  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0041e3c4  8b b8 44 02 00 00                             MOV EDI,dword ptr [EAX + 0x244]
0041e3ca  85 ff                                         TEST EDI,EDI
0041e3cc  74 2d                                         JZ 0x0041e3fb
0041e3ce  8b 17                                         MOV EDX,dword ptr [EDI]
0041e3d0  8b cf                                         MOV ECX,EDI
0041e3d2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e3d5  85 c0                                         TEST EAX,EAX
0041e3d7  74 0e                                         JZ 0x0041e3e7
0041e3d9  3d 40 50 67 00                                CMP EAX,0x675040
0041e3de  74 11                                         JZ 0x0041e3f1
0041e3e0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e3e3  85 c0                                         TEST EAX,EAX
0041e3e5  75 f2                                         JNZ 0x0041e3d9
0041e3e7  32 c0                                         XOR AL,AL
0041e3e9  f6 d8                                         NEG AL
0041e3eb  1b c0                                         SBB EAX,EAX
0041e3ed  23 c7                                         AND EAX,EDI
0041e3ef  eb 0c                                         JMP 0x0041e3fd
0041e3f1  b0 01                                         MOV AL,0x1
0041e3f3  f6 d8                                         NEG AL
0041e3f5  1b c0                                         SBB EAX,EAX
0041e3f7  23 c7                                         AND EAX,EDI
0041e3f9  eb 02                                         JMP 0x0041e3fd
0041e3fb  33 c0                                         XOR EAX,EAX
0041e3fd  8b 10                                         MOV EDX,dword ptr [EAX]
0041e3ff  6a 00                                         PUSH 0x0
0041e401  8b c8                                         MOV ECX,EAX
0041e403  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e409  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0041e40c  8b b8 30 02 00 00                             MOV EDI,dword ptr [EAX + 0x230]
0041e412  85 ff                                         TEST EDI,EDI
0041e414  74 2d                                         JZ 0x0041e443
0041e416  8b 17                                         MOV EDX,dword ptr [EDI]
0041e418  8b cf                                         MOV ECX,EDI
0041e41a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e41d  85 c0                                         TEST EAX,EAX
0041e41f  74 0e                                         JZ 0x0041e42f
0041e421  3d 40 50 67 00                                CMP EAX,0x675040
0041e426  74 11                                         JZ 0x0041e439
0041e428  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e42b  85 c0                                         TEST EAX,EAX
0041e42d  75 f2                                         JNZ 0x0041e421
0041e42f  32 c0                                         XOR AL,AL
0041e431  f6 d8                                         NEG AL
0041e433  1b c0                                         SBB EAX,EAX
0041e435  23 c7                                         AND EAX,EDI
0041e437  eb 0c                                         JMP 0x0041e445
0041e439  b0 01                                         MOV AL,0x1
0041e43b  f6 d8                                         NEG AL
0041e43d  1b c0                                         SBB EAX,EAX
0041e43f  23 c7                                         AND EAX,EDI
0041e441  eb 02                                         JMP 0x0041e445
0041e443  33 c0                                         XOR EAX,EAX
0041e445  8b 10                                         MOV EDX,dword ptr [EAX]
0041e447  6a 00                                         PUSH 0x0
0041e449  8b c8                                         MOV ECX,EAX
0041e44b  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e451  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0041e454  8b b8 1c 02 00 00                             MOV EDI,dword ptr [EAX + 0x21c]
0041e45a  85 ff                                         TEST EDI,EDI
0041e45c  74 2d                                         JZ 0x0041e48b
0041e45e  8b 17                                         MOV EDX,dword ptr [EDI]
0041e460  8b cf                                         MOV ECX,EDI
0041e462  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e465  85 c0                                         TEST EAX,EAX
0041e467  74 0e                                         JZ 0x0041e477
0041e469  3d 40 50 67 00                                CMP EAX,0x675040
0041e46e  74 11                                         JZ 0x0041e481
0041e470  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e473  85 c0                                         TEST EAX,EAX
0041e475  75 f2                                         JNZ 0x0041e469
0041e477  32 c0                                         XOR AL,AL
0041e479  f6 d8                                         NEG AL
0041e47b  1b c0                                         SBB EAX,EAX
0041e47d  23 c7                                         AND EAX,EDI
0041e47f  eb 0c                                         JMP 0x0041e48d
0041e481  b0 01                                         MOV AL,0x1
0041e483  f6 d8                                         NEG AL
0041e485  1b c0                                         SBB EAX,EAX
0041e487  23 c7                                         AND EAX,EDI
0041e489  eb 02                                         JMP 0x0041e48d
0041e48b  33 c0                                         XOR EAX,EAX
0041e48d  8b 10                                         MOV EDX,dword ptr [EAX]
0041e48f  6a 00                                         PUSH 0x0
0041e491  8b c8                                         MOV ECX,EAX
0041e493  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e499  8b 76 54                                      MOV ESI,dword ptr [ESI + 0x54]
0041e49c  6a 01                                         PUSH 0x1
0041e49e  8b ce                                         MOV ECX,ESI
0041e4a0  8b 06                                         MOV EAX,dword ptr [ESI]
0041e4a2  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0041e4a8  5f                                            POP EDI
0041e4a9  5e                                            POP ESI
0041e4aa  5d                                            POP EBP
0041e4ab  83 c4 20                                      ADD ESP,0x20
0041e4ae  c3                                            RET
0041e4af  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0041e4b2  33 ff                                         XOR EDI,EDI
0041e4b4  3b cf                                         CMP ECX,EDI
0041e4b6  74 1a                                         JZ 0x0041e4d2
0041e4b8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041e4bb  48                                            DEC EAX
0041e4bc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041e4bf  75 11                                         JNZ 0x0041e4d2
0041e4c1  3b cf                                         CMP ECX,EDI
0041e4c3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041e4ca  74 06                                         JZ 0x0041e4d2
0041e4cc  8b 11                                         MOV EDX,dword ptr [ECX]
0041e4ce  6a 01                                         PUSH 0x1
0041e4d0  ff 12                                         CALL dword ptr [EDX]
0041e4d2  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
0041e4d5  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
0041e4d8  5f                                            POP EDI
0041e4d9  5e                                            POP ESI
0041e4da  5d                                            POP EBP
0041e4db  83 c4 20                                      ADD ESP,0x20
0041e4de  c3                                            RET

; entry 0041e4e0  inventory 0041e4e0-0041e5c4
0041e4e0  83 ec 0c                                      SUB ESP,0xc
0041e4e3  56                                            PUSH ESI
0041e4e4  57                                            PUSH EDI
0041e4e5  8b f9                                         MOV EDI,ECX
0041e4e7  6a 0c                                         PUSH 0xc
0041e4e9  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0041e4ed  e8 de ed 09 00                                CALL 0x004bd2d0
0041e4f2  83 c4 04                                      ADD ESP,0x4
0041e4f5  85 c0                                         TEST EAX,EAX
0041e4f7  74 17                                         JZ 0x0041e510
0041e4f9  8d 4f 3d                                      LEA ECX,[EDI + 0x3d]
0041e4fc  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
0041e503  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0041e506  c7 00 f8 f4 61 00                             MOV dword ptr [EAX],0x61f4f8
0041e50c  8b f0                                         MOV ESI,EAX
0041e50e  eb 02                                         JMP 0x0041e512
0041e510  33 f6                                         XOR ESI,ESI
0041e512  8b 16                                         MOV EDX,dword ptr [ESI]
0041e514  8b ce                                         MOV ECX,ESI
0041e516  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0041e519  8b 06                                         MOV EAX,dword ptr [ESI]
0041e51b  8b ce                                         MOV ECX,ESI
0041e51d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041e520  84 c0                                         TEST AL,AL
0041e522  0f 85 85 00 00 00                             JNZ 0x0041e5ad
0041e528  53                                            PUSH EBX
0041e529  55                                            PUSH EBP
0041e52a  eb 04                                         JMP 0x0041e530
0041e52c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0041e530  8b 16                                         MOV EDX,dword ptr [ESI]
0041e532  8b ce                                         MOV ECX,ESI
0041e534  ff 12                                         CALL dword ptr [EDX]
0041e536  8b d8                                         MOV EBX,EAX
0041e538  e8 b3 60 0a 00                                CALL 0x004c45f0
0041e53d  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041e543  e8 b8 c5 02 00                                CALL 0x0044ab00
0041e548  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
0041e54e  8b 40 50                                      MOV EAX,dword ptr [EAX + 0x50]
0041e551  33 ff                                         XOR EDI,EDI
0041e553  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0041e557  8b 91 a0 00 00 00                             MOV EDX,dword ptr [ECX + 0xa0]
0041e55d  33 c9                                         XOR ECX,ECX
0041e55f  66 8b 4a 0c                                   MOV CX,word ptr [EDX + 0xc]
0041e563  85 c9                                         TEST ECX,ECX
0041e565  7e 28                                         JLE 0x0041e58f
0041e567  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0041e56a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0041e56e  8b 28                                         MOV EBP,dword ptr [EAX]
0041e570  80 7d 40 01                                   CMP byte ptr [EBP + 0x40],0x1
0041e574  75 11                                         JNZ 0x0041e587
0041e576  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0041e57a  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
0041e57d  75 08                                         JNZ 0x0041e587
0041e57f  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
0041e582  39 55 0c                                      CMP dword ptr [EBP + 0xc],EDX
0041e585  74 35                                         JZ 0x0041e5bc
0041e587  47                                            INC EDI
0041e588  83 c0 04                                      ADD EAX,0x4
0041e58b  3b f9                                         CMP EDI,ECX
0041e58d  7c df                                         JL 0x0041e56e
0041e58f  33 ff                                         XOR EDI,EDI
0041e591  57                                            PUSH EDI
0041e592  8b cb                                         MOV ECX,EBX
0041e594  e8 f7 10 ff ff                                CALL 0x0040f690
0041e599  8b 16                                         MOV EDX,dword ptr [ESI]
0041e59b  8b ce                                         MOV ECX,ESI
0041e59d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0041e5a0  8b 06                                         MOV EAX,dword ptr [ESI]
0041e5a2  8b ce                                         MOV ECX,ESI
0041e5a4  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041e5a7  84 c0                                         TEST AL,AL
0041e5a9  74 81                                         JZ 0x0041e52c
0041e5ab  5d                                            POP EBP
0041e5ac  5b                                            POP EBX
0041e5ad  56                                            PUSH ESI
0041e5ae  e8 dd ed 09 00                                CALL 0x004bd390
0041e5b3  83 c4 04                                      ADD ESP,0x4
0041e5b6  5f                                            POP EDI
0041e5b7  5e                                            POP ESI
0041e5b8  83 c4 0c                                      ADD ESP,0xc
0041e5bb  c3                                            RET
0041e5bc  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0041e5c0  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
0041e5c3  eb cc                                         JMP 0x0041e591

; entry 0041e5d0  inventory 0041e5d0-0041e61a
0041e5d0  51                                            PUSH ECX
0041e5d1  56                                            PUSH ESI
0041e5d2  8b b1 c0 00 00 00                             MOV ESI,dword ptr [ECX + 0xc0]
0041e5d8  68 14 a3 64 00                                PUSH 0x64a314
0041e5dd  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041e5e1  e8 aa b3 09 00                                CALL 0x004b9990
0041e5e6  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0041e5ea  8b ce                                         MOV ECX,ESI
0041e5ec  50                                            PUSH EAX
0041e5ed  e8 8e 14 0c 00                                CALL 0x004dfa80
0041e5f2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0041e5f6  8b f0                                         MOV ESI,EAX
0041e5f8  e8 e3 b4 09 00                                CALL 0x004b9ae0
0041e5fd  e8 ee 5f 0a 00                                CALL 0x004c45f0
0041e602  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041e608  e8 f3 c4 02 00                                CALL 0x0044ab00
0041e60d  8b 40 50                                      MOV EAX,dword ptr [EAX + 0x50]
0041e610  8b ce                                         MOV ECX,ESI
0041e612  50                                            PUSH EAX
0041e613  e8 68 30 01 00                                CALL 0x00431680
0041e618  5e                                            POP ESI
0041e619  59                                            POP ECX
0041e61a  c3                                            RET

; entry 0041e620  inventory 0041e620-0041e755
0041e620  83 ec 14                                      SUB ESP,0x14
0041e623  56                                            PUSH ESI
0041e624  8b b1 c0 00 00 00                             MOV ESI,dword ptr [ECX + 0xc0]
0041e62a  68 4c 81 64 00                                PUSH 0x64814c
0041e62f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041e633  e8 58 b3 09 00                                CALL 0x004b9990
0041e638  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0041e63c  8b ce                                         MOV ECX,ESI
0041e63e  50                                            PUSH EAX
0041e63f  e8 3c 14 0c 00                                CALL 0x004dfa80
0041e644  8b f0                                         MOV ESI,EAX
0041e646  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0041e64a  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0041e64e  e8 8d b4 09 00                                CALL 0x004b9ae0
0041e653  33 c0                                         XOR EAX,EAX
0041e655  66 39 46 38                                   CMP word ptr [ESI + 0x38],AX
0041e659  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0041e65d  0f 86 ee 00 00 00                             JBE 0x0041e751
0041e663  53                                            PUSH EBX
0041e664  55                                            PUSH EBP
0041e665  57                                            PUSH EDI
0041e666  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0041e669  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
0041e66c  85 ed                                         TEST EBP,EBP
0041e66e  0f 84 c7 00 00 00                             JZ 0x0041e73b
0041e674  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
0041e677  42                                            INC EDX
0041e678  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
0041e67b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0041e67e  85 c0                                         TEST EAX,EAX
0041e680  0f 84 8a 00 00 00                             JZ 0x0041e710
0041e686  8b b0 88 00 00 00                             MOV ESI,dword ptr [EAX + 0x88]
0041e68c  85 f6                                         TEST ESI,ESI
0041e68e  74 03                                         JZ 0x0041e693
0041e690  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041e693  e8 58 5f 0a 00                                CALL 0x004c45f0
0041e698  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0041e69b  56                                            PUSH ESI
0041e69c  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041e6a2  e8 59 c4 02 00                                CALL 0x0044ab00
0041e6a7  8b c8                                         MOV ECX,EAX
0041e6a9  e8 82 ea 02 00                                CALL 0x0044d130
0041e6ae  8a d8                                         MOV BL,AL
0041e6b0  8d 97 b8 00 00 00                             LEA EDX,[EDI + 0xb8]
0041e6b6  84 db                                         TEST BL,BL
0041e6b8  52                                            PUSH EDX
0041e6b9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041e6bd  0f 94 44 24 1c                                SETZ byte ptr [ESP + 0x1c]
0041e6c2  e8 c9 17 08 00                                CALL 0x0049fe90
0041e6c7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0041e6cb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0041e6cf  6a 00                                         PUSH 0x0
0041e6d1  50                                            PUSH EAX
0041e6d2  e8 39 c0 fe ff                                CALL 0x0040a710
0041e6d7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041e6db  e8 40 d5 01 00                                CALL 0x0043bc20
0041e6e0  8a 4c 24 18                                   MOV CL,byte ptr [ESP + 0x18]
0041e6e4  88 9f 98 00 00 00                             MOV byte ptr [EDI + 0x98],BL
0041e6ea  85 f6                                         TEST ESI,ESI
0041e6ec  88 8f b5 00 00 00                             MOV byte ptr [EDI + 0xb5],CL
0041e6f2  74 18                                         JZ 0x0041e70c
0041e6f4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041e6f7  48                                            DEC EAX
0041e6f8  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041e6fb  75 0f                                         JNZ 0x0041e70c
0041e6fd  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0041e704  8b 16                                         MOV EDX,dword ptr [ESI]
0041e706  6a 01                                         PUSH 0x1
0041e708  8b ce                                         MOV ECX,ESI
0041e70a  ff 12                                         CALL dword ptr [EDX]
0041e70c  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0041e710  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0041e713  85 c0                                         TEST EAX,EAX
0041e715  74 19                                         JZ 0x0041e730
0041e717  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0041e71a  85 c9                                         TEST ECX,ECX
0041e71c  74 12                                         JZ 0x0041e730
0041e71e  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0041e721  49                                            DEC ECX
0041e722  83 f9 01                                      CMP ECX,0x1
0041e725  75 09                                         JNZ 0x0041e730
0041e727  50                                            PUSH EAX
0041e728  e8 b3 84 ff ff                                CALL 0x00416be0
0041e72d  83 c4 04                                      ADD ESP,0x4
0041e730  8b cd                                         MOV ECX,EBP
0041e732  e8 f9 39 fe ff                                CALL 0x00402130
0041e737  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0041e73b  33 d2                                         XOR EDX,EDX
0041e73d  40                                            INC EAX
0041e73e  66 8b 56 38                                   MOV DX,word ptr [ESI + 0x38]
0041e742  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0041e746  3b c2                                         CMP EAX,EDX
0041e748  0f 8c 18 ff ff ff                             JL 0x0041e666
0041e74e  5f                                            POP EDI
0041e74f  5d                                            POP EBP
0041e750  5b                                            POP EBX
0041e751  5e                                            POP ESI
0041e752  83 c4 14                                      ADD ESP,0x14
0041e755  c3                                            RET

; entry 0041e760  inventory 0041e760-0041eb66
0041e760  56                                            PUSH ESI
0041e761  57                                            PUSH EDI
0041e762  8b f9                                         MOV EDI,ECX
0041e764  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e767  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
0041e76d  85 f6                                         TEST ESI,ESI
0041e76f  74 16                                         JZ 0x0041e787
0041e771  68 40 50 67 00                                PUSH 0x675040
0041e776  8b ce                                         MOV ECX,ESI
0041e778  e8 a3 e0 ff ff                                CALL 0x0041c820
0041e77d  f6 d8                                         NEG AL
0041e77f  1b c0                                         SBB EAX,EAX
0041e781  23 c6                                         AND EAX,ESI
0041e783  8b c8                                         MOV ECX,EAX
0041e785  eb 02                                         JMP 0x0041e789
0041e787  33 c9                                         XOR ECX,ECX
0041e789  8b 11                                         MOV EDX,dword ptr [ECX]
0041e78b  6a 00                                         PUSH 0x0
0041e78d  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e793  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e796  8b b0 30 02 00 00                             MOV ESI,dword ptr [EAX + 0x230]
0041e79c  85 f6                                         TEST ESI,ESI
0041e79e  74 16                                         JZ 0x0041e7b6
0041e7a0  68 40 50 67 00                                PUSH 0x675040
0041e7a5  8b ce                                         MOV ECX,ESI
0041e7a7  e8 74 e0 ff ff                                CALL 0x0041c820
0041e7ac  f6 d8                                         NEG AL
0041e7ae  1b c0                                         SBB EAX,EAX
0041e7b0  23 c6                                         AND EAX,ESI
0041e7b2  8b c8                                         MOV ECX,EAX
0041e7b4  eb 02                                         JMP 0x0041e7b8
0041e7b6  33 c9                                         XOR ECX,ECX
0041e7b8  8b 11                                         MOV EDX,dword ptr [ECX]
0041e7ba  6a 00                                         PUSH 0x0
0041e7bc  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e7c2  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e7c5  8b b0 1c 02 00 00                             MOV ESI,dword ptr [EAX + 0x21c]
0041e7cb  85 f6                                         TEST ESI,ESI
0041e7cd  74 16                                         JZ 0x0041e7e5
0041e7cf  68 40 50 67 00                                PUSH 0x675040
0041e7d4  8b ce                                         MOV ECX,ESI
0041e7d6  e8 45 e0 ff ff                                CALL 0x0041c820
0041e7db  f6 d8                                         NEG AL
0041e7dd  1b c0                                         SBB EAX,EAX
0041e7df  23 c6                                         AND EAX,ESI
0041e7e1  8b c8                                         MOV ECX,EAX
0041e7e3  eb 02                                         JMP 0x0041e7e7
0041e7e5  33 c9                                         XOR ECX,ECX
0041e7e7  8b 11                                         MOV EDX,dword ptr [ECX]
0041e7e9  6a 00                                         PUSH 0x0
0041e7eb  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e7f1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0041e7f5  48                                            DEC EAX
0041e7f6  0f 84 4c 02 00 00                             JZ 0x0041ea48
0041e7fc  48                                            DEC EAX
0041e7fd  0f 84 28 01 00 00                             JZ 0x0041e92b
0041e803  48                                            DEC EAX
0041e804  0f 85 58 03 00 00                             JNZ 0x0041eb62
0041e80a  a1 30 51 67 00                                MOV EAX,[0x00675130]
0041e80f  85 c0                                         TEST EAX,EAX
0041e811  75 26                                         JNZ 0x0041e839
0041e813  6a 18                                         PUSH 0x18
0041e815  e8 b6 ea 09 00                                CALL 0x004bd2d0
0041e81a  83 c4 04                                      ADD ESP,0x4
0041e81d  85 c0                                         TEST EAX,EAX
0041e81f  74 0e                                         JZ 0x0041e82f
0041e821  8b c8                                         MOV ECX,EAX
0041e823  e8 e8 ed 09 00                                CALL 0x004bd610
0041e828  a3 30 51 67 00                                MOV [0x00675130],EAX
0041e82d  eb 0a                                         JMP 0x0041e839
0041e82f  c7 05 30 51 67 00 00 00 00 00                 MOV dword ptr [0x00675130],0x0
0041e839  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e83c  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
0041e842  85 f6                                         TEST ESI,ESI
0041e844  74 31                                         JZ 0x0041e877
0041e846  8b 16                                         MOV EDX,dword ptr [ESI]
0041e848  8b ce                                         MOV ECX,ESI
0041e84a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e84d  85 c0                                         TEST EAX,EAX
0041e84f  74 0e                                         JZ 0x0041e85f
0041e851  3d 40 50 67 00                                CMP EAX,0x675040
0041e856  74 13                                         JZ 0x0041e86b
0041e858  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e85b  85 c0                                         TEST EAX,EAX
0041e85d  75 f2                                         JNZ 0x0041e851
0041e85f  32 c0                                         XOR AL,AL
0041e861  f6 d8                                         NEG AL
0041e863  1b c0                                         SBB EAX,EAX
0041e865  23 c6                                         AND EAX,ESI
0041e867  8b f0                                         MOV ESI,EAX
0041e869  eb 0e                                         JMP 0x0041e879
0041e86b  b0 01                                         MOV AL,0x1
0041e86d  f6 d8                                         NEG AL
0041e86f  1b c0                                         SBB EAX,EAX
0041e871  23 c6                                         AND EAX,ESI
0041e873  8b f0                                         MOV ESI,EAX
0041e875  eb 02                                         JMP 0x0041e879
0041e877  33 f6                                         XOR ESI,ESI
0041e879  8b 0d 30 51 67 00                             MOV ECX,dword ptr [0x00675130]
0041e87f  68 f0 03 00 00                                PUSH 0x3f0
0041e884  e8 97 f1 09 00                                CALL 0x004bda20
0041e889  51                                            PUSH ECX
0041e88a  8b cc                                         MOV ECX,ESP
0041e88c  50                                            PUSH EAX
0041e88d  e8 3e b2 09 00                                CALL 0x004b9ad0
0041e892  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0041e898  e8 d3 d5 01 00                                CALL 0x0043be70
0041e89d  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e8a0  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
0041e8a6  85 f6                                         TEST ESI,ESI
0041e8a8  74 2d                                         JZ 0x0041e8d7
0041e8aa  8b 16                                         MOV EDX,dword ptr [ESI]
0041e8ac  8b ce                                         MOV ECX,ESI
0041e8ae  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e8b1  85 c0                                         TEST EAX,EAX
0041e8b3  74 0e                                         JZ 0x0041e8c3
0041e8b5  3d 40 50 67 00                                CMP EAX,0x675040
0041e8ba  74 11                                         JZ 0x0041e8cd
0041e8bc  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e8bf  85 c0                                         TEST EAX,EAX
0041e8c1  75 f2                                         JNZ 0x0041e8b5
0041e8c3  32 c0                                         XOR AL,AL
0041e8c5  f6 d8                                         NEG AL
0041e8c7  1b c0                                         SBB EAX,EAX
0041e8c9  23 c6                                         AND EAX,ESI
0041e8cb  eb 0c                                         JMP 0x0041e8d9
0041e8cd  b0 01                                         MOV AL,0x1
0041e8cf  f6 d8                                         NEG AL
0041e8d1  1b c0                                         SBB EAX,EAX
0041e8d3  23 c6                                         AND EAX,ESI
0041e8d5  eb 02                                         JMP 0x0041e8d9
0041e8d7  33 c0                                         XOR EAX,EAX
0041e8d9  8b c8                                         MOV ECX,EAX
0041e8db  e8 60 c7 08 00                                CALL 0x004ab040
0041e8e0  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e8e3  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
0041e8e9  85 f6                                         TEST ESI,ESI
0041e8eb  0f 84 63 02 00 00                             JZ 0x0041eb54
0041e8f1  8b 16                                         MOV EDX,dword ptr [ESI]
0041e8f3  8b ce                                         MOV ECX,ESI
0041e8f5  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e8f8  85 c0                                         TEST EAX,EAX
0041e8fa  0f 84 2f 01 00 00                             JZ 0x0041ea2f
0041e900  3d 40 50 67 00                                CMP EAX,0x675040
0041e905  0f 84 42 02 00 00                             JZ 0x0041eb4d
0041e90b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e90e  85 c0                                         TEST EAX,EAX
0041e910  75 ee                                         JNZ 0x0041e900
0041e912  32 c0                                         XOR AL,AL
0041e914  6a 01                                         PUSH 0x1
0041e916  f6 d8                                         NEG AL
0041e918  1b c0                                         SBB EAX,EAX
0041e91a  23 c6                                         AND EAX,ESI
0041e91c  8b c8                                         MOV ECX,EAX
0041e91e  8b 10                                         MOV EDX,dword ptr [EAX]
0041e920  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041e926  5f                                            POP EDI
0041e927  5e                                            POP ESI
0041e928  c2 04 00                                      RET 0x4
0041e92b  a1 30 51 67 00                                MOV EAX,[0x00675130]
0041e930  85 c0                                         TEST EAX,EAX
0041e932  75 26                                         JNZ 0x0041e95a
0041e934  6a 18                                         PUSH 0x18
0041e936  e8 95 e9 09 00                                CALL 0x004bd2d0
0041e93b  83 c4 04                                      ADD ESP,0x4
0041e93e  85 c0                                         TEST EAX,EAX
0041e940  74 0e                                         JZ 0x0041e950
0041e942  8b c8                                         MOV ECX,EAX
0041e944  e8 c7 ec 09 00                                CALL 0x004bd610
0041e949  a3 30 51 67 00                                MOV [0x00675130],EAX
0041e94e  eb 0a                                         JMP 0x0041e95a
0041e950  c7 05 30 51 67 00 00 00 00 00                 MOV dword ptr [0x00675130],0x0
0041e95a  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e95d  8b b0 30 02 00 00                             MOV ESI,dword ptr [EAX + 0x230]
0041e963  85 f6                                         TEST ESI,ESI
0041e965  74 31                                         JZ 0x0041e998
0041e967  8b 16                                         MOV EDX,dword ptr [ESI]
0041e969  8b ce                                         MOV ECX,ESI
0041e96b  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e96e  85 c0                                         TEST EAX,EAX
0041e970  74 0e                                         JZ 0x0041e980
0041e972  3d 40 50 67 00                                CMP EAX,0x675040
0041e977  74 13                                         JZ 0x0041e98c
0041e979  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e97c  85 c0                                         TEST EAX,EAX
0041e97e  75 f2                                         JNZ 0x0041e972
0041e980  32 c0                                         XOR AL,AL
0041e982  f6 d8                                         NEG AL
0041e984  1b c0                                         SBB EAX,EAX
0041e986  23 c6                                         AND EAX,ESI
0041e988  8b f0                                         MOV ESI,EAX
0041e98a  eb 0e                                         JMP 0x0041e99a
0041e98c  b0 01                                         MOV AL,0x1
0041e98e  f6 d8                                         NEG AL
0041e990  1b c0                                         SBB EAX,EAX
0041e992  23 c6                                         AND EAX,ESI
0041e994  8b f0                                         MOV ESI,EAX
0041e996  eb 02                                         JMP 0x0041e99a
0041e998  33 f6                                         XOR ESI,ESI
0041e99a  8b 0d 30 51 67 00                             MOV ECX,dword ptr [0x00675130]
0041e9a0  68 ef 03 00 00                                PUSH 0x3ef
0041e9a5  e8 76 f0 09 00                                CALL 0x004bda20
0041e9aa  51                                            PUSH ECX
0041e9ab  8b cc                                         MOV ECX,ESP
0041e9ad  50                                            PUSH EAX
0041e9ae  e8 1d b1 09 00                                CALL 0x004b9ad0
0041e9b3  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0041e9b9  e8 b2 d4 01 00                                CALL 0x0043be70
0041e9be  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041e9c1  8b b0 30 02 00 00                             MOV ESI,dword ptr [EAX + 0x230]
0041e9c7  85 f6                                         TEST ESI,ESI
0041e9c9  74 2d                                         JZ 0x0041e9f8
0041e9cb  8b 16                                         MOV EDX,dword ptr [ESI]
0041e9cd  8b ce                                         MOV ECX,ESI
0041e9cf  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041e9d2  85 c0                                         TEST EAX,EAX
0041e9d4  74 0e                                         JZ 0x0041e9e4
0041e9d6  3d 40 50 67 00                                CMP EAX,0x675040
0041e9db  74 11                                         JZ 0x0041e9ee
0041e9dd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041e9e0  85 c0                                         TEST EAX,EAX
0041e9e2  75 f2                                         JNZ 0x0041e9d6
0041e9e4  32 c0                                         XOR AL,AL
0041e9e6  f6 d8                                         NEG AL
0041e9e8  1b c0                                         SBB EAX,EAX
0041e9ea  23 c6                                         AND EAX,ESI
0041e9ec  eb 0c                                         JMP 0x0041e9fa
0041e9ee  b0 01                                         MOV AL,0x1
0041e9f0  f6 d8                                         NEG AL
0041e9f2  1b c0                                         SBB EAX,EAX
0041e9f4  23 c6                                         AND EAX,ESI
0041e9f6  eb 02                                         JMP 0x0041e9fa
0041e9f8  33 c0                                         XOR EAX,EAX
0041e9fa  8b c8                                         MOV ECX,EAX
0041e9fc  e8 3f c6 08 00                                CALL 0x004ab040
0041ea01  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041ea04  8b b0 30 02 00 00                             MOV ESI,dword ptr [EAX + 0x230]
0041ea0a  85 f6                                         TEST ESI,ESI
0041ea0c  0f 84 42 01 00 00                             JZ 0x0041eb54
0041ea12  8b 16                                         MOV EDX,dword ptr [ESI]
0041ea14  8b ce                                         MOV ECX,ESI
0041ea16  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041ea19  85 c0                                         TEST EAX,EAX
0041ea1b  74 12                                         JZ 0x0041ea2f
0041ea1d  3d 40 50 67 00                                CMP EAX,0x675040
0041ea22  0f 84 25 01 00 00                             JZ 0x0041eb4d
0041ea28  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041ea2b  85 c0                                         TEST EAX,EAX
0041ea2d  75 ee                                         JNZ 0x0041ea1d
0041ea2f  32 c0                                         XOR AL,AL
0041ea31  f6 d8                                         NEG AL
0041ea33  1b c0                                         SBB EAX,EAX
0041ea35  6a 01                                         PUSH 0x1
0041ea37  23 c6                                         AND EAX,ESI
0041ea39  8b c8                                         MOV ECX,EAX
0041ea3b  8b 10                                         MOV EDX,dword ptr [EAX]
0041ea3d  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041ea43  5f                                            POP EDI
0041ea44  5e                                            POP ESI
0041ea45  c2 04 00                                      RET 0x4
0041ea48  a1 30 51 67 00                                MOV EAX,[0x00675130]
0041ea4d  85 c0                                         TEST EAX,EAX
0041ea4f  75 26                                         JNZ 0x0041ea77
0041ea51  6a 18                                         PUSH 0x18
0041ea53  e8 78 e8 09 00                                CALL 0x004bd2d0
0041ea58  83 c4 04                                      ADD ESP,0x4
0041ea5b  85 c0                                         TEST EAX,EAX
0041ea5d  74 0e                                         JZ 0x0041ea6d
0041ea5f  8b c8                                         MOV ECX,EAX
0041ea61  e8 aa eb 09 00                                CALL 0x004bd610
0041ea66  a3 30 51 67 00                                MOV [0x00675130],EAX
0041ea6b  eb 0a                                         JMP 0x0041ea77
0041ea6d  c7 05 30 51 67 00 00 00 00 00                 MOV dword ptr [0x00675130],0x0
0041ea77  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041ea7a  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
0041ea80  85 f6                                         TEST ESI,ESI
0041ea82  74 31                                         JZ 0x0041eab5
0041ea84  8b 16                                         MOV EDX,dword ptr [ESI]
0041ea86  8b ce                                         MOV ECX,ESI
0041ea88  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041ea8b  85 c0                                         TEST EAX,EAX
0041ea8d  74 0e                                         JZ 0x0041ea9d
0041ea8f  3d 40 50 67 00                                CMP EAX,0x675040
0041ea94  74 13                                         JZ 0x0041eaa9
0041ea96  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041ea99  85 c0                                         TEST EAX,EAX
0041ea9b  75 f2                                         JNZ 0x0041ea8f
0041ea9d  32 c0                                         XOR AL,AL
0041ea9f  f6 d8                                         NEG AL
0041eaa1  1b c0                                         SBB EAX,EAX
0041eaa3  23 c6                                         AND EAX,ESI
0041eaa5  8b f0                                         MOV ESI,EAX
0041eaa7  eb 0e                                         JMP 0x0041eab7
0041eaa9  b0 01                                         MOV AL,0x1
0041eaab  f6 d8                                         NEG AL
0041eaad  1b c0                                         SBB EAX,EAX
0041eaaf  23 c6                                         AND EAX,ESI
0041eab1  8b f0                                         MOV ESI,EAX
0041eab3  eb 02                                         JMP 0x0041eab7
0041eab5  33 f6                                         XOR ESI,ESI
0041eab7  8b 0d 30 51 67 00                             MOV ECX,dword ptr [0x00675130]
0041eabd  68 ec 03 00 00                                PUSH 0x3ec
0041eac2  e8 59 ef 09 00                                CALL 0x004bda20
0041eac7  51                                            PUSH ECX
0041eac8  8b cc                                         MOV ECX,ESP
0041eaca  50                                            PUSH EAX
0041eacb  e8 00 b0 09 00                                CALL 0x004b9ad0
0041ead0  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0041ead6  e8 95 d3 01 00                                CALL 0x0043be70
0041eadb  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041eade  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
0041eae4  85 f6                                         TEST ESI,ESI
0041eae6  74 2d                                         JZ 0x0041eb15
0041eae8  8b 16                                         MOV EDX,dword ptr [ESI]
0041eaea  8b ce                                         MOV ECX,ESI
0041eaec  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041eaef  85 c0                                         TEST EAX,EAX
0041eaf1  74 0e                                         JZ 0x0041eb01
0041eaf3  3d 40 50 67 00                                CMP EAX,0x675040
0041eaf8  74 11                                         JZ 0x0041eb0b
0041eafa  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041eafd  85 c0                                         TEST EAX,EAX
0041eaff  75 f2                                         JNZ 0x0041eaf3
0041eb01  32 c0                                         XOR AL,AL
0041eb03  f6 d8                                         NEG AL
0041eb05  1b c0                                         SBB EAX,EAX
0041eb07  23 c6                                         AND EAX,ESI
0041eb09  eb 0c                                         JMP 0x0041eb17
0041eb0b  b0 01                                         MOV AL,0x1
0041eb0d  f6 d8                                         NEG AL
0041eb0f  1b c0                                         SBB EAX,EAX
0041eb11  23 c6                                         AND EAX,ESI
0041eb13  eb 02                                         JMP 0x0041eb17
0041eb15  33 c0                                         XOR EAX,EAX
0041eb17  8b c8                                         MOV ECX,EAX
0041eb19  e8 22 c5 08 00                                CALL 0x004ab040
0041eb1e  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0041eb21  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
0041eb27  85 f6                                         TEST ESI,ESI
0041eb29  74 29                                         JZ 0x0041eb54
0041eb2b  8b 16                                         MOV EDX,dword ptr [ESI]
0041eb2d  8b ce                                         MOV ECX,ESI
0041eb2f  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0041eb32  85 c0                                         TEST EAX,EAX
0041eb34  0f 84 f5 fe ff ff                             JZ 0x0041ea2f
0041eb3a  3d 40 50 67 00                                CMP EAX,0x675040
0041eb3f  74 0c                                         JZ 0x0041eb4d
0041eb41  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0041eb44  85 c0                                         TEST EAX,EAX
0041eb46  75 f2                                         JNZ 0x0041eb3a
0041eb48  e9 e2 fe ff ff                                JMP 0x0041ea2f
0041eb4d  b0 01                                         MOV AL,0x1
0041eb4f  e9 dd fe ff ff                                JMP 0x0041ea31
0041eb54  33 c0                                         XOR EAX,EAX
0041eb56  6a 01                                         PUSH 0x1
0041eb58  8b c8                                         MOV ECX,EAX
0041eb5a  8b 10                                         MOV EDX,dword ptr [EAX]
0041eb5c  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041eb62  5f                                            POP EDI
0041eb63  5e                                            POP ESI
0041eb64  c2 04 00                                      RET 0x4

; entry 0041eb70  inventory 0041eb70-0041ebdf
0041eb70  56                                            PUSH ESI
0041eb71  8b f1                                         MOV ESI,ECX
0041eb73  c7 06 cc fc 61 00                             MOV dword ptr [ESI],0x61fccc
0041eb79  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0041eb7c  85 c9                                         TEST ECX,ECX
0041eb7e  74 1a                                         JZ 0x0041eb9a
0041eb80  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041eb83  48                                            DEC EAX
0041eb84  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041eb87  75 11                                         JNZ 0x0041eb9a
0041eb89  85 c9                                         TEST ECX,ECX
0041eb8b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041eb92  74 06                                         JZ 0x0041eb9a
0041eb94  8b 01                                         MOV EAX,dword ptr [ECX]
0041eb96  6a 01                                         PUSH 0x1
0041eb98  ff 10                                         CALL dword ptr [EAX]
0041eb9a  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041eb9d  e8 3e af 09 00                                CALL 0x004b9ae0
0041eba2  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041eba5  85 c9                                         TEST ECX,ECX
0041eba7  74 1a                                         JZ 0x0041ebc3
0041eba9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041ebac  48                                            DEC EAX
0041ebad  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041ebb0  75 11                                         JNZ 0x0041ebc3
0041ebb2  85 c9                                         TEST ECX,ECX
0041ebb4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041ebbb  74 06                                         JZ 0x0041ebc3
0041ebbd  8b 11                                         MOV EDX,dword ptr [ECX]
0041ebbf  6a 01                                         PUSH 0x1
0041ebc1  ff 12                                         CALL dword ptr [EDX]
0041ebc3  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0041ebc7  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0041ebcd  a8 01                                         TEST AL,0x1
0041ebcf  74 09                                         JZ 0x0041ebda
0041ebd1  56                                            PUSH ESI
0041ebd2  e8 b9 e7 09 00                                CALL 0x004bd390
0041ebd7  83 c4 04                                      ADD ESP,0x4
0041ebda  8b c6                                         MOV EAX,ESI
0041ebdc  5e                                            POP ESI
0041ebdd  c2 04 00                                      RET 0x4

; entry 0041ebe0  inventory 0041ebe0-0041edd3
0041ebe0  83 ec 14                                      SUB ESP,0x14
0041ebe3  57                                            PUSH EDI
0041ebe4  8b f9                                         MOV EDI,ECX
0041ebe6  8a 47 20                                      MOV AL,byte ptr [EDI + 0x20]
0041ebe9  84 c0                                         TEST AL,AL
0041ebeb  0f 85 dc 01 00 00                             JNZ 0x0041edcd
0041ebf1  68 18 aa 64 00                                PUSH 0x64aa18
0041ebf6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041ebfa  e8 91 ad 09 00                                CALL 0x004b9990
0041ebff  68 08 aa 64 00                                PUSH 0x64aa08
0041ec04  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041ec08  e8 83 ad 09 00                                CALL 0x004b9990
0041ec0d  e8 de 59 0a 00                                CALL 0x004c45f0
0041ec12  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041ec16  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
0041ec1a  51                                            PUSH ECX
0041ec1b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041ec1f  52                                            PUSH EDX
0041ec20  51                                            PUSH ECX
0041ec21  8b c8                                         MOV ECX,EAX
0041ec23  e8 88 59 0a 00                                CALL 0x004c45b0
0041ec28  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0041ec2c  e8 af ae 09 00                                CALL 0x004b9ae0
0041ec31  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041ec35  e8 a6 ae 09 00                                CALL 0x004b9ae0
0041ec3a  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0041ec3f  85 c0                                         TEST EAX,EAX
0041ec41  75 1e                                         JNZ 0x0041ec61
0041ec43  6a 24                                         PUSH 0x24
0041ec45  e8 86 e6 09 00                                CALL 0x004bd2d0
0041ec4a  83 c4 04                                      ADD ESP,0x4
0041ec4d  85 c0                                         TEST EAX,EAX
0041ec4f  74 09                                         JZ 0x0041ec5a
0041ec51  8b c8                                         MOV ECX,EAX
0041ec53  e8 08 b3 09 00                                CALL 0x004b9f60
0041ec58  eb 02                                         JMP 0x0041ec5c
0041ec5a  33 c0                                         XOR EAX,EAX
0041ec5c  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0041ec61  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041ec65  56                                            PUSH ESI
0041ec66  52                                            PUSH EDX
0041ec67  8b c8                                         MOV ECX,EAX
0041ec69  e8 42 b7 09 00                                CALL 0x004ba3b0
0041ec6e  68 c4 82 64 00                                PUSH 0x6482c4
0041ec73  8b c8                                         MOV ECX,EAX
0041ec75  e8 26 cb 09 00                                CALL 0x004bb7a0
0041ec7a  6a ff                                         PUSH -0x1
0041ec7c  68 fc a9 64 00                                PUSH 0x64a9fc
0041ec81  8b c8                                         MOV ECX,EAX
0041ec83  e8 e8 d5 09 00                                CALL 0x004bc270
0041ec88  85 c0                                         TEST EAX,EAX
0041ec8a  be 01 00 00 00                                MOV ESI,0x1
0041ec8f  7c 07                                         JL 0x0041ec98
0041ec91  83 f8 03                                      CMP EAX,0x3
0041ec94  7f 02                                         JG 0x0041ec98
0041ec96  8b f0                                         MOV ESI,EAX
0041ec98  e8 53 59 0a 00                                CALL 0x004c45f0
0041ec9d  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041eca3  e8 58 be 02 00                                CALL 0x0044ab00
0041eca8  68 ec a9 64 00                                PUSH 0x64a9ec
0041ecad  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041ecb1  89 70 5c                                      MOV dword ptr [EAX + 0x5c],ESI
0041ecb4  e8 d7 ac 09 00                                CALL 0x004b9990
0041ecb9  68 dc a9 64 00                                PUSH 0x64a9dc
0041ecbe  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041ecc2  e8 c9 ac 09 00                                CALL 0x004b9990
0041ecc7  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0041eccb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041eccf  50                                            PUSH EAX
0041ecd0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041ecd4  51                                            PUSH ECX
0041ecd5  52                                            PUSH EDX
0041ecd6  e8 15 59 0a 00                                CALL 0x004c45f0
0041ecdb  8b c8                                         MOV ECX,EAX
0041ecdd  e8 ce 58 0a 00                                CALL 0x004c45b0
0041ece2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041ece6  e8 f5 ad 09 00                                CALL 0x004b9ae0
0041eceb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041ecef  e8 ec ad 09 00                                CALL 0x004b9ae0
0041ecf4  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0041ecf9  85 c0                                         TEST EAX,EAX
0041ecfb  75 1e                                         JNZ 0x0041ed1b
0041ecfd  6a 24                                         PUSH 0x24
0041ecff  e8 cc e5 09 00                                CALL 0x004bd2d0
0041ed04  83 c4 04                                      ADD ESP,0x4
0041ed07  85 c0                                         TEST EAX,EAX
0041ed09  74 09                                         JZ 0x0041ed14
0041ed0b  8b c8                                         MOV ECX,EAX
0041ed0d  e8 4e b2 09 00                                CALL 0x004b9f60
0041ed12  eb 02                                         JMP 0x0041ed16
0041ed14  33 c0                                         XOR EAX,EAX
0041ed16  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0041ed1b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041ed1f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041ed23  51                                            PUSH ECX
0041ed24  52                                            PUSH EDX
0041ed25  8b c8                                         MOV ECX,EAX
0041ed27  e8 94 b6 09 00                                CALL 0x004ba3c0
0041ed2c  a1 30 51 67 00                                MOV EAX,[0x00675130]
0041ed31  85 c0                                         TEST EAX,EAX
0041ed33  75 1e                                         JNZ 0x0041ed53
0041ed35  6a 18                                         PUSH 0x18
0041ed37  e8 94 e5 09 00                                CALL 0x004bd2d0
0041ed3c  83 c4 04                                      ADD ESP,0x4
0041ed3f  85 c0                                         TEST EAX,EAX
0041ed41  74 09                                         JZ 0x0041ed4c
0041ed43  8b c8                                         MOV ECX,EAX
0041ed45  e8 c6 e8 09 00                                CALL 0x004bd610
0041ed4a  eb 02                                         JMP 0x0041ed4e
0041ed4c  33 c0                                         XOR EAX,EAX
0041ed4e  a3 30 51 67 00                                MOV [0x00675130],EAX
0041ed53  8b c8                                         MOV ECX,EAX
0041ed55  e8 56 ec 09 00                                CALL 0x004bd9b0
0041ed5a  a1 30 51 67 00                                MOV EAX,[0x00675130]
0041ed5f  85 c0                                         TEST EAX,EAX
0041ed61  75 1e                                         JNZ 0x0041ed81
0041ed63  6a 18                                         PUSH 0x18
0041ed65  e8 66 e5 09 00                                CALL 0x004bd2d0
0041ed6a  83 c4 04                                      ADD ESP,0x4
0041ed6d  85 c0                                         TEST EAX,EAX
0041ed6f  74 09                                         JZ 0x0041ed7a
0041ed71  8b c8                                         MOV ECX,EAX
0041ed73  e8 98 e8 09 00                                CALL 0x004bd610
0041ed78  eb 02                                         JMP 0x0041ed7c
0041ed7a  33 c0                                         XOR EAX,EAX
0041ed7c  a3 30 51 67 00                                MOV [0x00675130],EAX
0041ed81  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041ed85  51                                            PUSH ECX
0041ed86  8b c8                                         MOV ECX,EAX
0041ed88  e8 03 ea 09 00                                CALL 0x004bd790
0041ed8d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0041ed91  c6 47 20 01                                   MOV byte ptr [EDI + 0x20],0x1
0041ed95  85 c0                                         TEST EAX,EAX
0041ed97  74 21                                         JZ 0x0041edba
0041ed99  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0041ed9c  8b c8                                         MOV ECX,EAX
0041ed9e  83 c0 04                                      ADD EAX,0x4
0041eda1  4e                                            DEC ESI
0041eda2  8b d6                                         MOV EDX,ESI
0041eda4  85 d2                                         TEST EDX,EDX
0041eda6  89 30                                         MOV dword ptr [EAX],ESI
0041eda8  75 10                                         JNZ 0x0041edba
0041edaa  85 c9                                         TEST ECX,ECX
0041edac  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0041edb2  74 06                                         JZ 0x0041edba
0041edb4  8b 11                                         MOV EDX,dword ptr [ECX]
0041edb6  6a 01                                         PUSH 0x1
0041edb8  ff 12                                         CALL dword ptr [EDX]
0041edba  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041edbe  e8 1d ad 09 00                                CALL 0x004b9ae0
0041edc3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041edc7  e8 14 ad 09 00                                CALL 0x004b9ae0
0041edcc  5e                                            POP ESI
0041edcd  5f                                            POP EDI
0041edce  83 c4 14                                      ADD ESP,0x14
0041edd1  c2 04 00                                      RET 0x4

; entry 0041ede0  inventory 0041ede0-0041ee08
0041ede0  56                                            PUSH ESI
0041ede1  8b f1                                         MOV ESI,ECX
0041ede3  8a 46 20                                      MOV AL,byte ptr [ESI + 0x20]
0041ede6  84 c0                                         TEST AL,AL
0041ede8  74 1b                                         JZ 0x0041ee05
0041edea  51                                            PUSH ECX
0041edeb  8b c4                                         MOV EAX,ESP
0041eded  6a ff                                         PUSH -0x1
0041edef  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041edf5  e8 a6 29 fe ff                                CALL 0x004017a0
0041edfa  8b 06                                         MOV EAX,dword ptr [ESI]
0041edfc  8b ce                                         MOV ECX,ESI
0041edfe  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0041ee01  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0041ee05  5e                                            POP ESI
0041ee06  c2 04 00                                      RET 0x4

; entry 0041eea0  inventory 0041eea0-0041ef10
0041eea0  56                                            PUSH ESI
0041eea1  8b f1                                         MOV ESI,ECX
0041eea3  57                                            PUSH EDI
0041eea4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0041eea8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041eeab  8b cf                                         MOV ECX,EDI
0041eead  50                                            PUSH EAX
0041eeae  68 dc aa 64 00                                PUSH 0x64aadc
0041eeb3  e8 08 d3 09 00                                CALL 0x004bc1c0
0041eeb8  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0041eebb  db 46 08                                      FILD dword ptr [ESI + 0x8]
0041eebe  51                                            PUSH ECX
0041eebf  8b cf                                         MOV ECX,EDI
0041eec1  d9 1c 24                                      FSTP float ptr [ESP]
0041eec4  68 c4 aa 64 00                                PUSH 0x64aac4
0041eec9  e8 f2 d2 09 00                                CALL 0x004bc1c0
0041eece  e8 0d 5d 14 00                                CALL 0x00564be0
0041eed3  db 46 10                                      FILD dword ptr [ESI + 0x10]
0041eed6  51                                            PUSH ECX
0041eed7  8b cf                                         MOV ECX,EDI
0041eed9  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0041eedc  d9 1c 24                                      FSTP float ptr [ESP]
0041eedf  68 b0 aa 64 00                                PUSH 0x64aab0
0041eee4  e8 d7 d2 09 00                                CALL 0x004bc1c0
0041eee9  e8 f2 5c 14 00                                CALL 0x00564be0
0041eeee  db 46 0c                                      FILD dword ptr [ESI + 0xc]
0041eef1  51                                            PUSH ECX
0041eef2  8b cf                                         MOV ECX,EDI
0041eef4  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0041eef7  d9 1c 24                                      FSTP float ptr [ESP]
0041eefa  68 a0 aa 64 00                                PUSH 0x64aaa0
0041eeff  e8 bc d2 09 00                                CALL 0x004bc1c0
0041ef04  e8 d7 5c 14 00                                CALL 0x00564be0
0041ef09  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0041ef0c  5f                                            POP EDI
0041ef0d  5e                                            POP ESI
0041ef0e  c2 04 00                                      RET 0x4

; entry 0041ef20  inventory 0041ef20-0041ef3b
0041ef20  56                                            PUSH ESI
0041ef21  8b f1                                         MOV ESI,ECX
0041ef23  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0041ef27  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041ef2a  50                                            PUSH EAX
0041ef2b  68 10 ab 64 00                                PUSH 0x64ab10
0041ef30  e8 8b d2 09 00                                CALL 0x004bc1c0
0041ef35  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0041ef38  5e                                            POP ESI
0041ef39  c2 04 00                                      RET 0x4

; entry 0041ef40  inventory 0041ef40-0041f0c7
0041ef40  51                                            PUSH ECX
0041ef41  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0041ef47  53                                            PUSH EBX
0041ef48  56                                            PUSH ESI
0041ef49  8b f1                                         MOV ESI,ECX
0041ef4b  57                                            PUSH EDI
0041ef4c  d9 1e                                         FSTP float ptr [ESI]
0041ef4e  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0041ef53  bb 00 00 80 3f                                MOV EBX,0x3f800000
0041ef58  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041ef5b  b0 01                                         MOV AL,0x1
0041ef5d  33 ff                                         XOR EDI,EDI
0041ef5f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0041ef63  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041ef66  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
0041ef69  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0041ef6c  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0041ef72  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0041ef75  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0041ef7b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0041ef7e  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0041ef81  88 46 20                                      MOV byte ptr [ESI + 0x20],AL
0041ef84  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
0041ef87  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0041ef8a  e8 61 56 0a 00                                CALL 0x004c45f0
0041ef8f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041ef92  51                                            PUSH ECX
0041ef93  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041ef99  e8 02 bb 02 00                                CALL 0x0044aaa0
0041ef9e  89 b8 98 00 00 00                             MOV dword ptr [EAX + 0x98],EDI
0041efa4  e8 47 56 0a 00                                CALL 0x004c45f0
0041efa9  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041efac  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041efb2  52                                            PUSH EDX
0041efb3  e8 e8 ba 02 00                                CALL 0x0044aaa0
0041efb8  6a 08                                         PUSH 0x8
0041efba  89 b8 9c 00 00 00                             MOV dword ptr [EAX + 0x9c],EDI
0041efc0  e8 0b e3 09 00                                CALL 0x004bd2d0
0041efc5  83 c4 04                                      ADD ESP,0x4
0041efc8  3b c7                                         CMP EAX,EDI
0041efca  74 0f                                         JZ 0x0041efdb
0041efcc  c7 40 04 00 00 20 41                          MOV dword ptr [EAX + 0x4],0x41200000
0041efd3  c7 00 d8 04 62 00                             MOV dword ptr [EAX],0x6204d8
0041efd9  eb 02                                         JMP 0x0041efdd
0041efdb  33 c0                                         XOR EAX,EAX
0041efdd  6a 14                                         PUSH 0x14
0041efdf  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0041efe2  e8 e9 e2 09 00                                CALL 0x004bd2d0
0041efe7  83 c4 04                                      ADD ESP,0x4
0041efea  3b c7                                         CMP EAX,EDI
0041efec  74 20                                         JZ 0x0041f00e
0041efee  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0041eff1  c7 40 08 f4 01 00 00                          MOV dword ptr [EAX + 0x8],0x1f4
0041eff8  c7 40 0c 64 00 00 00                          MOV dword ptr [EAX + 0xc],0x64
0041efff  c7 40 10 fa 00 00 00                          MOV dword ptr [EAX + 0x10],0xfa
0041f006  c7 00 d0 04 62 00                             MOV dword ptr [EAX],0x6204d0
0041f00c  eb 02                                         JMP 0x0041f010
0041f00e  33 c0                                         XOR EAX,EAX
0041f010  68 74 83 64 00                                PUSH 0x648374
0041f015  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041f019  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0041f01c  e8 6f a9 09 00                                CALL 0x004b9990
0041f021  e8 ca 55 0a 00                                CALL 0x004c45f0
0041f026  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041f02a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0041f02e  51                                            PUSH ECX
0041f02f  68 84 3c 67 00                                PUSH 0x673c84
0041f034  52                                            PUSH EDX
0041f035  8b c8                                         MOV ECX,EAX
0041f037  e8 74 55 0a 00                                CALL 0x004c45b0
0041f03c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041f040  e8 9b aa 09 00                                CALL 0x004b9ae0
0041f045  e8 a6 55 0a 00                                CALL 0x004c45f0
0041f04a  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0041f04f  3b c7                                         CMP EAX,EDI
0041f051  75 1e                                         JNZ 0x0041f071
0041f053  6a 24                                         PUSH 0x24
0041f055  e8 76 e2 09 00                                CALL 0x004bd2d0
0041f05a  83 c4 04                                      ADD ESP,0x4
0041f05d  3b c7                                         CMP EAX,EDI
0041f05f  74 09                                         JZ 0x0041f06a
0041f061  8b c8                                         MOV ECX,EAX
0041f063  e8 f8 ae 09 00                                CALL 0x004b9f60
0041f068  eb 02                                         JMP 0x0041f06c
0041f06a  33 c0                                         XOR EAX,EAX
0041f06c  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0041f071  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041f075  51                                            PUSH ECX
0041f076  8b c8                                         MOV ECX,EAX
0041f078  e8 33 b3 09 00                                CALL 0x004ba3b0
0041f07d  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0041f080  8b f8                                         MOV EDI,EAX
0041f082  a1 78 3c 67 00                                MOV EAX,[0x00673c78]
0041f087  8b cf                                         MOV ECX,EDI
0041f089  8b 1a                                         MOV EBX,dword ptr [EDX]
0041f08b  83 c0 06                                      ADD EAX,0x6
0041f08e  50                                            PUSH EAX
0041f08f  e8 0c c7 09 00                                CALL 0x004bb7a0
0041f094  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0041f097  50                                            PUSH EAX
0041f098  ff 13                                         CALL dword ptr [EBX]
0041f09a  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0041f09d  8b 15 98 3b 67 00                             MOV EDX,dword ptr [0x00673b98]
0041f0a3  83 c2 06                                      ADD EDX,0x6
0041f0a6  8b 19                                         MOV EBX,dword ptr [ECX]
0041f0a8  52                                            PUSH EDX
0041f0a9  8b cf                                         MOV ECX,EDI
0041f0ab  e8 f0 c6 09 00                                CALL 0x004bb7a0
0041f0b0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0041f0b3  50                                            PUSH EAX
0041f0b4  ff 13                                         CALL dword ptr [EBX]
0041f0b6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041f0ba  e8 21 aa 09 00                                CALL 0x004b9ae0
0041f0bf  8b c6                                         MOV EAX,ESI
0041f0c1  5f                                            POP EDI
0041f0c2  5e                                            POP ESI
0041f0c3  5b                                            POP EBX
0041f0c4  59                                            POP ECX
0041f0c5  c2 04 00                                      RET 0x4

; entry 0041f0d0  inventory 0041f0d0-0041f3b8
0041f0d0  51                                            PUSH ECX
0041f0d1  56                                            PUSH ESI
0041f0d2  57                                            PUSH EDI
0041f0d3  8b f1                                         MOV ESI,ECX
0041f0d5  e8 16 55 0a 00                                CALL 0x004c45f0
0041f0da  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041f0de  51                                            PUSH ECX
0041f0df  8b c8                                         MOV ECX,EAX
0041f0e1  e8 9a 5a fe ff                                CALL 0x00404b80
0041f0e6  8b 08                                         MOV ECX,dword ptr [EAX]
0041f0e8  e8 b3 4a ff ff                                CALL 0x00413ba0
0041f0ed  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041f0f1  8b f8                                         MOV EDI,EAX
0041f0f3  e8 08 ca 01 00                                CALL 0x0043bb00
0041f0f8  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f0fb  8b cf                                         MOV ECX,EDI
0041f0fd  52                                            PUSH EDX
0041f0fe  e8 6d e4 ff ff                                CALL 0x0041d570
0041f103  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
0041f106  d9 80 08 02 00 00                             FLD float ptr [EAX + 0x208]
0041f10c  d9 e1                                         FABS
0041f10e  d8 1d dc 04 62 00                             FCOMP float ptr [0x006204dc]
0041f114  df e0                                         FNSTSW AX
0041f116  f6 c4 41                                      TEST AH,0x41
0041f119  0f 85 3c 01 00 00                             JNZ 0x0041f25b
0041f11f  e8 cc 54 0a 00                                CALL 0x004c45f0
0041f124  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f127  51                                            PUSH ECX
0041f128  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f12e  e8 6d b9 02 00                                CALL 0x0044aaa0
0041f133  83 b8 98 00 00 00 01                          CMP dword ptr [EAX + 0x98],0x1
0041f13a  74 22                                         JZ 0x0041f15e
0041f13c  e8 af 54 0a 00                                CALL 0x004c45f0
0041f141  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f144  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f14a  52                                            PUSH EDX
0041f14b  e8 50 b9 02 00                                CALL 0x0044aaa0
0041f150  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
0041f156  85 c9                                         TEST ECX,ECX
0041f158  0f 85 e0 00 00 00                             JNZ 0x0041f23e
0041f15e  e8 8d 54 0a 00                                CALL 0x004c45f0
0041f163  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f166  51                                            PUSH ECX
0041f167  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f16d  e8 2e b9 02 00                                CALL 0x0044aaa0
0041f172  8b b8 a0 00 00 00                             MOV EDI,dword ptr [EAX + 0xa0]
0041f178  e8 73 54 0a 00                                CALL 0x004c45f0
0041f17d  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f183  e8 d8 b8 02 00                                CALL 0x0044aa60
0041f188  57                                            PUSH EDI
0041f189  8b c8                                         MOV ECX,EAX
0041f18b  e8 00 7b 02 00                                CALL 0x00446c90
0041f190  83 f8 04                                      CMP EAX,0x4
0041f193  0f 87 a5 00 00 00                             JA 0x0041f23e
0041f199  ff 24 85 bc f3 41 00                          JMP dword ptr [EAX*0x4 + 0x41f3bc]
0041f1a0  e8 4b 54 0a 00                                CALL 0x004c45f0
0041f1a5  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f1a8  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f1ae  52                                            PUSH EDX
0041f1af  e8 ec b8 02 00                                CALL 0x0044aaa0
0041f1b4  c7 80 98 00 00 00 02 00 00 00                 MOV dword ptr [EAX + 0x98],0x2
0041f1be  eb 7e                                         JMP 0x0041f23e
0041f1c0  e8 2b 54 0a 00                                CALL 0x004c45f0
0041f1c5  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f1c8  51                                            PUSH ECX
0041f1c9  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f1cf  e8 cc b8 02 00                                CALL 0x0044aaa0
0041f1d4  c7 80 98 00 00 00 03 00 00 00                 MOV dword ptr [EAX + 0x98],0x3
0041f1de  eb 5e                                         JMP 0x0041f23e
0041f1e0  e8 0b 54 0a 00                                CALL 0x004c45f0
0041f1e5  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f1e8  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f1ee  52                                            PUSH EDX
0041f1ef  e8 ac b8 02 00                                CALL 0x0044aaa0
0041f1f4  c7 80 98 00 00 00 04 00 00 00                 MOV dword ptr [EAX + 0x98],0x4
0041f1fe  eb 3e                                         JMP 0x0041f23e
0041f200  e8 eb 53 0a 00                                CALL 0x004c45f0
0041f205  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f208  51                                            PUSH ECX
0041f209  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f20f  e8 8c b8 02 00                                CALL 0x0044aaa0
0041f214  c7 80 98 00 00 00 05 00 00 00                 MOV dword ptr [EAX + 0x98],0x5
0041f21e  eb 1e                                         JMP 0x0041f23e
0041f220  e8 cb 53 0a 00                                CALL 0x004c45f0
0041f225  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f228  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f22e  52                                            PUSH EDX
0041f22f  e8 6c b8 02 00                                CALL 0x0044aaa0
0041f234  c7 80 98 00 00 00 06 00 00 00                 MOV dword ptr [EAX + 0x98],0x6
0041f23e  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0041f241  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041f244  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0041f247  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0041f24d  c7 46 1c 00 00 80 3f                          MOV dword ptr [ESI + 0x1c],0x3f800000
0041f254  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0041f257  c6 46 20 01                                   MOV byte ptr [ESI + 0x20],0x1
0041f25b  d9 46 14                                      FLD float ptr [ESI + 0x14]
0041f25e  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041f264  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0041f268  b1 01                                         MOV CL,0x1
0041f26a  8b 17                                         MOV EDX,dword ptr [EDI]
0041f26c  df e0                                         FNSTSW AX
0041f26e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0041f272  f6 c4 40                                      TEST AH,0x40
0041f275  75 5e                                         JNZ 0x0041f2d5
0041f277  d9 46 18                                      FLD float ptr [ESI + 0x18]
0041f27a  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041f280  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0041f284  df e0                                         FNSTSW AX
0041f286  f6 c4 40                                      TEST AH,0x40
0041f289  74 0f                                         JZ 0x0041f29a
0041f28b  d8 46 14                                      FADD float ptr [ESI + 0x14]
0041f28e  c7 46 1c 00 00 80 3f                          MOV dword ptr [ESI + 0x1c],0x3f800000
0041f295  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0041f298  eb 3b                                         JMP 0x0041f2d5
0041f29a  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0041f29d  df e0                                         FNSTSW AX
0041f29f  f6 c4 41                                      TEST AH,0x41
0041f2a2  75 0b                                         JNZ 0x0041f2af
0041f2a4  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
0041f2ab  32 c9                                         XOR CL,CL
0041f2ad  eb 26                                         JMP 0x0041f2d5
0041f2af  d9 46 14                                      FLD float ptr [ESI + 0x14]
0041f2b2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0041f2b8  df e0                                         FNSTSW AX
0041f2ba  f6 c4 41                                      TEST AH,0x41
0041f2bd  75 0f                                         JNZ 0x0041f2ce
0041f2bf  d9 46 18                                      FLD float ptr [ESI + 0x18]
0041f2c2  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0041f2c6  d8 76 14                                      FDIV float ptr [ESI + 0x14]
0041f2c9  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0041f2cc  eb 07                                         JMP 0x0041f2d5
0041f2ce  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
0041f2d5  84 c9                                         TEST CL,CL
0041f2d7  88 4e 20                                      MOV byte ptr [ESI + 0x20],CL
0041f2da  75 1e                                         JNZ 0x0041f2fa
0041f2dc  e8 0f 53 0a 00                                CALL 0x004c45f0
0041f2e1  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f2e4  51                                            PUSH ECX
0041f2e5  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f2eb  e8 b0 b7 02 00                                CALL 0x0044aaa0
0041f2f0  c7 80 98 00 00 00 01 00 00 00                 MOV dword ptr [EAX + 0x98],0x1
0041f2fa  e8 f1 52 0a 00                                CALL 0x004c45f0
0041f2ff  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f302  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f308  52                                            PUSH EDX
0041f309  e8 92 b7 02 00                                CALL 0x0044aaa0
0041f30e  8b 88 9c 00 00 00                             MOV ECX,dword ptr [EAX + 0x9c]
0041f314  85 c9                                         TEST ECX,ECX
0041f316  0f 84 97 00 00 00                             JZ 0x0041f3b3
0041f31c  d9 06                                         FLD float ptr [ESI]
0041f31e  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041f324  8b 07                                         MOV EAX,dword ptr [EDI]
0041f326  b1 01                                         MOV CL,0x1
0041f328  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0041f32c  df e0                                         FNSTSW AX
0041f32e  f6 c4 40                                      TEST AH,0x40
0041f331  75 5b                                         JNZ 0x0041f38e
0041f333  d9 46 04                                      FLD float ptr [ESI + 0x4]
0041f336  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041f33c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0041f340  df e0                                         FNSTSW AX
0041f342  f6 c4 40                                      TEST AH,0x40
0041f345  74 0e                                         JZ 0x0041f355
0041f347  d8 06                                         FADD float ptr [ESI]
0041f349  c7 46 08 00 00 80 3f                          MOV dword ptr [ESI + 0x8],0x3f800000
0041f350  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0041f353  eb 39                                         JMP 0x0041f38e
0041f355  d8 5e 04                                      FCOMP float ptr [ESI + 0x4]
0041f358  df e0                                         FNSTSW AX
0041f35a  f6 c4 41                                      TEST AH,0x41
0041f35d  75 0b                                         JNZ 0x0041f36a
0041f35f  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0041f366  32 c9                                         XOR CL,CL
0041f368  eb 24                                         JMP 0x0041f38e
0041f36a  d9 06                                         FLD float ptr [ESI]
0041f36c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0041f372  df e0                                         FNSTSW AX
0041f374  f6 c4 41                                      TEST AH,0x41
0041f377  75 0e                                         JNZ 0x0041f387
0041f379  d9 46 04                                      FLD float ptr [ESI + 0x4]
0041f37c  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0041f380  d8 36                                         FDIV float ptr [ESI]
0041f382  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0041f385  eb 07                                         JMP 0x0041f38e
0041f387  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0041f38e  84 c9                                         TEST CL,CL
0041f390  88 4e 0c                                      MOV byte ptr [ESI + 0xc],CL
0041f393  75 1e                                         JNZ 0x0041f3b3
0041f395  e8 56 52 0a 00                                CALL 0x004c45f0
0041f39a  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f39d  51                                            PUSH ECX
0041f39e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f3a4  e8 f7 b6 02 00                                CALL 0x0044aaa0
0041f3a9  c7 80 9c 00 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x9c],0x0
0041f3b3  5f                                            POP EDI
0041f3b4  5e                                            POP ESI
0041f3b5  59                                            POP ECX
0041f3b6  c2 04 00                                      RET 0x4

; entry 0041f3d0  inventory 0041f3d0-0041f410
0041f3d0  56                                            PUSH ESI
0041f3d1  8b f1                                         MOV ESI,ECX
0041f3d3  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0041f3d6  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041f3d9  d9 1e                                         FSTP float ptr [ESI]
0041f3db  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0041f3e1  c7 46 08 00 00 80 3f                          MOV dword ptr [ESI + 0x8],0x3f800000
0041f3e8  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0041f3eb  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
0041f3ef  e8 fc 51 0a 00                                CALL 0x004c45f0
0041f3f4  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f3f7  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f3fd  52                                            PUSH EDX
0041f3fe  e8 9d b6 02 00                                CALL 0x0044aaa0
0041f403  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0041f407  5e                                            POP ESI
0041f408  89 88 9c 00 00 00                             MOV dword ptr [EAX + 0x9c],ECX
0041f40e  c2 04 00                                      RET 0x4

; entry 0041f420  inventory 0041f420-0041f50a
0041f420  56                                            PUSH ESI
0041f421  57                                            PUSH EDI
0041f422  8b f1                                         MOV ESI,ECX
0041f424  e8 c7 51 0a 00                                CALL 0x004c45f0
0041f429  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f42c  51                                            PUSH ECX
0041f42d  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f433  e8 68 b6 02 00                                CALL 0x0044aaa0
0041f438  8b b8 a0 00 00 00                             MOV EDI,dword ptr [EAX + 0xa0]
0041f43e  e8 ad 51 0a 00                                CALL 0x004c45f0
0041f443  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f449  e8 12 b6 02 00                                CALL 0x0044aa60
0041f44e  57                                            PUSH EDI
0041f44f  8b c8                                         MOV ECX,EAX
0041f451  e8 3a 78 02 00                                CALL 0x00446c90
0041f456  83 f8 04                                      CMP EAX,0x4
0041f459  0f 87 a9 00 00 00                             JA 0x0041f508
0041f45f  ff 24 85 0c f5 41 00                          JMP dword ptr [EAX*0x4 + 0x41f50c]
0041f466  e8 85 51 0a 00                                CALL 0x004c45f0
0041f46b  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f46e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f474  52                                            PUSH EDX
0041f475  e8 26 b6 02 00                                CALL 0x0044aaa0
0041f47a  5f                                            POP EDI
0041f47b  c7 80 98 00 00 00 02 00 00 00                 MOV dword ptr [EAX + 0x98],0x2
0041f485  5e                                            POP ESI
0041f486  c3                                            RET
0041f487  e8 64 51 0a 00                                CALL 0x004c45f0
0041f48c  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f48f  51                                            PUSH ECX
0041f490  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f496  e8 05 b6 02 00                                CALL 0x0044aaa0
0041f49b  5f                                            POP EDI
0041f49c  c7 80 98 00 00 00 03 00 00 00                 MOV dword ptr [EAX + 0x98],0x3
0041f4a6  5e                                            POP ESI
0041f4a7  c3                                            RET
0041f4a8  e8 43 51 0a 00                                CALL 0x004c45f0
0041f4ad  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f4b0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f4b6  52                                            PUSH EDX
0041f4b7  e8 e4 b5 02 00                                CALL 0x0044aaa0
0041f4bc  5f                                            POP EDI
0041f4bd  c7 80 98 00 00 00 04 00 00 00                 MOV dword ptr [EAX + 0x98],0x4
0041f4c7  5e                                            POP ESI
0041f4c8  c3                                            RET
0041f4c9  e8 22 51 0a 00                                CALL 0x004c45f0
0041f4ce  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041f4d1  51                                            PUSH ECX
0041f4d2  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f4d8  e8 c3 b5 02 00                                CALL 0x0044aaa0
0041f4dd  5f                                            POP EDI
0041f4de  c7 80 98 00 00 00 05 00 00 00                 MOV dword ptr [EAX + 0x98],0x5
0041f4e8  5e                                            POP ESI
0041f4e9  c3                                            RET
0041f4ea  e8 01 51 0a 00                                CALL 0x004c45f0
0041f4ef  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0041f4f2  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f4f8  52                                            PUSH EDX
0041f4f9  e8 a2 b5 02 00                                CALL 0x0044aaa0
0041f4fe  c7 80 98 00 00 00 06 00 00 00                 MOV dword ptr [EAX + 0x98],0x6
0041f508  5f                                            POP EDI
0041f509  5e                                            POP ESI
0041f50a  c3                                            RET

; entry 0041f600  inventory 0041f600-0041f616
0041f600  56                                            PUSH ESI
0041f601  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
0041f604  e8 e7 4f 0a 00                                CALL 0x004c45f0
0041f609  56                                            PUSH ESI
0041f60a  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041f610  e8 8b b4 02 00                                CALL 0x0044aaa0
0041f615  5e                                            POP ESI
0041f616  c3                                            RET

; entry 0041f620  inventory 0041f620-0041f6dc
0041f620  83 ec 08                                      SUB ESP,0x8
0041f623  53                                            PUSH EBX
0041f624  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0041f628  55                                            PUSH EBP
0041f629  56                                            PUSH ESI
0041f62a  8b 83 88 00 00 00                             MOV EAX,dword ptr [EBX + 0x88]
0041f630  57                                            PUSH EDI
0041f631  8b f9                                         MOV EDI,ECX
0041f633  51                                            PUSH ECX
0041f634  8b cc                                         MOV ECX,ESP
0041f636  85 c0                                         TEST EAX,EAX
0041f638  89 01                                         MOV dword ptr [ECX],EAX
0041f63a  74 03                                         JZ 0x0041f63f
0041f63c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041f63f  8b cf                                         MOV ECX,EDI
0041f641  e8 ba ff ff ff                                CALL 0x0041f600
0041f646  8b c8                                         MOV ECX,EAX
0041f648  e8 83 a5 02 00                                CALL 0x00449bd0
0041f64d  8b 6f 10                                      MOV EBP,dword ptr [EDI + 0x10]
0041f650  e8 9b 4f 0a 00                                CALL 0x004c45f0
0041f655  05 14 05 00 00                                ADD EAX,0x514
0041f65a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041f65e  50                                            PUSH EAX
0041f65f  e8 2c 08 08 00                                CALL 0x0049fe90
0041f664  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041f668  e8 33 45 ff ff                                CALL 0x00413ba0
0041f66d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041f671  8b f0                                         MOV ESI,EAX
0041f673  85 c9                                         TEST ECX,ECX
0041f675  74 05                                         JZ 0x0041f67c
0041f677  e8 b4 2a fe ff                                CALL 0x00402130
0041f67c  33 c0                                         XOR EAX,EAX
0041f67e  33 c9                                         XOR ECX,ECX
0041f680  66 8b 46 41                                   MOV AX,word ptr [ESI + 0x41]
0041f684  33 d2                                         XOR EDX,EDX
0041f686  85 c0                                         TEST EAX,EAX
0041f688  7e 23                                         JLE 0x0041f6ad
0041f68a  8b 76 3d                                      MOV ESI,dword ptr [ESI + 0x3d]
0041f68d  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0041f691  8b 1e                                         MOV EBX,dword ptr [ESI]
0041f693  39 6b 0c                                      CMP dword ptr [EBX + 0xc],EBP
0041f696  74 0a                                         JZ 0x0041f6a2
0041f698  42                                            INC EDX
0041f699  83 c6 04                                      ADD ESI,0x4
0041f69c  3b d0                                         CMP EDX,EAX
0041f69e  7c f1                                         JL 0x0041f691
0041f6a0  eb 07                                         JMP 0x0041f6a9
0041f6a2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0041f6a6  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
0041f6a9  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0041f6ad  8b 11                                         MOV EDX,dword ptr [ECX]
0041f6af  53                                            PUSH EBX
0041f6b0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0041f6b3  33 f6                                         XOR ESI,ESI
0041f6b5  66 8b 77 0c                                   MOV SI,word ptr [EDI + 0xc]
0041f6b9  4e                                            DEC ESI
0041f6ba  78 0f                                         JS 0x0041f6cb
0041f6bc  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0041f6bf  57                                            PUSH EDI
0041f6c0  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0041f6c3  8b 11                                         MOV EDX,dword ptr [ECX]
0041f6c5  ff 52 54                                      CALL dword ptr [EDX + 0x54]
0041f6c8  4e                                            DEC ESI
0041f6c9  79 f1                                         JNS 0x0041f6bc
0041f6cb  8b 03                                         MOV EAX,dword ptr [EBX]
0041f6cd  57                                            PUSH EDI
0041f6ce  8b cb                                         MOV ECX,EBX
0041f6d0  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0041f6d3  5f                                            POP EDI
0041f6d4  5e                                            POP ESI
0041f6d5  5d                                            POP EBP
0041f6d6  5b                                            POP EBX
0041f6d7  83 c4 08                                      ADD ESP,0x8
0041f6da  c2 04 00                                      RET 0x4

; entry 0041f6e0  inventory 0041f6e0-0041f7af
0041f6e0  56                                            PUSH ESI
0041f6e1  57                                            PUSH EDI
0041f6e2  8b f1                                         MOV ESI,ECX
0041f6e4  33 ff                                         XOR EDI,EDI
0041f6e6  66 8b 7e 0c                                   MOV DI,word ptr [ESI + 0xc]
0041f6ea  4f                                            DEC EDI
0041f6eb  0f 88 ba 00 00 00                             JS 0x0041f7ab
0041f6f1  53                                            PUSH EBX
0041f6f2  55                                            PUSH EBP
0041f6f3  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0041f6f7  33 db                                         XOR EBX,EBX
0041f6f9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0041f6fc  8b 55 00                                      MOV EDX,dword ptr [EBP]
0041f6ff  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0041f703  b2 01                                         MOV DL,0x1
0041f705  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0041f708  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
0041f70e  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041f714  df e0                                         FNSTSW AX
0041f716  f6 c4 40                                      TEST AH,0x40
0041f719  75 77                                         JNZ 0x0041f792
0041f71b  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
0041f721  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041f727  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0041f72b  df e0                                         FNSTSW AX
0041f72d  f6 c4 40                                      TEST AH,0x40
0041f730  74 18                                         JZ 0x0041f74a
0041f732  d8 81 e4 00 00 00                             FADD float ptr [ECX + 0xe4]
0041f738  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
0041f742  d9 99 e8 00 00 00                             FSTP float ptr [ECX + 0xe8]
0041f748  eb 48                                         JMP 0x0041f792
0041f74a  d8 99 e8 00 00 00                             FCOMP float ptr [ECX + 0xe8]
0041f750  df e0                                         FNSTSW AX
0041f752  f6 c4 41                                      TEST AH,0x41
0041f755  75 0a                                         JNZ 0x0041f761
0041f757  89 99 ec 00 00 00                             MOV dword ptr [ECX + 0xec],EBX
0041f75d  32 d2                                         XOR DL,DL
0041f75f  eb 31                                         JMP 0x0041f792
0041f761  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
0041f767  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0041f76d  df e0                                         FNSTSW AX
0041f76f  f6 c4 41                                      TEST AH,0x41
0041f772  75 18                                         JNZ 0x0041f78c
0041f774  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
0041f77a  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0041f77e  d8 b1 e4 00 00 00                             FDIV float ptr [ECX + 0xe4]
0041f784  d9 99 ec 00 00 00                             FSTP float ptr [ECX + 0xec]
0041f78a  eb 06                                         JMP 0x0041f792
0041f78c  89 99 ec 00 00 00                             MOV dword ptr [ECX + 0xec],EBX
0041f792  3a d3                                         CMP DL,BL
0041f794  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
0041f79a  75 06                                         JNZ 0x0041f7a2
0041f79c  8b 01                                         MOV EAX,dword ptr [ECX]
0041f79e  56                                            PUSH ESI
0041f79f  ff 50 50                                      CALL dword ptr [EAX + 0x50]
0041f7a2  4f                                            DEC EDI
0041f7a3  0f 89 50 ff ff ff                             JNS 0x0041f6f9
0041f7a9  5d                                            POP EBP
0041f7aa  5b                                            POP EBX
0041f7ab  5f                                            POP EDI
0041f7ac  5e                                            POP ESI
0041f7ad  c2 04 00                                      RET 0x4

; entry 0041f7b0  inventory 0041f7b0-0041f84e
0041f7b0  51                                            PUSH ECX
0041f7b1  53                                            PUSH EBX
0041f7b2  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
0041f7b5  55                                            PUSH EBP
0041f7b6  56                                            PUSH ESI
0041f7b7  57                                            PUSH EDI
0041f7b8  e8 33 4e 0a 00                                CALL 0x004c45f0
0041f7bd  8b b0 14 05 00 00                             MOV ESI,dword ptr [EAX + 0x514]
0041f7c3  85 f6                                         TEST ESI,ESI
0041f7c5  74 03                                         JZ 0x0041f7ca
0041f7c7  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041f7ca  83 7e 0c 03                                   CMP dword ptr [ESI + 0xc],0x3
0041f7ce  74 04                                         JZ 0x0041f7d4
0041f7d0  33 ff                                         XOR EDI,EDI
0041f7d2  eb 2e                                         JMP 0x0041f802
0041f7d4  8d 46 08                                      LEA EAX,[ESI + 0x8]
0041f7d7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041f7db  50                                            PUSH EAX
0041f7dc  e8 af 06 08 00                                CALL 0x0049fe90
0041f7e1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0041f7e5  85 c0                                         TEST EAX,EAX
0041f7e7  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
0041f7ea  74 16                                         JZ 0x0041f802
0041f7ec  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0041f7ef  8b c8                                         MOV ECX,EAX
0041f7f1  83 c0 04                                      ADD EAX,0x4
0041f7f4  4d                                            DEC EBP
0041f7f5  8b d5                                         MOV EDX,EBP
0041f7f7  85 d2                                         TEST EDX,EDX
0041f7f9  89 28                                         MOV dword ptr [EAX],EBP
0041f7fb  75 05                                         JNZ 0x0041f802
0041f7fd  e8 6e 8f 10 00                                CALL 0x00528770
0041f802  85 f6                                         TEST ESI,ESI
0041f804  74 18                                         JZ 0x0041f81e
0041f806  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041f809  48                                            DEC EAX
0041f80a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0041f80d  75 0f                                         JNZ 0x0041f81e
0041f80f  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0041f816  8b 16                                         MOV EDX,dword ptr [ESI]
0041f818  6a 01                                         PUSH 0x1
0041f81a  8b ce                                         MOV ECX,ESI
0041f81c  ff 12                                         CALL dword ptr [EDX]
0041f81e  33 c9                                         XOR ECX,ECX
0041f820  33 c0                                         XOR EAX,EAX
0041f822  66 8b 4f 41                                   MOV CX,word ptr [EDI + 0x41]
0041f826  33 d2                                         XOR EDX,EDX
0041f828  85 c9                                         TEST ECX,ECX
0041f82a  7e 1d                                         JLE 0x0041f849
0041f82c  8b 7f 3d                                      MOV EDI,dword ptr [EDI + 0x3d]
0041f82f  8b f7                                         MOV ESI,EDI
0041f831  8b 2e                                         MOV EBP,dword ptr [ESI]
0041f833  39 5d 0c                                      CMP dword ptr [EBP + 0xc],EBX
0041f836  74 0e                                         JZ 0x0041f846
0041f838  42                                            INC EDX
0041f839  83 c6 04                                      ADD ESI,0x4
0041f83c  3b d1                                         CMP EDX,ECX
0041f83e  7c f1                                         JL 0x0041f831
0041f840  5f                                            POP EDI
0041f841  5e                                            POP ESI
0041f842  5d                                            POP EBP
0041f843  5b                                            POP EBX
0041f844  59                                            POP ECX
0041f845  c3                                            RET
0041f846  8b 04 97                                      MOV EAX,dword ptr [EDI + EDX*0x4]
0041f849  5f                                            POP EDI
0041f84a  5e                                            POP ESI
0041f84b  5d                                            POP EBP
0041f84c  5b                                            POP EBX
0041f84d  59                                            POP ECX
0041f84e  c3                                            RET

; entry 0041f850  inventory 0041f850-0041fa30
0041f850  83 ec 08                                      SUB ESP,0x8
0041f853  53                                            PUSH EBX
0041f854  56                                            PUSH ESI
0041f855  8b f1                                         MOV ESI,ECX
0041f857  57                                            PUSH EDI
0041f858  68 4c 81 64 00                                PUSH 0x64814c
0041f85d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041f861  e8 2a a1 09 00                                CALL 0x004b9990
0041f866  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0041f86a  8b ce                                         MOV ECX,ESI
0041f86c  50                                            PUSH EAX
0041f86d  e8 de 91 0c 00                                CALL 0x004e8a50
0041f872  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041f876  e8 65 a2 09 00                                CALL 0x004b9ae0
0041f87b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0041f87f  33 db                                         XOR EBX,EBX
0041f881  3b c3                                         CMP EAX,EBX
0041f883  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0041f886  74 03                                         JZ 0x0041f88b
0041f888  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041f88b  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0041f88e  66 89 5e 38                                   MOV word ptr [ESI + 0x38],BX
0041f892  66 89 5e 3a                                   MOV word ptr [ESI + 0x3a],BX
0041f896  b8 00 00 80 bf                                MOV EAX,0xbf800000
0041f89b  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0041f89e  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
0041f8a1  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
0041f8a4  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0041f8a7  3b c3                                         CMP EAX,EBX
0041f8a9  c7 06 e4 04 62 00                             MOV dword ptr [ESI],0x6204e4
0041f8af  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
0041f8b2  75 48                                         JNZ 0x0041f8fc
0041f8b4  6a 1c                                         PUSH 0x1c
0041f8b6  e8 15 da 09 00                                CALL 0x004bd2d0
0041f8bb  83 c4 04                                      ADD ESP,0x4
0041f8be  3b c3                                         CMP EAX,EBX
0041f8c0  74 0d                                         JZ 0x0041f8cf
0041f8c2  53                                            PUSH EBX
0041f8c3  53                                            PUSH EBX
0041f8c4  8b c8                                         MOV ECX,EAX
0041f8c6  e8 e5 96 0a 00                                CALL 0x004c8fb0
0041f8cb  8b f8                                         MOV EDI,EAX
0041f8cd  eb 02                                         JMP 0x0041f8d1
0041f8cf  33 ff                                         XOR EDI,EDI
0041f8d1  3b fb                                         CMP EDI,EBX
0041f8d3  74 03                                         JZ 0x0041f8d8
0041f8d5  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041f8d8  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0041f8db  3b cb                                         CMP ECX,EBX
0041f8dd  74 1a                                         JZ 0x0041f8f9
0041f8df  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041f8e2  48                                            DEC EAX
0041f8e3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041f8e6  75 11                                         JNZ 0x0041f8f9
0041f8e8  3b cb                                         CMP ECX,EBX
0041f8ea  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041f8f1  74 06                                         JZ 0x0041f8f9
0041f8f3  8b 11                                         MOV EDX,dword ptr [ECX]
0041f8f5  6a 01                                         PUSH 0x1
0041f8f7  ff 12                                         CALL dword ptr [EDX]
0041f8f9  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0041f8fc  68 74 83 64 00                                PUSH 0x648374
0041f901  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041f905  e8 86 a0 09 00                                CALL 0x004b9990
0041f90a  a1 d4 5d 64 00                                MOV EAX,[0x00645dd4]
0041f90f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041f913  50                                            PUSH EAX
0041f914  e8 77 a0 09 00                                CALL 0x004b9990
0041f919  e8 d2 4c 0a 00                                CALL 0x004c45f0
0041f91e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041f922  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041f926  51                                            PUSH ECX
0041f927  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041f92b  52                                            PUSH EDX
0041f92c  51                                            PUSH ECX
0041f92d  8b c8                                         MOV ECX,EAX
0041f92f  e8 7c 4c 0a 00                                CALL 0x004c45b0
0041f934  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041f938  e8 a3 a1 09 00                                CALL 0x004b9ae0
0041f93d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041f941  e8 9a a1 09 00                                CALL 0x004b9ae0
0041f946  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0041f94b  3b c3                                         CMP EAX,EBX
0041f94d  75 1e                                         JNZ 0x0041f96d
0041f94f  6a 24                                         PUSH 0x24
0041f951  e8 7a d9 09 00                                CALL 0x004bd2d0
0041f956  83 c4 04                                      ADD ESP,0x4
0041f959  3b c3                                         CMP EAX,EBX
0041f95b  74 09                                         JZ 0x0041f966
0041f95d  8b c8                                         MOV ECX,EAX
0041f95f  e8 fc a5 09 00                                CALL 0x004b9f60
0041f964  eb 02                                         JMP 0x0041f968
0041f966  33 c0                                         XOR EAX,EAX
0041f968  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0041f96d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041f971  8b c8                                         MOV ECX,EAX
0041f973  52                                            PUSH EDX
0041f974  e8 37 aa 09 00                                CALL 0x004ba3b0
0041f979  8b f8                                         MOV EDI,EAX
0041f97b  3b fb                                         CMP EDI,EBX
0041f97d  74 03                                         JZ 0x0041f982
0041f97f  ff 47 04                                      INC dword ptr [EDI + 0x4]
0041f982  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0041f985  3b cb                                         CMP ECX,EBX
0041f987  74 1a                                         JZ 0x0041f9a3
0041f989  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041f98c  48                                            DEC EAX
0041f98d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041f990  75 11                                         JNZ 0x0041f9a3
0041f992  3b cb                                         CMP ECX,EBX
0041f994  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041f99b  74 06                                         JZ 0x0041f9a3
0041f99d  8b 01                                         MOV EAX,dword ptr [ECX]
0041f99f  6a 01                                         PUSH 0x1
0041f9a1  ff 10                                         CALL dword ptr [EAX]
0041f9a3  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
0041f9a6  8b 0d e4 5d 64 00                             MOV ECX,dword ptr [0x00645de4]
0041f9ac  51                                            PUSH ECX
0041f9ad  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041f9b1  e8 da 9f 09 00                                CALL 0x004b9990
0041f9b6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041f9ba  52                                            PUSH EDX
0041f9bb  e8 80 ec 12 00                                CALL 0x0054e640
0041f9c0  83 c4 04                                      ADD ESP,0x4
0041f9c3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041f9c7  8b f8                                         MOV EDI,EAX
0041f9c9  e8 12 a1 09 00                                CALL 0x004b9ae0
0041f9ce  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0041f9d1  8b 0d e8 5d 64 00                             MOV ECX,dword ptr [0x00645de8]
0041f9d7  50                                            PUSH EAX
0041f9d8  51                                            PUSH ECX
0041f9d9  8b cf                                         MOV ECX,EDI
0041f9db  e8 e0 c7 09 00                                CALL 0x004bc1c0
0041f9e0  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0041f9e6  df e0                                         FNSTSW AX
0041f9e8  f6 c4 41                                      TEST AH,0x41
0041f9eb  75 07                                         JNZ 0x0041f9f4
0041f9ed  d9 c0                                         FLD ST0
0041f9ef  d8 c9                                         FMUL ST1
0041f9f1  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
0041f9f4  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0041f9f7  a1 ec 5d 64 00                                MOV EAX,[0x00645dec]
0041f9fc  52                                            PUSH EDX
0041f9fd  50                                            PUSH EAX
0041f9fe  dd d8                                         FSTP ST0
0041fa00  8b cf                                         MOV ECX,EDI
0041fa02  e8 b9 c7 09 00                                CALL 0x004bc1c0
0041fa07  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0041fa0d  df e0                                         FNSTSW AX
0041fa0f  f6 c4 41                                      TEST AH,0x41
0041fa12  75 07                                         JNZ 0x0041fa1b
0041fa14  d9 c0                                         FLD ST0
0041fa16  d8 c9                                         FMUL ST1
0041fa18  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0041fa1b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041fa1f  dd d8                                         FSTP ST0
0041fa21  e8 ba a0 09 00                                CALL 0x004b9ae0
0041fa26  8b c6                                         MOV EAX,ESI
0041fa28  5f                                            POP EDI
0041fa29  5e                                            POP ESI
0041fa2a  5b                                            POP EBX
0041fa2b  83 c4 08                                      ADD ESP,0x8
0041fa2e  c2 04 00                                      RET 0x4

; entry 0041faf0  inventory 0041faf0-0041ff1f
0041faf0  51                                            PUSH ECX
0041faf1  53                                            PUSH EBX
0041faf2  56                                            PUSH ESI
0041faf3  57                                            PUSH EDI
0041faf4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0041faf8  8b d9                                         MOV EBX,ECX
0041fafa  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041fafe  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0041fb01  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0041fb04  50                                            PUSH EAX
0041fb05  51                                            PUSH ECX
0041fb06  68 24 ad 64 00                                PUSH 0x64ad24
0041fb0b  52                                            PUSH EDX
0041fb0c  e8 2f 93 09 00                                CALL 0x004b8e40
0041fb11  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
0041fb14  83 c4 10                                      ADD ESP,0x10
0041fb17  48                                            DEC EAX
0041fb18  83 f8 0f                                      CMP EAX,0xf
0041fb1b  0f 87 46 03 00 00                             JA 0x0041fe67
0041fb21  ff 24 85 20 ff 41 00                          JMP dword ptr [EAX*0x4 + 0x41ff20]
0041fb28  68 fc 00 00 00                                PUSH 0xfc
0041fb2d  e8 9e d7 09 00                                CALL 0x004bd2d0
0041fb32  8b f0                                         MOV ESI,EAX
0041fb34  83 c4 04                                      ADD ESP,0x4
0041fb37  85 f6                                         TEST ESI,ESI
0041fb39  0f 84 28 03 00 00                             JZ 0x0041fe67
0041fb3f  57                                            PUSH EDI
0041fb40  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0041fb44  53                                            PUSH EBX
0041fb45  50                                            PUSH EAX
0041fb46  8b ce                                         MOV ECX,ESI
0041fb48  e8 93 0a 00 00                                CALL 0x004205e0
0041fb4d  c7 86 f8 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0xf8],0x2
0041fb57  c7 06 60 0a 62 00                             MOV dword ptr [ESI],0x620a60
0041fb5d  e9 71 02 00 00                                JMP 0x0041fdd3
0041fb62  68 fc 00 00 00                                PUSH 0xfc
0041fb67  e8 64 d7 09 00                                CALL 0x004bd2d0
0041fb6c  8b f0                                         MOV ESI,EAX
0041fb6e  83 c4 04                                      ADD ESP,0x4
0041fb71  85 f6                                         TEST ESI,ESI
0041fb73  0f 84 ee 02 00 00                             JZ 0x0041fe67
0041fb79  57                                            PUSH EDI
0041fb7a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041fb7e  53                                            PUSH EBX
0041fb7f  51                                            PUSH ECX
0041fb80  8b ce                                         MOV ECX,ESI
0041fb82  e8 59 0a 00 00                                CALL 0x004205e0
0041fb87  c7 86 f8 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xf8],0x3
0041fb91  c7 06 60 0a 62 00                             MOV dword ptr [ESI],0x620a60
0041fb97  e9 37 02 00 00                                JMP 0x0041fdd3
0041fb9c  68 fc 00 00 00                                PUSH 0xfc
0041fba1  e8 2a d7 09 00                                CALL 0x004bd2d0
0041fba6  8b f0                                         MOV ESI,EAX
0041fba8  83 c4 04                                      ADD ESP,0x4
0041fbab  85 f6                                         TEST ESI,ESI
0041fbad  0f 84 b4 02 00 00                             JZ 0x0041fe67
0041fbb3  57                                            PUSH EDI
0041fbb4  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041fbb8  53                                            PUSH EBX
0041fbb9  52                                            PUSH EDX
0041fbba  8b ce                                         MOV ECX,ESI
0041fbbc  e8 1f 0a 00 00                                CALL 0x004205e0
0041fbc1  c7 86 f8 00 00 00 00 00 20 41                 MOV dword ptr [ESI + 0xf8],0x41200000
0041fbcb  c7 06 f8 09 62 00                             MOV dword ptr [ESI],0x6209f8
0041fbd1  e9 fd 01 00 00                                JMP 0x0041fdd3
0041fbd6  68 fc 00 00 00                                PUSH 0xfc
0041fbdb  e8 f0 d6 09 00                                CALL 0x004bd2d0
0041fbe0  8b f0                                         MOV ESI,EAX
0041fbe2  83 c4 04                                      ADD ESP,0x4
0041fbe5  85 f6                                         TEST ESI,ESI
0041fbe7  0f 84 7a 02 00 00                             JZ 0x0041fe67
0041fbed  57                                            PUSH EDI
0041fbee  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0041fbf2  53                                            PUSH EBX
0041fbf3  50                                            PUSH EAX
0041fbf4  8b ce                                         MOV ECX,ESI
0041fbf6  e8 e5 09 00 00                                CALL 0x004205e0
0041fbfb  c7 86 f8 00 00 00 00 00 20 41                 MOV dword ptr [ESI + 0xf8],0x41200000
0041fc05  c7 06 90 09 62 00                             MOV dword ptr [ESI],0x620990
0041fc0b  e9 c3 01 00 00                                JMP 0x0041fdd3
0041fc10  68 fc 00 00 00                                PUSH 0xfc
0041fc15  e8 b6 d6 09 00                                CALL 0x004bd2d0
0041fc1a  8b f0                                         MOV ESI,EAX
0041fc1c  83 c4 04                                      ADD ESP,0x4
0041fc1f  85 f6                                         TEST ESI,ESI
0041fc21  0f 84 40 02 00 00                             JZ 0x0041fe67
0041fc27  57                                            PUSH EDI
0041fc28  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041fc2c  53                                            PUSH EBX
0041fc2d  51                                            PUSH ECX
0041fc2e  8b ce                                         MOV ECX,ESI
0041fc30  e8 ab 09 00 00                                CALL 0x004205e0
0041fc35  c7 86 f8 00 00 00 00 00 40 40                 MOV dword ptr [ESI + 0xf8],0x40400000
0041fc3f  c7 06 28 09 62 00                             MOV dword ptr [ESI],0x620928
0041fc45  e9 89 01 00 00                                JMP 0x0041fdd3
0041fc4a  68 f8 00 00 00                                PUSH 0xf8
0041fc4f  e8 7c d6 09 00                                CALL 0x004bd2d0
0041fc54  8b f0                                         MOV ESI,EAX
0041fc56  83 c4 04                                      ADD ESP,0x4
0041fc59  85 f6                                         TEST ESI,ESI
0041fc5b  0f 84 06 02 00 00                             JZ 0x0041fe67
0041fc61  57                                            PUSH EDI
0041fc62  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041fc66  53                                            PUSH EBX
0041fc67  52                                            PUSH EDX
0041fc68  8b ce                                         MOV ECX,ESI
0041fc6a  e8 71 09 00 00                                CALL 0x004205e0
0041fc6f  c7 06 c0 08 62 00                             MOV dword ptr [ESI],0x6208c0
0041fc75  e9 59 01 00 00                                JMP 0x0041fdd3
0041fc7a  68 f8 00 00 00                                PUSH 0xf8
0041fc7f  e8 4c d6 09 00                                CALL 0x004bd2d0
0041fc84  8b f0                                         MOV ESI,EAX
0041fc86  83 c4 04                                      ADD ESP,0x4
0041fc89  85 f6                                         TEST ESI,ESI
0041fc8b  0f 84 d6 01 00 00                             JZ 0x0041fe67
0041fc91  57                                            PUSH EDI
0041fc92  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0041fc96  53                                            PUSH EBX
0041fc97  50                                            PUSH EAX
0041fc98  8b ce                                         MOV ECX,ESI
0041fc9a  e8 41 09 00 00                                CALL 0x004205e0
0041fc9f  c7 06 58 08 62 00                             MOV dword ptr [ESI],0x620858
0041fca5  e9 29 01 00 00                                JMP 0x0041fdd3
0041fcaa  68 00 01 00 00                                PUSH 0x100
0041fcaf  e8 1c d6 09 00                                CALL 0x004bd2d0
0041fcb4  8b f0                                         MOV ESI,EAX
0041fcb6  83 c4 04                                      ADD ESP,0x4
0041fcb9  85 f6                                         TEST ESI,ESI
0041fcbb  0f 84 a6 01 00 00                             JZ 0x0041fe67
0041fcc1  57                                            PUSH EDI
0041fcc2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041fcc6  53                                            PUSH EBX
0041fcc7  51                                            PUSH ECX
0041fcc8  8b ce                                         MOV ECX,ESI
0041fcca  e8 11 09 00 00                                CALL 0x004205e0
0041fccf  c7 86 f8 00 00 00 00 00 20 41                 MOV dword ptr [ESI + 0xf8],0x41200000
0041fcd9  c7 86 fc 00 00 00 00 00 40 40                 MOV dword ptr [ESI + 0xfc],0x40400000
0041fce3  c7 06 f0 07 62 00                             MOV dword ptr [ESI],0x6207f0
0041fce9  e9 e5 00 00 00                                JMP 0x0041fdd3
0041fcee  68 f8 00 00 00                                PUSH 0xf8
0041fcf3  e8 d8 d5 09 00                                CALL 0x004bd2d0
0041fcf8  8b f0                                         MOV ESI,EAX
0041fcfa  83 c4 04                                      ADD ESP,0x4
0041fcfd  85 f6                                         TEST ESI,ESI
0041fcff  0f 84 62 01 00 00                             JZ 0x0041fe67
0041fd05  57                                            PUSH EDI
0041fd06  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041fd0a  53                                            PUSH EBX
0041fd0b  52                                            PUSH EDX
0041fd0c  8b ce                                         MOV ECX,ESI
0041fd0e  e8 cd 08 00 00                                CALL 0x004205e0
0041fd13  c7 06 88 07 62 00                             MOV dword ptr [ESI],0x620788
0041fd19  e9 b5 00 00 00                                JMP 0x0041fdd3
0041fd1e  68 f8 00 00 00                                PUSH 0xf8
0041fd23  e8 a8 d5 09 00                                CALL 0x004bd2d0
0041fd28  8b f0                                         MOV ESI,EAX
0041fd2a  83 c4 04                                      ADD ESP,0x4
0041fd2d  85 f6                                         TEST ESI,ESI
0041fd2f  0f 84 32 01 00 00                             JZ 0x0041fe67
0041fd35  57                                            PUSH EDI
0041fd36  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0041fd3a  53                                            PUSH EBX
0041fd3b  50                                            PUSH EAX
0041fd3c  8b ce                                         MOV ECX,ESI
0041fd3e  e8 9d 08 00 00                                CALL 0x004205e0
0041fd43  c7 06 20 07 62 00                             MOV dword ptr [ESI],0x620720
0041fd49  e9 85 00 00 00                                JMP 0x0041fdd3
0041fd4e  68 f8 00 00 00                                PUSH 0xf8
0041fd53  e8 78 d5 09 00                                CALL 0x004bd2d0
0041fd58  8b f0                                         MOV ESI,EAX
0041fd5a  83 c4 04                                      ADD ESP,0x4
0041fd5d  85 f6                                         TEST ESI,ESI
0041fd5f  0f 84 02 01 00 00                             JZ 0x0041fe67
0041fd65  57                                            PUSH EDI
0041fd66  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041fd6a  53                                            PUSH EBX
0041fd6b  51                                            PUSH ECX
0041fd6c  8b ce                                         MOV ECX,ESI
0041fd6e  e8 6d 08 00 00                                CALL 0x004205e0
0041fd73  c7 06 b8 06 62 00                             MOV dword ptr [ESI],0x6206b8
0041fd79  eb 58                                         JMP 0x0041fdd3
0041fd7b  68 f8 00 00 00                                PUSH 0xf8
0041fd80  e8 4b d5 09 00                                CALL 0x004bd2d0
0041fd85  8b f0                                         MOV ESI,EAX
0041fd87  83 c4 04                                      ADD ESP,0x4
0041fd8a  85 f6                                         TEST ESI,ESI
0041fd8c  0f 84 d5 00 00 00                             JZ 0x0041fe67
0041fd92  57                                            PUSH EDI
0041fd93  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041fd97  53                                            PUSH EBX
0041fd98  52                                            PUSH EDX
0041fd99  8b ce                                         MOV ECX,ESI
0041fd9b  e8 40 08 00 00                                CALL 0x004205e0
0041fda0  c7 06 50 06 62 00                             MOV dword ptr [ESI],0x620650
0041fda6  eb 2b                                         JMP 0x0041fdd3
0041fda8  68 f8 00 00 00                                PUSH 0xf8
0041fdad  e8 1e d5 09 00                                CALL 0x004bd2d0
0041fdb2  8b f0                                         MOV ESI,EAX
0041fdb4  83 c4 04                                      ADD ESP,0x4
0041fdb7  85 f6                                         TEST ESI,ESI
0041fdb9  0f 84 a8 00 00 00                             JZ 0x0041fe67
0041fdbf  57                                            PUSH EDI
0041fdc0  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0041fdc4  53                                            PUSH EBX
0041fdc5  50                                            PUSH EAX
0041fdc6  8b ce                                         MOV ECX,ESI
0041fdc8  e8 13 08 00 00                                CALL 0x004205e0
0041fdcd  c7 06 e8 05 62 00                             MOV dword ptr [ESI],0x6205e8
0041fdd3  85 f6                                         TEST ESI,ESI
0041fdd5  0f 85 92 00 00 00                             JNZ 0x0041fe6d
0041fddb  33 c0                                         XOR EAX,EAX
0041fddd  e9 95 00 00 00                                JMP 0x0041fe77
0041fde2  68 f8 00 00 00                                PUSH 0xf8
0041fde7  e8 e4 d4 09 00                                CALL 0x004bd2d0
0041fdec  8b f0                                         MOV ESI,EAX
0041fdee  83 c4 04                                      ADD ESP,0x4
0041fdf1  85 f6                                         TEST ESI,ESI
0041fdf3  74 72                                         JZ 0x0041fe67
0041fdf5  57                                            PUSH EDI
0041fdf6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041fdfa  53                                            PUSH EBX
0041fdfb  51                                            PUSH ECX
0041fdfc  eb c8                                         JMP 0x0041fdc6
0041fdfe  68 00 01 00 00                                PUSH 0x100
0041fe03  e8 c8 d4 09 00                                CALL 0x004bd2d0
0041fe08  8b f0                                         MOV ESI,EAX
0041fe0a  83 c4 04                                      ADD ESP,0x4
0041fe0d  85 f6                                         TEST ESI,ESI
0041fe0f  74 56                                         JZ 0x0041fe67
0041fe11  57                                            PUSH EDI
0041fe12  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041fe16  53                                            PUSH EBX
0041fe17  52                                            PUSH EDX
0041fe18  8b ce                                         MOV ECX,ESI
0041fe1a  e8 c1 07 00 00                                CALL 0x004205e0
0041fe1f  c7 86 f8 00 00 00 00 00 70 41                 MOV dword ptr [ESI + 0xf8],0x41700000
0041fe29  c7 86 fc 00 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0xfc],0xffffffff
0041fe33  c7 06 80 05 62 00                             MOV dword ptr [ESI],0x620580
0041fe39  eb 98                                         JMP 0x0041fdd3
0041fe3b  68 f8 00 00 00                                PUSH 0xf8
0041fe40  e8 8b d4 09 00                                CALL 0x004bd2d0
0041fe45  8b f0                                         MOV ESI,EAX
0041fe47  83 c4 04                                      ADD ESP,0x4
0041fe4a  85 f6                                         TEST ESI,ESI
0041fe4c  74 19                                         JZ 0x0041fe67
0041fe4e  57                                            PUSH EDI
0041fe4f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0041fe53  53                                            PUSH EBX
0041fe54  50                                            PUSH EAX
0041fe55  8b ce                                         MOV ECX,ESI
0041fe57  e8 84 07 00 00                                CALL 0x004205e0
0041fe5c  c7 06 18 05 62 00                             MOV dword ptr [ESI],0x620518
0041fe62  e9 6c ff ff ff                                JMP 0x0041fdd3
0041fe67  33 f6                                         XOR ESI,ESI
0041fe69  33 c0                                         XOR EAX,EAX
0041fe6b  eb 0a                                         JMP 0x0041fe77
0041fe6d  8b ce                                         MOV ECX,ESI
0041fe6f  e8 7c dd 09 00                                CALL 0x004bdbf0
0041fe74  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0041fe77  85 c0                                         TEST EAX,EAX
0041fe79  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0041fe7d  74 03                                         JZ 0x0041fe82
0041fe7f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041fe82  8d 7b 34                                      LEA EDI,[EBX + 0x34]
0041fe85  33 c0                                         XOR EAX,EAX
0041fe87  33 c9                                         XOR ECX,ECX
0041fe89  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0041fe8d  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0041fe91  8d 50 01                                      LEA EDX,[EAX + 0x1]
0041fe94  3b d1                                         CMP EDX,ECX
0041fe96  7e 24                                         JLE 0x0041febc
0041fe98  83 f8 01                                      CMP EAX,0x1
0041fe9b  8b c8                                         MOV ECX,EAX
0041fe9d  7f 05                                         JG 0x0041fea4
0041fe9f  b9 01 00 00 00                                MOV ECX,0x1
0041fea4  03 c8                                         ADD ECX,EAX
0041fea6  33 c0                                         XOR EAX,EAX
0041fea8  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0041feae  3b c8                                         CMP ECX,EAX
0041feb0  7e 02                                         JLE 0x0041feb4
0041feb2  8b c8                                         MOV ECX,EAX
0041feb4  51                                            PUSH ECX
0041feb5  8b cf                                         MOV ECX,EDI
0041feb7  e8 e4 ca 01 00                                CALL 0x0043c9a0
0041febc  8b 0f                                         MOV ECX,dword ptr [EDI]
0041febe  33 c0                                         XOR EAX,EAX
0041fec0  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0041fec4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0041fec7  85 c9                                         TEST ECX,ECX
0041fec9  74 0a                                         JZ 0x0041fed5
0041fecb  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0041fecf  52                                            PUSH EDX
0041fed0  e8 bb ff 07 00                                CALL 0x0049fe90
0041fed5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0041fed9  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0041fedd  85 c0                                         TEST EAX,EAX
0041fedf  74 2d                                         JZ 0x0041ff0e
0041fee1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0041fee4  85 c0                                         TEST EAX,EAX
0041fee6  74 19                                         JZ 0x0041ff01
0041fee8  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0041feeb  85 c9                                         TEST ECX,ECX
0041feed  74 12                                         JZ 0x0041ff01
0041feef  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0041fef2  49                                            DEC ECX
0041fef3  83 f9 01                                      CMP ECX,0x1
0041fef6  75 09                                         JNZ 0x0041ff01
0041fef8  50                                            PUSH EAX
0041fef9  e8 e2 6c ff ff                                CALL 0x00416be0
0041fefe  83 c4 04                                      ADD ESP,0x4
0041ff01  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0041ff05  85 c9                                         TEST ECX,ECX
0041ff07  74 05                                         JZ 0x0041ff0e
0041ff09  e8 22 22 fe ff                                CALL 0x00402130
0041ff0e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041ff12  e8 c9 9b 09 00                                CALL 0x004b9ae0
0041ff17  8b c6                                         MOV EAX,ESI
0041ff19  5f                                            POP EDI
0041ff1a  5e                                            POP ESI
0041ff1b  5b                                            POP EBX
0041ff1c  59                                            POP ECX
0041ff1d  c2 04 00                                      RET 0x4

; entry 0041ff60  inventory 0041ff60-00420016
0041ff60  51                                            PUSH ECX
0041ff61  56                                            PUSH ESI
0041ff62  57                                            PUSH EDI
0041ff63  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0041ff67  85 ff                                         TEST EDI,EDI
0041ff69  8b f7                                         MOV ESI,EDI
0041ff6b  74 54                                         JZ 0x0041ffc1
0041ff6d  68 48 ad 64 00                                PUSH 0x64ad48
0041ff72  68 44 81 64 00                                PUSH 0x648144
0041ff77  68 c4 82 64 00                                PUSH 0x6482c4
0041ff7c  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0041ff80  56                                            PUSH ESI
0041ff81  50                                            PUSH EAX
0041ff82  e8 79 dc 0a 00                                CALL 0x004cdc00
0041ff87  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0041ff8b  68 3c ad 64 00                                PUSH 0x64ad3c
0041ff90  83 c1 06                                      ADD ECX,0x6
0041ff93  51                                            PUSH ECX
0041ff94  e8 d7 d8 1f 00                                CALL 0x0061d870
0041ff99  83 c4 1c                                      ADD ESP,0x1c
0041ff9c  85 c0                                         TEST EAX,EAX
0041ff9e  74 28                                         JZ 0x0041ffc8
0041ffa0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041ffa4  e8 37 9b 09 00                                CALL 0x004b9ae0
0041ffa9  8b 76 18                                      MOV ESI,dword ptr [ESI + 0x18]
0041ffac  85 f6                                         TEST ESI,ESI
0041ffae  75 bd                                         JNZ 0x0041ff6d
0041ffb0  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0041ffb3  48                                            DEC EAX
0041ffb4  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0041ffb7  75 08                                         JNZ 0x0041ffc1
0041ffb9  8b 17                                         MOV EDX,dword ptr [EDI]
0041ffbb  6a 01                                         PUSH 0x1
0041ffbd  8b cf                                         MOV ECX,EDI
0041ffbf  ff 12                                         CALL dword ptr [EDX]
0041ffc1  5f                                            POP EDI
0041ffc2  83 c8 ff                                      OR EAX,0xffffffff
0041ffc5  5e                                            POP ESI
0041ffc6  59                                            POP ECX
0041ffc7  c3                                            RET
0041ffc8  68 24 68 64 00                                PUSH 0x646824
0041ffcd  68 30 ad 64 00                                PUSH 0x64ad30
0041ffd2  68 3c ad 64 00                                PUSH 0x64ad3c
0041ffd7  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041ffdb  56                                            PUSH ESI
0041ffdc  52                                            PUSH EDX
0041ffdd  e8 1e dc 0a 00                                CALL 0x004cdc00
0041ffe2  83 c4 14                                      ADD ESP,0x14
0041ffe5  8b c8                                         MOV ECX,EAX
0041ffe7  e8 e4 8f 09 00                                CALL 0x004b8fd0
0041ffec  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041fff0  8b f0                                         MOV ESI,EAX
0041fff2  e8 e9 9a 09 00                                CALL 0x004b9ae0
0041fff7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041fffb  e8 e0 9a 09 00                                CALL 0x004b9ae0
00420000  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00420003  48                                            DEC EAX
00420004  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00420007  75 08                                         JNZ 0x00420011
00420009  8b 07                                         MOV EAX,dword ptr [EDI]
0042000b  6a 01                                         PUSH 0x1
0042000d  8b cf                                         MOV ECX,EDI
0042000f  ff 10                                         CALL dword ptr [EAX]
00420011  8b c6                                         MOV EAX,ESI
00420013  5f                                            POP EDI
00420014  5e                                            POP ESI
00420015  59                                            POP ECX
00420016  c3                                            RET

; entry 00420420  inventory 00420420-00420426
00420420  8d 81 8c 00 00 00                             LEA EAX,[ECX + 0x8c]
00420426  c3                                            RET

; entry 00420430  inventory 00420430-00420436
00420430  8d 81 90 00 00 00                             LEA EAX,[ECX + 0x90]
00420436  c3                                            RET

; entry 00420440  inventory 00420440-004204a2
00420440  56                                            PUSH ESI
00420441  8b f1                                         MOV ESI,ECX
00420443  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00420446  85 c9                                         TEST ECX,ECX
00420448  74 1a                                         JZ 0x00420464
0042044a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042044d  48                                            DEC EAX
0042044e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00420451  75 11                                         JNZ 0x00420464
00420453  85 c9                                         TEST ECX,ECX
00420455  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0042045c  74 06                                         JZ 0x00420464
0042045e  8b 01                                         MOV EAX,dword ptr [ECX]
00420460  6a 01                                         PUSH 0x1
00420462  ff 10                                         CALL dword ptr [EAX]
00420464  c7 46 30 00 00 00 00                          MOV dword ptr [ESI + 0x30],0x0
0042046b  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0042046e  85 c9                                         TEST ECX,ECX
00420470  74 1a                                         JZ 0x0042048c
00420472  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00420475  48                                            DEC EAX
00420476  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00420479  75 11                                         JNZ 0x0042048c
0042047b  85 c9                                         TEST ECX,ECX
0042047d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00420484  74 06                                         JZ 0x0042048c
00420486  8b 11                                         MOV EDX,dword ptr [ECX]
00420488  6a 01                                         PUSH 0x1
0042048a  ff 12                                         CALL dword ptr [EDX]
0042048c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00420490  8b ce                                         MOV ECX,ESI
00420492  50                                            PUSH EAX
00420493  c7 46 3c 00 00 00 00                          MOV dword ptr [ESI + 0x3c],0x0
0042049a  e8 81 4b fe ff                                CALL 0x00405020
0042049f  5e                                            POP ESI
004204a0  c2 04 00                                      RET 0x4

; entry 004204b0  inventory 004204b0-004205dc
004204b0  83 ec 10                                      SUB ESP,0x10
004204b3  56                                            PUSH ESI
004204b4  8b f1                                         MOV ESI,ECX
004204b6  33 c0                                         XOR EAX,EAX
004204b8  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004204bc  66 39 46 38                                   CMP word ptr [ESI + 0x38],AX
004204c0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004204c4  0f 86 0e 01 00 00                             JBE 0x004205d8
004204ca  53                                            PUSH EBX
004204cb  55                                            PUSH EBP
004204cc  57                                            PUSH EDI
004204cd  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004204d0  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
004204d3  85 ff                                         TEST EDI,EDI
004204d5  0f 84 e3 00 00 00                             JZ 0x004205be
004204db  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004204de  42                                            INC EDX
004204df  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004204e2  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004204e5  85 c0                                         TEST EAX,EAX
004204e7  0f 84 96 00 00 00                             JZ 0x00420583
004204ed  8b b0 88 00 00 00                             MOV ESI,dword ptr [EAX + 0x88]
004204f3  85 f6                                         TEST ESI,ESI
004204f5  74 03                                         JZ 0x004204fa
004204f7  ff 46 04                                      INC dword ptr [ESI + 0x4]
004204fa  e8 f1 40 0a 00                                CALL 0x004c45f0
004204ff  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00420502  56                                            PUSH ESI
00420503  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00420509  e8 f2 a5 02 00                                CALL 0x0044ab00
0042050e  8b c8                                         MOV ECX,EAX
00420510  e8 1b cc 02 00                                CALL 0x0044d130
00420515  8a d8                                         MOV BL,AL
00420517  8d 95 b8 00 00 00                             LEA EDX,[EBP + 0xb8]
0042051d  84 db                                         TEST BL,BL
0042051f  52                                            PUSH EDX
00420520  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00420524  0f 94 44 24 17                                SETZ byte ptr [ESP + 0x17]
00420529  e8 62 f9 07 00                                CALL 0x0049fe90
0042052e  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00420532  84 c0                                         TEST AL,AL
00420534  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00420538  74 06                                         JZ 0x00420540
0042053a  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
0042053e  eb 06                                         JMP 0x00420546
00420540  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
00420546  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042054a  85 c9                                         TEST ECX,ECX
0042054c  74 05                                         JZ 0x00420553
0042054e  e8 3d a1 fe ff                                CALL 0x0040a690
00420553  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00420557  88 9d 98 00 00 00                             MOV byte ptr [EBP + 0x98],BL
0042055d  85 f6                                         TEST ESI,ESI
0042055f  88 85 b5 00 00 00                             MOV byte ptr [EBP + 0xb5],AL
00420565  74 18                                         JZ 0x0042057f
00420567  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0042056a  48                                            DEC EAX
0042056b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0042056e  75 0f                                         JNZ 0x0042057f
00420570  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00420577  8b 16                                         MOV EDX,dword ptr [ESI]
00420579  6a 01                                         PUSH 0x1
0042057b  8b ce                                         MOV ECX,ESI
0042057d  ff 12                                         CALL dword ptr [EDX]
0042057f  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00420583  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00420586  85 c9                                         TEST ECX,ECX
00420588  74 1c                                         JZ 0x004205a6
0042058a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0042058d  85 c0                                         TEST EAX,EAX
0042058f  74 15                                         JZ 0x004205a6
00420591  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00420594  4a                                            DEC EDX
00420595  83 fa 01                                      CMP EDX,0x1
00420598  75 0c                                         JNZ 0x004205a6
0042059a  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004205a1  8b 01                                         MOV EAX,dword ptr [ECX]
004205a3  52                                            PUSH EDX
004205a4  ff 10                                         CALL dword ptr [EAX]
004205a6  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004205a9  48                                            DEC EAX
004205aa  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004205ad  75 0f                                         JNZ 0x004205be
004205af  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004205b6  8b 17                                         MOV EDX,dword ptr [EDI]
004205b8  6a 01                                         PUSH 0x1
004205ba  8b cf                                         MOV ECX,EDI
004205bc  ff 12                                         CALL dword ptr [EDX]
004205be  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004205c2  33 c9                                         XOR ECX,ECX
004205c4  66 8b 4e 38                                   MOV CX,word ptr [ESI + 0x38]
004205c8  40                                            INC EAX
004205c9  3b c1                                         CMP EAX,ECX
004205cb  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004205cf  0f 8c f8 fe ff ff                             JL 0x004204cd
004205d5  5f                                            POP EDI
004205d6  5d                                            POP EBP
004205d7  5b                                            POP EBX
004205d8  5e                                            POP ESI
004205d9  83 c4 10                                      ADD ESP,0x10
004205dc  c3                                            RET

; entry 004205e0  inventory 004205e0-00420721
004205e0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004205e4  53                                            PUSH EBX
004205e5  56                                            PUSH ESI
004205e6  8b f1                                         MOV ESI,ECX
004205e8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004205ec  50                                            PUSH EAX
004205ed  51                                            PUSH ECX
004205ee  8b ce                                         MOV ECX,ESI
004205f0  e8 1b 15 0c 00                                CALL 0x004e1b10
004205f5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004205f9  33 db                                         XOR EBX,EBX
004205fb  3b c3                                         CMP EAX,EBX
004205fd  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
00420603  74 03                                         JZ 0x00420608
00420605  ff 40 04                                      INC dword ptr [EAX + 0x4]
00420608  68 d8 3c 67 00                                PUSH 0x673cd8
0042060d  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
00420613  e8 78 93 09 00                                CALL 0x004b9990
00420618  68 d8 3c 67 00                                PUSH 0x673cd8
0042061d  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00420623  e8 68 93 09 00                                CALL 0x004b9990
00420628  68 d8 3c 67 00                                PUSH 0x673cd8
0042062d  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
00420633  e8 58 93 09 00                                CALL 0x004b9990
00420638  b8 00 00 80 bf                                MOV EAX,0xbf800000
0042063d  b1 01                                         MOV CL,0x1
0042063f  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
00420645  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
0042064b  88 9e 98 00 00 00                             MOV byte ptr [ESI + 0x98],BL
00420651  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
00420657  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0042065d  c7 86 ac 00 00 00 00 00 80 40                 MOV dword ptr [ESI + 0xac],0x40800000
00420667  c7 86 b0 00 00 00 00 00 c8 42                 MOV dword ptr [ESI + 0xb0],0x42c80000
00420671  88 8e b4 00 00 00                             MOV byte ptr [ESI + 0xb4],CL
00420677  88 9e b5 00 00 00                             MOV byte ptr [ESI + 0xb5],BL
0042067d  b8 00 00 80 3f                                MOV EAX,0x3f800000
00420682  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
00420688  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
0042068e  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00420694  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0042069a  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
004206a0  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
004206a6  89 96 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDX
004206ac  88 8e cc 00 00 00                             MOV byte ptr [ESI + 0xcc],CL
004206b2  88 9e d0 00 00 00                             MOV byte ptr [ESI + 0xd0],BL
004206b8  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
004206be  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
004206c4  89 86 dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EAX
004206ca  89 96 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EDX
004206d0  88 8e e0 00 00 00                             MOV byte ptr [ESI + 0xe0],CL
004206d6  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
004206dc  d9 9e e4 00 00 00                             FSTP float ptr [ESI + 0xe4]
004206e2  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
004206e8  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
004206ee  89 96 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EDX
004206f4  88 8e f0 00 00 00                             MOV byte ptr [ESI + 0xf0],CL
004206fa  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004206fd  88 9e f4 00 00 00                             MOV byte ptr [ESI + 0xf4],BL
00420703  c7 06 c8 0a 62 00                             MOV dword ptr [ESI],0x620ac8
00420709  d9 40 40                                      FLD float ptr [EAX + 0x40]
0042070c  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
00420712  d9 40 44                                      FLD float ptr [EAX + 0x44]
00420715  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0042071b  8b c6                                         MOV EAX,ESI
0042071d  5e                                            POP ESI
0042071e  5b                                            POP EBX
0042071f  c2 0c 00                                      RET 0xc

; entry 00420730  inventory 00420730-0042080c
00420730  53                                            PUSH EBX
00420731  56                                            PUSH ESI
00420732  8b f1                                         MOV ESI,ECX
00420734  57                                            PUSH EDI
00420735  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00420739  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0042073d  8d 9e 8c 00 00 00                             LEA EBX,[ESI + 0x8c]
00420743  8b cf                                         MOV ECX,EDI
00420745  53                                            PUSH EBX
00420746  68 80 ad 64 00                                PUSH 0x64ad80
0042074b  50                                            PUSH EAX
0042074c  e8 6f be 09 00                                CALL 0x004bc5c0
00420751  50                                            PUSH EAX
00420752  8b cb                                         MOV ECX,EBX
00420754  e8 c7 93 09 00                                CALL 0x004b9b20
00420759  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042075d  e8 7e 93 09 00                                CALL 0x004b9ae0
00420762  8d 9e 90 00 00 00                             LEA EBX,[ESI + 0x90]
00420768  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042076c  53                                            PUSH EBX
0042076d  68 74 ad 64 00                                PUSH 0x64ad74
00420772  51                                            PUSH ECX
00420773  8b cf                                         MOV ECX,EDI
00420775  e8 46 be 09 00                                CALL 0x004bc5c0
0042077a  50                                            PUSH EAX
0042077b  8b cb                                         MOV ECX,EBX
0042077d  e8 9e 93 09 00                                CALL 0x004b9b20
00420782  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00420786  e8 55 93 09 00                                CALL 0x004b9ae0
0042078b  8d 9e 94 00 00 00                             LEA EBX,[ESI + 0x94]
00420791  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00420795  53                                            PUSH EBX
00420796  68 d8 98 64 00                                PUSH 0x6498d8
0042079b  52                                            PUSH EDX
0042079c  8b cf                                         MOV ECX,EDI
0042079e  e8 1d be 09 00                                CALL 0x004bc5c0
004207a3  50                                            PUSH EAX
004207a4  8b cb                                         MOV ECX,EBX
004207a6  e8 75 93 09 00                                CALL 0x004b9b20
004207ab  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004207af  e8 2c 93 09 00                                CALL 0x004b9ae0
004207b4  8b 86 b0 00 00 00                             MOV EAX,dword ptr [ESI + 0xb0]
004207ba  8b cf                                         MOV ECX,EDI
004207bc  50                                            PUSH EAX
004207bd  68 64 ad 64 00                                PUSH 0x64ad64
004207c2  e8 e9 c0 09 00                                CALL 0x004bc8b0
004207c7  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
004207cd  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
004207d3  51                                            PUSH ECX
004207d4  68 5c ad 64 00                                PUSH 0x64ad5c
004207d9  8b cf                                         MOV ECX,EDI
004207db  e8 d0 c0 09 00                                CALL 0x004bc8b0
004207e0  8b 96 ac 00 00 00                             MOV EDX,dword ptr [ESI + 0xac]
004207e6  8b cf                                         MOV ECX,EDI
004207e8  d9 9e bc 00 00 00                             FSTP float ptr [ESI + 0xbc]
004207ee  52                                            PUSH EDX
004207ef  68 50 ad 64 00                                PUSH 0x64ad50
004207f4  e8 b7 c0 09 00                                CALL 0x004bc8b0
004207f9  8b 06                                         MOV EAX,dword ptr [ESI]
004207fb  57                                            PUSH EDI
004207fc  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
00420802  8b ce                                         MOV ECX,ESI
00420804  ff 50 58                                      CALL dword ptr [EAX + 0x58]
00420807  5f                                            POP EDI
00420808  5e                                            POP ESI
00420809  5b                                            POP EBX
0042080a  c2 04 00                                      RET 0x4

; entry 00420bd0  inventory 00420bd0-00420be5
00420bd0  8b 89 b8 00 00 00                             MOV ECX,dword ptr [ECX + 0xb8]
00420bd6  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00420bda  85 c9                                         TEST ECX,ECX
00420bdc  89 08                                         MOV dword ptr [EAX],ECX
00420bde  74 03                                         JZ 0x00420be3
00420be0  ff 41 04                                      INC dword ptr [ECX + 0x4]
00420be3  c2 04 00                                      RET 0x4

; entry 00420bf0  inventory 00420bf0-00420cb7
00420bf0  53                                            PUSH EBX
00420bf1  56                                            PUSH ESI
00420bf2  57                                            PUSH EDI
00420bf3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00420bf7  8b cf                                         MOV ECX,EDI
00420bf9  e8 c2 a8 17 00                                CALL 0x0059b4c0
00420bfe  8b f0                                         MOV ESI,EAX
00420c00  bb 00 00 80 3f                                MOV EBX,0x3f800000
00420c05  85 f6                                         TEST ESI,ESI
00420c07  74 42                                         JZ 0x00420c4b
00420c09  6a 01                                         PUSH 0x1
00420c0b  6a 03                                         PUSH 0x3
00420c0d  6a 00                                         PUSH 0x0
00420c0f  8b ce                                         MOV ECX,ESI
00420c11  e8 aa 00 00 00                                CALL 0x00420cc0
00420c16  6a 00                                         PUSH 0x0
00420c18  6a 01                                         PUSH 0x1
00420c1a  6a 00                                         PUSH 0x0
00420c1c  8b ce                                         MOV ECX,ESI
00420c1e  e8 9d 00 00 00                                CALL 0x00420cc0
00420c23  6a 03                                         PUSH 0x3
00420c25  6a 01                                         PUSH 0x1
00420c27  8b ce                                         MOV ECX,ESI
00420c29  e8 c2 00 00 00                                CALL 0x00420cf0
00420c2e  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00420c31  8b 06                                         MOV EAX,dword ptr [ESI]
00420c33  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
00420c39  51                                            PUSH ECX
00420c3a  8b ce                                         MOV ECX,ESI
00420c3c  d9 e0                                         FCHS
00420c3e  d9 1c 24                                      FSTP float ptr [ESP]
00420c41  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
00420c44  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
00420c47  85 f6                                         TEST ESI,ESI
00420c49  75 be                                         JNZ 0x00420c09
00420c4b  81 c7 bc 00 00 00                             ADD EDI,0xbc
00420c51  85 ff                                         TEST EDI,EDI
00420c53  74 5f                                         JZ 0x00420cb4
00420c55  55                                            PUSH EBP
00420c56  bd f8 ff 00 00                                MOV EBP,0xfff8
00420c5b  8b 37                                         MOV ESI,dword ptr [EDI]
00420c5d  85 f6                                         TEST ESI,ESI
00420c5f  74 4b                                         JZ 0x00420cac
00420c61  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00420c64  85 c0                                         TEST EAX,EAX
00420c66  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00420c69  75 08                                         JNZ 0x00420c73
00420c6b  8b 16                                         MOV EDX,dword ptr [ESI]
00420c6d  6a 01                                         PUSH 0x1
00420c6f  8b ce                                         MOV ECX,ESI
00420c71  ff 12                                         CALL dword ptr [EDX]
00420c73  8b ce                                         MOV ECX,ESI
00420c75  e8 46 a8 17 00                                CALL 0x0059b4c0
00420c7a  8b f0                                         MOV ESI,EAX
00420c7c  85 f6                                         TEST ESI,ESI
00420c7e  74 2c                                         JZ 0x00420cac
00420c80  66 21 6e 08                                   AND word ptr [ESI + 0x8],BP
00420c84  6a 03                                         PUSH 0x3
00420c86  6a 01                                         PUSH 0x1
00420c88  8b ce                                         MOV ECX,ESI
00420c8a  e8 61 00 00 00                                CALL 0x00420cf0
00420c8f  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00420c92  8b 06                                         MOV EAX,dword ptr [ESI]
00420c94  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
00420c9a  51                                            PUSH ECX
00420c9b  8b ce                                         MOV ECX,ESI
00420c9d  d9 e0                                         FCHS
00420c9f  d9 1c 24                                      FSTP float ptr [ESP]
00420ca2  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
00420ca5  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
00420ca8  85 f6                                         TEST ESI,ESI
00420caa  75 d4                                         JNZ 0x00420c80
00420cac  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00420caf  85 ff                                         TEST EDI,EDI
00420cb1  75 a8                                         JNZ 0x00420c5b
00420cb3  5d                                            POP EBP
00420cb4  5f                                            POP EDI
00420cb5  5e                                            POP ESI
00420cb6  5b                                            POP EBX
00420cb7  c3                                            RET

; entry 00420cc0  inventory 00420cc0-00420ce8
00420cc0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00420cc4  8b c1                                         MOV EAX,ECX
00420cc6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00420cca  56                                            PUSH ESI
00420ccb  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00420ccf  81 e1 ff ff 00 00                             AND ECX,0xffff
00420cd5  d3 e2                                         SHL EDX,CL
00420cd7  d3 e6                                         SHL ESI,CL
00420cd9  f7 d2                                         NOT EDX
00420cdb  66 23 50 08                                   AND DX,word ptr [EAX + 0x8]
00420cdf  0b d6                                         OR EDX,ESI
00420ce1  5e                                            POP ESI
00420ce2  66 89 50 08                                   MOV word ptr [EAX + 0x8],DX
00420ce6  c2 0c 00                                      RET 0xc

; entry 00420cf0  inventory 00420cf0-00420d16
00420cf0  8b c1                                         MOV EAX,ECX
00420cf2  ba 01 00 00 00                                MOV EDX,0x1
00420cf7  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
00420cfb  84 c9                                         TEST CL,CL
00420cfd  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
00420d01  74 09                                         JZ 0x00420d0c
00420d03  d3 e2                                         SHL EDX,CL
00420d05  66 09 50 08                                   OR word ptr [EAX + 0x8],DX
00420d09  c2 08 00                                      RET 0x8
00420d0c  d3 e2                                         SHL EDX,CL
00420d0e  f7 d2                                         NOT EDX
00420d10  66 21 50 08                                   AND word ptr [EAX + 0x8],DX
00420d14  c2 08 00                                      RET 0x8

; entry 00420d20  inventory 00420d20-00420d97
00420d20  53                                            PUSH EBX
00420d21  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00420d25  55                                            PUSH EBP
00420d26  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00420d2a  57                                            PUSH EDI
00420d2b  55                                            PUSH EBP
00420d2c  53                                            PUSH EBX
00420d2d  e8 be fe ff ff                                CALL 0x00420bf0
00420d32  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00420d38  83 c4 08                                      ADD ESP,0x8
00420d3b  33 ff                                         XOR EDI,EDI
00420d3d  85 c0                                         TEST EAX,EAX
00420d3f  76 53                                         JBE 0x00420d94
00420d41  56                                            PUSH ESI
00420d42  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
00420d48  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
00420d4b  85 f6                                         TEST ESI,ESI
00420d4d  74 39                                         JZ 0x00420d88
00420d4f  8b 16                                         MOV EDX,dword ptr [ESI]
00420d51  8b ce                                         MOV ECX,ESI
00420d53  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00420d56  85 c0                                         TEST EAX,EAX
00420d58  74 0e                                         JZ 0x00420d68
00420d5a  3d 18 73 67 00                                CMP EAX,0x677318
00420d5f  74 1a                                         JZ 0x00420d7b
00420d61  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00420d64  85 c0                                         TEST EAX,EAX
00420d66  75 f2                                         JNZ 0x00420d5a
00420d68  32 c0                                         XOR AL,AL
00420d6a  f6 d8                                         NEG AL
00420d6c  1b c0                                         SBB EAX,EAX
00420d6e  55                                            PUSH EBP
00420d6f  23 c6                                         AND EAX,ESI
00420d71  74 0c                                         JZ 0x00420d7f
00420d73  50                                            PUSH EAX
00420d74  e8 a7 ff ff ff                                CALL 0x00420d20
00420d79  eb 0a                                         JMP 0x00420d85
00420d7b  b0 01                                         MOV AL,0x1
00420d7d  eb eb                                         JMP 0x00420d6a
00420d7f  56                                            PUSH ESI
00420d80  e8 6b fe ff ff                                CALL 0x00420bf0
00420d85  83 c4 08                                      ADD ESP,0x8
00420d88  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00420d8e  47                                            INC EDI
00420d8f  3b f8                                         CMP EDI,EAX
00420d91  72 af                                         JC 0x00420d42
00420d93  5e                                            POP ESI
00420d94  5f                                            POP EDI
00420d95  5d                                            POP EBP
00420d96  5b                                            POP EBX
00420d97  c3                                            RET

; entry 00420da0  inventory 00420da0-00420ebe
00420da0  8a 81 d0 00 00 00                             MOV AL,byte ptr [ECX + 0xd0]
00420da6  84 c0                                         TEST AL,AL
00420da8  0f 84 0e 01 00 00                             JZ 0x00420ebc
00420dae  d9 81 c0 00 00 00                             FLD float ptr [ECX + 0xc0]
00420db4  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00420dba  b2 01                                         MOV DL,0x1
00420dbc  df e0                                         FNSTSW AX
00420dbe  f6 c4 40                                      TEST AH,0x40
00420dc1  75 7f                                         JNZ 0x00420e42
00420dc3  d9 81 c4 00 00 00                             FLD float ptr [ECX + 0xc4]
00420dc9  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00420dcf  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00420dd3  df e0                                         FNSTSW AX
00420dd5  f6 c4 40                                      TEST AH,0x40
00420dd8  74 18                                         JZ 0x00420df2
00420dda  d8 81 c0 00 00 00                             FADD float ptr [ECX + 0xc0]
00420de0  c7 81 c8 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xc8],0x3f800000
00420dea  d9 99 c4 00 00 00                             FSTP float ptr [ECX + 0xc4]
00420df0  eb 50                                         JMP 0x00420e42
00420df2  d8 99 c4 00 00 00                             FCOMP float ptr [ECX + 0xc4]
00420df8  df e0                                         FNSTSW AX
00420dfa  f6 c4 41                                      TEST AH,0x41
00420dfd  75 0e                                         JNZ 0x00420e0d
00420dff  c7 81 c8 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xc8],0x0
00420e09  32 d2                                         XOR DL,DL
00420e0b  eb 35                                         JMP 0x00420e42
00420e0d  d9 81 c0 00 00 00                             FLD float ptr [ECX + 0xc0]
00420e13  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00420e19  df e0                                         FNSTSW AX
00420e1b  f6 c4 41                                      TEST AH,0x41
00420e1e  75 18                                         JNZ 0x00420e38
00420e20  d9 81 c4 00 00 00                             FLD float ptr [ECX + 0xc4]
00420e26  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00420e2a  d8 b1 c0 00 00 00                             FDIV float ptr [ECX + 0xc0]
00420e30  d9 99 c8 00 00 00                             FSTP float ptr [ECX + 0xc8]
00420e36  eb 0a                                         JMP 0x00420e42
00420e38  c7 81 c8 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xc8],0x0
00420e42  84 d2                                         TEST DL,DL
00420e44  88 91 cc 00 00 00                             MOV byte ptr [ECX + 0xcc],DL
00420e4a  74 40                                         JZ 0x00420e8c
00420e4c  d9 81 c8 00 00 00                             FLD float ptr [ECX + 0xc8]
00420e52  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00420e58  d8 89 bc 00 00 00                             FMUL float ptr [ECX + 0xbc]
00420e5e  8b 89 b8 00 00 00                             MOV ECX,dword ptr [ECX + 0xb8]
00420e64  85 c9                                         TEST ECX,ECX
00420e66  d8 05 70 fa 61 00                             FADD float ptr [0x0061fa70]
00420e6c  74 03                                         JZ 0x00420e71
00420e6e  ff 41 04                                      INC dword ptr [ECX + 0x4]
00420e71  d9 e1                                         FABS
00420e73  d9 59 5c                                      FSTP float ptr [ECX + 0x5c]
00420e76  85 c9                                         TEST ECX,ECX
00420e78  74 42                                         JZ 0x00420ebc
00420e7a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00420e7d  48                                            DEC EAX
00420e7e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00420e81  75 39                                         JNZ 0x00420ebc
00420e83  8b 01                                         MOV EAX,dword ptr [ECX]
00420e85  6a 01                                         PUSH 0x1
00420e87  ff 10                                         CALL dword ptr [EAX]
00420e89  c2 04 00                                      RET 0x4
00420e8c  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00420e92  d9 99 c0 00 00 00                             FSTP float ptr [ECX + 0xc0]
00420e98  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00420e9e  c7 81 c8 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xc8],0x3f800000
00420ea8  89 91 c4 00 00 00                             MOV dword ptr [ECX + 0xc4],EDX
00420eae  c6 81 cc 00 00 00 01                          MOV byte ptr [ECX + 0xcc],0x1
00420eb5  c6 81 d0 00 00 00 00                          MOV byte ptr [ECX + 0xd0],0x0
00420ebc  c2 04 00                                      RET 0x4

; entry 00420ec0  inventory 00420ec0-00421086
00420ec0  83 ec 14                                      SUB ESP,0x14
00420ec3  56                                            PUSH ESI
00420ec4  8b f1                                         MOV ESI,ECX
00420ec6  57                                            PUSH EDI
00420ec7  8a 86 b5 00 00 00                             MOV AL,byte ptr [ESI + 0xb5]
00420ecd  84 c0                                         TEST AL,AL
00420ecf  0f 85 aa 01 00 00                             JNZ 0x0042107f
00420ed5  e8 16 37 0a 00                                CALL 0x004c45f0
00420eda  05 14 05 00 00                                ADD EAX,0x514
00420edf  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00420ee3  50                                            PUSH EAX
00420ee4  e8 a7 ef 07 00                                CALL 0x0049fe90
00420ee9  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00420eed  e8 ae 2c ff ff                                CALL 0x00413ba0
00420ef2  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00420ef6  8b f8                                         MOV EDI,EAX
00420ef8  e8 03 ac 01 00                                CALL 0x0043bb00
00420efd  85 ff                                         TEST EDI,EDI
00420eff  0f 84 7a 01 00 00                             JZ 0x0042107f
00420f05  55                                            PUSH EBP
00420f06  6a 0c                                         PUSH 0xc
00420f08  e8 c3 c3 09 00                                CALL 0x004bd2d0
00420f0d  83 c4 04                                      ADD ESP,0x4
00420f10  85 c0                                         TEST EAX,EAX
00420f12  74 17                                         JZ 0x00420f2b
00420f14  83 c7 3d                                      ADD EDI,0x3d
00420f17  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
00420f1e  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00420f21  c7 00 f8 f4 61 00                             MOV dword ptr [EAX],0x61f4f8
00420f27  8b e8                                         MOV EBP,EAX
00420f29  eb 02                                         JMP 0x00420f2d
00420f2b  33 ed                                         XOR EBP,EBP
00420f2d  8b 45 00                                      MOV EAX,dword ptr [EBP]
00420f30  8b cd                                         MOV ECX,EBP
00420f32  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00420f35  8b 55 00                                      MOV EDX,dword ptr [EBP]
00420f38  8b cd                                         MOV ECX,EBP
00420f3a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00420f3d  84 c0                                         TEST AL,AL
00420f3f  0f 85 30 01 00 00                             JNZ 0x00421075
00420f45  53                                            PUSH EBX
00420f46  bb 01 00 00 00                                MOV EBX,0x1
00420f4b  8b 45 00                                      MOV EAX,dword ptr [EBP]
00420f4e  8b cd                                         MOV ECX,EBP
00420f50  ff 10                                         CALL dword ptr [EAX]
00420f52  8b f8                                         MOV EDI,EAX
00420f54  e8 97 36 0a 00                                CALL 0x004c45f0
00420f59  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00420f5c  51                                            PUSH ECX
00420f5d  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00420f63  e8 38 9b 02 00                                CALL 0x0044aaa0
00420f68  8a 88 d8 00 00 00                             MOV CL,byte ptr [EAX + 0xd8]
00420f6e  84 c9                                         TEST CL,CL
00420f70  0f 84 e6 00 00 00                             JZ 0x0042105c
00420f76  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
00420f79  81 c2 c0 01 00 00                             ADD EDX,0x1c0
00420f7f  8b 02                                         MOV EAX,dword ptr [EDX]
00420f81  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00420f85  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00420f88  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00420f8b  c1 e8 03                                      SHR EAX,0x3
00420f8e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00420f91  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00420f95  84 c3                                         TEST BL,AL
00420f97  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00420f9b  74 05                                         JZ 0x00420fa2
00420f9d  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
00420fa0  eb 02                                         JMP 0x00420fa4
00420fa2  33 c0                                         XOR EAX,EAX
00420fa4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00420fa8  d8 a0 84 00 00 00                             FSUB float ptr [EAX + 0x84]
00420fae  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00420fb2  d8 a0 88 00 00 00                             FSUB float ptr [EAX + 0x88]
00420fb8  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00420fbc  d8 a0 8c 00 00 00                             FSUB float ptr [EAX + 0x8c]
00420fc2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00420fc6  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00420fcc  d9 c2                                         FLD ST2
00420fce  d8 cb                                         FMUL ST3
00420fd0  d9 c2                                         FLD ST2
00420fd2  d8 cb                                         FMUL ST3
00420fd4  de c1                                         FADDP
00420fd6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00420fda  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00420fde  de c1                                         FADDP
00420fe0  d9 c1                                         FLD ST1
00420fe2  d8 ca                                         FMUL ST2
00420fe4  de d9                                         FCOMPP
00420fe6  dd d8                                         FSTP ST0
00420fe8  df e0                                         FNSTSW AX
00420fea  dd d8                                         FSTP ST0
00420fec  f6 c4 41                                      TEST AH,0x41
00420fef  dd d8                                         FSTP ST0
00420ff1  75 69                                         JNZ 0x0042105c
00420ff3  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
00420ff9  e8 e2 3b 14 00                                CALL 0x00564be0
00420ffe  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00421002  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00421006  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0042100a  52                                            PUSH EDX
0042100b  d9 9e d4 00 00 00                             FSTP float ptr [ESI + 0xd4]
00421011  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00421017  c7 86 dc 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0xdc],0x3f800000
00421021  89 8e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],ECX
00421027  8b ce                                         MOV ECX,ESI
00421029  88 9e e0 00 00 00                             MOV byte ptr [ESI + 0xe0],BL
0042102f  e8 9c fb ff ff                                CALL 0x00420bd0
00421034  8b 00                                         MOV EAX,dword ptr [EAX]
00421036  6a 00                                         PUSH 0x0
00421038  53                                            PUSH EBX
00421039  8b c8                                         MOV ECX,EAX
0042103b  e8 d0 96 fe ff                                CALL 0x0040a710
00421040  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00421044  85 c9                                         TEST ECX,ECX
00421046  74 05                                         JZ 0x0042104d
00421048  e8 43 96 fe ff                                CALL 0x0040a690
0042104d  88 9e b5 00 00 00                             MOV byte ptr [ESI + 0xb5],BL
00421053  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00421056  56                                            PUSH ESI
00421057  e8 c4 e5 ff ff                                CALL 0x0041f620
0042105c  8b 45 00                                      MOV EAX,dword ptr [EBP]
0042105f  8b cd                                         MOV ECX,EBP
00421061  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00421064  8b 55 00                                      MOV EDX,dword ptr [EBP]
00421067  8b cd                                         MOV ECX,EBP
00421069  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0042106c  84 c0                                         TEST AL,AL
0042106e  0f 84 d7 fe ff ff                             JZ 0x00420f4b
00421074  5b                                            POP EBX
00421075  55                                            PUSH EBP
00421076  e8 15 c3 09 00                                CALL 0x004bd390
0042107b  83 c4 04                                      ADD ESP,0x4
0042107e  5d                                            POP EBP
0042107f  5f                                            POP EDI
00421080  5e                                            POP ESI
00421081  83 c4 14                                      ADD ESP,0x14
00421084  c2 04 00                                      RET 0x4

; entry 00421230  inventory 00421230-00421251
00421230  56                                            PUSH ESI
00421231  8b f1                                         MOV ESI,ECX
00421233  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00421237  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0042123d  50                                            PUSH EAX
0042123e  68 8c ad 64 00                                PUSH 0x64ad8c
00421243  e8 68 b6 09 00                                CALL 0x004bc8b0
00421248  d9 9e f8 00 00 00                             FSTP float ptr [ESI + 0xf8]
0042124e  5e                                            POP ESI
0042124f  c2 04 00                                      RET 0x4

; entry 00421340  inventory 00421340-00421361
00421340  56                                            PUSH ESI
00421341  8b f1                                         MOV ESI,ECX
00421343  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00421347  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0042134d  50                                            PUSH EAX
0042134e  68 9c ad 64 00                                PUSH 0x64ad9c
00421353  e8 58 b5 09 00                                CALL 0x004bc8b0
00421358  d9 9e f8 00 00 00                             FSTP float ptr [ESI + 0xf8]
0042135e  5e                                            POP ESI
0042135f  c2 04 00                                      RET 0x4

; entry 00421790  inventory 00421790-004217b1
00421790  56                                            PUSH ESI
00421791  8b f1                                         MOV ESI,ECX
00421793  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00421797  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0042179d  50                                            PUSH EAX
0042179e  68 d8 ad 64 00                                PUSH 0x64add8
004217a3  e8 08 b1 09 00                                CALL 0x004bc8b0
004217a8  d9 9e f8 00 00 00                             FSTP float ptr [ESI + 0xf8]
004217ae  5e                                            POP ESI
004217af  c2 04 00                                      RET 0x4

; entry 004218f0  inventory 004218f0-0042191f
004218f0  56                                            PUSH ESI
004218f1  8b f1                                         MOV ESI,ECX
004218f3  51                                            PUSH ECX
004218f4  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004218fa  8b cc                                         MOV ECX,ESP
004218fc  85 c0                                         TEST EAX,EAX
004218fe  89 01                                         MOV dword ptr [ECX],EAX
00421900  74 03                                         JZ 0x00421905
00421902  ff 40 04                                      INC dword ptr [EAX + 0x4]
00421905  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00421909  e8 a2 de ff ff                                CALL 0x0041f7b0
0042190e  8b 10                                         MOV EDX,dword ptr [EAX]
00421910  8b c8                                         MOV ECX,EAX
00421912  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00421915  c6 86 f4 00 00 00 01                          MOV byte ptr [ESI + 0xf4],0x1
0042191c  5e                                            POP ESI
0042191d  c2 04 00                                      RET 0x4

; entry 00421920  inventory 00421920-004219e1
00421920  56                                            PUSH ESI
00421921  57                                            PUSH EDI
00421922  8b f9                                         MOV EDI,ECX
00421924  51                                            PUSH ECX
00421925  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
0042192b  8b cc                                         MOV ECX,ESP
0042192d  85 c0                                         TEST EAX,EAX
0042192f  89 01                                         MOV dword ptr [ECX],EAX
00421931  74 03                                         JZ 0x00421936
00421933  ff 40 04                                      INC dword ptr [EAX + 0x4]
00421936  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0042193a  8b ce                                         MOV ECX,ESI
0042193c  e8 6f de ff ff                                CALL 0x0041f7b0
00421941  8b 10                                         MOV EDX,dword ptr [EAX]
00421943  8b c8                                         MOV ECX,EAX
00421945  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00421948  33 c0                                         XOR EAX,EAX
0042194a  c6 87 f4 00 00 00 00                          MOV byte ptr [EDI + 0xf4],0x0
00421951  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00421955  b9 00 00 00 00                                MOV ECX,0x0
0042195a  48                                            DEC EAX
0042195b  78 7c                                         JS 0x004219d9
0042195d  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00421960  39 3a                                         CMP dword ptr [EDX],EDI
00421962  74 0d                                         JZ 0x00421971
00421964  41                                            INC ECX
00421965  83 c2 04                                      ADD EDX,0x4
00421968  3b c8                                         CMP ECX,EAX
0042196a  7e f4                                         JLE 0x00421960
0042196c  5f                                            POP EDI
0042196d  5e                                            POP ESI
0042196e  c2 04 00                                      RET 0x4
00421971  83 f9 ff                                      CMP ECX,-0x1
00421974  74 63                                         JZ 0x004219d9
00421976  33 c9                                         XOR ECX,ECX
00421978  b8 00 00 00 00                                MOV EAX,0x0
0042197d  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00421981  49                                            DEC ECX
00421982  78 0f                                         JS 0x00421993
00421984  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00421987  39 3a                                         CMP dword ptr [EDX],EDI
00421989  74 53                                         JZ 0x004219de
0042198b  40                                            INC EAX
0042198c  83 c2 04                                      ADD EDX,0x4
0042198f  3b c1                                         CMP EAX,ECX
00421991  7e f4                                         JLE 0x00421987
00421993  83 cf ff                                      OR EDI,0xffffffff
00421996  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00421999  33 d2                                         XOR EDX,EDX
0042199b  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
0042199f  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004219a2  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004219a5  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
004219a9  3b c2                                         CMP EAX,EDX
004219ab  74 0e                                         JZ 0x004219bb
004219ad  8b 38                                         MOV EDI,dword ptr [EAX]
004219af  83 c0 04                                      ADD EAX,0x4
004219b2  89 39                                         MOV dword ptr [ECX],EDI
004219b4  83 c1 04                                      ADD ECX,0x4
004219b7  3b c2                                         CMP EAX,EDX
004219b9  75 f2                                         JNZ 0x004219ad
004219bb  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004219bf  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004219c2  8b c8                                         MOV ECX,EAX
004219c4  81 e1 ff ff 00 00                             AND ECX,0xffff
004219ca  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004219cd  83 c1 fc                                      ADD ECX,-0x4
004219d0  48                                            DEC EAX
004219d1  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004219d5  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
004219d9  5f                                            POP EDI
004219da  5e                                            POP ESI
004219db  c2 04 00                                      RET 0x4
004219de  8b f8                                         MOV EDI,EAX
004219e0  eb b4                                         JMP 0x00421996

; entry 00421b80  inventory 00421b80-00421c89
00421b80  53                                            PUSH EBX
00421b81  55                                            PUSH EBP
00421b82  56                                            PUSH ESI
00421b83  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00421b87  57                                            PUSH EDI
00421b88  8b f9                                         MOV EDI,ECX
00421b8a  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
00421b8d  e8 5e 2a 0a 00                                CALL 0x004c45f0
00421b92  05 14 05 00 00                                ADD EAX,0x514
00421b97  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00421b9b  50                                            PUSH EAX
00421b9c  e8 ef e2 07 00                                CALL 0x0049fe90
00421ba1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00421ba5  e8 f6 1f ff ff                                CALL 0x00413ba0
00421baa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00421bae  8b e8                                         MOV EBP,EAX
00421bb0  e8 4b 9f 01 00                                CALL 0x0043bb00
00421bb5  53                                            PUSH EBX
00421bb6  8b cd                                         MOV ECX,EBP
00421bb8  e8 b3 b9 ff ff                                CALL 0x0041d570
00421bbd  8b 8f fc 00 00 00                             MOV ECX,dword ptr [EDI + 0xfc]
00421bc3  51                                            PUSH ECX
00421bc4  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00421bc7  e8 c4 2b 03 00                                CALL 0x00454790
00421bcc  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
00421bd2  51                                            PUSH ECX
00421bd3  8b cc                                         MOV ECX,ESP
00421bd5  85 c0                                         TEST EAX,EAX
00421bd7  89 01                                         MOV dword ptr [ECX],EAX
00421bd9  74 03                                         JZ 0x00421bde
00421bdb  ff 40 04                                      INC dword ptr [EAX + 0x4]
00421bde  8b ce                                         MOV ECX,ESI
00421be0  e8 cb db ff ff                                CALL 0x0041f7b0
00421be5  8b 10                                         MOV EDX,dword ptr [EAX]
00421be7  8b c8                                         MOV ECX,EAX
00421be9  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00421bec  33 c0                                         XOR EAX,EAX
00421bee  c6 87 f4 00 00 00 00                          MOV byte ptr [EDI + 0xf4],0x0
00421bf5  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00421bf9  b9 00 00 00 00                                MOV ECX,0x0
00421bfe  48                                            DEC EAX
00421bff  78 7e                                         JS 0x00421c7f
00421c01  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00421c04  39 3a                                         CMP dword ptr [EDX],EDI
00421c06  74 0f                                         JZ 0x00421c17
00421c08  41                                            INC ECX
00421c09  83 c2 04                                      ADD EDX,0x4
00421c0c  3b c8                                         CMP ECX,EAX
00421c0e  7e f4                                         JLE 0x00421c04
00421c10  5f                                            POP EDI
00421c11  5e                                            POP ESI
00421c12  5d                                            POP EBP
00421c13  5b                                            POP EBX
00421c14  c2 04 00                                      RET 0x4
00421c17  83 f9 ff                                      CMP ECX,-0x1
00421c1a  74 63                                         JZ 0x00421c7f
00421c1c  33 c9                                         XOR ECX,ECX
00421c1e  b8 00 00 00 00                                MOV EAX,0x0
00421c23  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00421c27  49                                            DEC ECX
00421c28  78 0f                                         JS 0x00421c39
00421c2a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00421c2d  39 3a                                         CMP dword ptr [EDX],EDI
00421c2f  74 55                                         JZ 0x00421c86
00421c31  40                                            INC EAX
00421c32  83 c2 04                                      ADD EDX,0x4
00421c35  3b c1                                         CMP EAX,ECX
00421c37  7e f4                                         JLE 0x00421c2d
00421c39  83 cf ff                                      OR EDI,0xffffffff
00421c3c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00421c3f  33 d2                                         XOR EDX,EDX
00421c41  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00421c45  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
00421c48  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00421c4b  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
00421c4f  3b c2                                         CMP EAX,EDX
00421c51  74 0e                                         JZ 0x00421c61
00421c53  8b 38                                         MOV EDI,dword ptr [EAX]
00421c55  83 c0 04                                      ADD EAX,0x4
00421c58  89 39                                         MOV dword ptr [ECX],EDI
00421c5a  83 c1 04                                      ADD ECX,0x4
00421c5d  3b c2                                         CMP EAX,EDX
00421c5f  75 f2                                         JNZ 0x00421c53
00421c61  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00421c65  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00421c68  8b c8                                         MOV ECX,EAX
00421c6a  81 e1 ff ff 00 00                             AND ECX,0xffff
00421c70  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00421c73  83 c1 fc                                      ADD ECX,-0x4
00421c76  48                                            DEC EAX
00421c77  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00421c7b  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
00421c7f  5f                                            POP EDI
00421c80  5e                                            POP ESI
00421c81  5d                                            POP EBP
00421c82  5b                                            POP EBX
00421c83  c2 04 00                                      RET 0x4
00421c86  8b f8                                         MOV EDI,EAX
00421c88  eb b2                                         JMP 0x00421c3c

; entry 00421c90  inventory 00421c90-00421cce
00421c90  56                                            PUSH ESI
00421c91  8b f1                                         MOV ESI,ECX
00421c93  57                                            PUSH EDI
00421c94  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00421c98  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
00421c9e  8b cf                                         MOV ECX,EDI
00421ca0  50                                            PUSH EAX
00421ca1  68 f8 ad 64 00                                PUSH 0x64adf8
00421ca6  e8 05 ac 09 00                                CALL 0x004bc8b0
00421cab  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
00421cb1  d9 9e f8 00 00 00                             FSTP float ptr [ESI + 0xf8]
00421cb7  51                                            PUSH ECX
00421cb8  68 e8 ad 64 00                                PUSH 0x64ade8
00421cbd  8b cf                                         MOV ECX,EDI
00421cbf  e8 ec ab 09 00                                CALL 0x004bc8b0
00421cc4  d9 9e fc 00 00 00                             FSTP float ptr [ESI + 0xfc]
00421cca  5f                                            POP EDI
00421ccb  5e                                            POP ESI
00421ccc  c2 04 00                                      RET 0x4

; entry 00421e70  inventory 00421e70-00421ff8
00421e70  83 ec 08                                      SUB ESP,0x8
00421e73  53                                            PUSH EBX
00421e74  55                                            PUSH EBP
00421e75  56                                            PUSH ESI
00421e76  57                                            PUSH EDI
00421e77  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00421e7b  8b f1                                         MOV ESI,ECX
00421e7d  6a ff                                         PUSH -0x1
00421e7f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00421e83  8d 5f 08                                      LEA EBX,[EDI + 0x8]
00421e86  6a 00                                         PUSH 0x0
00421e88  50                                            PUSH EAX
00421e89  8b cb                                         MOV ECX,EBX
00421e8b  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
00421e8f  e8 7c a3 01 00                                CALL 0x0043c210
00421e94  83 f8 ff                                      CMP EAX,-0x1
00421e97  75 0c                                         JNZ 0x00421ea5
00421e99  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00421e9d  51                                            PUSH ECX
00421e9e  8b cb                                         MOV ECX,EBX
00421ea0  e8 1b 9e 01 00                                CALL 0x0043bcc0
00421ea5  51                                            PUSH ECX
00421ea6  8d 96 88 00 00 00                             LEA EDX,[ESI + 0x88]
00421eac  8b cc                                         MOV ECX,ESP
00421eae  52                                            PUSH EDX
00421eaf  e8 dc df 07 00                                CALL 0x0049fe90
00421eb4  8b cf                                         MOV ECX,EDI
00421eb6  e8 f5 d8 ff ff                                CALL 0x0041f7b0
00421ebb  8b 10                                         MOV EDX,dword ptr [EAX]
00421ebd  8b c8                                         MOV ECX,EAX
00421ebf  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00421ec2  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00421ec5  c6 86 f4 00 00 00 01                          MOV byte ptr [ESI + 0xf4],0x1
00421ecc  8b 88 a0 00 00 00                             MOV ECX,dword ptr [EAX + 0xa0]
00421ed2  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00421ed6  e8 15 27 0a 00                                CALL 0x004c45f0
00421edb  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00421ee1  e8 1a 8c 02 00                                CALL 0x0044ab00
00421ee6  8b 50 50                                      MOV EDX,dword ptr [EAX + 0x50]
00421ee9  8b 6f 10                                      MOV EBP,dword ptr [EDI + 0x10]
00421eec  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00421ef0  e8 fb 26 0a 00                                CALL 0x004c45f0
00421ef5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00421ef9  51                                            PUSH ECX
00421efa  8b c8                                         MOV ECX,EAX
00421efc  e8 7f 2c fe ff                                CALL 0x00404b80
00421f01  8b 08                                         MOV ECX,dword ptr [EAX]
00421f03  e8 98 1c ff ff                                CALL 0x00413ba0
00421f08  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00421f0c  8b d8                                         MOV EBX,EAX
00421f0e  e8 ed 9b 01 00                                CALL 0x0043bb00
00421f13  55                                            PUSH EBP
00421f14  8b cb                                         MOV ECX,EBX
00421f16  e8 55 b6 ff ff                                CALL 0x0041d570
00421f1b  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00421f1e  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00421f21  c1 ea 03                                      SHR EDX,0x3
00421f24  f6 c2 01                                      TEST DL,0x1
00421f27  74 05                                         JZ 0x00421f2e
00421f29  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
00421f2c  eb 02                                         JMP 0x00421f30
00421f2e  33 c0                                         XOR EAX,EAX
00421f30  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00421f34  6a 01                                         PUSH 0x1
00421f36  6a 00                                         PUSH 0x0
00421f38  05 84 00 00 00                                ADD EAX,0x84
00421f3d  51                                            PUSH ECX
00421f3e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00421f42  50                                            PUSH EAX
00421f43  e8 e8 f0 00 00                                CALL 0x00431030
00421f48  89 86 fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EAX
00421f4e  e8 9d 26 0a 00                                CALL 0x004c45f0
00421f53  05 14 05 00 00                                ADD EAX,0x514
00421f58  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00421f5c  50                                            PUSH EAX
00421f5d  e8 2e df 07 00                                CALL 0x0049fe90
00421f62  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00421f66  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
00421f6a  74 04                                         JZ 0x00421f70
00421f6c  33 db                                         XOR EBX,EBX
00421f6e  eb 18                                         JMP 0x00421f88
00421f70  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00421f74  52                                            PUSH EDX
00421f75  e8 96 dc fe ff                                CALL 0x0040fc10
00421f7a  8b 00                                         MOV EAX,dword ptr [EAX]
00421f7c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00421f80  8b 58 20                                      MOV EBX,dword ptr [EAX + 0x20]
00421f83  e8 78 9b 01 00                                CALL 0x0043bb00
00421f88  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00421f8c  e8 6f 9b 01 00                                CALL 0x0043bb00
00421f91  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
00421f94  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
00421f97  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00421f9b  e8 50 26 0a 00                                CALL 0x004c45f0
00421fa0  57                                            PUSH EDI
00421fa1  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00421fa7  e8 f4 8a 02 00                                CALL 0x0044aaa0
00421fac  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
00421fb2  8b 96 f8 00 00 00                             MOV EDX,dword ptr [ESI + 0xf8]
00421fb8  51                                            PUSH ECX
00421fb9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00421fbd  52                                            PUSH EDX
00421fbe  51                                            PUSH ECX
00421fbf  8b c8                                         MOV ECX,EAX
00421fc1  e8 1a 7f 02 00                                CALL 0x00449ee0
00421fc6  d9 86 f8 00 00 00                             FLD float ptr [ESI + 0xf8]
00421fcc  d9 9e e4 00 00 00                             FSTP float ptr [ESI + 0xe4]
00421fd2  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00421fd8  c7 86 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0xec],0x3f800000
00421fe2  89 96 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EDX
00421fe8  c6 86 f0 00 00 00 01                          MOV byte ptr [ESI + 0xf0],0x1
00421fef  5f                                            POP EDI
00421ff0  5e                                            POP ESI
00421ff1  5d                                            POP EBP
00421ff2  5b                                            POP EBX
00421ff3  83 c4 08                                      ADD ESP,0x8
00421ff6  c2 04 00                                      RET 0x4

; entry 00422090  inventory 00422090-004220a8
00422090  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00422094  56                                            PUSH ESI
00422095  8b f1                                         MOV ESI,ECX
00422097  50                                            PUSH EAX
00422098  e8 a3 2c 09 00                                CALL 0x004b4d40
0042209d  c7 06 94 04 62 00                             MOV dword ptr [ESI],0x620494
004220a3  8b c6                                         MOV EAX,ESI
004220a5  5e                                            POP ESI
004220a6  c2 04 00                                      RET 0x4

; entry 00422160  inventory 00422160-00422184
00422160  56                                            PUSH ESI
00422161  8b f1                                         MOV ESI,ECX
00422163  6a 00                                         PUSH 0x0
00422165  8b 06                                         MOV EAX,dword ptr [ESI]
00422167  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0042216d  8b 16                                         MOV EDX,dword ptr [ESI]
0042216f  8b ce                                         MOV ECX,ESI
00422171  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
00422177  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0042217b  89 86 08 02 00 00                             MOV dword ptr [ESI + 0x208],EAX
00422181  5e                                            POP ESI
00422182  c2 04 00                                      RET 0x4

; entry 00422190  inventory 00422190-0042222b
00422190  56                                            PUSH ESI
00422191  8b f1                                         MOV ESI,ECX
00422193  6a 18                                         PUSH 0x18
00422195  e8 36 b1 09 00                                CALL 0x004bd2d0
0042219a  83 c4 04                                      ADD ESP,0x4
0042219d  85 c0                                         TEST EAX,EAX
0042219f  74 13                                         JZ 0x004221b4
004221a1  33 d2                                         XOR EDX,EDX
004221a3  b9 30 22 42 00                                MOV ECX,0x422230
004221a8  52                                            PUSH EDX
004221a9  51                                            PUSH ECX
004221aa  56                                            PUSH ESI
004221ab  8b c8                                         MOV ECX,EAX
004221ad  e8 ae b9 08 00                                CALL 0x004adb60
004221b2  eb 02                                         JMP 0x004221b6
004221b4  33 c0                                         XOR EAX,EAX
004221b6  50                                            PUSH EAX
004221b7  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
004221bd  e8 8e ba 08 00                                CALL 0x004adc50
004221c2  6a 18                                         PUSH 0x18
004221c4  e8 07 b1 09 00                                CALL 0x004bd2d0
004221c9  83 c4 04                                      ADD ESP,0x4
004221cc  85 c0                                         TEST EAX,EAX
004221ce  74 13                                         JZ 0x004221e3
004221d0  33 d2                                         XOR EDX,EDX
004221d2  b9 60 22 42 00                                MOV ECX,0x422260
004221d7  52                                            PUSH EDX
004221d8  51                                            PUSH ECX
004221d9  56                                            PUSH ESI
004221da  8b c8                                         MOV ECX,EAX
004221dc  e8 7f b9 08 00                                CALL 0x004adb60
004221e1  eb 02                                         JMP 0x004221e5
004221e3  33 c0                                         XOR EAX,EAX
004221e5  50                                            PUSH EAX
004221e6  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
004221ec  e8 5f ba 08 00                                CALL 0x004adc50
004221f1  6a 18                                         PUSH 0x18
004221f3  e8 d8 b0 09 00                                CALL 0x004bd2d0
004221f8  83 c4 04                                      ADD ESP,0x4
004221fb  85 c0                                         TEST EAX,EAX
004221fd  74 13                                         JZ 0x00422212
004221ff  33 d2                                         XOR EDX,EDX
00422201  b9 90 22 42 00                                MOV ECX,0x422290
00422206  52                                            PUSH EDX
00422207  51                                            PUSH ECX
00422208  56                                            PUSH ESI
00422209  8b c8                                         MOV ECX,EAX
0042220b  e8 50 b9 08 00                                CALL 0x004adb60
00422210  eb 02                                         JMP 0x00422214
00422212  33 c0                                         XOR EAX,EAX
00422214  50                                            PUSH EAX
00422215  8d 8e e4 01 00 00                             LEA ECX,[ESI + 0x1e4]
0042221b  e8 30 ba 08 00                                CALL 0x004adc50
00422220  8b 06                                         MOV EAX,dword ptr [ESI]
00422222  8b ce                                         MOV ECX,ESI
00422224  ff 90 b0 00 00 00                             CALL dword ptr [EAX + 0xb0]
0042222a  5e                                            POP ESI
0042222b  c3                                            RET

; entry 00422260  inventory 00422260-00422281
00422260  56                                            PUSH ESI
00422261  8b f1                                         MOV ESI,ECX
00422263  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00422267  8b 06                                         MOV EAX,dword ptr [ESI]
00422269  51                                            PUSH ECX
0042226a  8b ce                                         MOV ECX,ESI
0042226c  ff 90 b4 00 00 00                             CALL dword ptr [EAX + 0xb4]
00422272  8b 96 08 02 00 00                             MOV EDX,dword ptr [ESI + 0x208]
00422278  89 96 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EDX
0042227e  5e                                            POP ESI
0042227f  c2 04 00                                      RET 0x4

; entry 004222b0  inventory 004222b0-004222da
004222b0  56                                            PUSH ESI
004222b1  8b f1                                         MOV ESI,ECX
004222b3  68 b8 02 00 00                                PUSH 0x2b8
004222b8  e8 13 b0 09 00                                CALL 0x004bd2d0
004222bd  83 c4 04                                      ADD ESP,0x4
004222c0  85 c0                                         TEST EAX,EAX
004222c2  74 11                                         JZ 0x004222d5
004222c4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004222c8  56                                            PUSH ESI
004222c9  51                                            PUSH ECX
004222ca  8b c8                                         MOV ECX,EAX
004222cc  e8 6f 00 00 00                                CALL 0x00422340
004222d1  5e                                            POP ESI
004222d2  c2 04 00                                      RET 0x4
004222d5  33 c0                                         XOR EAX,EAX
004222d7  5e                                            POP ESI
004222d8  c2 04 00                                      RET 0x4

; entry 004222e0  inventory 004222e0-0042233c
004222e0  51                                            PUSH ECX
004222e1  56                                            PUSH ESI
004222e2  57                                            PUSH EDI
004222e3  68 98 a9 64 00                                PUSH 0x64a998
004222e8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004222ec  e8 9f 76 09 00                                CALL 0x004b9990
004222f1  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004222f5  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004222f9  50                                            PUSH EAX
004222fa  8b ce                                         MOV ECX,ESI
004222fc  e8 7f d7 0b 00                                CALL 0x004dfa80
00422301  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00422305  8b f8                                         MOV EDI,EAX
00422307  e8 d4 77 09 00                                CALL 0x004b9ae0
0042230c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00422310  56                                            PUSH ESI
00422311  51                                            PUSH ECX
00422312  8b cf                                         MOV ECX,EDI
00422314  e8 47 2a 09 00                                CALL 0x004b4d60
00422319  85 f6                                         TEST ESI,ESI
0042231b  8b f8                                         MOV EDI,EAX
0042231d  74 18                                         JZ 0x00422337
0042231f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00422322  48                                            DEC EAX
00422323  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00422326  75 0f                                         JNZ 0x00422337
00422328  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0042232f  8b 16                                         MOV EDX,dword ptr [ESI]
00422331  6a 01                                         PUSH 0x1
00422333  8b ce                                         MOV ECX,ESI
00422335  ff 12                                         CALL dword ptr [EDX]
00422337  8b c7                                         MOV EAX,EDI
00422339  5f                                            POP EDI
0042233a  5e                                            POP ESI
0042233b  59                                            POP ECX
0042233c  c3                                            RET

; entry 00422340  inventory 00422340-004224de
00422340  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00422344  53                                            PUSH EBX
00422345  55                                            PUSH EBP
00422346  56                                            PUSH ESI
00422347  8b f1                                         MOV ESI,ECX
00422349  57                                            PUSH EDI
0042234a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042234e  50                                            PUSH EAX
0042234f  51                                            PUSH ECX
00422350  8b ce                                         MOV ECX,ESI
00422352  e8 49 2b 09 00                                CALL 0x004b4ea0
00422357  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
0042235d  8b cf                                         MOV ECX,EDI
0042235f  e8 2c 0a 11 00                                CALL 0x00532d90
00422364  8b 17                                         MOV EDX,dword ptr [EDI]
00422366  33 c0                                         XOR EAX,EAX
00422368  8b cf                                         MOV ECX,EDI
0042236a  89 86 08 02 00 00                             MOV dword ptr [ESI + 0x208],EAX
00422370  89 86 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EAX
00422376  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
0042237c  ff 12                                         CALL dword ptr [EDX]
0042237e  8d be 10 02 00 00                             LEA EDI,[ESI + 0x210]
00422384  8b cf                                         MOV ECX,EDI
00422386  e8 55 71 08 00                                CALL 0x004a94e0
0042238b  8d 9e 24 02 00 00                             LEA EBX,[ESI + 0x224]
00422391  8b cb                                         MOV ECX,EBX
00422393  e8 48 71 08 00                                CALL 0x004a94e0
00422398  8d ae 38 02 00 00                             LEA EBP,[ESI + 0x238]
0042239e  8b cd                                         MOV ECX,EBP
004223a0  e8 3b 71 08 00                                CALL 0x004a94e0
004223a5  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
004223ab  e8 30 71 08 00                                CALL 0x004a94e0
004223b0  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
004223b6  e8 25 71 08 00                                CALL 0x004a94e0
004223bb  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
004223c1  e8 1a 71 08 00                                CALL 0x004a94e0
004223c6  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
004223cc  e8 0f 71 08 00                                CALL 0x004a94e0
004223d1  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
004223d7  e8 04 71 08 00                                CALL 0x004a94e0
004223dc  33 c0                                         XOR EAX,EAX
004223de  68 24 af 64 00                                PUSH 0x64af24
004223e3  89 86 b0 02 00 00                             MOV dword ptr [ESI + 0x2b0],EAX
004223e9  66 89 86 b4 02 00 00                          MOV word ptr [ESI + 0x2b4],AX
004223f0  66 89 86 b6 02 00 00                          MOV word ptr [ESI + 0x2b6],AX
004223f7  8d 8e 20 02 00 00                             LEA ECX,[ESI + 0x220]
004223fd  c7 06 fc 0b 62 00                             MOV dword ptr [ESI],0x620bfc
00422403  e8 68 77 09 00                                CALL 0x004b9b70
00422408  57                                            PUSH EDI
00422409  8b ce                                         MOV ECX,ESI
0042240b  e8 10 32 09 00                                CALL 0x004b5620
00422410  68 18 af 64 00                                PUSH 0x64af18
00422415  8d 8e 34 02 00 00                             LEA ECX,[ESI + 0x234]
0042241b  e8 50 77 09 00                                CALL 0x004b9b70
00422420  53                                            PUSH EBX
00422421  8b ce                                         MOV ECX,ESI
00422423  e8 f8 31 09 00                                CALL 0x004b5620
00422428  68 0c af 64 00                                PUSH 0x64af0c
0042242d  8d 8e 48 02 00 00                             LEA ECX,[ESI + 0x248]
00422433  e8 38 77 09 00                                CALL 0x004b9b70
00422438  55                                            PUSH EBP
00422439  8b ce                                         MOV ECX,ESI
0042243b  e8 e0 31 09 00                                CALL 0x004b5620
00422440  68 f8 ae 64 00                                PUSH 0x64aef8
00422445  8d 8e 5c 02 00 00                             LEA ECX,[ESI + 0x25c]
0042244b  e8 20 77 09 00                                CALL 0x004b9b70
00422450  8d 86 4c 02 00 00                             LEA EAX,[ESI + 0x24c]
00422456  8b ce                                         MOV ECX,ESI
00422458  50                                            PUSH EAX
00422459  e8 c2 31 09 00                                CALL 0x004b5620
0042245e  68 f0 ae 64 00                                PUSH 0x64aef0
00422463  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
00422469  e8 02 77 09 00                                CALL 0x004b9b70
0042246e  8d 86 60 02 00 00                             LEA EAX,[ESI + 0x260]
00422474  8b ce                                         MOV ECX,ESI
00422476  50                                            PUSH EAX
00422477  e8 a4 31 09 00                                CALL 0x004b5620
0042247c  68 e0 ae 64 00                                PUSH 0x64aee0
00422481  8d 8e 84 02 00 00                             LEA ECX,[ESI + 0x284]
00422487  e8 e4 76 09 00                                CALL 0x004b9b70
0042248c  8d 86 74 02 00 00                             LEA EAX,[ESI + 0x274]
00422492  50                                            PUSH EAX
00422493  8b ce                                         MOV ECX,ESI
00422495  e8 86 31 09 00                                CALL 0x004b5620
0042249a  68 d0 ae 64 00                                PUSH 0x64aed0
0042249f  8d 8e 98 02 00 00                             LEA ECX,[ESI + 0x298]
004224a5  e8 c6 76 09 00                                CALL 0x004b9b70
004224aa  8d 86 88 02 00 00                             LEA EAX,[ESI + 0x288]
004224b0  8b ce                                         MOV ECX,ESI
004224b2  50                                            PUSH EAX
004224b3  e8 68 31 09 00                                CALL 0x004b5620
004224b8  68 c4 ae 64 00                                PUSH 0x64aec4
004224bd  8d 8e ac 02 00 00                             LEA ECX,[ESI + 0x2ac]
004224c3  e8 a8 76 09 00                                CALL 0x004b9b70
004224c8  8d 86 9c 02 00 00                             LEA EAX,[ESI + 0x29c]
004224ce  8b ce                                         MOV ECX,ESI
004224d0  50                                            PUSH EAX
004224d1  e8 4a 31 09 00                                CALL 0x004b5620
004224d6  8b c6                                         MOV EAX,ESI
004224d8  5f                                            POP EDI
004224d9  5e                                            POP ESI
004224da  5d                                            POP EBP
004224db  5b                                            POP EBX
004224dc  c2 08 00                                      RET 0x8

; entry 004225f0  inventory 004225f0-004228b4
004225f0  53                                            PUSH EBX
004225f1  56                                            PUSH ESI
004225f2  57                                            PUSH EDI
004225f3  8b d9                                         MOV EBX,ECX
004225f5  6a 18                                         PUSH 0x18
004225f7  e8 d4 ac 09 00                                CALL 0x004bd2d0
004225fc  83 c4 04                                      ADD ESP,0x4
004225ff  85 c0                                         TEST EAX,EAX
00422601  74 15                                         JZ 0x00422618
00422603  33 d2                                         XOR EDX,EDX
00422605  b9 e0 36 42 00                                MOV ECX,0x4236e0
0042260a  52                                            PUSH EDX
0042260b  51                                            PUSH ECX
0042260c  53                                            PUSH EBX
0042260d  8b c8                                         MOV ECX,EAX
0042260f  e8 4c b5 08 00                                CALL 0x004adb60
00422614  8b f8                                         MOV EDI,EAX
00422616  eb 02                                         JMP 0x0042261a
00422618  33 ff                                         XOR EDI,EDI
0042261a  8b b3 2c 02 00 00                             MOV ESI,dword ptr [EBX + 0x22c]
00422620  85 f6                                         TEST ESI,ESI
00422622  74 14                                         JZ 0x00422638
00422624  68 f8 4e 67 00                                PUSH 0x674ef8
00422629  8b ce                                         MOV ECX,ESI
0042262b  e8 f0 a1 ff ff                                CALL 0x0041c820
00422630  f6 d8                                         NEG AL
00422632  1b c0                                         SBB EAX,EAX
00422634  23 c6                                         AND EAX,ESI
00422636  eb 02                                         JMP 0x0042263a
00422638  33 c0                                         XOR EAX,EAX
0042263a  57                                            PUSH EDI
0042263b  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00422641  e8 0a b6 08 00                                CALL 0x004adc50
00422646  6a 18                                         PUSH 0x18
00422648  e8 83 ac 09 00                                CALL 0x004bd2d0
0042264d  83 c4 04                                      ADD ESP,0x4
00422650  85 c0                                         TEST EAX,EAX
00422652  74 15                                         JZ 0x00422669
00422654  33 d2                                         XOR EDX,EDX
00422656  b9 20 37 42 00                                MOV ECX,0x423720
0042265b  52                                            PUSH EDX
0042265c  51                                            PUSH ECX
0042265d  53                                            PUSH EBX
0042265e  8b c8                                         MOV ECX,EAX
00422660  e8 fb b4 08 00                                CALL 0x004adb60
00422665  8b f8                                         MOV EDI,EAX
00422667  eb 02                                         JMP 0x0042266b
00422669  33 ff                                         XOR EDI,EDI
0042266b  8b b3 40 02 00 00                             MOV ESI,dword ptr [EBX + 0x240]
00422671  85 f6                                         TEST ESI,ESI
00422673  74 14                                         JZ 0x00422689
00422675  68 f8 4e 67 00                                PUSH 0x674ef8
0042267a  8b ce                                         MOV ECX,ESI
0042267c  e8 9f a1 ff ff                                CALL 0x0041c820
00422681  f6 d8                                         NEG AL
00422683  1b c0                                         SBB EAX,EAX
00422685  23 c6                                         AND EAX,ESI
00422687  eb 02                                         JMP 0x0042268b
00422689  33 c0                                         XOR EAX,EAX
0042268b  57                                            PUSH EDI
0042268c  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00422692  e8 b9 b5 08 00                                CALL 0x004adc50
00422697  6a 18                                         PUSH 0x18
00422699  e8 32 ac 09 00                                CALL 0x004bd2d0
0042269e  83 c4 04                                      ADD ESP,0x4
004226a1  85 c0                                         TEST EAX,EAX
004226a3  74 15                                         JZ 0x004226ba
004226a5  33 d2                                         XOR EDX,EDX
004226a7  b9 d0 2f 42 00                                MOV ECX,0x422fd0
004226ac  52                                            PUSH EDX
004226ad  51                                            PUSH ECX
004226ae  53                                            PUSH EBX
004226af  8b c8                                         MOV ECX,EAX
004226b1  e8 aa b4 08 00                                CALL 0x004adb60
004226b6  8b f8                                         MOV EDI,EAX
004226b8  eb 02                                         JMP 0x004226bc
004226ba  33 ff                                         XOR EDI,EDI
004226bc  8b b3 54 02 00 00                             MOV ESI,dword ptr [EBX + 0x254]
004226c2  85 f6                                         TEST ESI,ESI
004226c4  74 2d                                         JZ 0x004226f3
004226c6  8b 06                                         MOV EAX,dword ptr [ESI]
004226c8  8b ce                                         MOV ECX,ESI
004226ca  ff 50 44                                      CALL dword ptr [EAX + 0x44]
004226cd  85 c0                                         TEST EAX,EAX
004226cf  74 0e                                         JZ 0x004226df
004226d1  3d f8 4e 67 00                                CMP EAX,0x674ef8
004226d6  74 11                                         JZ 0x004226e9
004226d8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004226db  85 c0                                         TEST EAX,EAX
004226dd  75 f2                                         JNZ 0x004226d1
004226df  32 c0                                         XOR AL,AL
004226e1  f6 d8                                         NEG AL
004226e3  1b c0                                         SBB EAX,EAX
004226e5  23 c6                                         AND EAX,ESI
004226e7  eb 0c                                         JMP 0x004226f5
004226e9  b0 01                                         MOV AL,0x1
004226eb  f6 d8                                         NEG AL
004226ed  1b c0                                         SBB EAX,EAX
004226ef  23 c6                                         AND EAX,ESI
004226f1  eb 02                                         JMP 0x004226f5
004226f3  33 c0                                         XOR EAX,EAX
004226f5  57                                            PUSH EDI
004226f6  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
004226fc  e8 4f b5 08 00                                CALL 0x004adc50
00422701  6a 18                                         PUSH 0x18
00422703  e8 c8 ab 09 00                                CALL 0x004bd2d0
00422708  83 c4 04                                      ADD ESP,0x4
0042270b  85 c0                                         TEST EAX,EAX
0042270d  74 15                                         JZ 0x00422724
0042270f  33 d2                                         XOR EDX,EDX
00422711  b9 d0 41 42 00                                MOV ECX,0x4241d0
00422716  52                                            PUSH EDX
00422717  51                                            PUSH ECX
00422718  53                                            PUSH EBX
00422719  8b c8                                         MOV ECX,EAX
0042271b  e8 40 b4 08 00                                CALL 0x004adb60
00422720  8b f8                                         MOV EDI,EAX
00422722  eb 02                                         JMP 0x00422726
00422724  33 ff                                         XOR EDI,EDI
00422726  8b b3 68 02 00 00                             MOV ESI,dword ptr [EBX + 0x268]
0042272c  85 f6                                         TEST ESI,ESI
0042272e  74 2d                                         JZ 0x0042275d
00422730  8b 16                                         MOV EDX,dword ptr [ESI]
00422732  8b ce                                         MOV ECX,ESI
00422734  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00422737  85 c0                                         TEST EAX,EAX
00422739  74 0e                                         JZ 0x00422749
0042273b  3d f8 4e 67 00                                CMP EAX,0x674ef8
00422740  74 11                                         JZ 0x00422753
00422742  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00422745  85 c0                                         TEST EAX,EAX
00422747  75 f2                                         JNZ 0x0042273b
00422749  32 c0                                         XOR AL,AL
0042274b  f6 d8                                         NEG AL
0042274d  1b c0                                         SBB EAX,EAX
0042274f  23 c6                                         AND EAX,ESI
00422751  eb 0c                                         JMP 0x0042275f
00422753  b0 01                                         MOV AL,0x1
00422755  f6 d8                                         NEG AL
00422757  1b c0                                         SBB EAX,EAX
00422759  23 c6                                         AND EAX,ESI
0042275b  eb 02                                         JMP 0x0042275f
0042275d  33 c0                                         XOR EAX,EAX
0042275f  57                                            PUSH EDI
00422760  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00422766  e8 e5 b4 08 00                                CALL 0x004adc50
0042276b  6a 18                                         PUSH 0x18
0042276d  e8 5e ab 09 00                                CALL 0x004bd2d0
00422772  83 c4 04                                      ADD ESP,0x4
00422775  85 c0                                         TEST EAX,EAX
00422777  74 15                                         JZ 0x0042278e
00422779  33 d2                                         XOR EDX,EDX
0042277b  b9 10 30 42 00                                MOV ECX,0x423010
00422780  52                                            PUSH EDX
00422781  51                                            PUSH ECX
00422782  53                                            PUSH EBX
00422783  8b c8                                         MOV ECX,EAX
00422785  e8 d6 b3 08 00                                CALL 0x004adb60
0042278a  8b f8                                         MOV EDI,EAX
0042278c  eb 02                                         JMP 0x00422790
0042278e  33 ff                                         XOR EDI,EDI
00422790  8b b3 7c 02 00 00                             MOV ESI,dword ptr [EBX + 0x27c]
00422796  85 f6                                         TEST ESI,ESI
00422798  74 2d                                         JZ 0x004227c7
0042279a  8b 06                                         MOV EAX,dword ptr [ESI]
0042279c  8b ce                                         MOV ECX,ESI
0042279e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
004227a1  85 c0                                         TEST EAX,EAX
004227a3  74 0e                                         JZ 0x004227b3
004227a5  3d d8 50 67 00                                CMP EAX,0x6750d8
004227aa  74 11                                         JZ 0x004227bd
004227ac  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004227af  85 c0                                         TEST EAX,EAX
004227b1  75 f2                                         JNZ 0x004227a5
004227b3  32 c0                                         XOR AL,AL
004227b5  f6 d8                                         NEG AL
004227b7  1b c0                                         SBB EAX,EAX
004227b9  23 c6                                         AND EAX,ESI
004227bb  eb 0c                                         JMP 0x004227c9
004227bd  b0 01                                         MOV AL,0x1
004227bf  f6 d8                                         NEG AL
004227c1  1b c0                                         SBB EAX,EAX
004227c3  23 c6                                         AND EAX,ESI
004227c5  eb 02                                         JMP 0x004227c9
004227c7  33 c0                                         XOR EAX,EAX
004227c9  57                                            PUSH EDI
004227ca  8d 88 46 03 00 00                             LEA ECX,[EAX + 0x346]
004227d0  e8 7b b4 08 00                                CALL 0x004adc50
004227d5  6a 18                                         PUSH 0x18
004227d7  e8 f4 aa 09 00                                CALL 0x004bd2d0
004227dc  83 c4 04                                      ADD ESP,0x4
004227df  85 c0                                         TEST EAX,EAX
004227e1  74 15                                         JZ 0x004227f8
004227e3  33 d2                                         XOR EDX,EDX
004227e5  b9 20 31 42 00                                MOV ECX,0x423120
004227ea  52                                            PUSH EDX
004227eb  51                                            PUSH ECX
004227ec  53                                            PUSH EBX
004227ed  8b c8                                         MOV ECX,EAX
004227ef  e8 6c b3 08 00                                CALL 0x004adb60
004227f4  8b f8                                         MOV EDI,EAX
004227f6  eb 02                                         JMP 0x004227fa
004227f8  33 ff                                         XOR EDI,EDI
004227fa  8b b3 90 02 00 00                             MOV ESI,dword ptr [EBX + 0x290]
00422800  85 f6                                         TEST ESI,ESI
00422802  74 2d                                         JZ 0x00422831
00422804  8b 16                                         MOV EDX,dword ptr [ESI]
00422806  8b ce                                         MOV ECX,ESI
00422808  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0042280b  85 c0                                         TEST EAX,EAX
0042280d  74 0e                                         JZ 0x0042281d
0042280f  3d d8 50 67 00                                CMP EAX,0x6750d8
00422814  74 11                                         JZ 0x00422827
00422816  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00422819  85 c0                                         TEST EAX,EAX
0042281b  75 f2                                         JNZ 0x0042280f
0042281d  32 c0                                         XOR AL,AL
0042281f  f6 d8                                         NEG AL
00422821  1b c0                                         SBB EAX,EAX
00422823  23 c6                                         AND EAX,ESI
00422825  eb 0c                                         JMP 0x00422833
00422827  b0 01                                         MOV AL,0x1
00422829  f6 d8                                         NEG AL
0042282b  1b c0                                         SBB EAX,EAX
0042282d  23 c6                                         AND EAX,ESI
0042282f  eb 02                                         JMP 0x00422833
00422831  33 c0                                         XOR EAX,EAX
00422833  57                                            PUSH EDI
00422834  8d 88 46 03 00 00                             LEA ECX,[EAX + 0x346]
0042283a  e8 11 b4 08 00                                CALL 0x004adc50
0042283f  6a 18                                         PUSH 0x18
00422841  e8 8a aa 09 00                                CALL 0x004bd2d0
00422846  83 c4 04                                      ADD ESP,0x4
00422849  85 c0                                         TEST EAX,EAX
0042284b  74 15                                         JZ 0x00422862
0042284d  33 d2                                         XOR EDX,EDX
0042284f  b9 30 32 42 00                                MOV ECX,0x423230
00422854  52                                            PUSH EDX
00422855  51                                            PUSH ECX
00422856  53                                            PUSH EBX
00422857  8b c8                                         MOV ECX,EAX
00422859  e8 02 b3 08 00                                CALL 0x004adb60
0042285e  8b f8                                         MOV EDI,EAX
00422860  eb 02                                         JMP 0x00422864
00422862  33 ff                                         XOR EDI,EDI
00422864  8b b3 a4 02 00 00                             MOV ESI,dword ptr [EBX + 0x2a4]
0042286a  85 f6                                         TEST ESI,ESI
0042286c  74 35                                         JZ 0x004228a3
0042286e  8b 06                                         MOV EAX,dword ptr [ESI]
00422870  8b ce                                         MOV ECX,ESI
00422872  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00422875  85 c0                                         TEST EAX,EAX
00422877  74 0e                                         JZ 0x00422887
00422879  3d e0 50 67 00                                CMP EAX,0x6750e0
0042287e  74 1f                                         JZ 0x0042289f
00422880  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00422883  85 c0                                         TEST EAX,EAX
00422885  75 f2                                         JNZ 0x00422879
00422887  32 c0                                         XOR AL,AL
00422889  f6 d8                                         NEG AL
0042288b  1b c0                                         SBB EAX,EAX
0042288d  57                                            PUSH EDI
0042288e  23 c6                                         AND EAX,ESI
00422890  8d 88 aa 03 00 00                             LEA ECX,[EAX + 0x3aa]
00422896  e8 b5 b3 08 00                                CALL 0x004adc50
0042289b  5f                                            POP EDI
0042289c  5e                                            POP ESI
0042289d  5b                                            POP EBX
0042289e  c3                                            RET
0042289f  b0 01                                         MOV AL,0x1
004228a1  eb e6                                         JMP 0x00422889
004228a3  33 c0                                         XOR EAX,EAX
004228a5  57                                            PUSH EDI
004228a6  8d 88 aa 03 00 00                             LEA ECX,[EAX + 0x3aa]
004228ac  e8 9f b3 08 00                                CALL 0x004adc50
004228b1  5f                                            POP EDI
004228b2  5e                                            POP ESI
004228b3  5b                                            POP EBX
004228b4  c3                                            RET

; entry 00423230  inventory 00423230-004232ba
00423230  53                                            PUSH EBX
00423231  8b d9                                         MOV EBX,ECX
00423233  56                                            PUSH ESI
00423234  57                                            PUSH EDI
00423235  8d 8b ec 01 00 00                             LEA ECX,[EBX + 0x1ec]
0042323b  e8 e0 fe 10 00                                CALL 0x00533120
00423240  8b b3 a4 02 00 00                             MOV ESI,dword ptr [EBX + 0x2a4]
00423246  85 f6                                         TEST ESI,ESI
00423248  74 2d                                         JZ 0x00423277
0042324a  8b 06                                         MOV EAX,dword ptr [ESI]
0042324c  8b ce                                         MOV ECX,ESI
0042324e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00423251  85 c0                                         TEST EAX,EAX
00423253  74 0e                                         JZ 0x00423263
00423255  3d e0 50 67 00                                CMP EAX,0x6750e0
0042325a  74 11                                         JZ 0x0042326d
0042325c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042325f  85 c0                                         TEST EAX,EAX
00423261  75 f2                                         JNZ 0x00423255
00423263  32 c0                                         XOR AL,AL
00423265  f6 d8                                         NEG AL
00423267  1b c0                                         SBB EAX,EAX
00423269  23 c6                                         AND EAX,ESI
0042326b  eb 0c                                         JMP 0x00423279
0042326d  b0 01                                         MOV AL,0x1
0042326f  f6 d8                                         NEG AL
00423271  1b c0                                         SBB EAX,EAX
00423273  23 c6                                         AND EAX,ESI
00423275  eb 02                                         JMP 0x00423279
00423277  33 c0                                         XOR EAX,EAX
00423279  8b b0 c4 03 00 00                             MOV ESI,dword ptr [EAX + 0x3c4]
0042327f  e8 6c 13 0a 00                                CALL 0x004c45f0
00423284  8b 8b b0 02 00 00                             MOV ECX,dword ptr [EBX + 0x2b0]
0042328a  8b 3c b1                                      MOV EDI,dword ptr [ECX + ESI*0x4]
0042328d  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00423293  e8 68 78 02 00                                CALL 0x0044ab00
00423298  89 78 64                                      MOV dword ptr [EAX + 0x64],EDI
0042329b  e8 50 13 0a 00                                CALL 0x004c45f0
004232a0  8b 93 b0 02 00 00                             MOV EDX,dword ptr [EBX + 0x2b0]
004232a6  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
004232a9  51                                            PUSH ECX
004232aa  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
004232b0  e8 3b c9 13 00                                CALL 0x0055fbf0
004232b5  5f                                            POP EDI
004232b6  5e                                            POP ESI
004232b7  5b                                            POP EBX
004232b8  c2 04 00                                      RET 0x4

; entry 004232f0  inventory 004232f0-0042334c
004232f0  51                                            PUSH ECX
004232f1  56                                            PUSH ESI
004232f2  57                                            PUSH EDI
004232f3  68 68 a6 64 00                                PUSH 0x64a668
004232f8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004232fc  e8 8f 66 09 00                                CALL 0x004b9990
00423301  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00423305  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00423309  50                                            PUSH EAX
0042330a  8b ce                                         MOV ECX,ESI
0042330c  e8 6f c7 0b 00                                CALL 0x004dfa80
00423311  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00423315  8b f8                                         MOV EDI,EAX
00423317  e8 c4 67 09 00                                CALL 0x004b9ae0
0042331c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00423320  56                                            PUSH ESI
00423321  51                                            PUSH ECX
00423322  8b cf                                         MOV ECX,EDI
00423324  e8 37 1a 09 00                                CALL 0x004b4d60
00423329  85 f6                                         TEST ESI,ESI
0042332b  8b f8                                         MOV EDI,EAX
0042332d  74 18                                         JZ 0x00423347
0042332f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00423332  48                                            DEC EAX
00423333  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00423336  75 0f                                         JNZ 0x00423347
00423338  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0042333f  8b 16                                         MOV EDX,dword ptr [ESI]
00423341  6a 01                                         PUSH 0x1
00423343  8b ce                                         MOV ECX,ESI
00423345  ff 12                                         CALL dword ptr [EDX]
00423347  8b c7                                         MOV EAX,EDI
00423349  5f                                            POP EDI
0042334a  5e                                            POP ESI
0042334b  59                                            POP ECX
0042334c  c3                                            RET

; entry 00423350  inventory 00423350-0042340b
00423350  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00423354  53                                            PUSH EBX
00423355  55                                            PUSH EBP
00423356  56                                            PUSH ESI
00423357  8b f1                                         MOV ESI,ECX
00423359  57                                            PUSH EDI
0042335a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042335e  50                                            PUSH EAX
0042335f  51                                            PUSH ECX
00423360  8b ce                                         MOV ECX,ESI
00423362  e8 39 1b 09 00                                CALL 0x004b4ea0
00423367  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
0042336d  8b cf                                         MOV ECX,EDI
0042336f  e8 1c fa 10 00                                CALL 0x00532d90
00423374  8b 17                                         MOV EDX,dword ptr [EDI]
00423376  33 c0                                         XOR EAX,EAX
00423378  8b cf                                         MOV ECX,EDI
0042337a  89 86 08 02 00 00                             MOV dword ptr [ESI + 0x208],EAX
00423380  89 86 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EAX
00423386  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
0042338c  ff 12                                         CALL dword ptr [EDX]
0042338e  8d be 10 02 00 00                             LEA EDI,[ESI + 0x210]
00423394  8b cf                                         MOV ECX,EDI
00423396  e8 45 61 08 00                                CALL 0x004a94e0
0042339b  8d 9e 24 02 00 00                             LEA EBX,[ESI + 0x224]
004233a1  8b cb                                         MOV ECX,EBX
004233a3  e8 38 61 08 00                                CALL 0x004a94e0
004233a8  8d ae 38 02 00 00                             LEA EBP,[ESI + 0x238]
004233ae  8b cd                                         MOV ECX,EBP
004233b0  e8 2b 61 08 00                                CALL 0x004a94e0
004233b5  68 6c af 64 00                                PUSH 0x64af6c
004233ba  8d 8e 20 02 00 00                             LEA ECX,[ESI + 0x220]
004233c0  c7 06 c0 0c 62 00                             MOV dword ptr [ESI],0x620cc0
004233c6  e8 a5 67 09 00                                CALL 0x004b9b70
004233cb  57                                            PUSH EDI
004233cc  8b ce                                         MOV ECX,ESI
004233ce  e8 4d 22 09 00                                CALL 0x004b5620
004233d3  68 64 af 64 00                                PUSH 0x64af64
004233d8  8d 8e 34 02 00 00                             LEA ECX,[ESI + 0x234]
004233de  e8 8d 67 09 00                                CALL 0x004b9b70
004233e3  53                                            PUSH EBX
004233e4  8b ce                                         MOV ECX,ESI
004233e6  e8 35 22 09 00                                CALL 0x004b5620
004233eb  68 5c af 64 00                                PUSH 0x64af5c
004233f0  8d 8e 48 02 00 00                             LEA ECX,[ESI + 0x248]
004233f6  e8 75 67 09 00                                CALL 0x004b9b70
004233fb  55                                            PUSH EBP
004233fc  8b ce                                         MOV ECX,ESI
004233fe  e8 1d 22 09 00                                CALL 0x004b5620
00423403  8b c6                                         MOV EAX,ESI
00423405  5f                                            POP EDI
00423406  5e                                            POP ESI
00423407  5d                                            POP EBP
00423408  5b                                            POP EBX
00423409  c2 08 00                                      RET 0x8

; entry 00423410  inventory 00423410-004234b1
00423410  56                                            PUSH ESI
00423411  57                                            PUSH EDI
00423412  8b f9                                         MOV EDI,ECX
00423414  8d 8f 38 02 00 00                             LEA ECX,[EDI + 0x238]
0042341a  e8 51 61 08 00                                CALL 0x004a9570
0042341f  8d 8f 24 02 00 00                             LEA ECX,[EDI + 0x224]
00423425  e8 46 61 08 00                                CALL 0x004a9570
0042342a  8d 8f 10 02 00 00                             LEA ECX,[EDI + 0x210]
00423430  e8 3b 61 08 00                                CALL 0x004a9570
00423435  8b 87 ec 01 00 00                             MOV EAX,dword ptr [EDI + 0x1ec]
0042343b  8d b7 ec 01 00 00                             LEA ESI,[EDI + 0x1ec]
00423441  8b ce                                         MOV ECX,ESI
00423443  c7 07 38 0b 62 00                             MOV dword ptr [EDI],0x620b38
00423449  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0042344c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0042344f  85 c9                                         TEST ECX,ECX
00423451  74 05                                         JZ 0x00423458
00423453  e8 d8 ec fd ff                                CALL 0x00402130
00423458  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0042345b  85 c9                                         TEST ECX,ECX
0042345d  74 05                                         JZ 0x00423464
0042345f  e8 cc ec fd ff                                CALL 0x00402130
00423464  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00423467  85 c9                                         TEST ECX,ECX
00423469  74 05                                         JZ 0x00423470
0042346b  e8 c0 ec fd ff                                CALL 0x00402130
00423470  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00423473  85 c9                                         TEST ECX,ECX
00423475  74 05                                         JZ 0x0042347c
00423477  e8 b4 ec fd ff                                CALL 0x00402130
0042347c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0042347f  85 c9                                         TEST ECX,ECX
00423481  74 05                                         JZ 0x00423488
00423483  e8 a8 ec fd ff                                CALL 0x00402130
00423488  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0042348b  85 c9                                         TEST ECX,ECX
0042348d  74 05                                         JZ 0x00423494
0042348f  e8 9c ec fd ff                                CALL 0x00402130
00423494  8b cf                                         MOV ECX,EDI
00423496  e8 e5 1c 09 00                                CALL 0x004b5180
0042349b  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004234a0  74 09                                         JZ 0x004234ab
004234a2  57                                            PUSH EDI
004234a3  e8 e8 9e 09 00                                CALL 0x004bd390
004234a8  83 c4 04                                      ADD ESP,0x4
004234ab  8b c7                                         MOV EAX,EDI
004234ad  5f                                            POP EDI
004234ae  5e                                            POP ESI
004234af  c2 04 00                                      RET 0x4

; entry 004235b0  inventory 004235b0-004236dc
004235b0  56                                            PUSH ESI
004235b1  57                                            PUSH EDI
004235b2  8b f9                                         MOV EDI,ECX
004235b4  8b b7 2c 02 00 00                             MOV ESI,dword ptr [EDI + 0x22c]
004235ba  85 f6                                         TEST ESI,ESI
004235bc  74 2d                                         JZ 0x004235eb
004235be  8b 06                                         MOV EAX,dword ptr [ESI]
004235c0  8b ce                                         MOV ECX,ESI
004235c2  ff 50 44                                      CALL dword ptr [EAX + 0x44]
004235c5  85 c0                                         TEST EAX,EAX
004235c7  74 0e                                         JZ 0x004235d7
004235c9  3d f8 4e 67 00                                CMP EAX,0x674ef8
004235ce  74 11                                         JZ 0x004235e1
004235d0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004235d3  85 c0                                         TEST EAX,EAX
004235d5  75 f2                                         JNZ 0x004235c9
004235d7  32 c0                                         XOR AL,AL
004235d9  f6 d8                                         NEG AL
004235db  1b c0                                         SBB EAX,EAX
004235dd  23 c6                                         AND EAX,ESI
004235df  eb 0c                                         JMP 0x004235ed
004235e1  b0 01                                         MOV AL,0x1
004235e3  f6 d8                                         NEG AL
004235e5  1b c0                                         SBB EAX,EAX
004235e7  23 c6                                         AND EAX,ESI
004235e9  eb 02                                         JMP 0x004235ed
004235eb  33 c0                                         XOR EAX,EAX
004235ed  8b 10                                         MOV EDX,dword ptr [EAX]
004235ef  6a 01                                         PUSH 0x1
004235f1  8b c8                                         MOV ECX,EAX
004235f3  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
004235f9  8b b7 40 02 00 00                             MOV ESI,dword ptr [EDI + 0x240]
004235ff  85 f6                                         TEST ESI,ESI
00423601  74 2d                                         JZ 0x00423630
00423603  8b 06                                         MOV EAX,dword ptr [ESI]
00423605  8b ce                                         MOV ECX,ESI
00423607  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0042360a  85 c0                                         TEST EAX,EAX
0042360c  74 0e                                         JZ 0x0042361c
0042360e  3d f8 4e 67 00                                CMP EAX,0x674ef8
00423613  74 11                                         JZ 0x00423626
00423615  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00423618  85 c0                                         TEST EAX,EAX
0042361a  75 f2                                         JNZ 0x0042360e
0042361c  32 c0                                         XOR AL,AL
0042361e  f6 d8                                         NEG AL
00423620  1b c0                                         SBB EAX,EAX
00423622  23 c6                                         AND EAX,ESI
00423624  eb 0c                                         JMP 0x00423632
00423626  b0 01                                         MOV AL,0x1
00423628  f6 d8                                         NEG AL
0042362a  1b c0                                         SBB EAX,EAX
0042362c  23 c6                                         AND EAX,ESI
0042362e  eb 02                                         JMP 0x00423632
00423630  33 c0                                         XOR EAX,EAX
00423632  8b 10                                         MOV EDX,dword ptr [EAX]
00423634  6a 01                                         PUSH 0x1
00423636  8b c8                                         MOV ECX,EAX
00423638  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0042363e  8b b7 2c 02 00 00                             MOV ESI,dword ptr [EDI + 0x22c]
00423644  85 f6                                         TEST ESI,ESI
00423646  74 2d                                         JZ 0x00423675
00423648  8b 06                                         MOV EAX,dword ptr [ESI]
0042364a  8b ce                                         MOV ECX,ESI
0042364c  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0042364f  85 c0                                         TEST EAX,EAX
00423651  74 0e                                         JZ 0x00423661
00423653  3d f8 4e 67 00                                CMP EAX,0x674ef8
00423658  74 11                                         JZ 0x0042366b
0042365a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042365d  85 c0                                         TEST EAX,EAX
0042365f  75 f2                                         JNZ 0x00423653
00423661  32 c0                                         XOR AL,AL
00423663  f6 d8                                         NEG AL
00423665  1b c0                                         SBB EAX,EAX
00423667  23 c6                                         AND EAX,ESI
00423669  eb 0c                                         JMP 0x00423677
0042366b  b0 01                                         MOV AL,0x1
0042366d  f6 d8                                         NEG AL
0042366f  1b c0                                         SBB EAX,EAX
00423671  23 c6                                         AND EAX,ESI
00423673  eb 02                                         JMP 0x00423677
00423675  33 c0                                         XOR EAX,EAX
00423677  8b 10                                         MOV EDX,dword ptr [EAX]
00423679  6a 01                                         PUSH 0x1
0042367b  8b c8                                         MOV ECX,EAX
0042367d  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00423683  e8 68 0f 0a 00                                CALL 0x004c45f0
00423688  8b f0                                         MOV ESI,EAX
0042368a  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00423690  83 c6 7c                                      ADD ESI,0x7c
00423693  6a 00                                         PUSH 0x0
00423695  50                                            PUSH EAX
00423696  8b ce                                         MOV ECX,ESI
00423698  e8 53 7a 0b 00                                CALL 0x004db0f0
0042369d  84 c0                                         TEST AL,AL
0042369f  74 37                                         JZ 0x004236d8
004236a1  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
004236a8  6a 00                                         PUSH 0x0
004236aa  51                                            PUSH ECX
004236ab  8b ce                                         MOV ECX,ESI
004236ad  e8 8e 7a 0b 00                                CALL 0x004db140
004236b2  8b 17                                         MOV EDX,dword ptr [EDI]
004236b4  8b cf                                         MOV ECX,EDI
004236b6  8b f0                                         MOV ESI,EAX
004236b8  ff 92 bc 00 00 00                             CALL dword ptr [EDX + 0xbc]
004236be  a1 54 f4 61 00                                MOV EAX,[0x0061f454]
004236c3  51                                            PUSH ECX
004236c4  8b ce                                         MOV ECX,ESI
004236c6  d9 1c 24                                      FSTP float ptr [ESP]
004236c9  50                                            PUSH EAX
004236ca  e8 91 6f 0b 00                                CALL 0x004da660
004236cf  6a 01                                         PUSH 0x1
004236d1  8b ce                                         MOV ECX,ESI
004236d3  e8 b8 6f 0b 00                                CALL 0x004da690
004236d8  5f                                            POP EDI
004236d9  5e                                            POP ESI
004236da  c2 04 00                                      RET 0x4

; entry 004236e0  inventory 004236e0-00423711
004236e0  56                                            PUSH ESI
004236e1  8b f1                                         MOV ESI,ECX
004236e3  8d 8e ec 01 00 00                             LEA ECX,[ESI + 0x1ec]
004236e9  e8 32 fa 10 00                                CALL 0x00533120
004236ee  8b 06                                         MOV EAX,dword ptr [ESI]
004236f0  6a 00                                         PUSH 0x0
004236f2  8b ce                                         MOV ECX,ESI
004236f4  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
004236fa  8b 16                                         MOV EDX,dword ptr [ESI]
004236fc  8b ce                                         MOV ECX,ESI
004236fe  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
00423704  c7 86 08 02 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x208],0x1
0042370e  5e                                            POP ESI
0042370f  c2 04 00                                      RET 0x4

; entry 00423720  inventory 00423720-00423751
00423720  56                                            PUSH ESI
00423721  8b f1                                         MOV ESI,ECX
00423723  8d 8e ec 01 00 00                             LEA ECX,[ESI + 0x1ec]
00423729  e8 f2 f9 10 00                                CALL 0x00533120
0042372e  8b 06                                         MOV EAX,dword ptr [ESI]
00423730  6a 00                                         PUSH 0x0
00423732  8b ce                                         MOV ECX,ESI
00423734  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0042373a  8b 16                                         MOV EDX,dword ptr [ESI]
0042373c  8b ce                                         MOV ECX,ESI
0042373e  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
00423744  c7 86 08 02 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x208],0x2
0042374e  5e                                            POP ESI
0042374f  c2 04 00                                      RET 0x4

; entry 00423760  inventory 00423760-0042378a
00423760  56                                            PUSH ESI
00423761  8b f1                                         MOV ESI,ECX
00423763  68 c4 02 00 00                                PUSH 0x2c4
00423768  e8 63 9b 09 00                                CALL 0x004bd2d0
0042376d  83 c4 04                                      ADD ESP,0x4
00423770  85 c0                                         TEST EAX,EAX
00423772  74 11                                         JZ 0x00423785
00423774  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00423778  56                                            PUSH ESI
00423779  51                                            PUSH ECX
0042377a  8b c8                                         MOV ECX,EAX
0042377c  e8 6f 00 00 00                                CALL 0x004237f0
00423781  5e                                            POP ESI
00423782  c2 04 00                                      RET 0x4
00423785  33 c0                                         XOR EAX,EAX
00423787  5e                                            POP ESI
00423788  c2 04 00                                      RET 0x4

; entry 00423790  inventory 00423790-004237ec
00423790  51                                            PUSH ECX
00423791  56                                            PUSH ESI
00423792  57                                            PUSH EDI
00423793  68 fc a4 64 00                                PUSH 0x64a4fc
00423798  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042379c  e8 ef 61 09 00                                CALL 0x004b9990
004237a1  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004237a5  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004237a9  50                                            PUSH EAX
004237aa  8b ce                                         MOV ECX,ESI
004237ac  e8 cf c2 0b 00                                CALL 0x004dfa80
004237b1  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004237b5  8b f8                                         MOV EDI,EAX
004237b7  e8 24 63 09 00                                CALL 0x004b9ae0
004237bc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004237c0  56                                            PUSH ESI
004237c1  51                                            PUSH ECX
004237c2  8b cf                                         MOV ECX,EDI
004237c4  e8 97 15 09 00                                CALL 0x004b4d60
004237c9  85 f6                                         TEST ESI,ESI
004237cb  8b f8                                         MOV EDI,EAX
004237cd  74 18                                         JZ 0x004237e7
004237cf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004237d2  48                                            DEC EAX
004237d3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004237d6  75 0f                                         JNZ 0x004237e7
004237d8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004237df  8b 16                                         MOV EDX,dword ptr [ESI]
004237e1  6a 01                                         PUSH 0x1
004237e3  8b ce                                         MOV ECX,ESI
004237e5  ff 12                                         CALL dword ptr [EDX]
004237e7  8b c7                                         MOV EAX,EDI
004237e9  5f                                            POP EDI
004237ea  5e                                            POP ESI
004237eb  59                                            POP ECX
004237ec  c3                                            RET

; entry 004237f0  inventory 004237f0-004239a1
004237f0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004237f4  53                                            PUSH EBX
004237f5  55                                            PUSH EBP
004237f6  56                                            PUSH ESI
004237f7  8b f1                                         MOV ESI,ECX
004237f9  57                                            PUSH EDI
004237fa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004237fe  50                                            PUSH EAX
004237ff  51                                            PUSH ECX
00423800  8b ce                                         MOV ECX,ESI
00423802  e8 99 16 09 00                                CALL 0x004b4ea0
00423807  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
0042380d  8b cf                                         MOV ECX,EDI
0042380f  e8 7c f5 10 00                                CALL 0x00532d90
00423814  8b 17                                         MOV EDX,dword ptr [EDI]
00423816  33 c0                                         XOR EAX,EAX
00423818  8b cf                                         MOV ECX,EDI
0042381a  89 86 08 02 00 00                             MOV dword ptr [ESI + 0x208],EAX
00423820  89 86 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EAX
00423826  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
0042382c  ff 12                                         CALL dword ptr [EDX]
0042382e  8d be 10 02 00 00                             LEA EDI,[ESI + 0x210]
00423834  8b cf                                         MOV ECX,EDI
00423836  e8 a5 5c 08 00                                CALL 0x004a94e0
0042383b  8d 9e 24 02 00 00                             LEA EBX,[ESI + 0x224]
00423841  8b cb                                         MOV ECX,EBX
00423843  e8 98 5c 08 00                                CALL 0x004a94e0
00423848  8d ae 38 02 00 00                             LEA EBP,[ESI + 0x238]
0042384e  8b cd                                         MOV ECX,EBP
00423850  e8 8b 5c 08 00                                CALL 0x004a94e0
00423855  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
0042385b  e8 80 5c 08 00                                CALL 0x004a94e0
00423860  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
00423866  e8 75 5c 08 00                                CALL 0x004a94e0
0042386b  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
00423871  e8 6a 5c 08 00                                CALL 0x004a94e0
00423876  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
0042387c  e8 5f 5c 08 00                                CALL 0x004a94e0
00423881  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
00423887  e8 54 5c 08 00                                CALL 0x004a94e0
0042388c  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
00423892  e8 49 5c 08 00                                CALL 0x004a94e0
00423897  68 20 b0 64 00                                PUSH 0x64b020
0042389c  8d 8e 20 02 00 00                             LEA ECX,[ESI + 0x220]
004238a2  c7 06 84 0d 62 00                             MOV dword ptr [ESI],0x620d84
004238a8  e8 c3 62 09 00                                CALL 0x004b9b70
004238ad  57                                            PUSH EDI
004238ae  8b ce                                         MOV ECX,ESI
004238b0  e8 6b 1d 09 00                                CALL 0x004b5620
004238b5  68 14 b0 64 00                                PUSH 0x64b014
004238ba  8d 8e 5c 02 00 00                             LEA ECX,[ESI + 0x25c]
004238c0  e8 ab 62 09 00                                CALL 0x004b9b70
004238c5  8d 86 4c 02 00 00                             LEA EAX,[ESI + 0x24c]
004238cb  8b ce                                         MOV ECX,ESI
004238cd  50                                            PUSH EAX
004238ce  e8 4d 1d 09 00                                CALL 0x004b5620
004238d3  68 08 b0 64 00                                PUSH 0x64b008
004238d8  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004238de  e8 8d 62 09 00                                CALL 0x004b9b70
004238e3  8d 86 60 02 00 00                             LEA EAX,[ESI + 0x260]
004238e9  8b ce                                         MOV ECX,ESI
004238eb  50                                            PUSH EAX
004238ec  e8 2f 1d 09 00                                CALL 0x004b5620
004238f1  68 f8 af 64 00                                PUSH 0x64aff8
004238f6  8d 8e 34 02 00 00                             LEA ECX,[ESI + 0x234]
004238fc  e8 6f 62 09 00                                CALL 0x004b9b70
00423901  53                                            PUSH EBX
00423902  8b ce                                         MOV ECX,ESI
00423904  e8 17 1d 09 00                                CALL 0x004b5620
00423909  68 e8 af 64 00                                PUSH 0x64afe8
0042390e  8d 8e 48 02 00 00                             LEA ECX,[ESI + 0x248]
00423914  e8 57 62 09 00                                CALL 0x004b9b70
00423919  55                                            PUSH EBP
0042391a  8b ce                                         MOV ECX,ESI
0042391c  e8 ff 1c 09 00                                CALL 0x004b5620
00423921  68 d4 af 64 00                                PUSH 0x64afd4
00423926  8d 8e 84 02 00 00                             LEA ECX,[ESI + 0x284]
0042392c  e8 3f 62 09 00                                CALL 0x004b9b70
00423931  8d 86 74 02 00 00                             LEA EAX,[ESI + 0x274]
00423937  8b ce                                         MOV ECX,ESI
00423939  50                                            PUSH EAX
0042393a  e8 e1 1c 09 00                                CALL 0x004b5620
0042393f  68 c4 af 64 00                                PUSH 0x64afc4
00423944  8d 8e 98 02 00 00                             LEA ECX,[ESI + 0x298]
0042394a  e8 21 62 09 00                                CALL 0x004b9b70
0042394f  8d 86 88 02 00 00                             LEA EAX,[ESI + 0x288]
00423955  8b ce                                         MOV ECX,ESI
00423957  50                                            PUSH EAX
00423958  e8 c3 1c 09 00                                CALL 0x004b5620
0042395d  68 b4 af 64 00                                PUSH 0x64afb4
00423962  8d 8e ac 02 00 00                             LEA ECX,[ESI + 0x2ac]
00423968  e8 03 62 09 00                                CALL 0x004b9b70
0042396d  8d 86 9c 02 00 00                             LEA EAX,[ESI + 0x29c]
00423973  8b ce                                         MOV ECX,ESI
00423975  50                                            PUSH EAX
00423976  e8 a5 1c 09 00                                CALL 0x004b5620
0042397b  68 a8 af 64 00                                PUSH 0x64afa8
00423980  8d 8e c0 02 00 00                             LEA ECX,[ESI + 0x2c0]
00423986  e8 e5 61 09 00                                CALL 0x004b9b70
0042398b  8d 86 b0 02 00 00                             LEA EAX,[ESI + 0x2b0]
00423991  8b ce                                         MOV ECX,ESI
00423993  50                                            PUSH EAX
00423994  e8 87 1c 09 00                                CALL 0x004b5620
00423999  8b c6                                         MOV EAX,ESI
0042399b  5f                                            POP EDI
0042399c  5e                                            POP ESI
0042399d  5d                                            POP EBP
0042399e  5b                                            POP EBX
0042399f  c2 08 00                                      RET 0x8

; entry 004239b0  inventory 004239b0-00423a8f
004239b0  56                                            PUSH ESI
004239b1  8b f1                                         MOV ESI,ECX
004239b3  57                                            PUSH EDI
004239b4  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
004239ba  e8 b1 5b 08 00                                CALL 0x004a9570
004239bf  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
004239c5  e8 a6 5b 08 00                                CALL 0x004a9570
004239ca  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
004239d0  e8 9b 5b 08 00                                CALL 0x004a9570
004239d5  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
004239db  e8 90 5b 08 00                                CALL 0x004a9570
004239e0  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
004239e6  e8 85 5b 08 00                                CALL 0x004a9570
004239eb  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
004239f1  e8 7a 5b 08 00                                CALL 0x004a9570
004239f6  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
004239fc  e8 6f 5b 08 00                                CALL 0x004a9570
00423a01  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00423a07  e8 64 5b 08 00                                CALL 0x004a9570
00423a0c  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
00423a12  e8 59 5b 08 00                                CALL 0x004a9570
00423a17  8b 86 ec 01 00 00                             MOV EAX,dword ptr [ESI + 0x1ec]
00423a1d  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
00423a23  8b cf                                         MOV ECX,EDI
00423a25  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
00423a2b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00423a2e  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00423a31  85 c9                                         TEST ECX,ECX
00423a33  74 05                                         JZ 0x00423a3a
00423a35  e8 f6 e6 fd ff                                CALL 0x00402130
00423a3a  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00423a3d  85 c9                                         TEST ECX,ECX
00423a3f  74 05                                         JZ 0x00423a46
00423a41  e8 ea e6 fd ff                                CALL 0x00402130
00423a46  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00423a49  85 c9                                         TEST ECX,ECX
00423a4b  74 05                                         JZ 0x00423a52
00423a4d  e8 de e6 fd ff                                CALL 0x00402130
00423a52  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00423a55  85 c9                                         TEST ECX,ECX
00423a57  74 05                                         JZ 0x00423a5e
00423a59  e8 d2 e6 fd ff                                CALL 0x00402130
00423a5e  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00423a61  85 c9                                         TEST ECX,ECX
00423a63  74 05                                         JZ 0x00423a6a
00423a65  e8 c6 e6 fd ff                                CALL 0x00402130
00423a6a  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00423a6d  e8 8e 80 01 00                                CALL 0x0043bb00
00423a72  8b ce                                         MOV ECX,ESI
00423a74  e8 07 17 09 00                                CALL 0x004b5180
00423a79  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00423a7e  74 09                                         JZ 0x00423a89
00423a80  56                                            PUSH ESI
00423a81  e8 0a 99 09 00                                CALL 0x004bd390
00423a86  83 c4 04                                      ADD ESP,0x4
00423a89  8b c6                                         MOV EAX,ESI
00423a8b  5f                                            POP EDI
00423a8c  5e                                            POP ESI
00423a8d  c2 04 00                                      RET 0x4

; entry 00423a90  inventory 00423a90-00423d03
00423a90  53                                            PUSH EBX
00423a91  56                                            PUSH ESI
00423a92  57                                            PUSH EDI
00423a93  8b d9                                         MOV EBX,ECX
00423a95  6a 18                                         PUSH 0x18
00423a97  e8 34 98 09 00                                CALL 0x004bd2d0
00423a9c  83 c4 04                                      ADD ESP,0x4
00423a9f  85 c0                                         TEST EAX,EAX
00423aa1  74 15                                         JZ 0x00423ab8
00423aa3  33 d2                                         XOR EDX,EDX
00423aa5  b9 e0 36 42 00                                MOV ECX,0x4236e0
00423aaa  52                                            PUSH EDX
00423aab  51                                            PUSH ECX
00423aac  53                                            PUSH EBX
00423aad  8b c8                                         MOV ECX,EAX
00423aaf  e8 ac a0 08 00                                CALL 0x004adb60
00423ab4  8b f8                                         MOV EDI,EAX
00423ab6  eb 02                                         JMP 0x00423aba
00423ab8  33 ff                                         XOR EDI,EDI
00423aba  8b b3 54 02 00 00                             MOV ESI,dword ptr [EBX + 0x254]
00423ac0  85 f6                                         TEST ESI,ESI
00423ac2  74 14                                         JZ 0x00423ad8
00423ac4  68 f8 4e 67 00                                PUSH 0x674ef8
00423ac9  8b ce                                         MOV ECX,ESI
00423acb  e8 50 8d ff ff                                CALL 0x0041c820
00423ad0  f6 d8                                         NEG AL
00423ad2  1b c0                                         SBB EAX,EAX
00423ad4  23 c6                                         AND EAX,ESI
00423ad6  eb 02                                         JMP 0x00423ada
00423ad8  33 c0                                         XOR EAX,EAX
00423ada  57                                            PUSH EDI
00423adb  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00423ae1  e8 6a a1 08 00                                CALL 0x004adc50
00423ae6  6a 18                                         PUSH 0x18
00423ae8  e8 e3 97 09 00                                CALL 0x004bd2d0
00423aed  83 c4 04                                      ADD ESP,0x4
00423af0  85 c0                                         TEST EAX,EAX
00423af2  74 15                                         JZ 0x00423b09
00423af4  33 d2                                         XOR EDX,EDX
00423af6  b9 20 37 42 00                                MOV ECX,0x423720
00423afb  52                                            PUSH EDX
00423afc  51                                            PUSH ECX
00423afd  53                                            PUSH EBX
00423afe  8b c8                                         MOV ECX,EAX
00423b00  e8 5b a0 08 00                                CALL 0x004adb60
00423b05  8b f8                                         MOV EDI,EAX
00423b07  eb 02                                         JMP 0x00423b0b
00423b09  33 ff                                         XOR EDI,EDI
00423b0b  8b b3 68 02 00 00                             MOV ESI,dword ptr [EBX + 0x268]
00423b11  85 f6                                         TEST ESI,ESI
00423b13  74 2d                                         JZ 0x00423b42
00423b15  8b 06                                         MOV EAX,dword ptr [ESI]
00423b17  8b ce                                         MOV ECX,ESI
00423b19  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00423b1c  85 c0                                         TEST EAX,EAX
00423b1e  74 0e                                         JZ 0x00423b2e
00423b20  3d f8 4e 67 00                                CMP EAX,0x674ef8
00423b25  74 11                                         JZ 0x00423b38
00423b27  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00423b2a  85 c0                                         TEST EAX,EAX
00423b2c  75 f2                                         JNZ 0x00423b20
00423b2e  32 c0                                         XOR AL,AL
00423b30  f6 d8                                         NEG AL
00423b32  1b c0                                         SBB EAX,EAX
00423b34  23 c6                                         AND EAX,ESI
00423b36  eb 0c                                         JMP 0x00423b44
00423b38  b0 01                                         MOV AL,0x1
00423b3a  f6 d8                                         NEG AL
00423b3c  1b c0                                         SBB EAX,EAX
00423b3e  23 c6                                         AND EAX,ESI
00423b40  eb 02                                         JMP 0x00423b44
00423b42  33 c0                                         XOR EAX,EAX
00423b44  57                                            PUSH EDI
00423b45  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00423b4b  e8 00 a1 08 00                                CALL 0x004adc50
00423b50  6a 18                                         PUSH 0x18
00423b52  e8 79 97 09 00                                CALL 0x004bd2d0
00423b57  83 c4 04                                      ADD ESP,0x4
00423b5a  85 c0                                         TEST EAX,EAX
00423b5c  74 15                                         JZ 0x00423b73
00423b5e  33 d2                                         XOR EDX,EDX
00423b60  b9 d0 2f 42 00                                MOV ECX,0x422fd0
00423b65  52                                            PUSH EDX
00423b66  51                                            PUSH ECX
00423b67  53                                            PUSH EBX
00423b68  8b c8                                         MOV ECX,EAX
00423b6a  e8 f1 9f 08 00                                CALL 0x004adb60
00423b6f  8b f8                                         MOV EDI,EAX
00423b71  eb 02                                         JMP 0x00423b75
00423b73  33 ff                                         XOR EDI,EDI
00423b75  8b b3 7c 02 00 00                             MOV ESI,dword ptr [EBX + 0x27c]
00423b7b  85 f6                                         TEST ESI,ESI
00423b7d  74 2d                                         JZ 0x00423bac
00423b7f  8b 16                                         MOV EDX,dword ptr [ESI]
00423b81  8b ce                                         MOV ECX,ESI
00423b83  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00423b86  85 c0                                         TEST EAX,EAX
00423b88  74 0e                                         JZ 0x00423b98
00423b8a  3d f8 4e 67 00                                CMP EAX,0x674ef8
00423b8f  74 11                                         JZ 0x00423ba2
00423b91  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00423b94  85 c0                                         TEST EAX,EAX
00423b96  75 f2                                         JNZ 0x00423b8a
00423b98  32 c0                                         XOR AL,AL
00423b9a  f6 d8                                         NEG AL
00423b9c  1b c0                                         SBB EAX,EAX
00423b9e  23 c6                                         AND EAX,ESI
00423ba0  eb 0c                                         JMP 0x00423bae
00423ba2  b0 01                                         MOV AL,0x1
00423ba4  f6 d8                                         NEG AL
00423ba6  1b c0                                         SBB EAX,EAX
00423ba8  23 c6                                         AND EAX,ESI
00423baa  eb 02                                         JMP 0x00423bae
00423bac  33 c0                                         XOR EAX,EAX
00423bae  57                                            PUSH EDI
00423baf  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00423bb5  e8 96 a0 08 00                                CALL 0x004adc50
00423bba  6a 18                                         PUSH 0x18
00423bbc  e8 0f 97 09 00                                CALL 0x004bd2d0
00423bc1  83 c4 04                                      ADD ESP,0x4
00423bc4  85 c0                                         TEST EAX,EAX
00423bc6  74 15                                         JZ 0x00423bdd
00423bc8  33 d2                                         XOR EDX,EDX
00423bca  b9 d0 41 42 00                                MOV ECX,0x4241d0
00423bcf  52                                            PUSH EDX
00423bd0  51                                            PUSH ECX
00423bd1  53                                            PUSH EBX
00423bd2  8b c8                                         MOV ECX,EAX
00423bd4  e8 87 9f 08 00                                CALL 0x004adb60
00423bd9  8b f8                                         MOV EDI,EAX
00423bdb  eb 02                                         JMP 0x00423bdf
00423bdd  33 ff                                         XOR EDI,EDI
00423bdf  8b b3 90 02 00 00                             MOV ESI,dword ptr [EBX + 0x290]
00423be5  85 f6                                         TEST ESI,ESI
00423be7  74 2d                                         JZ 0x00423c16
00423be9  8b 06                                         MOV EAX,dword ptr [ESI]
00423beb  8b ce                                         MOV ECX,ESI
00423bed  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00423bf0  85 c0                                         TEST EAX,EAX
00423bf2  74 0e                                         JZ 0x00423c02
00423bf4  3d f8 4e 67 00                                CMP EAX,0x674ef8
00423bf9  74 11                                         JZ 0x00423c0c
00423bfb  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00423bfe  85 c0                                         TEST EAX,EAX
00423c00  75 f2                                         JNZ 0x00423bf4
00423c02  32 c0                                         XOR AL,AL
00423c04  f6 d8                                         NEG AL
00423c06  1b c0                                         SBB EAX,EAX
00423c08  23 c6                                         AND EAX,ESI
00423c0a  eb 0c                                         JMP 0x00423c18
00423c0c  b0 01                                         MOV AL,0x1
00423c0e  f6 d8                                         NEG AL
00423c10  1b c0                                         SBB EAX,EAX
00423c12  23 c6                                         AND EAX,ESI
00423c14  eb 02                                         JMP 0x00423c18
00423c16  33 c0                                         XOR EAX,EAX
00423c18  57                                            PUSH EDI
00423c19  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00423c1f  e8 2c a0 08 00                                CALL 0x004adc50
00423c24  6a 18                                         PUSH 0x18
00423c26  e8 a5 96 09 00                                CALL 0x004bd2d0
00423c2b  83 c4 04                                      ADD ESP,0x4
00423c2e  85 c0                                         TEST EAX,EAX
00423c30  74 15                                         JZ 0x00423c47
00423c32  33 d2                                         XOR EDX,EDX
00423c34  b9 10 42 42 00                                MOV ECX,0x424210
00423c39  52                                            PUSH EDX
00423c3a  51                                            PUSH ECX
00423c3b  53                                            PUSH EBX
00423c3c  8b c8                                         MOV ECX,EAX
00423c3e  e8 1d 9f 08 00                                CALL 0x004adb60
00423c43  8b f8                                         MOV EDI,EAX
00423c45  eb 02                                         JMP 0x00423c49
00423c47  33 ff                                         XOR EDI,EDI
00423c49  8b b3 a4 02 00 00                             MOV ESI,dword ptr [EBX + 0x2a4]
00423c4f  85 f6                                         TEST ESI,ESI
00423c51  74 2d                                         JZ 0x00423c80
00423c53  8b 16                                         MOV EDX,dword ptr [ESI]
00423c55  8b ce                                         MOV ECX,ESI
00423c57  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00423c5a  85 c0                                         TEST EAX,EAX
00423c5c  74 0e                                         JZ 0x00423c6c
00423c5e  3d f8 4e 67 00                                CMP EAX,0x674ef8
00423c63  74 11                                         JZ 0x00423c76
00423c65  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00423c68  85 c0                                         TEST EAX,EAX
00423c6a  75 f2                                         JNZ 0x00423c5e
00423c6c  32 c0                                         XOR AL,AL
00423c6e  f6 d8                                         NEG AL
00423c70  1b c0                                         SBB EAX,EAX
00423c72  23 c6                                         AND EAX,ESI
00423c74  eb 0c                                         JMP 0x00423c82
00423c76  b0 01                                         MOV AL,0x1
00423c78  f6 d8                                         NEG AL
00423c7a  1b c0                                         SBB EAX,EAX
00423c7c  23 c6                                         AND EAX,ESI
00423c7e  eb 02                                         JMP 0x00423c82
00423c80  33 c0                                         XOR EAX,EAX
00423c82  57                                            PUSH EDI
00423c83  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00423c89  e8 c2 9f 08 00                                CALL 0x004adc50
00423c8e  6a 18                                         PUSH 0x18
00423c90  e8 3b 96 09 00                                CALL 0x004bd2d0
00423c95  83 c4 04                                      ADD ESP,0x4
00423c98  85 c0                                         TEST EAX,EAX
00423c9a  74 15                                         JZ 0x00423cb1
00423c9c  33 d2                                         XOR EDX,EDX
00423c9e  b9 50 42 42 00                                MOV ECX,0x424250
00423ca3  52                                            PUSH EDX
00423ca4  51                                            PUSH ECX
00423ca5  53                                            PUSH EBX
00423ca6  8b c8                                         MOV ECX,EAX
00423ca8  e8 b3 9e 08 00                                CALL 0x004adb60
00423cad  8b f8                                         MOV EDI,EAX
00423caf  eb 02                                         JMP 0x00423cb3
00423cb1  33 ff                                         XOR EDI,EDI
00423cb3  8b b3 b8 02 00 00                             MOV ESI,dword ptr [EBX + 0x2b8]
00423cb9  85 f6                                         TEST ESI,ESI
00423cbb  74 35                                         JZ 0x00423cf2
00423cbd  8b 06                                         MOV EAX,dword ptr [ESI]
00423cbf  8b ce                                         MOV ECX,ESI
00423cc1  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00423cc4  85 c0                                         TEST EAX,EAX
00423cc6  74 0e                                         JZ 0x00423cd6
00423cc8  3d f8 4e 67 00                                CMP EAX,0x674ef8
00423ccd  74 1f                                         JZ 0x00423cee
00423ccf  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00423cd2  85 c0                                         TEST EAX,EAX
00423cd4  75 f2                                         JNZ 0x00423cc8
00423cd6  32 c0                                         XOR AL,AL
00423cd8  f6 d8                                         NEG AL
00423cda  1b c0                                         SBB EAX,EAX
00423cdc  57                                            PUSH EDI
00423cdd  23 c6                                         AND EAX,ESI
00423cdf  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00423ce5  e8 66 9f 08 00                                CALL 0x004adc50
00423cea  5f                                            POP EDI
00423ceb  5e                                            POP ESI
00423cec  5b                                            POP EBX
00423ced  c3                                            RET
00423cee  b0 01                                         MOV AL,0x1
00423cf0  eb e6                                         JMP 0x00423cd8
00423cf2  33 c0                                         XOR EAX,EAX
00423cf4  57                                            PUSH EDI
00423cf5  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00423cfb  e8 50 9f 08 00                                CALL 0x004adc50
00423d00  5f                                            POP EDI
00423d01  5e                                            POP ESI
00423d02  5b                                            POP EBX
00423d03  c3                                            RET

; entry 004241d0  inventory 004241d0-00424201
004241d0  56                                            PUSH ESI
004241d1  8b f1                                         MOV ESI,ECX
004241d3  8d 8e ec 01 00 00                             LEA ECX,[ESI + 0x1ec]
004241d9  e8 42 ef 10 00                                CALL 0x00533120
004241de  8b 06                                         MOV EAX,dword ptr [ESI]
004241e0  6a 00                                         PUSH 0x0
004241e2  8b ce                                         MOV ECX,ESI
004241e4  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
004241ea  8b 16                                         MOV EDX,dword ptr [ESI]
004241ec  8b ce                                         MOV ECX,ESI
004241ee  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
004241f4  c7 86 08 02 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x208],0x4
004241fe  5e                                            POP ESI
004241ff  c2 04 00                                      RET 0x4

; entry 00424210  inventory 00424210-00424241
00424210  56                                            PUSH ESI
00424211  8b f1                                         MOV ESI,ECX
00424213  8d 8e ec 01 00 00                             LEA ECX,[ESI + 0x1ec]
00424219  e8 02 ef 10 00                                CALL 0x00533120
0042421e  8b 06                                         MOV EAX,dword ptr [ESI]
00424220  6a 00                                         PUSH 0x0
00424222  8b ce                                         MOV ECX,ESI
00424224  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0042422a  8b 16                                         MOV EDX,dword ptr [ESI]
0042422c  8b ce                                         MOV ECX,ESI
0042422e  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
00424234  c7 86 08 02 00 00 05 00 00 00                 MOV dword ptr [ESI + 0x208],0x5
0042423e  5e                                            POP ESI
0042423f  c2 04 00                                      RET 0x4

; entry 00424250  inventory 00424250-00424281
00424250  56                                            PUSH ESI
00424251  8b f1                                         MOV ESI,ECX
00424253  8d 8e ec 01 00 00                             LEA ECX,[ESI + 0x1ec]
00424259  e8 c2 ee 10 00                                CALL 0x00533120
0042425e  8b 06                                         MOV EAX,dword ptr [ESI]
00424260  6a 00                                         PUSH 0x0
00424262  8b ce                                         MOV ECX,ESI
00424264  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0042426a  8b 16                                         MOV EDX,dword ptr [ESI]
0042426c  8b ce                                         MOV ECX,ESI
0042426e  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
00424274  c7 86 08 02 00 00 06 00 00 00                 MOV dword ptr [ESI + 0x208],0x6
0042427e  5e                                            POP ESI
0042427f  c2 04 00                                      RET 0x4

; entry 00424290  inventory 00424290-004242a8
00424290  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00424294  56                                            PUSH ESI
00424295  8b f1                                         MOV ESI,ECX
00424297  50                                            PUSH EAX
00424298  e8 a3 0a 09 00                                CALL 0x004b4d40
0042429d  c7 06 48 0e 62 00                             MOV dword ptr [ESI],0x620e48
004242a3  8b c6                                         MOV EAX,ESI
004242a5  5e                                            POP ESI
004242a6  c2 04 00                                      RET 0x4

; entry 004243a0  inventory 004243a0-004243d2
004243a0  56                                            PUSH ESI
004243a1  8b f1                                         MOV ESI,ECX
004243a3  8d 8e ec 01 00 00                             LEA ECX,[ESI + 0x1ec]
004243a9  e8 72 ed 10 00                                CALL 0x00533120
004243ae  8b 06                                         MOV EAX,dword ptr [ESI]
004243b0  6a 00                                         PUSH 0x0
004243b2  8b ce                                         MOV ECX,ESI
004243b4  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
004243ba  8b 16                                         MOV EDX,dword ptr [ESI]
004243bc  8b ce                                         MOV ECX,ESI
004243be  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
004243c4  b8 01 00 00 00                                MOV EAX,0x1
004243c9  89 86 08 02 00 00                             MOV dword ptr [ESI + 0x208],EAX
004243cf  5e                                            POP ESI
004243d0  c2 0c 00                                      RET 0xc

; entry 004243f0  inventory 004243f0-0042441a
004243f0  56                                            PUSH ESI
004243f1  8b f1                                         MOV ESI,ECX
004243f3  68 04 03 00 00                                PUSH 0x304
004243f8  e8 d3 8e 09 00                                CALL 0x004bd2d0
004243fd  83 c4 04                                      ADD ESP,0x4
00424400  85 c0                                         TEST EAX,EAX
00424402  74 11                                         JZ 0x00424415
00424404  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00424408  56                                            PUSH ESI
00424409  51                                            PUSH ECX
0042440a  8b c8                                         MOV ECX,EAX
0042440c  e8 6f 00 00 00                                CALL 0x00424480
00424411  5e                                            POP ESI
00424412  c2 04 00                                      RET 0x4
00424415  33 c0                                         XOR EAX,EAX
00424417  5e                                            POP ESI
00424418  c2 04 00                                      RET 0x4

; entry 00424420  inventory 00424420-0042447c
00424420  51                                            PUSH ECX
00424421  56                                            PUSH ESI
00424422  57                                            PUSH EDI
00424423  68 74 a5 64 00                                PUSH 0x64a574
00424428  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042442c  e8 5f 55 09 00                                CALL 0x004b9990
00424431  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00424435  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00424439  50                                            PUSH EAX
0042443a  8b ce                                         MOV ECX,ESI
0042443c  e8 3f b6 0b 00                                CALL 0x004dfa80
00424441  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00424445  8b f8                                         MOV EDI,EAX
00424447  e8 94 56 09 00                                CALL 0x004b9ae0
0042444c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00424450  56                                            PUSH ESI
00424451  51                                            PUSH ECX
00424452  8b cf                                         MOV ECX,EDI
00424454  e8 07 09 09 00                                CALL 0x004b4d60
00424459  85 f6                                         TEST ESI,ESI
0042445b  8b f8                                         MOV EDI,EAX
0042445d  74 18                                         JZ 0x00424477
0042445f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00424462  48                                            DEC EAX
00424463  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00424466  75 0f                                         JNZ 0x00424477
00424468  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0042446f  8b 16                                         MOV EDX,dword ptr [ESI]
00424471  6a 01                                         PUSH 0x1
00424473  8b ce                                         MOV ECX,ESI
00424475  ff 12                                         CALL dword ptr [EDX]
00424477  8b c7                                         MOV EAX,EDI
00424479  5f                                            POP EDI
0042447a  5e                                            POP ESI
0042447b  59                                            POP ECX
0042447c  c3                                            RET

; entry 00424480  inventory 00424480-004246a7
00424480  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00424484  53                                            PUSH EBX
00424485  55                                            PUSH EBP
00424486  56                                            PUSH ESI
00424487  8b f1                                         MOV ESI,ECX
00424489  57                                            PUSH EDI
0042448a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0042448e  50                                            PUSH EAX
0042448f  51                                            PUSH ECX
00424490  8b ce                                         MOV ECX,ESI
00424492  e8 09 0a 09 00                                CALL 0x004b4ea0
00424497  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
0042449d  8b cf                                         MOV ECX,EDI
0042449f  e8 ec e8 10 00                                CALL 0x00532d90
004244a4  8b 17                                         MOV EDX,dword ptr [EDI]
004244a6  33 db                                         XOR EBX,EBX
004244a8  8b cf                                         MOV ECX,EDI
004244aa  89 9e 08 02 00 00                             MOV dword ptr [ESI + 0x208],EBX
004244b0  89 9e 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EBX
004244b6  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
004244bc  ff 12                                         CALL dword ptr [EDX]
004244be  8d be 10 02 00 00                             LEA EDI,[ESI + 0x210]
004244c4  8b cf                                         MOV ECX,EDI
004244c6  e8 15 50 08 00                                CALL 0x004a94e0
004244cb  68 5c b0 64 00                                PUSH 0x64b05c
004244d0  8d 8e 20 02 00 00                             LEA ECX,[ESI + 0x220]
004244d6  c7 06 84 0e 62 00                             MOV dword ptr [ESI],0x620e84
004244dc  e8 8f 56 09 00                                CALL 0x004b9b70
004244e1  57                                            PUSH EDI
004244e2  8b ce                                         MOV ECX,ESI
004244e4  e8 37 11 09 00                                CALL 0x004b5620
004244e9  8d be 24 02 00 00                             LEA EDI,[ESI + 0x224]
004244ef  8b cf                                         MOV ECX,EDI
004244f1  e8 ea 4f 08 00                                CALL 0x004a94e0
004244f6  8d ae 38 02 00 00                             LEA EBP,[ESI + 0x238]
004244fc  8b cd                                         MOV ECX,EBP
004244fe  e8 dd 4f 08 00                                CALL 0x004a94e0
00424503  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
00424509  e8 d2 4f 08 00                                CALL 0x004a94e0
0042450e  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
00424514  e8 c7 4f 08 00                                CALL 0x004a94e0
00424519  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
0042451f  e8 bc 4f 08 00                                CALL 0x004a94e0
00424524  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
0042452a  e8 b1 4f 08 00                                CALL 0x004a94e0
0042452f  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
00424535  e8 a6 4f 08 00                                CALL 0x004a94e0
0042453a  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
00424540  e8 9b 4f 08 00                                CALL 0x004a94e0
00424545  8d 8e c4 02 00 00                             LEA ECX,[ESI + 0x2c4]
0042454b  e8 90 4f 08 00                                CALL 0x004a94e0
00424550  8d 8e d8 02 00 00                             LEA ECX,[ESI + 0x2d8]
00424556  e8 85 4f 08 00                                CALL 0x004a94e0
0042455b  68 0c b1 64 00                                PUSH 0x64b10c
00424560  8d 8e 34 02 00 00                             LEA ECX,[ESI + 0x234]
00424566  89 9e f0 02 00 00                             MOV dword ptr [ESI + 0x2f0],EBX
0042456c  88 9e f4 02 00 00                             MOV byte ptr [ESI + 0x2f4],BL
00424572  89 9e f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EBX
00424578  88 9e fc 02 00 00                             MOV byte ptr [ESI + 0x2fc],BL
0042457e  89 9e 00 03 00 00                             MOV dword ptr [ESI + 0x300],EBX
00424584  c7 06 4c 0f 62 00                             MOV dword ptr [ESI],0x620f4c
0042458a  e8 e1 55 09 00                                CALL 0x004b9b70
0042458f  57                                            PUSH EDI
00424590  8b ce                                         MOV ECX,ESI
00424592  e8 89 10 09 00                                CALL 0x004b5620
00424597  68 00 b1 64 00                                PUSH 0x64b100
0042459c  8d 8e 48 02 00 00                             LEA ECX,[ESI + 0x248]
004245a2  e8 c9 55 09 00                                CALL 0x004b9b70
004245a7  55                                            PUSH EBP
004245a8  8b ce                                         MOV ECX,ESI
004245aa  e8 71 10 09 00                                CALL 0x004b5620
004245af  68 f8 b0 64 00                                PUSH 0x64b0f8
004245b4  8d 8e 5c 02 00 00                             LEA ECX,[ESI + 0x25c]
004245ba  e8 b1 55 09 00                                CALL 0x004b9b70
004245bf  8d 86 4c 02 00 00                             LEA EAX,[ESI + 0x24c]
004245c5  8b ce                                         MOV ECX,ESI
004245c7  50                                            PUSH EAX
004245c8  e8 53 10 09 00                                CALL 0x004b5620
004245cd  68 f0 b0 64 00                                PUSH 0x64b0f0
004245d2  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004245d8  e8 93 55 09 00                                CALL 0x004b9b70
004245dd  8d 86 60 02 00 00                             LEA EAX,[ESI + 0x260]
004245e3  8b ce                                         MOV ECX,ESI
004245e5  50                                            PUSH EAX
004245e6  e8 35 10 09 00                                CALL 0x004b5620
004245eb  68 e8 b0 64 00                                PUSH 0x64b0e8
004245f0  8d 8e 84 02 00 00                             LEA ECX,[ESI + 0x284]
004245f6  e8 75 55 09 00                                CALL 0x004b9b70
004245fb  8d 86 74 02 00 00                             LEA EAX,[ESI + 0x274]
00424601  8b ce                                         MOV ECX,ESI
00424603  50                                            PUSH EAX
00424604  e8 17 10 09 00                                CALL 0x004b5620
00424609  68 e0 b0 64 00                                PUSH 0x64b0e0
0042460e  8d 8e 98 02 00 00                             LEA ECX,[ESI + 0x298]
00424614  e8 57 55 09 00                                CALL 0x004b9b70
00424619  8d 86 88 02 00 00                             LEA EAX,[ESI + 0x288]
0042461f  8b ce                                         MOV ECX,ESI
00424621  50                                            PUSH EAX
00424622  e8 f9 0f 09 00                                CALL 0x004b5620
00424627  68 d8 b0 64 00                                PUSH 0x64b0d8
0042462c  8d 8e ac 02 00 00                             LEA ECX,[ESI + 0x2ac]
00424632  e8 39 55 09 00                                CALL 0x004b9b70
00424637  8d 86 9c 02 00 00                             LEA EAX,[ESI + 0x29c]
0042463d  8b ce                                         MOV ECX,ESI
0042463f  50                                            PUSH EAX
00424640  e8 db 0f 09 00                                CALL 0x004b5620
00424645  68 d0 b0 64 00                                PUSH 0x64b0d0
0042464a  8d 8e c0 02 00 00                             LEA ECX,[ESI + 0x2c0]
00424650  e8 1b 55 09 00                                CALL 0x004b9b70
00424655  8d 86 b0 02 00 00                             LEA EAX,[ESI + 0x2b0]
0042465b  8b ce                                         MOV ECX,ESI
0042465d  50                                            PUSH EAX
0042465e  e8 bd 0f 09 00                                CALL 0x004b5620
00424663  68 c8 b0 64 00                                PUSH 0x64b0c8
00424668  8d 8e d4 02 00 00                             LEA ECX,[ESI + 0x2d4]
0042466e  e8 fd 54 09 00                                CALL 0x004b9b70
00424673  8d 86 c4 02 00 00                             LEA EAX,[ESI + 0x2c4]
00424679  8b ce                                         MOV ECX,ESI
0042467b  50                                            PUSH EAX
0042467c  e8 9f 0f 09 00                                CALL 0x004b5620
00424681  68 b8 b0 64 00                                PUSH 0x64b0b8
00424686  8d 8e e8 02 00 00                             LEA ECX,[ESI + 0x2e8]
0042468c  e8 df 54 09 00                                CALL 0x004b9b70
00424691  8d 86 d8 02 00 00                             LEA EAX,[ESI + 0x2d8]
00424697  8b ce                                         MOV ECX,ESI
00424699  50                                            PUSH EAX
0042469a  e8 81 0f 09 00                                CALL 0x004b5620
0042469f  8b c6                                         MOV EAX,ESI
004246a1  5f                                            POP EDI
004246a2  5e                                            POP ESI
004246a3  5d                                            POP EBP
004246a4  5b                                            POP EBX
004246a5  c2 08 00                                      RET 0x8

; entry 004246b0  inventory 004246b0-0042479d
004246b0  56                                            PUSH ESI
004246b1  8b f1                                         MOV ESI,ECX
004246b3  57                                            PUSH EDI
004246b4  8d 8e d8 02 00 00                             LEA ECX,[ESI + 0x2d8]
004246ba  e8 b1 4e 08 00                                CALL 0x004a9570
004246bf  8d 8e c4 02 00 00                             LEA ECX,[ESI + 0x2c4]
004246c5  e8 a6 4e 08 00                                CALL 0x004a9570
004246ca  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
004246d0  e8 9b 4e 08 00                                CALL 0x004a9570
004246d5  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
004246db  e8 90 4e 08 00                                CALL 0x004a9570
004246e0  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
004246e6  e8 85 4e 08 00                                CALL 0x004a9570
004246eb  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
004246f1  e8 7a 4e 08 00                                CALL 0x004a9570
004246f6  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
004246fc  e8 6f 4e 08 00                                CALL 0x004a9570
00424701  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
00424707  e8 64 4e 08 00                                CALL 0x004a9570
0042470c  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
00424712  e8 59 4e 08 00                                CALL 0x004a9570
00424717  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0042471d  e8 4e 4e 08 00                                CALL 0x004a9570
00424722  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
00424728  e8 43 4e 08 00                                CALL 0x004a9570
0042472d  8b 86 ec 01 00 00                             MOV EAX,dword ptr [ESI + 0x1ec]
00424733  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
00424739  8b cf                                         MOV ECX,EDI
0042473b  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
00424741  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00424744  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00424747  85 c9                                         TEST ECX,ECX
00424749  74 05                                         JZ 0x00424750
0042474b  e8 e0 d9 fd ff                                CALL 0x00402130
00424750  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00424753  85 c9                                         TEST ECX,ECX
00424755  74 05                                         JZ 0x0042475c
00424757  e8 d4 d9 fd ff                                CALL 0x00402130
0042475c  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0042475f  85 c9                                         TEST ECX,ECX
00424761  74 05                                         JZ 0x00424768
00424763  e8 c8 d9 fd ff                                CALL 0x00402130
00424768  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0042476b  e8 90 73 01 00                                CALL 0x0043bb00
00424770  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00424773  e8 88 73 01 00                                CALL 0x0043bb00
00424778  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0042477b  e8 80 73 01 00                                CALL 0x0043bb00
00424780  8b ce                                         MOV ECX,ESI
00424782  e8 f9 09 09 00                                CALL 0x004b5180
00424787  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0042478c  74 09                                         JZ 0x00424797
0042478e  56                                            PUSH ESI
0042478f  e8 fc 8b 09 00                                CALL 0x004bd390
00424794  83 c4 04                                      ADD ESP,0x4
00424797  8b c6                                         MOV EAX,ESI
00424799  5f                                            POP EDI
0042479a  5e                                            POP ESI
0042479b  c2 04 00                                      RET 0x4

; entry 00424b00  inventory 00424b00-00424b68
00424b00  56                                            PUSH ESI
00424b01  57                                            PUSH EDI
00424b02  8b f9                                         MOV EDI,ECX
00424b04  e8 e7 fa 09 00                                CALL 0x004c45f0
00424b09  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00424b0f  e8 4c 5f 02 00                                CALL 0x0044aa60
00424b14  8b bf ec 02 00 00                             MOV EDI,dword ptr [EDI + 0x2ec]
00424b1a  8b f0                                         MOV ESI,EAX
00424b1c  e8 cf fa 09 00                                CALL 0x004c45f0
00424b21  57                                            PUSH EDI
00424b22  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00424b28  e8 73 5f 02 00                                CALL 0x0044aaa0
00424b2d  8b 88 dc 00 00 00                             MOV ECX,dword ptr [EAX + 0xdc]
00424b33  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00424b36  8b 80 a0 00 00 00                             MOV EAX,dword ptr [EAX + 0xa0]
00424b3c  3b ca                                         CMP ECX,EDX
00424b3e  50                                            PUSH EAX
00424b3f  8b ce                                         MOV ECX,ESI
00424b41  7d 14                                         JGE 0x00424b57
00424b43  e8 48 21 02 00                                CALL 0x00446c90
00424b48  33 d2                                         XOR EDX,EDX
00424b4a  5f                                            POP EDI
00424b4b  85 c0                                         TEST EAX,EAX
00424b4d  0f 9e c2                                      SETLE DL
00424b50  83 c2 03                                      ADD EDX,0x3
00424b53  5e                                            POP ESI
00424b54  8b c2                                         MOV EAX,EDX
00424b56  c3                                            RET
00424b57  e8 34 21 02 00                                CALL 0x00446c90
00424b5c  33 c9                                         XOR ECX,ECX
00424b5e  5f                                            POP EDI
00424b5f  85 c0                                         TEST EAX,EAX
00424b61  0f 9e c1                                      SETLE CL
00424b64  41                                            INC ECX
00424b65  5e                                            POP ESI
00424b66  8b c1                                         MOV EAX,ECX
00424b68  c3                                            RET

; entry 00424b70  inventory 00424b70-004257cf
00424b70  83 ec 2c                                      SUB ESP,0x2c
00424b73  53                                            PUSH EBX
00424b74  55                                            PUSH EBP
00424b75  56                                            PUSH ESI
00424b76  8b f1                                         MOV ESI,ECX
00424b78  57                                            PUSH EDI
00424b79  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00424b7d  e8 6e fa 09 00                                CALL 0x004c45f0
00424b82  8b d8                                         MOV EBX,EAX
00424b84  8b 86 ec 02 00 00                             MOV EAX,dword ptr [ESI + 0x2ec]
00424b8a  81 c3 fc 03 00 00                             ADD EBX,0x3fc
00424b90  50                                            PUSH EAX
00424b91  8b cb                                         MOV ECX,EBX
00424b93  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
00424b97  e8 04 5f 02 00                                CALL 0x0044aaa0
00424b9c  8b f8                                         MOV EDI,EAX
00424b9e  8b cb                                         MOV ECX,EBX
00424ba0  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
00424ba4  e8 b7 5e 02 00                                CALL 0x0044aa60
00424ba9  8b e8                                         MOV EBP,EAX
00424bab  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
00424bb1  50                                            PUSH EAX
00424bb2  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00424bb6  50                                            PUSH EAX
00424bb7  e8 94 39 02 00                                CALL 0x00448550
00424bbc  8b 30                                         MOV ESI,dword ptr [EAX]
00424bbe  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424bc3  83 c4 08                                      ADD ESP,0x8
00424bc6  83 c6 06                                      ADD ESI,0x6
00424bc9  85 c0                                         TEST EAX,EAX
00424bcb  75 1e                                         JNZ 0x00424beb
00424bcd  6a 18                                         PUSH 0x18
00424bcf  e8 fc 86 09 00                                CALL 0x004bd2d0
00424bd4  83 c4 04                                      ADD ESP,0x4
00424bd7  85 c0                                         TEST EAX,EAX
00424bd9  74 09                                         JZ 0x00424be4
00424bdb  8b c8                                         MOV ECX,EAX
00424bdd  e8 2e 8a 09 00                                CALL 0x004bd610
00424be2  eb 02                                         JMP 0x00424be6
00424be4  33 c0                                         XOR EAX,EAX
00424be6  a3 30 51 67 00                                MOV [0x00675130],EAX
00424beb  68 15 50 00 00                                PUSH 0x5015
00424bf0  8b c8                                         MOV ECX,EAX
00424bf2  e8 29 8e 09 00                                CALL 0x004bda20
00424bf7  8b 08                                         MOV ECX,dword ptr [EAX]
00424bf9  56                                            PUSH ESI
00424bfa  83 c1 06                                      ADD ECX,0x6
00424bfd  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00424c01  51                                            PUSH ECX
00424c02  52                                            PUSH EDX
00424c03  e8 38 42 09 00                                CALL 0x004b8e40
00424c08  83 c4 0c                                      ADD ESP,0xc
00424c0b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00424c0f  e8 cc 4e 09 00                                CALL 0x004b9ae0
00424c14  68 d8 3c 67 00                                PUSH 0x673cd8
00424c19  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00424c1d  e8 6e 4d 09 00                                CALL 0x004b9990
00424c22  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
00424c28  8b cd                                         MOV ECX,EBP
00424c2a  50                                            PUSH EAX
00424c2b  e8 d0 21 02 00                                CALL 0x00446e00
00424c30  84 c0                                         TEST AL,AL
00424c32  0f 84 fe 00 00 00                             JZ 0x00424d36
00424c38  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424c3d  85 c0                                         TEST EAX,EAX
00424c3f  75 1e                                         JNZ 0x00424c5f
00424c41  6a 18                                         PUSH 0x18
00424c43  e8 88 86 09 00                                CALL 0x004bd2d0
00424c48  83 c4 04                                      ADD ESP,0x4
00424c4b  85 c0                                         TEST EAX,EAX
00424c4d  74 09                                         JZ 0x00424c58
00424c4f  8b c8                                         MOV ECX,EAX
00424c51  e8 ba 89 09 00                                CALL 0x004bd610
00424c56  eb 02                                         JMP 0x00424c5a
00424c58  33 c0                                         XOR EAX,EAX
00424c5a  a3 30 51 67 00                                MOV [0x00675130],EAX
00424c5f  68 16 50 00 00                                PUSH 0x5016
00424c64  8b c8                                         MOV ECX,EAX
00424c66  e8 b5 8d 09 00                                CALL 0x004bda20
00424c6b  50                                            PUSH EAX
00424c6c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00424c70  e8 8b 4f 09 00                                CALL 0x004b9c00
00424c75  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
00424c7b  8b cd                                         MOV ECX,EBP
00424c7d  50                                            PUSH EAX
00424c7e  e8 3d 21 02 00                                CALL 0x00446dc0
00424c83  8b f0                                         MOV ESI,EAX
00424c85  68 7c a4 64 00                                PUSH 0x64a47c
00424c8a  83 fe 01                                      CMP ESI,0x1
00424c8d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00424c91  75 44                                         JNZ 0x00424cd7
00424c93  e8 a8 4f 09 00                                CALL 0x004b9c40
00424c98  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424c9d  85 c0                                         TEST EAX,EAX
00424c9f  75 1e                                         JNZ 0x00424cbf
00424ca1  6a 18                                         PUSH 0x18
00424ca3  e8 28 86 09 00                                CALL 0x004bd2d0
00424ca8  83 c4 04                                      ADD ESP,0x4
00424cab  85 c0                                         TEST EAX,EAX
00424cad  74 09                                         JZ 0x00424cb8
00424caf  8b c8                                         MOV ECX,EAX
00424cb1  e8 5a 89 09 00                                CALL 0x004bd610
00424cb6  eb 02                                         JMP 0x00424cba
00424cb8  33 c0                                         XOR EAX,EAX
00424cba  a3 30 51 67 00                                MOV [0x00675130],EAX
00424cbf  68 17 50 00 00                                PUSH 0x5017
00424cc4  8b c8                                         MOV ECX,EAX
00424cc6  e8 55 8d 09 00                                CALL 0x004bda20
00424ccb  50                                            PUSH EAX
00424ccc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00424cd0  e8 2b 4f 09 00                                CALL 0x004b9c00
00424cd5  eb 5f                                         JMP 0x00424d36
00424cd7  e8 64 4f 09 00                                CALL 0x004b9c40
00424cdc  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424ce1  85 c0                                         TEST EAX,EAX
00424ce3  75 1e                                         JNZ 0x00424d03
00424ce5  6a 18                                         PUSH 0x18
00424ce7  e8 e4 85 09 00                                CALL 0x004bd2d0
00424cec  83 c4 04                                      ADD ESP,0x4
00424cef  85 c0                                         TEST EAX,EAX
00424cf1  74 09                                         JZ 0x00424cfc
00424cf3  8b c8                                         MOV ECX,EAX
00424cf5  e8 16 89 09 00                                CALL 0x004bd610
00424cfa  eb 02                                         JMP 0x00424cfe
00424cfc  33 c0                                         XOR EAX,EAX
00424cfe  a3 30 51 67 00                                MOV [0x00675130],EAX
00424d03  68 18 50 00 00                                PUSH 0x5018
00424d08  8b c8                                         MOV ECX,EAX
00424d0a  e8 11 8d 09 00                                CALL 0x004bda20
00424d0f  8b 00                                         MOV EAX,dword ptr [EAX]
00424d11  56                                            PUSH ESI
00424d12  83 c0 06                                      ADD EAX,0x6
00424d15  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00424d19  50                                            PUSH EAX
00424d1a  51                                            PUSH ECX
00424d1b  e8 20 41 09 00                                CALL 0x004b8e40
00424d20  83 c4 0c                                      ADD ESP,0xc
00424d23  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00424d27  50                                            PUSH EAX
00424d28  e8 d3 4e 09 00                                CALL 0x004b9c00
00424d2d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00424d31  e8 aa 4d 09 00                                CALL 0x004b9ae0
00424d36  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00424d3a  8b b7 54 02 00 00                             MOV ESI,dword ptr [EDI + 0x254]
00424d40  85 f6                                         TEST ESI,ESI
00424d42  74 14                                         JZ 0x00424d58
00424d44  68 40 50 67 00                                PUSH 0x675040
00424d49  8b ce                                         MOV ECX,ESI
00424d4b  e8 d0 7a ff ff                                CALL 0x0041c820
00424d50  f6 d8                                         NEG AL
00424d52  1b c0                                         SBB EAX,EAX
00424d54  23 f0                                         AND ESI,EAX
00424d56  eb 02                                         JMP 0x00424d5a
00424d58  33 f6                                         XOR ESI,ESI
00424d5a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00424d5e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00424d62  52                                            PUSH EDX
00424d63  50                                            PUSH EAX
00424d64  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00424d68  e8 23 46 09 00                                CALL 0x004b9390
00424d6d  51                                            PUSH ECX
00424d6e  8b cc                                         MOV ECX,ESP
00424d70  50                                            PUSH EAX
00424d71  e8 5a 4d 09 00                                CALL 0x004b9ad0
00424d76  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00424d7c  e8 ef 70 01 00                                CALL 0x0043be70
00424d81  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00424d85  e8 56 4d 09 00                                CALL 0x004b9ae0
00424d8a  8b b7 54 02 00 00                             MOV ESI,dword ptr [EDI + 0x254]
00424d90  85 f6                                         TEST ESI,ESI
00424d92  74 16                                         JZ 0x00424daa
00424d94  68 40 50 67 00                                PUSH 0x675040
00424d99  8b ce                                         MOV ECX,ESI
00424d9b  e8 80 7a ff ff                                CALL 0x0041c820
00424da0  f6 d8                                         NEG AL
00424da2  1b c0                                         SBB EAX,EAX
00424da4  23 c6                                         AND EAX,ESI
00424da6  8b c8                                         MOV ECX,EAX
00424da8  eb 02                                         JMP 0x00424dac
00424daa  33 c9                                         XOR ECX,ECX
00424dac  e8 8f 62 08 00                                CALL 0x004ab040
00424db1  68 d8 3c 67 00                                PUSH 0x673cd8
00424db6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00424dba  e8 d1 4b 09 00                                CALL 0x004b9990
00424dbf  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00424dc3  8b 7d 64                                      MOV EDI,dword ptr [EBP + 0x64]
00424dc6  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424dcb  8b b1 dc 00 00 00                             MOV ESI,dword ptr [ECX + 0xdc]
00424dd1  3b f7                                         CMP ESI,EDI
00424dd3  7c 3a                                         JL 0x00424e0f
00424dd5  85 c0                                         TEST EAX,EAX
00424dd7  75 1e                                         JNZ 0x00424df7
00424dd9  6a 18                                         PUSH 0x18
00424ddb  e8 f0 84 09 00                                CALL 0x004bd2d0
00424de0  83 c4 04                                      ADD ESP,0x4
00424de3  85 c0                                         TEST EAX,EAX
00424de5  74 09                                         JZ 0x00424df0
00424de7  8b c8                                         MOV ECX,EAX
00424de9  e8 22 88 09 00                                CALL 0x004bd610
00424dee  eb 02                                         JMP 0x00424df2
00424df0  33 c0                                         XOR EAX,EAX
00424df2  a3 30 51 67 00                                MOV [0x00675130],EAX
00424df7  68 19 50 00 00                                PUSH 0x5019
00424dfc  8b c8                                         MOV ECX,EAX
00424dfe  e8 1d 8c 09 00                                CALL 0x004bda20
00424e03  50                                            PUSH EAX
00424e04  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00424e08  e8 f3 4d 09 00                                CALL 0x004b9c00
00424e0d  eb 56                                         JMP 0x00424e65
00424e0f  85 c0                                         TEST EAX,EAX
00424e11  75 1e                                         JNZ 0x00424e31
00424e13  6a 18                                         PUSH 0x18
00424e15  e8 b6 84 09 00                                CALL 0x004bd2d0
00424e1a  83 c4 04                                      ADD ESP,0x4
00424e1d  85 c0                                         TEST EAX,EAX
00424e1f  74 09                                         JZ 0x00424e2a
00424e21  8b c8                                         MOV ECX,EAX
00424e23  e8 e8 87 09 00                                CALL 0x004bd610
00424e28  eb 02                                         JMP 0x00424e2c
00424e2a  33 c0                                         XOR EAX,EAX
00424e2c  a3 30 51 67 00                                MOV [0x00675130],EAX
00424e31  68 1a 50 00 00                                PUSH 0x501a
00424e36  8b c8                                         MOV ECX,EAX
00424e38  e8 e3 8b 09 00                                CALL 0x004bda20
00424e3d  8b 10                                         MOV EDX,dword ptr [EAX]
00424e3f  57                                            PUSH EDI
00424e40  83 c2 06                                      ADD EDX,0x6
00424e43  56                                            PUSH ESI
00424e44  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00424e48  52                                            PUSH EDX
00424e49  50                                            PUSH EAX
00424e4a  e8 f1 3f 09 00                                CALL 0x004b8e40
00424e4f  83 c4 10                                      ADD ESP,0x10
00424e52  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00424e56  50                                            PUSH EAX
00424e57  e8 a4 4d 09 00                                CALL 0x004b9c00
00424e5c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00424e60  e8 7b 4c 09 00                                CALL 0x004b9ae0
00424e65  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00424e69  8b b7 68 02 00 00                             MOV ESI,dword ptr [EDI + 0x268]
00424e6f  85 f6                                         TEST ESI,ESI
00424e71  74 14                                         JZ 0x00424e87
00424e73  68 40 50 67 00                                PUSH 0x675040
00424e78  8b ce                                         MOV ECX,ESI
00424e7a  e8 a1 79 ff ff                                CALL 0x0041c820
00424e7f  f6 d8                                         NEG AL
00424e81  1b c0                                         SBB EAX,EAX
00424e83  23 f0                                         AND ESI,EAX
00424e85  eb 02                                         JMP 0x00424e89
00424e87  33 f6                                         XOR ESI,ESI
00424e89  51                                            PUSH ECX
00424e8a  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00424e8e  8b cc                                         MOV ECX,ESP
00424e90  52                                            PUSH EDX
00424e91  e8 3a 4c 09 00                                CALL 0x004b9ad0
00424e96  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00424e9c  e8 cf 6f 01 00                                CALL 0x0043be70
00424ea1  8b b7 68 02 00 00                             MOV ESI,dword ptr [EDI + 0x268]
00424ea7  85 f6                                         TEST ESI,ESI
00424ea9  74 16                                         JZ 0x00424ec1
00424eab  68 40 50 67 00                                PUSH 0x675040
00424eb0  8b ce                                         MOV ECX,ESI
00424eb2  e8 69 79 ff ff                                CALL 0x0041c820
00424eb7  f6 d8                                         NEG AL
00424eb9  1b c0                                         SBB EAX,EAX
00424ebb  23 c6                                         AND EAX,ESI
00424ebd  8b c8                                         MOV ECX,EAX
00424ebf  eb 02                                         JMP 0x00424ec3
00424ec1  33 c9                                         XOR ECX,ECX
00424ec3  e8 78 61 08 00                                CALL 0x004ab040
00424ec8  68 d8 3c 67 00                                PUSH 0x673cd8
00424ecd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00424ed1  e8 ba 4a 09 00                                CALL 0x004b9990
00424ed6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00424eda  e8 21 fc ff ff                                CALL 0x00424b00
00424edf  8b f8                                         MOV EDI,EAX
00424ee1  8d 47 ff                                      LEA EAX,[EDI + -0x1]
00424ee4  83 f8 03                                      CMP EAX,0x3
00424ee7  0f 87 28 02 00 00                             JA 0x00425115
00424eed  ff 24 85 d0 57 42 00                          JMP dword ptr [EAX*0x4 + 0x4257d0]
00424ef4  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00424ef7  e8 64 5d fe ff                                CALL 0x0040ac60
00424efc  48                                            DEC EAX
00424efd  0f 84 8e 00 00 00                             JZ 0x00424f91
00424f03  48                                            DEC EAX
00424f04  74 49                                         JZ 0x00424f4f
00424f06  48                                            DEC EAX
00424f07  0f 85 08 02 00 00                             JNZ 0x00425115
00424f0d  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424f12  85 c0                                         TEST EAX,EAX
00424f14  75 1e                                         JNZ 0x00424f34
00424f16  6a 18                                         PUSH 0x18
00424f18  e8 b3 83 09 00                                CALL 0x004bd2d0
00424f1d  83 c4 04                                      ADD ESP,0x4
00424f20  85 c0                                         TEST EAX,EAX
00424f22  74 09                                         JZ 0x00424f2d
00424f24  8b c8                                         MOV ECX,EAX
00424f26  e8 e5 86 09 00                                CALL 0x004bd610
00424f2b  eb 02                                         JMP 0x00424f2f
00424f2d  33 c0                                         XOR EAX,EAX
00424f2f  a3 30 51 67 00                                MOV [0x00675130],EAX
00424f34  68 1d 50 00 00                                PUSH 0x501d
00424f39  8b c8                                         MOV ECX,EAX
00424f3b  e8 e0 8a 09 00                                CALL 0x004bda20
00424f40  50                                            PUSH EAX
00424f41  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00424f45  e8 b6 4c 09 00                                CALL 0x004b9c00
00424f4a  e9 c6 01 00 00                                JMP 0x00425115
00424f4f  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424f54  85 c0                                         TEST EAX,EAX
00424f56  75 1e                                         JNZ 0x00424f76
00424f58  6a 18                                         PUSH 0x18
00424f5a  e8 71 83 09 00                                CALL 0x004bd2d0
00424f5f  83 c4 04                                      ADD ESP,0x4
00424f62  85 c0                                         TEST EAX,EAX
00424f64  74 09                                         JZ 0x00424f6f
00424f66  8b c8                                         MOV ECX,EAX
00424f68  e8 a3 86 09 00                                CALL 0x004bd610
00424f6d  eb 02                                         JMP 0x00424f71
00424f6f  33 c0                                         XOR EAX,EAX
00424f71  a3 30 51 67 00                                MOV [0x00675130],EAX
00424f76  68 1c 50 00 00                                PUSH 0x501c
00424f7b  8b c8                                         MOV ECX,EAX
00424f7d  e8 9e 8a 09 00                                CALL 0x004bda20
00424f82  50                                            PUSH EAX
00424f83  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00424f87  e8 74 4c 09 00                                CALL 0x004b9c00
00424f8c  e9 84 01 00 00                                JMP 0x00425115
00424f91  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424f96  85 c0                                         TEST EAX,EAX
00424f98  75 1e                                         JNZ 0x00424fb8
00424f9a  6a 18                                         PUSH 0x18
00424f9c  e8 2f 83 09 00                                CALL 0x004bd2d0
00424fa1  83 c4 04                                      ADD ESP,0x4
00424fa4  85 c0                                         TEST EAX,EAX
00424fa6  74 09                                         JZ 0x00424fb1
00424fa8  8b c8                                         MOV ECX,EAX
00424faa  e8 61 86 09 00                                CALL 0x004bd610
00424faf  eb 02                                         JMP 0x00424fb3
00424fb1  33 c0                                         XOR EAX,EAX
00424fb3  a3 30 51 67 00                                MOV [0x00675130],EAX
00424fb8  68 1b 50 00 00                                PUSH 0x501b
00424fbd  8b c8                                         MOV ECX,EAX
00424fbf  e8 5c 8a 09 00                                CALL 0x004bda20
00424fc4  50                                            PUSH EAX
00424fc5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00424fc9  e8 32 4c 09 00                                CALL 0x004b9c00
00424fce  e9 42 01 00 00                                JMP 0x00425115
00424fd3  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
00424fd6  e8 85 5c fe ff                                CALL 0x0040ac60
00424fdb  50                                            PUSH EAX
00424fdc  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00424fe0  50                                            PUSH EAX
00424fe1  e8 6a 35 02 00                                CALL 0x00448550
00424fe6  8b f0                                         MOV ESI,EAX
00424fe8  a1 30 51 67 00                                MOV EAX,[0x00675130]
00424fed  83 c4 08                                      ADD ESP,0x8
00424ff0  85 c0                                         TEST EAX,EAX
00424ff2  75 1e                                         JNZ 0x00425012
00424ff4  6a 18                                         PUSH 0x18
00424ff6  e8 d5 82 09 00                                CALL 0x004bd2d0
00424ffb  83 c4 04                                      ADD ESP,0x4
00424ffe  85 c0                                         TEST EAX,EAX
00425000  74 09                                         JZ 0x0042500b
00425002  8b c8                                         MOV ECX,EAX
00425004  e8 07 86 09 00                                CALL 0x004bd610
00425009  eb 02                                         JMP 0x0042500d
0042500b  33 c0                                         XOR EAX,EAX
0042500d  a3 30 51 67 00                                MOV [0x00675130],EAX
00425012  68 1e 50 00 00                                PUSH 0x501e
00425017  8b c8                                         MOV ECX,EAX
00425019  e8 02 8a 09 00                                CALL 0x004bda20
0042501e  8b 0e                                         MOV ECX,dword ptr [ESI]
00425020  8b 10                                         MOV EDX,dword ptr [EAX]
00425022  83 c1 06                                      ADD ECX,0x6
00425025  83 c2 06                                      ADD EDX,0x6
00425028  51                                            PUSH ECX
00425029  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0042502d  52                                            PUSH EDX
0042502e  50                                            PUSH EAX
0042502f  e8 0c 3e 09 00                                CALL 0x004b8e40
00425034  83 c4 0c                                      ADD ESP,0xc
00425037  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042503b  50                                            PUSH EAX
0042503c  e8 bf 4b 09 00                                CALL 0x004b9c00
00425041  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00425045  e8 96 4a 09 00                                CALL 0x004b9ae0
0042504a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042504e  e9 bd 00 00 00                                JMP 0x00425110
00425053  a1 30 51 67 00                                MOV EAX,[0x00675130]
00425058  85 c0                                         TEST EAX,EAX
0042505a  75 1e                                         JNZ 0x0042507a
0042505c  6a 18                                         PUSH 0x18
0042505e  e8 6d 82 09 00                                CALL 0x004bd2d0
00425063  83 c4 04                                      ADD ESP,0x4
00425066  85 c0                                         TEST EAX,EAX
00425068  74 09                                         JZ 0x00425073
0042506a  8b c8                                         MOV ECX,EAX
0042506c  e8 9f 85 09 00                                CALL 0x004bd610
00425071  eb 02                                         JMP 0x00425075
00425073  33 c0                                         XOR EAX,EAX
00425075  a3 30 51 67 00                                MOV [0x00675130],EAX
0042507a  68 1f 50 00 00                                PUSH 0x501f
0042507f  8b c8                                         MOV ECX,EAX
00425081  e8 9a 89 09 00                                CALL 0x004bda20
00425086  50                                            PUSH EAX
00425087  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042508b  e8 70 4b 09 00                                CALL 0x004b9c00
00425090  e9 80 00 00 00                                JMP 0x00425115
00425095  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
00425098  e8 c3 5b fe ff                                CALL 0x0040ac60
0042509d  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004250a1  50                                            PUSH EAX
004250a2  51                                            PUSH ECX
004250a3  e8 a8 34 02 00                                CALL 0x00448550
004250a8  8b f0                                         MOV ESI,EAX
004250aa  a1 30 51 67 00                                MOV EAX,[0x00675130]
004250af  83 c4 08                                      ADD ESP,0x8
004250b2  85 c0                                         TEST EAX,EAX
004250b4  75 1e                                         JNZ 0x004250d4
004250b6  6a 18                                         PUSH 0x18
004250b8  e8 13 82 09 00                                CALL 0x004bd2d0
004250bd  83 c4 04                                      ADD ESP,0x4
004250c0  85 c0                                         TEST EAX,EAX
004250c2  74 09                                         JZ 0x004250cd
004250c4  8b c8                                         MOV ECX,EAX
004250c6  e8 45 85 09 00                                CALL 0x004bd610
004250cb  eb 02                                         JMP 0x004250cf
004250cd  33 c0                                         XOR EAX,EAX
004250cf  a3 30 51 67 00                                MOV [0x00675130],EAX
004250d4  68 20 50 00 00                                PUSH 0x5020
004250d9  8b c8                                         MOV ECX,EAX
004250db  e8 40 89 09 00                                CALL 0x004bda20
004250e0  8b 16                                         MOV EDX,dword ptr [ESI]
004250e2  8b 00                                         MOV EAX,dword ptr [EAX]
004250e4  83 c2 06                                      ADD EDX,0x6
004250e7  83 c0 06                                      ADD EAX,0x6
004250ea  52                                            PUSH EDX
004250eb  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004250ef  50                                            PUSH EAX
004250f0  51                                            PUSH ECX
004250f1  e8 4a 3d 09 00                                CALL 0x004b8e40
004250f6  83 c4 0c                                      ADD ESP,0xc
004250f9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004250fd  50                                            PUSH EAX
004250fe  e8 fd 4a 09 00                                CALL 0x004b9c00
00425103  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00425107  e8 d4 49 09 00                                CALL 0x004b9ae0
0042510c  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00425110  e8 cb 49 09 00                                CALL 0x004b9ae0
00425115  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00425119  8b b2 7c 02 00 00                             MOV ESI,dword ptr [EDX + 0x27c]
0042511f  85 f6                                         TEST ESI,ESI
00425121  74 14                                         JZ 0x00425137
00425123  68 40 50 67 00                                PUSH 0x675040
00425128  8b ce                                         MOV ECX,ESI
0042512a  e8 f1 76 ff ff                                CALL 0x0041c820
0042512f  f6 d8                                         NEG AL
00425131  1b c0                                         SBB EAX,EAX
00425133  23 f0                                         AND ESI,EAX
00425135  eb 02                                         JMP 0x00425139
00425137  33 f6                                         XOR ESI,ESI
00425139  51                                            PUSH ECX
0042513a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0042513e  8b cc                                         MOV ECX,ESP
00425140  50                                            PUSH EAX
00425141  e8 8a 49 09 00                                CALL 0x004b9ad0
00425146  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0042514c  e8 1f 6d 01 00                                CALL 0x0043be70
00425151  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00425155  8b b1 7c 02 00 00                             MOV ESI,dword ptr [ECX + 0x27c]
0042515b  85 f6                                         TEST ESI,ESI
0042515d  74 2d                                         JZ 0x0042518c
0042515f  8b 16                                         MOV EDX,dword ptr [ESI]
00425161  8b ce                                         MOV ECX,ESI
00425163  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00425166  85 c0                                         TEST EAX,EAX
00425168  74 0e                                         JZ 0x00425178
0042516a  3d 40 50 67 00                                CMP EAX,0x675040
0042516f  74 11                                         JZ 0x00425182
00425171  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425174  85 c0                                         TEST EAX,EAX
00425176  75 f2                                         JNZ 0x0042516a
00425178  32 c0                                         XOR AL,AL
0042517a  f6 d8                                         NEG AL
0042517c  1b c0                                         SBB EAX,EAX
0042517e  23 c6                                         AND EAX,ESI
00425180  eb 0c                                         JMP 0x0042518e
00425182  b0 01                                         MOV AL,0x1
00425184  f6 d8                                         NEG AL
00425186  1b c0                                         SBB EAX,EAX
00425188  23 c6                                         AND EAX,ESI
0042518a  eb 02                                         JMP 0x0042518e
0042518c  33 c0                                         XOR EAX,EAX
0042518e  8b c8                                         MOV ECX,EAX
00425190  e8 ab 5e 08 00                                CALL 0x004ab040
00425195  83 ff 01                                      CMP EDI,0x1
00425198  0f 85 a2 04 00 00                             JNZ 0x00425640
0042519e  68 d8 3c 67 00                                PUSH 0x673cd8
004251a3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004251a7  e8 e4 47 09 00                                CALL 0x004b9990
004251ac  8b 75 18                                      MOV ESI,dword ptr [EBP + 0x18]
004251af  8b cb                                         MOV ECX,EBX
004251b1  e8 ca 58 02 00                                CALL 0x0044aa80
004251b6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004251b9  e8 a2 5a fe ff                                CALL 0x0040ac60
004251be  8b ce                                         MOV ECX,ESI
004251c0  8b f8                                         MOV EDI,EAX
004251c2  e8 99 5a fe ff                                CALL 0x0040ac60
004251c7  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004251cb  50                                            PUSH EAX
004251cc  57                                            PUSH EDI
004251cd  e8 0e 4e 02 00                                CALL 0x00449fe0
004251d2  84 c0                                         TEST AL,AL
004251d4  0f 84 84 00 00 00                             JZ 0x0042525e
004251da  8b 0d 6c 1a 62 00                             MOV ECX,dword ptr [0x00621a6c]
004251e0  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004251e4  50                                            PUSH EAX
004251e5  51                                            PUSH ECX
004251e6  8b cb                                         MOV ECX,EBX
004251e8  e8 83 57 02 00                                CALL 0x0044a970
004251ed  8b c8                                         MOV ECX,EAX
004251ef  e8 ac 28 02 00                                CALL 0x00447aa0
004251f4  8b f0                                         MOV ESI,EAX
004251f6  a1 30 51 67 00                                MOV EAX,[0x00675130]
004251fb  85 c0                                         TEST EAX,EAX
004251fd  75 1e                                         JNZ 0x0042521d
004251ff  6a 18                                         PUSH 0x18
00425201  e8 ca 80 09 00                                CALL 0x004bd2d0
00425206  83 c4 04                                      ADD ESP,0x4
00425209  85 c0                                         TEST EAX,EAX
0042520b  74 09                                         JZ 0x00425216
0042520d  8b c8                                         MOV ECX,EAX
0042520f  e8 fc 83 09 00                                CALL 0x004bd610
00425214  eb 02                                         JMP 0x00425218
00425216  33 c0                                         XOR EAX,EAX
00425218  a3 30 51 67 00                                MOV [0x00675130],EAX
0042521d  68 29 50 00 00                                PUSH 0x5029
00425222  8b c8                                         MOV ECX,EAX
00425224  e8 f7 87 09 00                                CALL 0x004bda20
00425229  8b 16                                         MOV EDX,dword ptr [ESI]
0042522b  8b 00                                         MOV EAX,dword ptr [EAX]
0042522d  83 c2 06                                      ADD EDX,0x6
00425230  83 c0 06                                      ADD EAX,0x6
00425233  52                                            PUSH EDX
00425234  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00425238  50                                            PUSH EAX
00425239  51                                            PUSH ECX
0042523a  e8 01 3c 09 00                                CALL 0x004b8e40
0042523f  83 c4 0c                                      ADD ESP,0xc
00425242  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00425246  50                                            PUSH EAX
00425247  e8 b4 49 09 00                                CALL 0x004b9c00
0042524c  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00425250  e8 8b 48 09 00                                CALL 0x004b9ae0
00425255  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00425259  e8 82 48 09 00                                CALL 0x004b9ae0
0042525e  8b 75 18                                      MOV ESI,dword ptr [EBP + 0x18]
00425261  8b cb                                         MOV ECX,EBX
00425263  e8 18 58 02 00                                CALL 0x0044aa80
00425268  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0042526b  e8 f0 59 fe ff                                CALL 0x0040ac60
00425270  8b ce                                         MOV ECX,ESI
00425272  8b f8                                         MOV EDI,EAX
00425274  e8 e7 59 fe ff                                CALL 0x0040ac60
00425279  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0042527d  50                                            PUSH EAX
0042527e  57                                            PUSH EDI
0042527f  e8 bc 4d 02 00                                CALL 0x0044a040
00425284  84 c0                                         TEST AL,AL
00425286  74 3d                                         JZ 0x004252c5
00425288  a1 30 51 67 00                                MOV EAX,[0x00675130]
0042528d  85 c0                                         TEST EAX,EAX
0042528f  75 1e                                         JNZ 0x004252af
00425291  6a 18                                         PUSH 0x18
00425293  e8 38 80 09 00                                CALL 0x004bd2d0
00425298  83 c4 04                                      ADD ESP,0x4
0042529b  85 c0                                         TEST EAX,EAX
0042529d  74 09                                         JZ 0x004252a8
0042529f  8b c8                                         MOV ECX,EAX
004252a1  e8 6a 83 09 00                                CALL 0x004bd610
004252a6  eb 02                                         JMP 0x004252aa
004252a8  33 c0                                         XOR EAX,EAX
004252aa  a3 30 51 67 00                                MOV [0x00675130],EAX
004252af  68 28 50 00 00                                PUSH 0x5028
004252b4  8b c8                                         MOV ECX,EAX
004252b6  e8 65 87 09 00                                CALL 0x004bda20
004252bb  50                                            PUSH EAX
004252bc  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004252c0  e8 3b 49 09 00                                CALL 0x004b9c00
004252c5  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004252c9  8b b7 b8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2b8]
004252cf  85 f6                                         TEST ESI,ESI
004252d1  74 31                                         JZ 0x00425304
004252d3  8b 16                                         MOV EDX,dword ptr [ESI]
004252d5  8b ce                                         MOV ECX,ESI
004252d7  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004252da  85 c0                                         TEST EAX,EAX
004252dc  74 0e                                         JZ 0x004252ec
004252de  3d 40 50 67 00                                CMP EAX,0x675040
004252e3  74 13                                         JZ 0x004252f8
004252e5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004252e8  85 c0                                         TEST EAX,EAX
004252ea  75 f2                                         JNZ 0x004252de
004252ec  32 c0                                         XOR AL,AL
004252ee  f6 d8                                         NEG AL
004252f0  1b c0                                         SBB EAX,EAX
004252f2  23 c6                                         AND EAX,ESI
004252f4  8b f0                                         MOV ESI,EAX
004252f6  eb 0e                                         JMP 0x00425306
004252f8  b0 01                                         MOV AL,0x1
004252fa  f6 d8                                         NEG AL
004252fc  1b c0                                         SBB EAX,EAX
004252fe  23 c6                                         AND EAX,ESI
00425300  8b f0                                         MOV ESI,EAX
00425302  eb 02                                         JMP 0x00425306
00425304  33 f6                                         XOR ESI,ESI
00425306  51                                            PUSH ECX
00425307  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0042530b  8b cc                                         MOV ECX,ESP
0042530d  50                                            PUSH EAX
0042530e  e8 bd 47 09 00                                CALL 0x004b9ad0
00425313  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00425319  e8 52 6b 01 00                                CALL 0x0043be70
0042531e  8b b7 b8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2b8]
00425324  85 f6                                         TEST ESI,ESI
00425326  74 2d                                         JZ 0x00425355
00425328  8b 16                                         MOV EDX,dword ptr [ESI]
0042532a  8b ce                                         MOV ECX,ESI
0042532c  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0042532f  85 c0                                         TEST EAX,EAX
00425331  74 0e                                         JZ 0x00425341
00425333  3d 40 50 67 00                                CMP EAX,0x675040
00425338  74 11                                         JZ 0x0042534b
0042533a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042533d  85 c0                                         TEST EAX,EAX
0042533f  75 f2                                         JNZ 0x00425333
00425341  32 c0                                         XOR AL,AL
00425343  f6 d8                                         NEG AL
00425345  1b c0                                         SBB EAX,EAX
00425347  23 c6                                         AND EAX,ESI
00425349  eb 0c                                         JMP 0x00425357
0042534b  b0 01                                         MOV AL,0x1
0042534d  f6 d8                                         NEG AL
0042534f  1b c0                                         SBB EAX,EAX
00425351  23 c6                                         AND EAX,ESI
00425353  eb 02                                         JMP 0x00425357
00425355  33 c0                                         XOR EAX,EAX
00425357  8b c8                                         MOV ECX,EAX
00425359  e8 e2 5c 08 00                                CALL 0x004ab040
0042535e  68 d8 3c 67 00                                PUSH 0x673cd8
00425363  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00425367  e8 24 46 09 00                                CALL 0x004b9990
0042536c  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00425370  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00425374  8b 7d 18                                      MOV EDI,dword ptr [EBP + 0x18]
00425377  8b b0 a0 00 00 00                             MOV ESI,dword ptr [EAX + 0xa0]
0042537d  e8 fe 56 02 00                                CALL 0x0044aa80
00425382  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00425385  e8 d6 58 fe ff                                CALL 0x0040ac60
0042538a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0042538e  56                                            PUSH ESI
0042538f  8b d8                                         MOV EBX,EAX
00425391  8b a9 ec 02 00 00                             MOV EBP,dword ptr [ECX + 0x2ec]
00425397  8b cf                                         MOV ECX,EDI
00425399  e8 c2 58 fe ff                                CALL 0x0040ac60
0042539e  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004253a2  50                                            PUSH EAX
004253a3  53                                            PUSH EBX
004253a4  55                                            PUSH EBP
004253a5  e8 56 69 02 00                                CALL 0x0044bd00
004253aa  8b f0                                         MOV ESI,EAX
004253ac  85 f6                                         TEST ESI,ESI
004253ae  0f 8e 99 00 00 00                             JLE 0x0042544d
004253b4  a1 30 51 67 00                                MOV EAX,[0x00675130]
004253b9  83 fe 01                                      CMP ESI,0x1
004253bc  75 3a                                         JNZ 0x004253f8
004253be  85 c0                                         TEST EAX,EAX
004253c0  75 1e                                         JNZ 0x004253e0
004253c2  6a 18                                         PUSH 0x18
004253c4  e8 07 7f 09 00                                CALL 0x004bd2d0
004253c9  83 c4 04                                      ADD ESP,0x4
004253cc  85 c0                                         TEST EAX,EAX
004253ce  74 09                                         JZ 0x004253d9
004253d0  8b c8                                         MOV ECX,EAX
004253d2  e8 39 82 09 00                                CALL 0x004bd610
004253d7  eb 02                                         JMP 0x004253db
004253d9  33 c0                                         XOR EAX,EAX
004253db  a3 30 51 67 00                                MOV [0x00675130],EAX
004253e0  68 2a 50 00 00                                PUSH 0x502a
004253e5  8b c8                                         MOV ECX,EAX
004253e7  e8 34 86 09 00                                CALL 0x004bda20
004253ec  50                                            PUSH EAX
004253ed  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004253f1  e8 0a 48 09 00                                CALL 0x004b9c00
004253f6  eb 55                                         JMP 0x0042544d
004253f8  85 c0                                         TEST EAX,EAX
004253fa  75 1e                                         JNZ 0x0042541a
004253fc  6a 18                                         PUSH 0x18
004253fe  e8 cd 7e 09 00                                CALL 0x004bd2d0
00425403  83 c4 04                                      ADD ESP,0x4
00425406  85 c0                                         TEST EAX,EAX
00425408  74 09                                         JZ 0x00425413
0042540a  8b c8                                         MOV ECX,EAX
0042540c  e8 ff 81 09 00                                CALL 0x004bd610
00425411  eb 02                                         JMP 0x00425415
00425413  33 c0                                         XOR EAX,EAX
00425415  a3 30 51 67 00                                MOV [0x00675130],EAX
0042541a  68 2b 50 00 00                                PUSH 0x502b
0042541f  8b c8                                         MOV ECX,EAX
00425421  e8 fa 85 09 00                                CALL 0x004bda20
00425426  8b 10                                         MOV EDX,dword ptr [EAX]
00425428  56                                            PUSH ESI
00425429  83 c2 06                                      ADD EDX,0x6
0042542c  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00425430  52                                            PUSH EDX
00425431  50                                            PUSH EAX
00425432  e8 09 3a 09 00                                CALL 0x004b8e40
00425437  83 c4 0c                                      ADD ESP,0xc
0042543a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042543e  50                                            PUSH EAX
0042543f  e8 dc 46 09 00                                CALL 0x004b9b20
00425444  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00425448  e8 93 46 09 00                                CALL 0x004b9ae0
0042544d  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00425451  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00425455  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
0042545a  0f 85 39 01 00 00                             JNZ 0x00425599
00425460  8b b7 b8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2b8]
00425466  85 f6                                         TEST ESI,ESI
00425468  74 31                                         JZ 0x0042549b
0042546a  8b 16                                         MOV EDX,dword ptr [ESI]
0042546c  8b ce                                         MOV ECX,ESI
0042546e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00425471  85 c0                                         TEST EAX,EAX
00425473  74 0e                                         JZ 0x00425483
00425475  3d 40 50 67 00                                CMP EAX,0x675040
0042547a  74 13                                         JZ 0x0042548f
0042547c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042547f  85 c0                                         TEST EAX,EAX
00425481  75 f2                                         JNZ 0x00425475
00425483  32 c0                                         XOR AL,AL
00425485  f6 d8                                         NEG AL
00425487  1b c0                                         SBB EAX,EAX
00425489  23 c6                                         AND EAX,ESI
0042548b  8b f0                                         MOV ESI,EAX
0042548d  eb 0e                                         JMP 0x0042549d
0042548f  b0 01                                         MOV AL,0x1
00425491  f6 d8                                         NEG AL
00425493  1b c0                                         SBB EAX,EAX
00425495  23 c6                                         AND EAX,ESI
00425497  8b f0                                         MOV ESI,EAX
00425499  eb 02                                         JMP 0x0042549d
0042549b  33 f6                                         XOR ESI,ESI
0042549d  51                                            PUSH ECX
0042549e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004254a2  8b cc                                         MOV ECX,ESP
004254a4  50                                            PUSH EAX
004254a5  e8 26 46 09 00                                CALL 0x004b9ad0
004254aa  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
004254b0  e8 bb 69 01 00                                CALL 0x0043be70
004254b5  8b b7 b8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2b8]
004254bb  85 f6                                         TEST ESI,ESI
004254bd  74 2d                                         JZ 0x004254ec
004254bf  8b 16                                         MOV EDX,dword ptr [ESI]
004254c1  8b ce                                         MOV ECX,ESI
004254c3  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004254c6  85 c0                                         TEST EAX,EAX
004254c8  74 0e                                         JZ 0x004254d8
004254ca  3d 40 50 67 00                                CMP EAX,0x675040
004254cf  74 11                                         JZ 0x004254e2
004254d1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004254d4  85 c0                                         TEST EAX,EAX
004254d6  75 f2                                         JNZ 0x004254ca
004254d8  32 c0                                         XOR AL,AL
004254da  f6 d8                                         NEG AL
004254dc  1b c0                                         SBB EAX,EAX
004254de  23 c6                                         AND EAX,ESI
004254e0  eb 0c                                         JMP 0x004254ee
004254e2  b0 01                                         MOV AL,0x1
004254e4  f6 d8                                         NEG AL
004254e6  1b c0                                         SBB EAX,EAX
004254e8  23 c6                                         AND EAX,ESI
004254ea  eb 02                                         JMP 0x004254ee
004254ec  33 c0                                         XOR EAX,EAX
004254ee  8b c8                                         MOV ECX,EAX
004254f0  e8 4b 5b 08 00                                CALL 0x004ab040
004254f5  68 d8 3c 67 00                                PUSH 0x673cd8
004254fa  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004254fe  e8 8d 44 09 00                                CALL 0x004b9990
00425503  8b b7 cc 02 00 00                             MOV ESI,dword ptr [EDI + 0x2cc]
00425509  85 f6                                         TEST ESI,ESI
0042550b  74 31                                         JZ 0x0042553e
0042550d  8b 06                                         MOV EAX,dword ptr [ESI]
0042550f  8b ce                                         MOV ECX,ESI
00425511  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425514  85 c0                                         TEST EAX,EAX
00425516  74 0e                                         JZ 0x00425526
00425518  3d 40 50 67 00                                CMP EAX,0x675040
0042551d  74 13                                         JZ 0x00425532
0042551f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425522  85 c0                                         TEST EAX,EAX
00425524  75 f2                                         JNZ 0x00425518
00425526  32 c0                                         XOR AL,AL
00425528  f6 d8                                         NEG AL
0042552a  1b c0                                         SBB EAX,EAX
0042552c  23 c6                                         AND EAX,ESI
0042552e  8b f0                                         MOV ESI,EAX
00425530  eb 0e                                         JMP 0x00425540
00425532  b0 01                                         MOV AL,0x1
00425534  f6 d8                                         NEG AL
00425536  1b c0                                         SBB EAX,EAX
00425538  23 c6                                         AND EAX,ESI
0042553a  8b f0                                         MOV ESI,EAX
0042553c  eb 02                                         JMP 0x00425540
0042553e  33 f6                                         XOR ESI,ESI
00425540  51                                            PUSH ECX
00425541  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00425545  8b cc                                         MOV ECX,ESP
00425547  52                                            PUSH EDX
00425548  e8 83 45 09 00                                CALL 0x004b9ad0
0042554d  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00425553  e8 18 69 01 00                                CALL 0x0043be70
00425558  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0042555c  e8 7f 45 09 00                                CALL 0x004b9ae0
00425561  8b b7 cc 02 00 00                             MOV ESI,dword ptr [EDI + 0x2cc]
00425567  85 f6                                         TEST ESI,ESI
00425569  0f 84 b6 00 00 00                             JZ 0x00425625
0042556f  8b 06                                         MOV EAX,dword ptr [ESI]
00425571  8b ce                                         MOV ECX,ESI
00425573  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425576  85 c0                                         TEST EAX,EAX
00425578  74 12                                         JZ 0x0042558c
0042557a  3d 40 50 67 00                                CMP EAX,0x675040
0042557f  0f 84 96 00 00 00                             JZ 0x0042561b
00425585  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425588  85 c0                                         TEST EAX,EAX
0042558a  75 ee                                         JNZ 0x0042557a
0042558c  32 c0                                         XOR AL,AL
0042558e  f6 d8                                         NEG AL
00425590  1b c0                                         SBB EAX,EAX
00425592  23 c6                                         AND EAX,ESI
00425594  e9 8e 00 00 00                                JMP 0x00425627
00425599  8b b7 cc 02 00 00                             MOV ESI,dword ptr [EDI + 0x2cc]
0042559f  85 f6                                         TEST ESI,ESI
004255a1  74 31                                         JZ 0x004255d4
004255a3  8b 16                                         MOV EDX,dword ptr [ESI]
004255a5  8b ce                                         MOV ECX,ESI
004255a7  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004255aa  85 c0                                         TEST EAX,EAX
004255ac  74 0e                                         JZ 0x004255bc
004255ae  3d 40 50 67 00                                CMP EAX,0x675040
004255b3  74 13                                         JZ 0x004255c8
004255b5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004255b8  85 c0                                         TEST EAX,EAX
004255ba  75 f2                                         JNZ 0x004255ae
004255bc  32 c0                                         XOR AL,AL
004255be  f6 d8                                         NEG AL
004255c0  1b c0                                         SBB EAX,EAX
004255c2  23 c6                                         AND EAX,ESI
004255c4  8b f0                                         MOV ESI,EAX
004255c6  eb 0e                                         JMP 0x004255d6
004255c8  b0 01                                         MOV AL,0x1
004255ca  f6 d8                                         NEG AL
004255cc  1b c0                                         SBB EAX,EAX
004255ce  23 c6                                         AND EAX,ESI
004255d0  8b f0                                         MOV ESI,EAX
004255d2  eb 02                                         JMP 0x004255d6
004255d4  33 f6                                         XOR ESI,ESI
004255d6  51                                            PUSH ECX
004255d7  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004255db  8b cc                                         MOV ECX,ESP
004255dd  50                                            PUSH EAX
004255de  e8 ed 44 09 00                                CALL 0x004b9ad0
004255e3  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
004255e9  e8 82 68 01 00                                CALL 0x0043be70
004255ee  8b b7 cc 02 00 00                             MOV ESI,dword ptr [EDI + 0x2cc]
004255f4  85 f6                                         TEST ESI,ESI
004255f6  74 2d                                         JZ 0x00425625
004255f8  8b 16                                         MOV EDX,dword ptr [ESI]
004255fa  8b ce                                         MOV ECX,ESI
004255fc  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004255ff  85 c0                                         TEST EAX,EAX
00425601  74 89                                         JZ 0x0042558c
00425603  3d 40 50 67 00                                CMP EAX,0x675040
00425608  74 11                                         JZ 0x0042561b
0042560a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042560d  85 c0                                         TEST EAX,EAX
0042560f  75 f2                                         JNZ 0x00425603
00425611  32 c0                                         XOR AL,AL
00425613  f6 d8                                         NEG AL
00425615  1b c0                                         SBB EAX,EAX
00425617  23 c6                                         AND EAX,ESI
00425619  eb 0c                                         JMP 0x00425627
0042561b  b0 01                                         MOV AL,0x1
0042561d  f6 d8                                         NEG AL
0042561f  1b c0                                         SBB EAX,EAX
00425621  23 c6                                         AND EAX,ESI
00425623  eb 02                                         JMP 0x00425627
00425625  33 c0                                         XOR EAX,EAX
00425627  8b c8                                         MOV ECX,EAX
00425629  e8 12 5a 08 00                                CALL 0x004ab040
0042562e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00425632  e8 a9 44 09 00                                CALL 0x004b9ae0
00425637  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0042563b  e8 a0 44 09 00                                CALL 0x004b9ae0
00425640  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00425644  8b b7 54 02 00 00                             MOV ESI,dword ptr [EDI + 0x254]
0042564a  85 f6                                         TEST ESI,ESI
0042564c  74 2d                                         JZ 0x0042567b
0042564e  8b 06                                         MOV EAX,dword ptr [ESI]
00425650  8b ce                                         MOV ECX,ESI
00425652  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425655  85 c0                                         TEST EAX,EAX
00425657  74 0e                                         JZ 0x00425667
00425659  3d 40 50 67 00                                CMP EAX,0x675040
0042565e  74 11                                         JZ 0x00425671
00425660  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425663  85 c0                                         TEST EAX,EAX
00425665  75 f2                                         JNZ 0x00425659
00425667  32 c0                                         XOR AL,AL
00425669  f6 d8                                         NEG AL
0042566b  1b c0                                         SBB EAX,EAX
0042566d  23 c6                                         AND EAX,ESI
0042566f  eb 0c                                         JMP 0x0042567d
00425671  b0 01                                         MOV AL,0x1
00425673  f6 d8                                         NEG AL
00425675  1b c0                                         SBB EAX,EAX
00425677  23 c6                                         AND EAX,ESI
00425679  eb 02                                         JMP 0x0042567d
0042567b  33 c0                                         XOR EAX,EAX
0042567d  8b 10                                         MOV EDX,dword ptr [EAX]
0042567f  6a 01                                         PUSH 0x1
00425681  8b c8                                         MOV ECX,EAX
00425683  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425689  8b b7 68 02 00 00                             MOV ESI,dword ptr [EDI + 0x268]
0042568f  85 f6                                         TEST ESI,ESI
00425691  74 2d                                         JZ 0x004256c0
00425693  8b 06                                         MOV EAX,dword ptr [ESI]
00425695  8b ce                                         MOV ECX,ESI
00425697  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0042569a  85 c0                                         TEST EAX,EAX
0042569c  74 0e                                         JZ 0x004256ac
0042569e  3d 40 50 67 00                                CMP EAX,0x675040
004256a3  74 11                                         JZ 0x004256b6
004256a5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004256a8  85 c0                                         TEST EAX,EAX
004256aa  75 f2                                         JNZ 0x0042569e
004256ac  32 c0                                         XOR AL,AL
004256ae  f6 d8                                         NEG AL
004256b0  1b c0                                         SBB EAX,EAX
004256b2  23 c6                                         AND EAX,ESI
004256b4  eb 0c                                         JMP 0x004256c2
004256b6  b0 01                                         MOV AL,0x1
004256b8  f6 d8                                         NEG AL
004256ba  1b c0                                         SBB EAX,EAX
004256bc  23 c6                                         AND EAX,ESI
004256be  eb 02                                         JMP 0x004256c2
004256c0  33 c0                                         XOR EAX,EAX
004256c2  8b 10                                         MOV EDX,dword ptr [EAX]
004256c4  6a 01                                         PUSH 0x1
004256c6  8b c8                                         MOV ECX,EAX
004256c8  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
004256ce  8b b7 7c 02 00 00                             MOV ESI,dword ptr [EDI + 0x27c]
004256d4  85 f6                                         TEST ESI,ESI
004256d6  74 2d                                         JZ 0x00425705
004256d8  8b 06                                         MOV EAX,dword ptr [ESI]
004256da  8b ce                                         MOV ECX,ESI
004256dc  ff 50 44                                      CALL dword ptr [EAX + 0x44]
004256df  85 c0                                         TEST EAX,EAX
004256e1  74 0e                                         JZ 0x004256f1
004256e3  3d 40 50 67 00                                CMP EAX,0x675040
004256e8  74 11                                         JZ 0x004256fb
004256ea  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004256ed  85 c0                                         TEST EAX,EAX
004256ef  75 f2                                         JNZ 0x004256e3
004256f1  32 c0                                         XOR AL,AL
004256f3  f6 d8                                         NEG AL
004256f5  1b c0                                         SBB EAX,EAX
004256f7  23 c6                                         AND EAX,ESI
004256f9  eb 0c                                         JMP 0x00425707
004256fb  b0 01                                         MOV AL,0x1
004256fd  f6 d8                                         NEG AL
004256ff  1b c0                                         SBB EAX,EAX
00425701  23 c6                                         AND EAX,ESI
00425703  eb 02                                         JMP 0x00425707
00425705  33 c0                                         XOR EAX,EAX
00425707  8b 10                                         MOV EDX,dword ptr [EAX]
00425709  6a 01                                         PUSH 0x1
0042570b  8b c8                                         MOV ECX,EAX
0042570d  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425713  8b b7 b8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2b8]
00425719  85 f6                                         TEST ESI,ESI
0042571b  74 2d                                         JZ 0x0042574a
0042571d  8b 06                                         MOV EAX,dword ptr [ESI]
0042571f  8b ce                                         MOV ECX,ESI
00425721  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425724  85 c0                                         TEST EAX,EAX
00425726  74 0e                                         JZ 0x00425736
00425728  3d 40 50 67 00                                CMP EAX,0x675040
0042572d  74 11                                         JZ 0x00425740
0042572f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425732  85 c0                                         TEST EAX,EAX
00425734  75 f2                                         JNZ 0x00425728
00425736  32 c0                                         XOR AL,AL
00425738  f6 d8                                         NEG AL
0042573a  1b c0                                         SBB EAX,EAX
0042573c  23 c6                                         AND EAX,ESI
0042573e  eb 0c                                         JMP 0x0042574c
00425740  b0 01                                         MOV AL,0x1
00425742  f6 d8                                         NEG AL
00425744  1b c0                                         SBB EAX,EAX
00425746  23 c6                                         AND EAX,ESI
00425748  eb 02                                         JMP 0x0042574c
0042574a  33 c0                                         XOR EAX,EAX
0042574c  8b 10                                         MOV EDX,dword ptr [EAX]
0042574e  6a 01                                         PUSH 0x1
00425750  8b c8                                         MOV ECX,EAX
00425752  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425758  8b b7 cc 02 00 00                             MOV ESI,dword ptr [EDI + 0x2cc]
0042575e  85 f6                                         TEST ESI,ESI
00425760  74 2d                                         JZ 0x0042578f
00425762  8b 06                                         MOV EAX,dword ptr [ESI]
00425764  8b ce                                         MOV ECX,ESI
00425766  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425769  85 c0                                         TEST EAX,EAX
0042576b  74 0e                                         JZ 0x0042577b
0042576d  3d 40 50 67 00                                CMP EAX,0x675040
00425772  74 11                                         JZ 0x00425785
00425774  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425777  85 c0                                         TEST EAX,EAX
00425779  75 f2                                         JNZ 0x0042576d
0042577b  32 c0                                         XOR AL,AL
0042577d  f6 d8                                         NEG AL
0042577f  1b c0                                         SBB EAX,EAX
00425781  23 c6                                         AND EAX,ESI
00425783  eb 0c                                         JMP 0x00425791
00425785  b0 01                                         MOV AL,0x1
00425787  f6 d8                                         NEG AL
00425789  1b c0                                         SBB EAX,EAX
0042578b  23 c6                                         AND EAX,ESI
0042578d  eb 02                                         JMP 0x00425791
0042578f  33 c0                                         XOR EAX,EAX
00425791  8b 10                                         MOV EDX,dword ptr [EAX]
00425793  6a 01                                         PUSH 0x1
00425795  8b c8                                         MOV ECX,EAX
00425797  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0042579d  8b cf                                         MOV ECX,EDI
0042579f  e8 6c 09 00 00                                CALL 0x00426110
004257a4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004257a8  e8 33 43 09 00                                CALL 0x004b9ae0
004257ad  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004257b1  e8 2a 43 09 00                                CALL 0x004b9ae0
004257b6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004257ba  e8 21 43 09 00                                CALL 0x004b9ae0
004257bf  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004257c3  e8 18 43 09 00                                CALL 0x004b9ae0
004257c8  5f                                            POP EDI
004257c9  5e                                            POP ESI
004257ca  5d                                            POP EBP
004257cb  5b                                            POP EBX
004257cc  83 c4 2c                                      ADD ESP,0x2c
004257cf  c3                                            RET

; entry 004257e0  inventory 004257e0-00425ef8
004257e0  83 ec 20                                      SUB ESP,0x20
004257e3  53                                            PUSH EBX
004257e4  55                                            PUSH EBP
004257e5  56                                            PUSH ESI
004257e6  57                                            PUSH EDI
004257e7  8b f9                                         MOV EDI,ECX
004257e9  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004257ed  8b b7 ec 02 00 00                             MOV ESI,dword ptr [EDI + 0x2ec]
004257f3  e8 f8 ed 09 00                                CALL 0x004c45f0
004257f8  56                                            PUSH ESI
004257f9  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004257ff  e8 9c 52 02 00                                CALL 0x0044aaa0
00425804  8b d8                                         MOV EBX,EAX
00425806  e8 e5 ed 09 00                                CALL 0x004c45f0
0042580b  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00425811  e8 4a 52 02 00                                CALL 0x0044aa60
00425816  8b e8                                         MOV EBP,EAX
00425818  8b 83 a0 00 00 00                             MOV EAX,dword ptr [EBX + 0xa0]
0042581e  50                                            PUSH EAX
0042581f  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00425823  50                                            PUSH EAX
00425824  e8 27 2d 02 00                                CALL 0x00448550
00425829  8b 30                                         MOV ESI,dword ptr [EAX]
0042582b  a1 30 51 67 00                                MOV EAX,[0x00675130]
00425830  83 c4 08                                      ADD ESP,0x8
00425833  83 c6 06                                      ADD ESI,0x6
00425836  85 c0                                         TEST EAX,EAX
00425838  75 1e                                         JNZ 0x00425858
0042583a  6a 18                                         PUSH 0x18
0042583c  e8 8f 7a 09 00                                CALL 0x004bd2d0
00425841  83 c4 04                                      ADD ESP,0x4
00425844  85 c0                                         TEST EAX,EAX
00425846  74 09                                         JZ 0x00425851
00425848  8b c8                                         MOV ECX,EAX
0042584a  e8 c1 7d 09 00                                CALL 0x004bd610
0042584f  eb 02                                         JMP 0x00425853
00425851  33 c0                                         XOR EAX,EAX
00425853  a3 30 51 67 00                                MOV [0x00675130],EAX
00425858  68 15 50 00 00                                PUSH 0x5015
0042585d  8b c8                                         MOV ECX,EAX
0042585f  e8 bc 81 09 00                                CALL 0x004bda20
00425864  8b 08                                         MOV ECX,dword ptr [EAX]
00425866  56                                            PUSH ESI
00425867  83 c1 06                                      ADD ECX,0x6
0042586a  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0042586e  51                                            PUSH ECX
0042586f  52                                            PUSH EDX
00425870  e8 cb 35 09 00                                CALL 0x004b8e40
00425875  83 c4 0c                                      ADD ESP,0xc
00425878  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0042587c  e8 5f 42 09 00                                CALL 0x004b9ae0
00425881  68 d8 3c 67 00                                PUSH 0x673cd8
00425886  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042588a  e8 01 41 09 00                                CALL 0x004b9990
0042588f  8b 83 a0 00 00 00                             MOV EAX,dword ptr [EBX + 0xa0]
00425895  8b cd                                         MOV ECX,EBP
00425897  50                                            PUSH EAX
00425898  e8 63 15 02 00                                CALL 0x00446e00
0042589d  84 c0                                         TEST AL,AL
0042589f  0f 84 fe 00 00 00                             JZ 0x004259a3
004258a5  a1 30 51 67 00                                MOV EAX,[0x00675130]
004258aa  85 c0                                         TEST EAX,EAX
004258ac  75 1e                                         JNZ 0x004258cc
004258ae  6a 18                                         PUSH 0x18
004258b0  e8 1b 7a 09 00                                CALL 0x004bd2d0
004258b5  83 c4 04                                      ADD ESP,0x4
004258b8  85 c0                                         TEST EAX,EAX
004258ba  74 09                                         JZ 0x004258c5
004258bc  8b c8                                         MOV ECX,EAX
004258be  e8 4d 7d 09 00                                CALL 0x004bd610
004258c3  eb 02                                         JMP 0x004258c7
004258c5  33 c0                                         XOR EAX,EAX
004258c7  a3 30 51 67 00                                MOV [0x00675130],EAX
004258cc  68 16 50 00 00                                PUSH 0x5016
004258d1  8b c8                                         MOV ECX,EAX
004258d3  e8 48 81 09 00                                CALL 0x004bda20
004258d8  50                                            PUSH EAX
004258d9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004258dd  e8 1e 43 09 00                                CALL 0x004b9c00
004258e2  8b 83 a0 00 00 00                             MOV EAX,dword ptr [EBX + 0xa0]
004258e8  8b cd                                         MOV ECX,EBP
004258ea  50                                            PUSH EAX
004258eb  e8 d0 14 02 00                                CALL 0x00446dc0
004258f0  8b f0                                         MOV ESI,EAX
004258f2  68 7c a4 64 00                                PUSH 0x64a47c
004258f7  83 fe 01                                      CMP ESI,0x1
004258fa  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004258fe  75 44                                         JNZ 0x00425944
00425900  e8 3b 43 09 00                                CALL 0x004b9c40
00425905  a1 30 51 67 00                                MOV EAX,[0x00675130]
0042590a  85 c0                                         TEST EAX,EAX
0042590c  75 1e                                         JNZ 0x0042592c
0042590e  6a 18                                         PUSH 0x18
00425910  e8 bb 79 09 00                                CALL 0x004bd2d0
00425915  83 c4 04                                      ADD ESP,0x4
00425918  85 c0                                         TEST EAX,EAX
0042591a  74 09                                         JZ 0x00425925
0042591c  8b c8                                         MOV ECX,EAX
0042591e  e8 ed 7c 09 00                                CALL 0x004bd610
00425923  eb 02                                         JMP 0x00425927
00425925  33 c0                                         XOR EAX,EAX
00425927  a3 30 51 67 00                                MOV [0x00675130],EAX
0042592c  68 17 50 00 00                                PUSH 0x5017
00425931  8b c8                                         MOV ECX,EAX
00425933  e8 e8 80 09 00                                CALL 0x004bda20
00425938  50                                            PUSH EAX
00425939  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042593d  e8 be 42 09 00                                CALL 0x004b9c00
00425942  eb 5f                                         JMP 0x004259a3
00425944  e8 f7 42 09 00                                CALL 0x004b9c40
00425949  a1 30 51 67 00                                MOV EAX,[0x00675130]
0042594e  85 c0                                         TEST EAX,EAX
00425950  75 1e                                         JNZ 0x00425970
00425952  6a 18                                         PUSH 0x18
00425954  e8 77 79 09 00                                CALL 0x004bd2d0
00425959  83 c4 04                                      ADD ESP,0x4
0042595c  85 c0                                         TEST EAX,EAX
0042595e  74 09                                         JZ 0x00425969
00425960  8b c8                                         MOV ECX,EAX
00425962  e8 a9 7c 09 00                                CALL 0x004bd610
00425967  eb 02                                         JMP 0x0042596b
00425969  33 c0                                         XOR EAX,EAX
0042596b  a3 30 51 67 00                                MOV [0x00675130],EAX
00425970  68 18 50 00 00                                PUSH 0x5018
00425975  8b c8                                         MOV ECX,EAX
00425977  e8 a4 80 09 00                                CALL 0x004bda20
0042597c  8b 00                                         MOV EAX,dword ptr [EAX]
0042597e  56                                            PUSH ESI
0042597f  83 c0 06                                      ADD EAX,0x6
00425982  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00425986  50                                            PUSH EAX
00425987  51                                            PUSH ECX
00425988  e8 b3 34 09 00                                CALL 0x004b8e40
0042598d  83 c4 0c                                      ADD ESP,0xc
00425990  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00425994  50                                            PUSH EAX
00425995  e8 66 42 09 00                                CALL 0x004b9c00
0042599a  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0042599e  e8 3d 41 09 00                                CALL 0x004b9ae0
004259a3  8b b7 54 02 00 00                             MOV ESI,dword ptr [EDI + 0x254]
004259a9  85 f6                                         TEST ESI,ESI
004259ab  74 14                                         JZ 0x004259c1
004259ad  68 40 50 67 00                                PUSH 0x675040
004259b2  8b ce                                         MOV ECX,ESI
004259b4  e8 67 6e ff ff                                CALL 0x0041c820
004259b9  f6 d8                                         NEG AL
004259bb  1b c0                                         SBB EAX,EAX
004259bd  23 f0                                         AND ESI,EAX
004259bf  eb 02                                         JMP 0x004259c3
004259c1  33 f6                                         XOR ESI,ESI
004259c3  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004259c7  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004259cb  52                                            PUSH EDX
004259cc  50                                            PUSH EAX
004259cd  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004259d1  e8 ba 39 09 00                                CALL 0x004b9390
004259d6  51                                            PUSH ECX
004259d7  8b cc                                         MOV ECX,ESP
004259d9  50                                            PUSH EAX
004259da  e8 f1 40 09 00                                CALL 0x004b9ad0
004259df  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
004259e5  e8 86 64 01 00                                CALL 0x0043be70
004259ea  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004259ee  e8 ed 40 09 00                                CALL 0x004b9ae0
004259f3  8b b7 54 02 00 00                             MOV ESI,dword ptr [EDI + 0x254]
004259f9  85 f6                                         TEST ESI,ESI
004259fb  74 16                                         JZ 0x00425a13
004259fd  68 40 50 67 00                                PUSH 0x675040
00425a02  8b ce                                         MOV ECX,ESI
00425a04  e8 17 6e ff ff                                CALL 0x0041c820
00425a09  f6 d8                                         NEG AL
00425a0b  1b c0                                         SBB EAX,EAX
00425a0d  23 c6                                         AND EAX,ESI
00425a0f  8b c8                                         MOV ECX,EAX
00425a11  eb 02                                         JMP 0x00425a15
00425a13  33 c9                                         XOR ECX,ECX
00425a15  e8 26 56 08 00                                CALL 0x004ab040
00425a1a  a1 30 51 67 00                                MOV EAX,[0x00675130]
00425a1f  8b 75 64                                      MOV ESI,dword ptr [EBP + 0x64]
00425a22  8b bb dc 00 00 00                             MOV EDI,dword ptr [EBX + 0xdc]
00425a28  85 c0                                         TEST EAX,EAX
00425a2a  75 1e                                         JNZ 0x00425a4a
00425a2c  6a 18                                         PUSH 0x18
00425a2e  e8 9d 78 09 00                                CALL 0x004bd2d0
00425a33  83 c4 04                                      ADD ESP,0x4
00425a36  85 c0                                         TEST EAX,EAX
00425a38  74 09                                         JZ 0x00425a43
00425a3a  8b c8                                         MOV ECX,EAX
00425a3c  e8 cf 7b 09 00                                CALL 0x004bd610
00425a41  eb 02                                         JMP 0x00425a45
00425a43  33 c0                                         XOR EAX,EAX
00425a45  a3 30 51 67 00                                MOV [0x00675130],EAX
00425a4a  68 1a 50 00 00                                PUSH 0x501a
00425a4f  8b c8                                         MOV ECX,EAX
00425a51  e8 ca 7f 09 00                                CALL 0x004bda20
00425a56  8b 08                                         MOV ECX,dword ptr [EAX]
00425a58  56                                            PUSH ESI
00425a59  83 c1 06                                      ADD ECX,0x6
00425a5c  57                                            PUSH EDI
00425a5d  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00425a61  51                                            PUSH ECX
00425a62  52                                            PUSH EDX
00425a63  e8 d8 33 09 00                                CALL 0x004b8e40
00425a68  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00425a6c  83 c4 10                                      ADD ESP,0x10
00425a6f  8b b0 68 02 00 00                             MOV ESI,dword ptr [EAX + 0x268]
00425a75  85 f6                                         TEST ESI,ESI
00425a77  74 14                                         JZ 0x00425a8d
00425a79  68 40 50 67 00                                PUSH 0x675040
00425a7e  8b ce                                         MOV ECX,ESI
00425a80  e8 9b 6d ff ff                                CALL 0x0041c820
00425a85  f6 d8                                         NEG AL
00425a87  1b c0                                         SBB EAX,EAX
00425a89  23 f0                                         AND ESI,EAX
00425a8b  eb 02                                         JMP 0x00425a8f
00425a8d  33 f6                                         XOR ESI,ESI
00425a8f  51                                            PUSH ECX
00425a90  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00425a94  8b cc                                         MOV ECX,ESP
00425a96  52                                            PUSH EDX
00425a97  e8 34 40 09 00                                CALL 0x004b9ad0
00425a9c  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00425aa2  e8 c9 63 01 00                                CALL 0x0043be70
00425aa7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00425aab  8b b0 68 02 00 00                             MOV ESI,dword ptr [EAX + 0x268]
00425ab1  85 f6                                         TEST ESI,ESI
00425ab3  74 16                                         JZ 0x00425acb
00425ab5  68 40 50 67 00                                PUSH 0x675040
00425aba  8b ce                                         MOV ECX,ESI
00425abc  e8 5f 6d ff ff                                CALL 0x0041c820
00425ac1  f6 d8                                         NEG AL
00425ac3  1b c0                                         SBB EAX,EAX
00425ac5  23 c6                                         AND EAX,ESI
00425ac7  8b c8                                         MOV ECX,EAX
00425ac9  eb 02                                         JMP 0x00425acd
00425acb  33 c9                                         XOR ECX,ECX
00425acd  e8 6e 55 08 00                                CALL 0x004ab040
00425ad2  a1 30 51 67 00                                MOV EAX,[0x00675130]
00425ad7  8b 75 68                                      MOV ESI,dword ptr [EBP + 0x68]
00425ada  8b bb e0 00 00 00                             MOV EDI,dword ptr [EBX + 0xe0]
00425ae0  85 c0                                         TEST EAX,EAX
00425ae2  75 1e                                         JNZ 0x00425b02
00425ae4  6a 18                                         PUSH 0x18
00425ae6  e8 e5 77 09 00                                CALL 0x004bd2d0
00425aeb  83 c4 04                                      ADD ESP,0x4
00425aee  85 c0                                         TEST EAX,EAX
00425af0  74 09                                         JZ 0x00425afb
00425af2  8b c8                                         MOV ECX,EAX
00425af4  e8 17 7b 09 00                                CALL 0x004bd610
00425af9  eb 02                                         JMP 0x00425afd
00425afb  33 c0                                         XOR EAX,EAX
00425afd  a3 30 51 67 00                                MOV [0x00675130],EAX
00425b02  68 23 50 00 00                                PUSH 0x5023
00425b07  8b c8                                         MOV ECX,EAX
00425b09  e8 12 7f 09 00                                CALL 0x004bda20
00425b0e  8b 08                                         MOV ECX,dword ptr [EAX]
00425b10  56                                            PUSH ESI
00425b11  83 c1 06                                      ADD ECX,0x6
00425b14  57                                            PUSH EDI
00425b15  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00425b19  51                                            PUSH ECX
00425b1a  52                                            PUSH EDX
00425b1b  e8 20 33 09 00                                CALL 0x004b8e40
00425b20  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00425b24  83 c4 10                                      ADD ESP,0x10
00425b27  8b b0 7c 02 00 00                             MOV ESI,dword ptr [EAX + 0x27c]
00425b2d  85 f6                                         TEST ESI,ESI
00425b2f  74 14                                         JZ 0x00425b45
00425b31  68 40 50 67 00                                PUSH 0x675040
00425b36  8b ce                                         MOV ECX,ESI
00425b38  e8 e3 6c ff ff                                CALL 0x0041c820
00425b3d  f6 d8                                         NEG AL
00425b3f  1b c0                                         SBB EAX,EAX
00425b41  23 f0                                         AND ESI,EAX
00425b43  eb 02                                         JMP 0x00425b47
00425b45  33 f6                                         XOR ESI,ESI
00425b47  51                                            PUSH ECX
00425b48  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00425b4c  8b cc                                         MOV ECX,ESP
00425b4e  52                                            PUSH EDX
00425b4f  e8 7c 3f 09 00                                CALL 0x004b9ad0
00425b54  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00425b5a  e8 11 63 01 00                                CALL 0x0043be70
00425b5f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00425b63  8b b0 7c 02 00 00                             MOV ESI,dword ptr [EAX + 0x27c]
00425b69  85 f6                                         TEST ESI,ESI
00425b6b  74 16                                         JZ 0x00425b83
00425b6d  68 40 50 67 00                                PUSH 0x675040
00425b72  8b ce                                         MOV ECX,ESI
00425b74  e8 a7 6c ff ff                                CALL 0x0041c820
00425b79  f6 d8                                         NEG AL
00425b7b  1b c0                                         SBB EAX,EAX
00425b7d  23 c6                                         AND EAX,ESI
00425b7f  8b c8                                         MOV ECX,EAX
00425b81  eb 02                                         JMP 0x00425b85
00425b83  33 c9                                         XOR ECX,ECX
00425b85  e8 b6 54 08 00                                CALL 0x004ab040
00425b8a  a1 30 51 67 00                                MOV EAX,[0x00675130]
00425b8f  8b 75 70                                      MOV ESI,dword ptr [EBP + 0x70]
00425b92  8b bb e8 00 00 00                             MOV EDI,dword ptr [EBX + 0xe8]
00425b98  85 c0                                         TEST EAX,EAX
00425b9a  75 1e                                         JNZ 0x00425bba
00425b9c  6a 18                                         PUSH 0x18
00425b9e  e8 2d 77 09 00                                CALL 0x004bd2d0
00425ba3  83 c4 04                                      ADD ESP,0x4
00425ba6  85 c0                                         TEST EAX,EAX
00425ba8  74 09                                         JZ 0x00425bb3
00425baa  8b c8                                         MOV ECX,EAX
00425bac  e8 5f 7a 09 00                                CALL 0x004bd610
00425bb1  eb 02                                         JMP 0x00425bb5
00425bb3  33 c0                                         XOR EAX,EAX
00425bb5  a3 30 51 67 00                                MOV [0x00675130],EAX
00425bba  68 21 50 00 00                                PUSH 0x5021
00425bbf  8b c8                                         MOV ECX,EAX
00425bc1  e8 5a 7e 09 00                                CALL 0x004bda20
00425bc6  8b 08                                         MOV ECX,dword ptr [EAX]
00425bc8  56                                            PUSH ESI
00425bc9  83 c1 06                                      ADD ECX,0x6
00425bcc  57                                            PUSH EDI
00425bcd  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00425bd1  51                                            PUSH ECX
00425bd2  52                                            PUSH EDX
00425bd3  e8 68 32 09 00                                CALL 0x004b8e40
00425bd8  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00425bdc  83 c4 10                                      ADD ESP,0x10
00425bdf  8b b0 90 02 00 00                             MOV ESI,dword ptr [EAX + 0x290]
00425be5  85 f6                                         TEST ESI,ESI
00425be7  74 31                                         JZ 0x00425c1a
00425be9  8b 16                                         MOV EDX,dword ptr [ESI]
00425beb  8b ce                                         MOV ECX,ESI
00425bed  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00425bf0  85 c0                                         TEST EAX,EAX
00425bf2  74 0e                                         JZ 0x00425c02
00425bf4  3d 40 50 67 00                                CMP EAX,0x675040
00425bf9  74 13                                         JZ 0x00425c0e
00425bfb  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425bfe  85 c0                                         TEST EAX,EAX
00425c00  75 f2                                         JNZ 0x00425bf4
00425c02  32 c0                                         XOR AL,AL
00425c04  f6 d8                                         NEG AL
00425c06  1b c0                                         SBB EAX,EAX
00425c08  23 c6                                         AND EAX,ESI
00425c0a  8b f0                                         MOV ESI,EAX
00425c0c  eb 0e                                         JMP 0x00425c1c
00425c0e  b0 01                                         MOV AL,0x1
00425c10  f6 d8                                         NEG AL
00425c12  1b c0                                         SBB EAX,EAX
00425c14  23 c6                                         AND EAX,ESI
00425c16  8b f0                                         MOV ESI,EAX
00425c18  eb 02                                         JMP 0x00425c1c
00425c1a  33 f6                                         XOR ESI,ESI
00425c1c  51                                            PUSH ECX
00425c1d  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00425c21  8b cc                                         MOV ECX,ESP
00425c23  50                                            PUSH EAX
00425c24  e8 a7 3e 09 00                                CALL 0x004b9ad0
00425c29  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00425c2f  e8 3c 62 01 00                                CALL 0x0043be70
00425c34  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00425c38  8b b1 90 02 00 00                             MOV ESI,dword ptr [ECX + 0x290]
00425c3e  85 f6                                         TEST ESI,ESI
00425c40  74 2d                                         JZ 0x00425c6f
00425c42  8b 16                                         MOV EDX,dword ptr [ESI]
00425c44  8b ce                                         MOV ECX,ESI
00425c46  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00425c49  85 c0                                         TEST EAX,EAX
00425c4b  74 0e                                         JZ 0x00425c5b
00425c4d  3d 40 50 67 00                                CMP EAX,0x675040
00425c52  74 11                                         JZ 0x00425c65
00425c54  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425c57  85 c0                                         TEST EAX,EAX
00425c59  75 f2                                         JNZ 0x00425c4d
00425c5b  32 c0                                         XOR AL,AL
00425c5d  f6 d8                                         NEG AL
00425c5f  1b c0                                         SBB EAX,EAX
00425c61  23 c6                                         AND EAX,ESI
00425c63  eb 0c                                         JMP 0x00425c71
00425c65  b0 01                                         MOV AL,0x1
00425c67  f6 d8                                         NEG AL
00425c69  1b c0                                         SBB EAX,EAX
00425c6b  23 c6                                         AND EAX,ESI
00425c6d  eb 02                                         JMP 0x00425c71
00425c6f  33 c0                                         XOR EAX,EAX
00425c71  8b c8                                         MOV ECX,EAX
00425c73  e8 c8 53 08 00                                CALL 0x004ab040
00425c78  a1 30 51 67 00                                MOV EAX,[0x00675130]
00425c7d  8b 75 6c                                      MOV ESI,dword ptr [EBP + 0x6c]
00425c80  8b bb e4 00 00 00                             MOV EDI,dword ptr [EBX + 0xe4]
00425c86  85 c0                                         TEST EAX,EAX
00425c88  75 1e                                         JNZ 0x00425ca8
00425c8a  6a 18                                         PUSH 0x18
00425c8c  e8 3f 76 09 00                                CALL 0x004bd2d0
00425c91  83 c4 04                                      ADD ESP,0x4
00425c94  85 c0                                         TEST EAX,EAX
00425c96  74 09                                         JZ 0x00425ca1
00425c98  8b c8                                         MOV ECX,EAX
00425c9a  e8 71 79 09 00                                CALL 0x004bd610
00425c9f  eb 02                                         JMP 0x00425ca3
00425ca1  33 c0                                         XOR EAX,EAX
00425ca3  a3 30 51 67 00                                MOV [0x00675130],EAX
00425ca8  68 22 50 00 00                                PUSH 0x5022
00425cad  8b c8                                         MOV ECX,EAX
00425caf  e8 6c 7d 09 00                                CALL 0x004bda20
00425cb4  8b 00                                         MOV EAX,dword ptr [EAX]
00425cb6  56                                            PUSH ESI
00425cb7  83 c0 06                                      ADD EAX,0x6
00425cba  57                                            PUSH EDI
00425cbb  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00425cbf  50                                            PUSH EAX
00425cc0  51                                            PUSH ECX
00425cc1  e8 7a 31 09 00                                CALL 0x004b8e40
00425cc6  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
00425cca  83 c4 10                                      ADD ESP,0x10
00425ccd  8b b7 a4 02 00 00                             MOV ESI,dword ptr [EDI + 0x2a4]
00425cd3  85 f6                                         TEST ESI,ESI
00425cd5  74 31                                         JZ 0x00425d08
00425cd7  8b 16                                         MOV EDX,dword ptr [ESI]
00425cd9  8b ce                                         MOV ECX,ESI
00425cdb  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00425cde  85 c0                                         TEST EAX,EAX
00425ce0  74 0e                                         JZ 0x00425cf0
00425ce2  3d 40 50 67 00                                CMP EAX,0x675040
00425ce7  74 13                                         JZ 0x00425cfc
00425ce9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425cec  85 c0                                         TEST EAX,EAX
00425cee  75 f2                                         JNZ 0x00425ce2
00425cf0  32 c0                                         XOR AL,AL
00425cf2  f6 d8                                         NEG AL
00425cf4  1b c0                                         SBB EAX,EAX
00425cf6  23 c6                                         AND EAX,ESI
00425cf8  8b f0                                         MOV ESI,EAX
00425cfa  eb 0e                                         JMP 0x00425d0a
00425cfc  b0 01                                         MOV AL,0x1
00425cfe  f6 d8                                         NEG AL
00425d00  1b c0                                         SBB EAX,EAX
00425d02  23 c6                                         AND EAX,ESI
00425d04  8b f0                                         MOV ESI,EAX
00425d06  eb 02                                         JMP 0x00425d0a
00425d08  33 f6                                         XOR ESI,ESI
00425d0a  51                                            PUSH ECX
00425d0b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00425d0f  8b cc                                         MOV ECX,ESP
00425d11  50                                            PUSH EAX
00425d12  e8 b9 3d 09 00                                CALL 0x004b9ad0
00425d17  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00425d1d  e8 4e 61 01 00                                CALL 0x0043be70
00425d22  8b b7 a4 02 00 00                             MOV ESI,dword ptr [EDI + 0x2a4]
00425d28  85 f6                                         TEST ESI,ESI
00425d2a  74 2d                                         JZ 0x00425d59
00425d2c  8b 16                                         MOV EDX,dword ptr [ESI]
00425d2e  8b ce                                         MOV ECX,ESI
00425d30  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00425d33  85 c0                                         TEST EAX,EAX
00425d35  74 0e                                         JZ 0x00425d45
00425d37  3d 40 50 67 00                                CMP EAX,0x675040
00425d3c  74 11                                         JZ 0x00425d4f
00425d3e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425d41  85 c0                                         TEST EAX,EAX
00425d43  75 f2                                         JNZ 0x00425d37
00425d45  32 c0                                         XOR AL,AL
00425d47  f6 d8                                         NEG AL
00425d49  1b c0                                         SBB EAX,EAX
00425d4b  23 c6                                         AND EAX,ESI
00425d4d  eb 0c                                         JMP 0x00425d5b
00425d4f  b0 01                                         MOV AL,0x1
00425d51  f6 d8                                         NEG AL
00425d53  1b c0                                         SBB EAX,EAX
00425d55  23 c6                                         AND EAX,ESI
00425d57  eb 02                                         JMP 0x00425d5b
00425d59  33 c0                                         XOR EAX,EAX
00425d5b  8b c8                                         MOV ECX,EAX
00425d5d  e8 de 52 08 00                                CALL 0x004ab040
00425d62  8b b7 54 02 00 00                             MOV ESI,dword ptr [EDI + 0x254]
00425d68  85 f6                                         TEST ESI,ESI
00425d6a  74 2d                                         JZ 0x00425d99
00425d6c  8b 06                                         MOV EAX,dword ptr [ESI]
00425d6e  8b ce                                         MOV ECX,ESI
00425d70  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425d73  85 c0                                         TEST EAX,EAX
00425d75  74 0e                                         JZ 0x00425d85
00425d77  3d 40 50 67 00                                CMP EAX,0x675040
00425d7c  74 11                                         JZ 0x00425d8f
00425d7e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425d81  85 c0                                         TEST EAX,EAX
00425d83  75 f2                                         JNZ 0x00425d77
00425d85  32 c0                                         XOR AL,AL
00425d87  f6 d8                                         NEG AL
00425d89  1b c0                                         SBB EAX,EAX
00425d8b  23 c6                                         AND EAX,ESI
00425d8d  eb 0c                                         JMP 0x00425d9b
00425d8f  b0 01                                         MOV AL,0x1
00425d91  f6 d8                                         NEG AL
00425d93  1b c0                                         SBB EAX,EAX
00425d95  23 c6                                         AND EAX,ESI
00425d97  eb 02                                         JMP 0x00425d9b
00425d99  33 c0                                         XOR EAX,EAX
00425d9b  8b 10                                         MOV EDX,dword ptr [EAX]
00425d9d  6a 01                                         PUSH 0x1
00425d9f  8b c8                                         MOV ECX,EAX
00425da1  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425da7  8b b7 68 02 00 00                             MOV ESI,dword ptr [EDI + 0x268]
00425dad  85 f6                                         TEST ESI,ESI
00425daf  74 2d                                         JZ 0x00425dde
00425db1  8b 06                                         MOV EAX,dword ptr [ESI]
00425db3  8b ce                                         MOV ECX,ESI
00425db5  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425db8  85 c0                                         TEST EAX,EAX
00425dba  74 0e                                         JZ 0x00425dca
00425dbc  3d 40 50 67 00                                CMP EAX,0x675040
00425dc1  74 11                                         JZ 0x00425dd4
00425dc3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425dc6  85 c0                                         TEST EAX,EAX
00425dc8  75 f2                                         JNZ 0x00425dbc
00425dca  32 c0                                         XOR AL,AL
00425dcc  f6 d8                                         NEG AL
00425dce  1b c0                                         SBB EAX,EAX
00425dd0  23 c6                                         AND EAX,ESI
00425dd2  eb 0c                                         JMP 0x00425de0
00425dd4  b0 01                                         MOV AL,0x1
00425dd6  f6 d8                                         NEG AL
00425dd8  1b c0                                         SBB EAX,EAX
00425dda  23 c6                                         AND EAX,ESI
00425ddc  eb 02                                         JMP 0x00425de0
00425dde  33 c0                                         XOR EAX,EAX
00425de0  8b 10                                         MOV EDX,dword ptr [EAX]
00425de2  6a 01                                         PUSH 0x1
00425de4  8b c8                                         MOV ECX,EAX
00425de6  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425dec  8b b7 7c 02 00 00                             MOV ESI,dword ptr [EDI + 0x27c]
00425df2  85 f6                                         TEST ESI,ESI
00425df4  74 2d                                         JZ 0x00425e23
00425df6  8b 06                                         MOV EAX,dword ptr [ESI]
00425df8  8b ce                                         MOV ECX,ESI
00425dfa  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425dfd  85 c0                                         TEST EAX,EAX
00425dff  74 0e                                         JZ 0x00425e0f
00425e01  3d 40 50 67 00                                CMP EAX,0x675040
00425e06  74 11                                         JZ 0x00425e19
00425e08  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425e0b  85 c0                                         TEST EAX,EAX
00425e0d  75 f2                                         JNZ 0x00425e01
00425e0f  32 c0                                         XOR AL,AL
00425e11  f6 d8                                         NEG AL
00425e13  1b c0                                         SBB EAX,EAX
00425e15  23 c6                                         AND EAX,ESI
00425e17  eb 0c                                         JMP 0x00425e25
00425e19  b0 01                                         MOV AL,0x1
00425e1b  f6 d8                                         NEG AL
00425e1d  1b c0                                         SBB EAX,EAX
00425e1f  23 c6                                         AND EAX,ESI
00425e21  eb 02                                         JMP 0x00425e25
00425e23  33 c0                                         XOR EAX,EAX
00425e25  8b 10                                         MOV EDX,dword ptr [EAX]
00425e27  6a 01                                         PUSH 0x1
00425e29  8b c8                                         MOV ECX,EAX
00425e2b  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425e31  8b b7 90 02 00 00                             MOV ESI,dword ptr [EDI + 0x290]
00425e37  85 f6                                         TEST ESI,ESI
00425e39  74 2d                                         JZ 0x00425e68
00425e3b  8b 06                                         MOV EAX,dword ptr [ESI]
00425e3d  8b ce                                         MOV ECX,ESI
00425e3f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425e42  85 c0                                         TEST EAX,EAX
00425e44  74 0e                                         JZ 0x00425e54
00425e46  3d 40 50 67 00                                CMP EAX,0x675040
00425e4b  74 11                                         JZ 0x00425e5e
00425e4d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425e50  85 c0                                         TEST EAX,EAX
00425e52  75 f2                                         JNZ 0x00425e46
00425e54  32 c0                                         XOR AL,AL
00425e56  f6 d8                                         NEG AL
00425e58  1b c0                                         SBB EAX,EAX
00425e5a  23 c6                                         AND EAX,ESI
00425e5c  eb 0c                                         JMP 0x00425e6a
00425e5e  b0 01                                         MOV AL,0x1
00425e60  f6 d8                                         NEG AL
00425e62  1b c0                                         SBB EAX,EAX
00425e64  23 c6                                         AND EAX,ESI
00425e66  eb 02                                         JMP 0x00425e6a
00425e68  33 c0                                         XOR EAX,EAX
00425e6a  8b 10                                         MOV EDX,dword ptr [EAX]
00425e6c  6a 01                                         PUSH 0x1
00425e6e  8b c8                                         MOV ECX,EAX
00425e70  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425e76  8b b7 a4 02 00 00                             MOV ESI,dword ptr [EDI + 0x2a4]
00425e7c  85 f6                                         TEST ESI,ESI
00425e7e  74 2d                                         JZ 0x00425ead
00425e80  8b 06                                         MOV EAX,dword ptr [ESI]
00425e82  8b ce                                         MOV ECX,ESI
00425e84  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00425e87  85 c0                                         TEST EAX,EAX
00425e89  74 0e                                         JZ 0x00425e99
00425e8b  3d 40 50 67 00                                CMP EAX,0x675040
00425e90  74 11                                         JZ 0x00425ea3
00425e92  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00425e95  85 c0                                         TEST EAX,EAX
00425e97  75 f2                                         JNZ 0x00425e8b
00425e99  32 c0                                         XOR AL,AL
00425e9b  f6 d8                                         NEG AL
00425e9d  1b c0                                         SBB EAX,EAX
00425e9f  23 c6                                         AND EAX,ESI
00425ea1  eb 0c                                         JMP 0x00425eaf
00425ea3  b0 01                                         MOV AL,0x1
00425ea5  f6 d8                                         NEG AL
00425ea7  1b c0                                         SBB EAX,EAX
00425ea9  23 c6                                         AND EAX,ESI
00425eab  eb 02                                         JMP 0x00425eaf
00425ead  33 c0                                         XOR EAX,EAX
00425eaf  8b 10                                         MOV EDX,dword ptr [EAX]
00425eb1  6a 01                                         PUSH 0x1
00425eb3  8b c8                                         MOV ECX,EAX
00425eb5  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00425ebb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00425ebf  e8 1c 3c 09 00                                CALL 0x004b9ae0
00425ec4  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00425ec8  e8 13 3c 09 00                                CALL 0x004b9ae0
00425ecd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00425ed1  e8 0a 3c 09 00                                CALL 0x004b9ae0
00425ed6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00425eda  e8 01 3c 09 00                                CALL 0x004b9ae0
00425edf  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00425ee3  e8 f8 3b 09 00                                CALL 0x004b9ae0
00425ee8  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00425eec  e8 ef 3b 09 00                                CALL 0x004b9ae0
00425ef1  5f                                            POP EDI
00425ef2  5e                                            POP ESI
00425ef3  5d                                            POP EBP
00425ef4  5b                                            POP EBX
00425ef5  83 c4 20                                      ADD ESP,0x20
00425ef8  c3                                            RET

; entry 00425f70  inventory 00425f70-00425f94
00425f70  56                                            PUSH ESI
00425f71  8b f1                                         MOV ESI,ECX
00425f73  57                                            PUSH EDI
00425f74  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00425f78  8b 8e f0 02 00 00                             MOV ECX,dword ptr [ESI + 0x2f0]
00425f7e  85 c9                                         TEST ECX,ECX
00425f80  74 06                                         JZ 0x00425f88
00425f82  57                                            PUSH EDI
00425f83  e8 98 9b 12 00                                CALL 0x0054fb20
00425f88  57                                            PUSH EDI
00425f89  8b ce                                         MOV ECX,ESI
00425f8b  e8 f0 b6 07 00                                CALL 0x004a1680
00425f90  5f                                            POP EDI
00425f91  5e                                            POP ESI
00425f92  c2 04 00                                      RET 0x4

; entry 00426110  inventory 00426110-004265b8
00426110  83 ec 5c                                      SUB ESP,0x5c
00426113  53                                            PUSH EBX
00426114  55                                            PUSH EBP
00426115  56                                            PUSH ESI
00426116  8b f1                                         MOV ESI,ECX
00426118  57                                            PUSH EDI
00426119  68 48 b1 64 00                                PUSH 0x64b148
0042611e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00426122  e8 69 38 09 00                                CALL 0x004b9990
00426127  e8 04 83 01 00                                CALL 0x0043e430
0042612c  8b c8                                         MOV ECX,EAX
0042612e  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00426134  e8 47 49 02 00                                CALL 0x0044aa80
00426139  8b 78 28                                      MOV EDI,dword ptr [EAX + 0x28]
0042613c  e8 af e4 09 00                                CALL 0x004c45f0
00426141  8b d8                                         MOV EBX,EAX
00426143  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00426147  50                                            PUSH EAX
00426148  8b cf                                         MOV ECX,EDI
0042614a  e8 a1 c2 02 00                                CALL 0x004523f0
0042614f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00426153  50                                            PUSH EAX
00426154  51                                            PUSH ECX
00426155  8b cb                                         MOV ECX,EBX
00426157  e8 54 e4 09 00                                CALL 0x004c45b0
0042615c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00426160  e8 7b 39 09 00                                CALL 0x004b9ae0
00426165  68 48 b1 64 00                                PUSH 0x64b148
0042616a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0042616e  e8 1d 38 09 00                                CALL 0x004b9990
00426173  68 34 b1 64 00                                PUSH 0x64b134
00426178  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042617c  e8 0f 38 09 00                                CALL 0x004b9990
00426181  e8 6a e4 09 00                                CALL 0x004c45f0
00426186  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0042618a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0042618e  52                                            PUSH EDX
0042618f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00426193  51                                            PUSH ECX
00426194  52                                            PUSH EDX
00426195  8b c8                                         MOV ECX,EAX
00426197  e8 14 e4 09 00                                CALL 0x004c45b0
0042619c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004261a0  e8 3b 39 09 00                                CALL 0x004b9ae0
004261a5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004261a9  e8 32 39 09 00                                CALL 0x004b9ae0
004261ae  68 d8 3c 67 00                                PUSH 0x673cd8
004261b3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004261b7  e8 d4 37 09 00                                CALL 0x004b9990
004261bc  e8 2f e4 09 00                                CALL 0x004c45f0
004261c1  05 14 05 00 00                                ADD EAX,0x514
004261c6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004261ca  50                                            PUSH EAX
004261cb  e8 c0 9c 07 00                                CALL 0x0049fe90
004261d0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004261d4  e8 c7 d9 fe ff                                CALL 0x00413ba0
004261d9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004261dd  8b f8                                         MOV EDI,EAX
004261df  e8 1c 59 01 00                                CALL 0x0043bb00
004261e4  33 db                                         XOR EBX,EBX
004261e6  3b fb                                         CMP EDI,EBX
004261e8  74 4d                                         JZ 0x00426237
004261ea  e8 01 e4 09 00                                CALL 0x004c45f0
004261ef  05 14 05 00 00                                ADD EAX,0x514
004261f4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004261f8  50                                            PUSH EAX
004261f9  e8 92 9c 07 00                                CALL 0x0049fe90
004261fe  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00426202  e8 99 d9 fe ff                                CALL 0x00413ba0
00426207  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042620b  8b f8                                         MOV EDI,EAX
0042620d  e8 ee 58 01 00                                CALL 0x0043bb00
00426212  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00426216  8d 4f 5c                                      LEA ECX,[EDI + 0x5c]
00426219  50                                            PUSH EAX
0042621a  33 ed                                         XOR EBP,EBP
0042621c  e8 bf 2f 13 00                                CALL 0x005591e0
00426221  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00426225  3b cb                                         CMP ECX,EBX
00426227  74 08                                         JZ 0x00426231
00426229  8b 69 5c                                      MOV EBP,dword ptr [ECX + 0x5c]
0042622c  e8 ff be fd ff                                CALL 0x00402130
00426231  89 ae f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EBP
00426237  39 9e f8 02 00 00                             CMP dword ptr [ESI + 0x2f8],EBX
0042623d  75 5f                                         JNZ 0x0042629e
0042623f  6a 2c                                         PUSH 0x2c
00426241  e8 8a 70 09 00                                CALL 0x004bd2d0
00426246  83 c4 04                                      ADD ESP,0x4
00426249  3b c3                                         CMP EAX,EBX
0042624b  74 09                                         JZ 0x00426256
0042624d  8b c8                                         MOV ECX,EAX
0042624f  e8 4c 3b 0a 00                                CALL 0x004c9da0
00426254  eb 02                                         JMP 0x00426258
00426256  33 c0                                         XOR EAX,EAX
00426258  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042625c  6a 01                                         PUSH 0x1
0042625e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00426262  51                                            PUSH ECX
00426263  52                                            PUSH EDX
00426264  8b c8                                         MOV ECX,EAX
00426266  89 86 f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EAX
0042626c  c6 86 fc 02 00 00 01                          MOV byte ptr [ESI + 0x2fc],0x1
00426273  e8 e8 3d 0a 00                                CALL 0x004ca060
00426278  84 c0                                         TEST AL,AL
0042627a  75 16                                         JNZ 0x00426292
0042627c  8b 8e f8 02 00 00                             MOV ECX,dword ptr [ESI + 0x2f8]
00426282  3b cb                                         CMP ECX,EBX
00426284  74 06                                         JZ 0x0042628c
00426286  8b 01                                         MOV EAX,dword ptr [ECX]
00426288  6a 01                                         PUSH 0x1
0042628a  ff 10                                         CALL dword ptr [EAX]
0042628c  89 9e f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EBX
00426292  39 9e f8 02 00 00                             CMP dword ptr [ESI + 0x2f8],EBX
00426298  0f 84 7b 01 00 00                             JZ 0x00426419
0042629e  e8 4d e3 09 00                                CALL 0x004c45f0
004262a3  05 14 05 00 00                                ADD EAX,0x514
004262a8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004262ac  50                                            PUSH EAX
004262ad  e8 de 9b 07 00                                CALL 0x0049fe90
004262b2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004262b6  e8 e5 d8 fe ff                                CALL 0x00413ba0
004262bb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004262bf  8b f8                                         MOV EDI,EAX
004262c1  e8 3a 58 01 00                                CALL 0x0043bb00
004262c6  3b fb                                         CMP EDI,EBX
004262c8  74 5b                                         JZ 0x00426325
004262ca  e8 21 e3 09 00                                CALL 0x004c45f0
004262cf  05 14 05 00 00                                ADD EAX,0x514
004262d4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004262d8  50                                            PUSH EAX
004262d9  e8 b2 9b 07 00                                CALL 0x0049fe90
004262de  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004262e2  e8 b9 d8 fe ff                                CALL 0x00413ba0
004262e7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004262eb  8b f8                                         MOV EDI,EAX
004262ed  e8 0e 58 01 00                                CALL 0x0043bb00
004262f2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004262f6  6a 01                                         PUSH 0x1
004262f8  51                                            PUSH ECX
004262f9  8d 4f 5c                                      LEA ECX,[EDI + 0x5c]
004262fc  33 ed                                         XOR EBP,EBP
004262fe  e8 fd 2e 13 00                                CALL 0x00559200
00426303  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00426307  3b cb                                         CMP ECX,EBX
00426309  74 14                                         JZ 0x0042631f
0042630b  e8 f0 25 13 00                                CALL 0x00558900
00426310  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00426314  8b e8                                         MOV EBP,EAX
00426316  3b cb                                         CMP ECX,EBX
00426318  74 05                                         JZ 0x0042631f
0042631a  e8 11 be fd ff                                CALL 0x00402130
0042631f  89 ae f0 02 00 00                             MOV dword ptr [ESI + 0x2f0],EBP
00426325  39 9e f0 02 00 00                             CMP dword ptr [ESI + 0x2f0],EBX
0042632b  75 77                                         JNZ 0x004263a4
0042632d  6a 38                                         PUSH 0x38
0042632f  e8 9c 6f 09 00                                CALL 0x004bd2d0
00426334  8b e8                                         MOV EBP,EAX
00426336  83 c4 04                                      ADD ESP,0x4
00426339  3b eb                                         CMP EBP,EBX
0042633b  74 51                                         JZ 0x0042638e
0042633d  8b 96 f8 02 00 00                             MOV EDX,dword ptr [ESI + 0x2f8]
00426343  68 2c b1 64 00                                PUSH 0x64b12c
00426348  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0042634b  8b 01                                         MOV EAX,dword ptr [ECX]
0042634d  ff 50 50                                      CALL dword ptr [EAX + 0x50]
00426350  8b f8                                         MOV EDI,EAX
00426352  3b fb                                         CMP EDI,EBX
00426354  74 25                                         JZ 0x0042637b
00426356  68 18 73 67 00                                PUSH 0x677318
0042635b  8b cf                                         MOV ECX,EDI
0042635d  e8 6e f1 fe ff                                CALL 0x004154d0
00426362  f6 d8                                         NEG AL
00426364  1b c0                                         SBB EAX,EAX
00426366  23 c7                                         AND EAX,EDI
00426368  8b c8                                         MOV ECX,EAX
0042636a  8b 86 ec 02 00 00                             MOV EAX,dword ptr [ESI + 0x2ec]
00426370  51                                            PUSH ECX
00426371  50                                            PUSH EAX
00426372  8b cd                                         MOV ECX,EBP
00426374  e8 27 8d 12 00                                CALL 0x0054f0a0
00426379  eb 15                                         JMP 0x00426390
0042637b  8b 86 ec 02 00 00                             MOV EAX,dword ptr [ESI + 0x2ec]
00426381  33 c9                                         XOR ECX,ECX
00426383  51                                            PUSH ECX
00426384  50                                            PUSH EAX
00426385  8b cd                                         MOV ECX,EBP
00426387  e8 14 8d 12 00                                CALL 0x0054f0a0
0042638c  eb 02                                         JMP 0x00426390
0042638e  33 c0                                         XOR EAX,EAX
00426390  8b c8                                         MOV ECX,EAX
00426392  89 86 f0 02 00 00                             MOV dword ptr [ESI + 0x2f0],EAX
00426398  c6 86 f4 02 00 00 01                          MOV byte ptr [ESI + 0x2f4],0x1
0042639f  e8 3c 91 12 00                                CALL 0x0054f4e0
004263a4  8b be ec 02 00 00                             MOV EDI,dword ptr [ESI + 0x2ec]
004263aa  e8 41 e2 09 00                                CALL 0x004c45f0
004263af  57                                            PUSH EDI
004263b0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004263b6  e8 e5 46 02 00                                CALL 0x0044aaa0
004263bb  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
004263c1  8b 8e f0 02 00 00                             MOV ECX,dword ptr [ESI + 0x2f0]
004263c7  50                                            PUSH EAX
004263c8  e8 53 95 12 00                                CALL 0x0054f920
004263cd  8b 8e f8 02 00 00                             MOV ECX,dword ptr [ESI + 0x2f8]
004263d3  68 00 00 80 3f                                PUSH 0x3f800000
004263d8  53                                            PUSH EBX
004263d9  53                                            PUSH EBX
004263da  68 5c 8f 42 3e                                PUSH 0x3e428f5c
004263df  53                                            PUSH EBX
004263e0  e8 db 01 00 00                                CALL 0x004265c0
004263e5  8b c8                                         MOV ECX,EAX
004263e7  e8 84 f8 09 00                                CALL 0x004c5c70
004263ec  51                                            PUSH ECX
004263ed  8b cc                                         MOV ECX,ESP
004263ef  50                                            PUSH EAX
004263f0  e8 5b 61 01 00                                CALL 0x0043c550
004263f5  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004263f9  e8 52 98 12 00                                CALL 0x0054fc50
004263fe  68 00 00 80 3f                                PUSH 0x3f800000
00426403  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00426407  e8 34 99 12 00                                CALL 0x0054fd40
0042640c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00426410  3b cb                                         CMP ECX,EBX
00426412  74 05                                         JZ 0x00426419
00426414  e8 17 bd fd ff                                CALL 0x00402130
00426419  6a 2c                                         PUSH 0x2c
0042641b  e8 b0 6e 09 00                                CALL 0x004bd2d0
00426420  83 c4 04                                      ADD ESP,0x4
00426423  3b c3                                         CMP EAX,EBX
00426425  74 09                                         JZ 0x00426430
00426427  8b c8                                         MOV ECX,EAX
00426429  e8 72 39 0a 00                                CALL 0x004c9da0
0042642e  eb 02                                         JMP 0x00426432
00426430  33 c0                                         XOR EAX,EAX
00426432  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00426436  6a 01                                         PUSH 0x1
00426438  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0042643c  51                                            PUSH ECX
0042643d  52                                            PUSH EDX
0042643e  8b c8                                         MOV ECX,EAX
00426440  89 86 00 03 00 00                             MOV dword ptr [ESI + 0x300],EAX
00426446  e8 15 3c 0a 00                                CALL 0x004ca060
0042644b  84 c0                                         TEST AL,AL
0042644d  0f 84 2d 01 00 00                             JZ 0x00426580
00426453  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
00426459  68 00 00 80 3f                                PUSH 0x3f800000
0042645e  53                                            PUSH EBX
0042645f  53                                            PUSH EBX
00426460  68 5c 8f 42 3e                                PUSH 0x3e428f5c
00426465  53                                            PUSH EBX
00426466  e8 55 01 00 00                                CALL 0x004265c0
0042646b  8b c8                                         MOV ECX,EAX
0042646d  e8 fe f7 09 00                                CALL 0x004c5c70
00426472  51                                            PUSH ECX
00426473  8b cc                                         MOV ECX,ESP
00426475  50                                            PUSH EAX
00426476  e8 d5 60 01 00                                CALL 0x0043c550
0042647b  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0042647f  e8 cc 97 12 00                                CALL 0x0054fc50
00426484  68 00 00 80 3f                                PUSH 0x3f800000
00426489  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0042648d  e8 ae 98 12 00                                CALL 0x0054fd40
00426492  e8 59 e1 09 00                                CALL 0x004c45f0
00426497  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0042649d  e8 be 45 02 00                                CALL 0x0044aa60
004264a2  8b 68 64                                      MOV EBP,dword ptr [EAX + 0x64]
004264a5  8b be ec 02 00 00                             MOV EDI,dword ptr [ESI + 0x2ec]
004264ab  e8 40 e1 09 00                                CALL 0x004c45f0
004264b0  57                                            PUSH EDI
004264b1  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004264b7  e8 e4 45 02 00                                CALL 0x0044aaa0
004264bc  3b a8 dc 00 00 00                             CMP EBP,dword ptr [EAX + 0xdc]
004264c2  0f 8e 8f 00 00 00                             JLE 0x00426557
004264c8  55                                            PUSH EBP
004264c9  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004264cd  68 20 b1 64 00                                PUSH 0x64b120
004264d2  50                                            PUSH EAX
004264d3  e8 68 29 09 00                                CALL 0x004b8e40
004264d8  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004264de  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004264e2  83 c4 0c                                      ADD ESP,0xc
004264e5  83 c0 06                                      ADD EAX,0x6
004264e8  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004264eb  50                                            PUSH EAX
004264ec  8b 11                                         MOV EDX,dword ptr [ECX]
004264ee  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004264f1  8b f8                                         MOV EDI,EAX
004264f3  3b fb                                         CMP EDI,EBX
004264f5  74 2d                                         JZ 0x00426524
004264f7  8b 17                                         MOV EDX,dword ptr [EDI]
004264f9  8b cf                                         MOV ECX,EDI
004264fb  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004264fe  3b c3                                         CMP EAX,EBX
00426500  74 0e                                         JZ 0x00426510
00426502  3d 18 73 67 00                                CMP EAX,0x677318
00426507  74 11                                         JZ 0x0042651a
00426509  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0042650c  3b c3                                         CMP EAX,EBX
0042650e  75 f2                                         JNZ 0x00426502
00426510  32 c0                                         XOR AL,AL
00426512  f6 d8                                         NEG AL
00426514  1b c0                                         SBB EAX,EAX
00426516  23 c7                                         AND EAX,EDI
00426518  eb 0c                                         JMP 0x00426526
0042651a  b0 01                                         MOV AL,0x1
0042651c  f6 d8                                         NEG AL
0042651e  1b c0                                         SBB EAX,EAX
00426520  23 c7                                         AND EAX,EDI
00426522  eb 02                                         JMP 0x00426526
00426524  33 c0                                         XOR EAX,EAX
00426526  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
0042652a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0042652e  e8 ad 35 09 00                                CALL 0x004b9ae0
00426533  8b be ec 02 00 00                             MOV EDI,dword ptr [ESI + 0x2ec]
00426539  4d                                            DEC EBP
0042653a  e8 b1 e0 09 00                                CALL 0x004c45f0
0042653f  57                                            PUSH EDI
00426540  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00426546  e8 55 45 02 00                                CALL 0x0044aaa0
0042654b  3b a8 dc 00 00 00                             CMP EBP,dword ptr [EAX + 0xdc]
00426551  0f 8f 71 ff ff ff                             JG 0x004264c8
00426557  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0042655b  3b cb                                         CMP ECX,EBX
0042655d  74 37                                         JZ 0x00426596
0042655f  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00426562  8d 41 04                                      LEA EAX,[ECX + 0x4]
00426565  4e                                            DEC ESI
00426566  8b d6                                         MOV EDX,ESI
00426568  89 30                                         MOV dword ptr [EAX],ESI
0042656a  3b d3                                         CMP EDX,EBX
0042656c  75 28                                         JNZ 0x00426596
0042656e  3b cb                                         CMP ECX,EBX
00426570  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00426576  74 1e                                         JZ 0x00426596
00426578  8b 01                                         MOV EAX,dword ptr [ECX]
0042657a  6a 01                                         PUSH 0x1
0042657c  ff 10                                         CALL dword ptr [EAX]
0042657e  eb 16                                         JMP 0x00426596
00426580  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
00426586  3b cb                                         CMP ECX,EBX
00426588  74 06                                         JZ 0x00426590
0042658a  8b 11                                         MOV EDX,dword ptr [ECX]
0042658c  6a 01                                         PUSH 0x1
0042658e  ff 12                                         CALL dword ptr [EDX]
00426590  89 9e 00 03 00 00                             MOV dword ptr [ESI + 0x300],EBX
00426596  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0042659a  e8 41 35 09 00                                CALL 0x004b9ae0
0042659f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004265a3  e8 38 35 09 00                                CALL 0x004b9ae0
004265a8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004265ac  e8 2f 35 09 00                                CALL 0x004b9ae0
004265b1  5f                                            POP EDI
004265b2  5e                                            POP ESI
004265b3  5d                                            POP EBP
004265b4  5b                                            POP EBX
004265b5  83 c4 5c                                      ADD ESP,0x5c
004265b8  c3                                            RET

; entry 004265c0  inventory 004265c0-004265c3
004265c0  8d 41 0c                                      LEA EAX,[ECX + 0xc]
004265c3  c3                                            RET

; entry 004265d0  inventory 004265d0-00426659
004265d0  56                                            PUSH ESI
004265d1  57                                            PUSH EDI
004265d2  8b f9                                         MOV EDI,ECX
004265d4  68 24 02 00 00                                PUSH 0x224
004265d9  e8 f2 6c 09 00                                CALL 0x004bd2d0
004265de  8b f0                                         MOV ESI,EAX
004265e0  83 c4 04                                      ADD ESP,0x4
004265e3  85 f6                                         TEST ESI,ESI
004265e5  74 6c                                         JZ 0x00426653
004265e7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004265eb  57                                            PUSH EDI
004265ec  50                                            PUSH EAX
004265ed  8b ce                                         MOV ECX,ESI
004265ef  e8 ac e8 08 00                                CALL 0x004b4ea0
004265f4  8d be ec 01 00 00                             LEA EDI,[ESI + 0x1ec]
004265fa  8b cf                                         MOV ECX,EDI
004265fc  e8 8f c7 10 00                                CALL 0x00532d90
00426601  8b 17                                         MOV EDX,dword ptr [EDI]
00426603  8b cf                                         MOV ECX,EDI
00426605  c7 86 08 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x208],0x0
0042660f  c7 86 0c 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x20c],0x0
00426619  c7 06 38 0b 62 00                             MOV dword ptr [ESI],0x620b38
0042661f  ff 12                                         CALL dword ptr [EDX]
00426621  8d be 10 02 00 00                             LEA EDI,[ESI + 0x210]
00426627  8b cf                                         MOV ECX,EDI
00426629  e8 b2 2e 08 00                                CALL 0x004a94e0
0042662e  68 74 b1 64 00                                PUSH 0x64b174
00426633  8d 8e 20 02 00 00                             LEA ECX,[ESI + 0x220]
00426639  c7 06 14 10 62 00                             MOV dword ptr [ESI],0x621014
0042663f  e8 2c 35 09 00                                CALL 0x004b9b70
00426644  57                                            PUSH EDI
00426645  8b ce                                         MOV ECX,ESI
00426647  e8 d4 ef 08 00                                CALL 0x004b5620
0042664c  8b c6                                         MOV EAX,ESI
0042664e  5f                                            POP EDI
0042664f  5e                                            POP ESI
00426650  c2 04 00                                      RET 0x4
00426653  5f                                            POP EDI
00426654  33 c0                                         XOR EAX,EAX
00426656  5e                                            POP ESI
00426657  c2 04 00                                      RET 0x4

; entry 00426660  inventory 00426660-004266bc
00426660  51                                            PUSH ECX
00426661  56                                            PUSH ESI
00426662  57                                            PUSH EDI
00426663  68 e8 a5 64 00                                PUSH 0x64a5e8
00426668  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0042666c  e8 1f 33 09 00                                CALL 0x004b9990
00426671  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00426675  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00426679  50                                            PUSH EAX
0042667a  8b ce                                         MOV ECX,ESI
0042667c  e8 ff 93 0b 00                                CALL 0x004dfa80
00426681  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00426685  8b f8                                         MOV EDI,EAX
00426687  e8 54 34 09 00                                CALL 0x004b9ae0
0042668c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00426690  56                                            PUSH ESI
00426691  51                                            PUSH ECX
00426692  8b cf                                         MOV ECX,EDI
00426694  e8 c7 e6 08 00                                CALL 0x004b4d60
00426699  85 f6                                         TEST ESI,ESI
0042669b  8b f8                                         MOV EDI,EAX
0042669d  74 18                                         JZ 0x004266b7
0042669f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004266a2  48                                            DEC EAX
004266a3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004266a6  75 0f                                         JNZ 0x004266b7
004266a8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004266af  8b 16                                         MOV EDX,dword ptr [ESI]
004266b1  6a 01                                         PUSH 0x1
004266b3  8b ce                                         MOV ECX,ESI
004266b5  ff 12                                         CALL dword ptr [EDX]
004266b7  8b c7                                         MOV EAX,EDI
004266b9  5f                                            POP EDI
004266ba  5e                                            POP ESI
004266bb  59                                            POP ECX
004266bc  c3                                            RET

; entry 004266c0  inventory 004266c0-00426750
004266c0  56                                            PUSH ESI
004266c1  57                                            PUSH EDI
004266c2  8b f9                                         MOV EDI,ECX
004266c4  8d 8f 10 02 00 00                             LEA ECX,[EDI + 0x210]
004266ca  e8 a1 2e 08 00                                CALL 0x004a9570
004266cf  8b 87 ec 01 00 00                             MOV EAX,dword ptr [EDI + 0x1ec]
004266d5  8d b7 ec 01 00 00                             LEA ESI,[EDI + 0x1ec]
004266db  8b ce                                         MOV ECX,ESI
004266dd  c7 07 38 0b 62 00                             MOV dword ptr [EDI],0x620b38
004266e3  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004266e6  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004266e9  85 c9                                         TEST ECX,ECX
004266eb  74 0e                                         JZ 0x004266fb
004266ed  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004266f0  48                                            DEC EAX
004266f1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004266f4  75 05                                         JNZ 0x004266fb
004266f6  e8 75 20 10 00                                CALL 0x00528770
004266fb  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004266fe  85 c9                                         TEST ECX,ECX
00426700  74 05                                         JZ 0x00426707
00426702  e8 29 ba fd ff                                CALL 0x00402130
00426707  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0042670a  85 c9                                         TEST ECX,ECX
0042670c  74 05                                         JZ 0x00426713
0042670e  e8 1d ba fd ff                                CALL 0x00402130
00426713  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00426716  85 c9                                         TEST ECX,ECX
00426718  74 05                                         JZ 0x0042671f
0042671a  e8 11 ba fd ff                                CALL 0x00402130
0042671f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00426722  85 c9                                         TEST ECX,ECX
00426724  74 05                                         JZ 0x0042672b
00426726  e8 05 ba fd ff                                CALL 0x00402130
0042672b  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0042672e  e8 cd 53 01 00                                CALL 0x0043bb00
00426733  8b cf                                         MOV ECX,EDI
00426735  e8 46 ea 08 00                                CALL 0x004b5180
0042673a  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0042673f  74 09                                         JZ 0x0042674a
00426741  57                                            PUSH EDI
00426742  e8 49 6c 09 00                                CALL 0x004bd390
00426747  83 c4 04                                      ADD ESP,0x4
0042674a  8b c7                                         MOV EAX,EDI
0042674c  5f                                            POP EDI
0042674d  5e                                            POP ESI
0042674e  c2 04 00                                      RET 0x4

; entry 00426be0  inventory 00426be0-00426cfb
00426be0  56                                            PUSH ESI
00426be1  57                                            PUSH EDI
00426be2  8b f9                                         MOV EDI,ECX
00426be4  e8 07 da 09 00                                CALL 0x004c45f0
00426be9  6a 01                                         PUSH 0x1
00426beb  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00426bf1  e8 7a 3f 02 00                                CALL 0x0044ab70
00426bf6  8b f0                                         MOV ESI,EAX
00426bf8  51                                            PUSH ECX
00426bf9  83 c6 1c                                      ADD ESI,0x1c
00426bfc  8b cc                                         MOV ECX,ESP
00426bfe  56                                            PUSH ESI
00426bff  e8 cc 2e 09 00                                CALL 0x004b9ad0
00426c04  8b cf                                         MOV ECX,EDI
00426c06  e8 f5 00 00 00                                CALL 0x00426d00
00426c0b  8b c8                                         MOV ECX,EAX
00426c0d  e8 8e 26 08 00                                CALL 0x004a92a0
00426c12  8b 06                                         MOV EAX,dword ptr [ESI]
00426c14  66 83 78 02 03                                CMP word ptr [EAX + 0x2],0x3
00426c19  75 42                                         JNZ 0x00426c5d
00426c1b  8b b7 18 02 00 00                             MOV ESI,dword ptr [EDI + 0x218]
00426c21  85 f6                                         TEST ESI,ESI
00426c23  74 2d                                         JZ 0x00426c52
00426c25  8b 16                                         MOV EDX,dword ptr [ESI]
00426c27  8b ce                                         MOV ECX,ESI
00426c29  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00426c2c  85 c0                                         TEST EAX,EAX
00426c2e  74 0e                                         JZ 0x00426c3e
00426c30  3d 98 4f 67 00                                CMP EAX,0x674f98
00426c35  74 11                                         JZ 0x00426c48
00426c37  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00426c3a  85 c0                                         TEST EAX,EAX
00426c3c  75 f2                                         JNZ 0x00426c30
00426c3e  32 c0                                         XOR AL,AL
00426c40  f6 d8                                         NEG AL
00426c42  1b c0                                         SBB EAX,EAX
00426c44  23 c6                                         AND EAX,ESI
00426c46  eb 0c                                         JMP 0x00426c54
00426c48  b0 01                                         MOV AL,0x1
00426c4a  f6 d8                                         NEG AL
00426c4c  1b c0                                         SBB EAX,EAX
00426c4e  23 c6                                         AND EAX,ESI
00426c50  eb 02                                         JMP 0x00426c54
00426c52  33 c0                                         XOR EAX,EAX
00426c54  6a 23                                         PUSH 0x23
00426c56  8b c8                                         MOV ECX,EAX
00426c58  e8 a3 23 08 00                                CALL 0x004a9000
00426c5d  8b b7 18 02 00 00                             MOV ESI,dword ptr [EDI + 0x218]
00426c63  85 f6                                         TEST ESI,ESI
00426c65  74 2d                                         JZ 0x00426c94
00426c67  8b 06                                         MOV EAX,dword ptr [ESI]
00426c69  8b ce                                         MOV ECX,ESI
00426c6b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00426c6e  85 c0                                         TEST EAX,EAX
00426c70  74 0e                                         JZ 0x00426c80
00426c72  3d 98 4f 67 00                                CMP EAX,0x674f98
00426c77  74 11                                         JZ 0x00426c8a
00426c79  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00426c7c  85 c0                                         TEST EAX,EAX
00426c7e  75 f2                                         JNZ 0x00426c72
00426c80  32 c0                                         XOR AL,AL
00426c82  f6 d8                                         NEG AL
00426c84  1b c0                                         SBB EAX,EAX
00426c86  23 c6                                         AND EAX,ESI
00426c88  eb 0c                                         JMP 0x00426c96
00426c8a  b0 01                                         MOV AL,0x1
00426c8c  f6 d8                                         NEG AL
00426c8e  1b c0                                         SBB EAX,EAX
00426c90  23 c6                                         AND EAX,ESI
00426c92  eb 02                                         JMP 0x00426c96
00426c94  33 c0                                         XOR EAX,EAX
00426c96  8b 10                                         MOV EDX,dword ptr [EAX]
00426c98  6a 01                                         PUSH 0x1
00426c9a  8b c8                                         MOV ECX,EAX
00426c9c  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00426ca2  e8 49 d9 09 00                                CALL 0x004c45f0
00426ca7  8b f0                                         MOV ESI,EAX
00426ca9  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00426caf  83 c6 7c                                      ADD ESI,0x7c
00426cb2  6a 00                                         PUSH 0x0
00426cb4  50                                            PUSH EAX
00426cb5  8b ce                                         MOV ECX,ESI
00426cb7  e8 34 44 0b 00                                CALL 0x004db0f0
00426cbc  84 c0                                         TEST AL,AL
00426cbe  74 37                                         JZ 0x00426cf7
00426cc0  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
00426cc7  6a 00                                         PUSH 0x0
00426cc9  51                                            PUSH ECX
00426cca  8b ce                                         MOV ECX,ESI
00426ccc  e8 6f 44 0b 00                                CALL 0x004db140
00426cd1  8b 17                                         MOV EDX,dword ptr [EDI]
00426cd3  8b cf                                         MOV ECX,EDI
00426cd5  8b f0                                         MOV ESI,EAX
00426cd7  ff 92 bc 00 00 00                             CALL dword ptr [EDX + 0xbc]
00426cdd  a1 54 f4 61 00                                MOV EAX,[0x0061f454]
00426ce2  51                                            PUSH ECX
00426ce3  8b ce                                         MOV ECX,ESI
00426ce5  d9 1c 24                                      FSTP float ptr [ESP]
00426ce8  50                                            PUSH EAX
00426ce9  e8 72 39 0b 00                                CALL 0x004da660
00426cee  6a 01                                         PUSH 0x1
00426cf0  8b ce                                         MOV ECX,ESI
00426cf2  e8 99 39 0b 00                                CALL 0x004da690
00426cf7  5f                                            POP EDI
00426cf8  5e                                            POP ESI
00426cf9  c2 04 00                                      RET 0x4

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

; entry 004286b0  inventory 004286b0-00428752
004286b0  83 ec 0c                                      SUB ESP,0xc
004286b3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004286b7  56                                            PUSH ESI
004286b8  8b f1                                         MOV ESI,ECX
004286ba  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004286bd  8b 88 b0 00 00 00                             MOV ECX,dword ptr [EAX + 0xb0]
004286c3  8b 02                                         MOV EAX,dword ptr [EDX]
004286c5  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004286c8  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004286cb  3b d0                                         CMP EDX,EAX
004286cd  75 7b                                         JNZ 0x0042874a
004286cf  c6 86 d8 02 00 00 01                          MOV byte ptr [ESI + 0x2d8],0x1
004286d6  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
004286de  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
004286e6  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
004286ee  e8 fd be 09 00                                CALL 0x004c45f0
004286f3  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004286f7  83 ec 0c                                      SUB ESP,0xc
004286fa  8b cc                                         MOV ECX,ESP
004286fc  89 11                                         MOV dword ptr [ECX],EDX
004286fe  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00428702  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00428705  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00428709  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0042870c  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
00428712  51                                            PUSH ECX
00428713  8b c8                                         MOV ECX,EAX
00428715  e8 d6 77 01 00                                CALL 0x0043fef0
0042871a  8b c8                                         MOV ECX,EAX
0042871c  e8 2f 5e 12 00                                CALL 0x0054e550
00428721  8b 16                                         MOV EDX,dword ptr [ESI]
00428723  6a 00                                         PUSH 0x0
00428725  8b ce                                         MOV ECX,ESI
00428727  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0042872d  8b 06                                         MOV EAX,dword ptr [ESI]
0042872f  8b ce                                         MOV ECX,ESI
00428731  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
00428737  c7 86 08 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x208],0x0
00428741  b0 01                                         MOV AL,0x1
00428743  5e                                            POP ESI
00428744  83 c4 0c                                      ADD ESP,0xc
00428747  c2 0c 00                                      RET 0xc
0042874a  32 c0                                         XOR AL,AL
0042874c  5e                                            POP ESI
0042874d  83 c4 0c                                      ADD ESP,0xc
00428750  c2 0c 00                                      RET 0xc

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
